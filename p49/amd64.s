//go:build amd64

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

TEXT ·Fn25267(SB), $768-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;LEAL	-256(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R12;MOVL	(R12)(R9*1), R13;ADDL	$8, R13;ADDQ	R13, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	e3;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), R15;MOVQ	8(R13)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R15, R9;JNE	e2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R10, 256(SP);MOVL	R11, 460(SP);MOVQ	R12, 752(SP);LEAL	-176(R10), BX;MOVL	BX, 528(SP);MOVQ	(DX), SI;MOVL	DI, CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25275(SB);MOVL	252(SP), SI;LEAL	-4(SI), DI
MOVQ	m+0(FP), AX
ADDQ	32(AX), DI;MOVL	(DI), DI;MOVL	DI, 604(SP);MOVL	SI, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	604(SP), DI;TESTL	DI, DI;JEQ	a0
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);JMP	ag;a0:;MOVQ	752(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	e1;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	e0;MOVQ	(DX), SI;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX)
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVQ	(R9)(SI*1), R10;LEAL	-8(BX), R11;MOVL	R11, 544(SP);TESTQ	$62, R10;JEQ	a1;MOVL	DI, 540(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);MOVL	(R9)(SI*1), DX;LEAL	-36(BX), DI;MOVL	DI, 604(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (SI)(DI*1);LEAL	-40(BX), DX;MOVL	DX, 600(SP);MOVL	R8, (SI)(DX*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 412(SP);MOVLQSX	DX, DX;MOVQ	DX, 744(SP);ADDL	$-40, BX;MOVL	BX, 596(SP);MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+24(FP), DI
LEAL	8(DI), R8;MOVQ	744(SP), R9;NOTQ	R9;MOVQ	R9, 744(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 404(SP);MOVL	528(SP), R10;MOVL	604(SP), R11;MOVL	600(SP), R12;MOVL	596(SP), R13;MOVL	412(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	dt;a1:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a3;LEAL	8(R8), DX;MOVL	DX, 604(SP);MOVL	(SI)(DX*1), CX;LEAL	-20(BX), DX;MOVL	R8, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	528(SP), DI;MOVL	DI, (SI)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVL	544(SP), CX;MOVL	CX, CX;MOVL	$34730932, (SI)(CX*1);MOVL	604(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	248(SP), DI;LEAL	-4(DI), R8;MOVL	CX, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;JMP	a4;a2:;MOVQ	DX, AX;MOVL	248(SP), BX
MOVL	l4+24(FP), R8
a3:;LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);a4:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 604(SP);MOVL	BX, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;TESTL	DX, DX;JNE	af;MOVQ	752(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$8, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dr;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	dq;MOVQ	(DX), SI;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 244(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;ADDL	$-8, BX;MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn19789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), DI;LEAL	-8(DI), R8;ADDL	$-4, DI;MOVBLZX	(SI)(DI*1), DI;MOVL	(SI)(R8*1), R8;CMPL	DI, $1;JNE	a5;MOVL	256(SP), CX;LEAL	-168(CX), DX;MOVL	(SI)(DX*1), R9;LEAL	8(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	528(SP), BX;MOVL	BX, R9;MOVQ	(SI)(R9*1), R10;MOVL	R8, R11;MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(DX*1);JMP	a6;a5:;MOVL	256(SP), CX;MOVL	528(SP), BX;a6:;LEAL	-16(CX), DX;MOVL	DX, 396(SP);LEAL	-8(CX), R9;MOVL	R9, 604(SP);MOVB	DIB, (SI)(R9*1);ADDL	$-12, CX;MOVL	CX, 600(SP);MOVL	R8, (SI)(CX*1);MOVL	DX, CX;MOVQ	CX, 736(SP);MOVL	$34730934, (SI)(CX*1);MOVL	244(SP), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;LEAL	-80(DX), SI;MOVL	SI, 592(SP)
MOVL	l2+16(FP), BX
MOVL	BX, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	SI, 588(SP)
MOVL	l4+24(FP), DI
MOVL	DI, (CX)(SI*1);ADDL	$-88, DX;MOVB	$1, (CX)(DX*1);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ad;MOVQ	752(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$36, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	dp;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	do;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;LEAL	-160(CX), DI;MOVL	DI, 584(SP);LEAL	-140(CX), R8;MOVL	R8, 580(SP);MOVBLZX	(R8)(SI*1), R9;MOVL	(SI)(DI*1), R10;CMPL	R9, $1;JNE	a7;MOVL	R10, 576(SP);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVL	584(SP), DI;MOVL	580(SP), R8;MOVL	576(SP), R10;a7:;TESTL	R10, R10;JEQ	ae;MOVQ	752(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$36, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	dn;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	dm;MOVQ	(DX), SI;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	580(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	584(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	CX, 444(SP);CMPL	R8, $1;JNE	a8;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), CX;a8:;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-176(BX), SI;MOVL	SI, 576(SP);MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	604(SP), CX;MOVL	$33806946, (DX)(CX*1);MOVL	600(SP), CX;MOVL	$108, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;a9:;MOVL	528(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	604(SP), R10;MOVQ	R9, (SI)(R10*1);MOVQ	736(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, R8;SHRQ	$15, DI;TESTL	DI, DI;JNE	aa;MOVL	256(SP), DI;LEAL	-120(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	DI, BX;JMP	ac;aa:;MOVL	256(SP), BX;LEAL	-124(BX), DI;TESTQ	$62, R8;JNE	ab;MOVL	DI, DI;MOVL	$34730932, (SI)(DI*1);MOVL	(SI)(R10*1), DI;LEAL	-120(BX), R8;MOVL	DI, (SI)(R8*1);JMP	ac;ab:;MOVL	(SI)(R10*1), R9;MOVL	DI, R10;MOVL	R9, (SI)(R10*1);MOVLQSX	R8, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-120(BX), R10;LEAL	-7(R8), R11;NEGL	R11;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R11, R8;ADDL	R9, R8;MOVL	R8, (SI)(R10*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	256(SP), BX;ac:;LEAL	-32(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-124(BX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-192(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-200(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 116(SP);MOVL	64(DX), CX;MOVL	CX, 476(SP);LEAL	-64(CX), R8;MOVL	R8, 96(SP);MOVL	R8, 64(DX);LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	DI, DI;MOVQ	DI, 728(SP);MOVQ	$0, (SI)(DI*1);LEAL	-200(BX), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 712(SP);LEAL	-192(BX), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 704(SP);LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), BX;ADDL	$-48, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22462(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	476(SP), DI;LEAL	-24(DI), R8;MOVQ	704(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVQ	712(SP), R10;MOVQ	R10, (SI)(R8*1);LEAL	-56(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	96(SP), R8;MOVL	R8, R8;MOVQ	R10, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVB	$0, (SI)(R9*1);LEAL	-8(BX), R10;MOVL	116(SP), R11;MOVL	R11, (SI)(R10*1);TESTL	AX, AX;JEQ	b0;MOVQ	R8, 720(SP);MOVL	BX, 276(SP);MOVL	R9, 572(SP);MOVL	R11, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;LEAL	-56(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	276(SP), R8;LEAL	-16(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	720(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(R8), R10;MOVQ	DI, (DX)(R10*1);LEAL	-24(R8), DI;MOVQ	R9, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 272(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVL	256(SP), R10;LEAL	-24(R10), R11;MOVL	R11, 568(SP);MOVL	(DX)(R11*1), R12;LEAL	-40(R8), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;LEAL	-32(R8), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	-24(DI), CX;MOVQ	R15, (DX)(CX*1);MOVL	R9, R9;MOVQ	R13, (DX)(R9*1);LEAL	-8(DI), R9;MOVQ	R15, (DX)(R9*1);LEAL	-16(DI), R9;MOVQ	R13, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	R9, 564(SP);MOVL	R12, (DX)(R9*1);LEAL	-8(BX), R13;MOVL	R12, (DX)(R13*1);LEAL	-12(BX), R13;MOVL	R13, 560(SP);MOVB	$0, (DX)(R13*1);LEAL	-24(BX), R15;MOVL	R10, CX;MOVL	116(SP), R10;MOVL	R10, (DX)(R15*1);LEAL	-16(BX), R15;LEAL	-4(BX), R10;MOVL	R10, (DX)(R15*1);LEAL	-20(BX), R10;LEAL	-8(BX), R15;MOVL	R15, (DX)(R10*1);LEAL	-28(DI), R10;LEAL	-24(DI), R15;MOVL	R15, 332(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, 264(SP);JMP	az;ad:;MOVQ	CX, AX;MOVL	256(SP), CX;MOVQ	DX, SI;ae:;LEAL	-92(CX), DX;MOVL	$33806946, (SI)(DX*1);LEAL	-96(CX), DX;MOVL	$199, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-248(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-248, CX;MOVL	528(SP), BX;MOVL	$34080186, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;af:;MOVL	256(SP), DX;LEAL	-172(DX), R8;MOVL	$37, (CX)(R8*1);ADDL	$-176, DX;MOVL	$33617160, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	460(SP), R8;MOVL	R8, R9;MOVQ	DX, (CX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVL	$34573032, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
ag:;MOVL	256(SP), CX;MOVL	CX, 64(AX)
RET
ah:;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	256(SP), SI;LEAL	-88(SI), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), R8;CMPL	R8, $1;JNE	al;MOVL	592(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$8, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	588(SP), R10;MOVL	(DX)(R10*1), R10;CMPQ	R9, R8;JLS	ax;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R11;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R11, R8;JNE	aw;MOVL	BX, 160(SP);MOVQ	DI, 752(SP);MOVL	R10, 88(SP);ADDL	$-12, BX;MOVL	BX, 492(SP);MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);MOVL	88(SP), R8;MOVL	R8, R9;MOVQ	(SI)(R9*1), R10;LEAL	-8(BX), R11;MOVL	R11, 488(SP);TESTQ	$62, R10;JEQ	ai;MOVL	DI, 484(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	(SI)(R9*1), DX;LEAL	-52(BX), DI;MOVL	DI, 604(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (SI)(DI*1);LEAL	-56(BX), DX;MOVL	DX, 600(SP);MOVL	R8, (SI)(DX*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 320(SP);MOVLQSX	DX, DX;MOVQ	DX, 744(SP);ADDL	$-56, BX;MOVL	BX, 596(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;LEAL	8(DI), R8;MOVQ	744(SP), R9;NOTQ	R9;MOVQ	R9, 744(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 420(SP);MOVL	492(SP), R10;MOVL	604(SP), R11;MOVL	600(SP), R12;MOVL	596(SP), R13;MOVL	320(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	ap;ai:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	ak;LEAL	8(R8), DX;MOVL	DX, 604(SP);MOVL	(SI)(DX*1), CX;LEAL	-36(BX), DX;MOVL	R8, (SI)(DX*1);LEAL	-40(BX), DX;MOVL	492(SP), DI;MOVL	DI, (SI)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVL	488(SP), CX;MOVL	CX, CX;MOVL	$34730932, (SI)(CX*1);MOVL	604(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	156(SP), DI;LEAL	-4(DI), R8;MOVL	CX, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	88(SP), R8;JMP	am;aj:;MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	88(SP), R8;ak:;LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);JMP	am;al:;MOVL	BX, 64(AX);JMP	ag;am:;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	an;LEAL	-8(BX), CX;MOVQ	(SI)(CX*1), CX;LEAL	-16(BX), DX;MOVQ	CX, (SI)(DX*1);LEAL	-24(BX), DX;MOVQ	CX, (SI)(DX*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), DX;MOVL	DX, 480(SP);MOVL	DX, 64(AX);LEAL	-24(BX), DX;MOVL	DX, 300(SP);LEAL	-20(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-28(CX), DI;MOVL	DX, (SI)(DI*1);LEAL	-24(CX), DX;MOVL	R8, (SI)(DX*1);LEAL	-28(CX), DX;ADDL	$-20, CX;MOVL	DX, (SI)(CX*1);MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;MOVL	112(SP), DI;ADDL	$-8, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46680(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	156(SP), BX;an:;MOVL	BX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	752(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	160(SP), BX;MOVL	256(SP), SI;JMP	al;ao:;MOVL	312(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	316(SP), CX
MOVQ	m+0(FP), DX
MOVL	596(SP), R13;ap:;MOVL	BX, 312(SP);ANDL	R9, AX;MOVL	AX, 416(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 640(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 608(SP);NOTQ	CX;MOVQ	608(SP), DX;MOVQ	$-72340172838076673, R13;ADDQ	R13, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R13;ANDQ	R13, DX;JMP	ar;aq:;MOVQ	672(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	416(SP), AX;MOVQ	640(SP), BX;MOVL	88(SP), DI;MOVL	420(SP), R8;MOVQ	744(SP), R9;MOVL	492(SP), R10;MOVL	604(SP), R11;MOVL	600(SP), R12;MOVQ	$-9187201950435737472, R13;MOVL	320(SP), R15;MOVQ	CX, DX;ar:;TESTQ	DX, DX;JEQ	as;MOVQ	DX, 672(SP);MOVL	DI, (SI)(R11*1);MOVL	R10, (SI)(R12*1);SUBL	R15, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 308(SP);LEAL	(DX)(DX*2), DX;LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aq;JMP	at;as:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R13;JEQ	ao;JMP	au;at:;MOVL	488(SP), DI;MOVL	DI, DI;MOVL	308(SP), R8;MOVL	420(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), DI;MOVL	492(SP), R10;MOVL	304(SP), AX;JMP	av;au:;XORL	AX, AX;av:;MOVL	156(SP), BX;LEAL	-4(BX), CX;MOVL	AX, (SI)(CX*1);MOVL	484(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	DI, R8;JMP	am;aw:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R9;MOVL	(DX)(R9*1), R12;ADDL	$12, R12;MOVL	R12, (DX)(R9*1);MOVL	256(SP), CX;MOVL	268(SP), BX;MOVL	476(SP), SI;MOVL	272(SP), DI;MOVL	276(SP), R8;MOVL	264(SP), R10;MOVL	568(SP), R11;MOVL	560(SP), R13;MOVL	332(SP), R15;az:;LEAL	-20(DI), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R10;JNE	ay;MOVL	R12, 392(SP);MOVB	$1, (DX)(R13*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	568(SP), CX;MOVL	392(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	276(SP), BX;MOVL	572(SP), R9;b0:;MOVB	$1, (SI)(R9*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	DX, 64(AX);MOVQ	728(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	256(SP), BX;LEAL	-24(BX), R8;MOVL	(CX)(R8*1), R9;LEAL	-16(DX), R10;MOVL	R10, 64(AX);CMPL	R9, DI;JEQ	b1;MOVL	DI, 388(SP);MOVL	R8, 572(SP);MOVL	R9, 384(SP);MOVL	R9, AX;SUBL	DI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	476(SP), DI;DECL	DI;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;LEAL	(CX)(CX*1), SI;XORL	$62, SI
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	384(SP), CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn25284(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	256(SP), BX;MOVQ	728(SP), SI;MOVL	572(SP), R8;b1:;MOVL	DX, 64(AX);LEAL	-40(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-48(BX), DI;MOVQ	$0, (CX)(DI*1);MOVL	(CX)(R8*1), DI;MOVL	DI, 260(SP);MOVL	(CX)(SI*1), SI;JMP	b3;b2:;MOVL	472(SP), R8;ADDL	$12, R8;MOVQ	CX, AX;MOVL	256(SP), BX;MOVL	260(SP), DI;MOVQ	SI, CX;MOVL	R8, SI;b3:;CMPL	SI, DI;JEQ	b5
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$32, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	dl;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty2(SB), R9;CMPQ	R11, R9;JNE	dk;MOVL	SI, 472(SP);MOVQ	(DX), DI;MOVL	R8, BX;MOVL	SI, CX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	256(SP), BX;LEAL	-52(BX), R8;MOVL	AX, (DI)(R8*1);TESTL	AX, AX;JEQ	b4;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$16, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	dj;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R9, DI;JNE	di;MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JNE	b2;MOVL	256(SP), BX;LEAL	-48(BX), DX;LEAL	-52(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	b2;b4:;LEAL	-72(BX), DX;MOVL	$33806946, (DI)(DX*1);LEAL	-76(BX), DX;MOVL	$118, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-208(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-68(BX), DX;MOVL	DX, 380(SP);LEAL	-208(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33647652, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	256(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;JMP	b6;b5:;LEAL	-108(BX), DX;LEAL	-48(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-112(SI), DI;MOVL	DI, DI;MOVL	$1, (DX)(DI*1);b6:;MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-48(SI), CX;LEAL	-4(BX), SI;MOVL	SI, 596(SP);LEAL	-16(BX), DI;MOVL	DI, 468(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 572(SP);MOVL	CX, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	572(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	468(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (CX);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVQ	736(SP), DX;MOVBLZX	(CX)(DX*1), SI;TESTL	$63, SI;JEQ	b7;MOVL	396(SP), BX;MOVL	$12, CX;MOVL	$4, DI;MOVL	$147, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	528(SP), BX;MOVL	BX, DX;MOVQ	DX, 728(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;b8:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b9:;MOVL	256(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ba;ADDL	$-112, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), DI;LEAL	-116(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-124(DI), R9;MOVL	R9, 572(SP);MOVQ	$0, (SI)(R9*1);MOVL	AX, R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);LEAL	4(AX), R11;MOVL	(R11)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-120(DI), R8;MOVL	R8, 568(SP);MOVL	R11, (SI)(R8*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	(SI)(R8*1), R10;MOVL	R10, 224(SP);MOVL	(SI)(R9*1), R11;JMP	bd;ba:;MOVL	$55, (DX)(SI*1);MOVL	576(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$33806946, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$202, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	256(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;bc:;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	464(SP), R11;ADDL	$4, R11;MOVL	256(SP), DI;MOVL	568(SP), R8;MOVL	572(SP), R9;MOVL	224(SP), R10;bd:;CMPL	R11, R10;JEQ	be;MOVL	R11, 464(SP);MOVL	R11, R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	396(SP), BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn25267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R9;LEAL	-164(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-168(R9), R10;MOVL	$33806946, (DX)(R10*1);LEAL	-172(R9), R10;MOVL	$205, (DX)(R10*1);ADDL	$-16, R9;MOVL	(DX)(R9*1), R10;MOVL	576(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	bc
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cn;be:;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	br;MOVQ	752(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	dh;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	dg;MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), BX;LEAL	-4(BX), DI;MOVL	DI, 564(SP);MOVB	$0, (SI)(DI*1);MOVQ	736(SP), R8;MOVB	$0, (SI)(R8*1);LEAL	-144(BX), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JNE	bf;LEAL	-156(BX), CX;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), BX;MOVL	564(SP), DI;MOVQ	736(SP), R8;bf:;MOVL	580(SP), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JNE	bg;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), BX;MOVL	564(SP), DI;MOVQ	736(SP), R8;bg:;MOVBLZX	(SI)(DI*1), R9;CMPL	R9, $1;JNE	bl;MOVL	(SI)(R8*1), DX;MOVL	600(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DX;JNE	bj;LEAL	-44(BX), DX;MOVL	$33806946, (SI)(DX*1);LEAL	-48(BX), DX;MOVL	$82, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-232(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-232(BX), CX;MOVL	528(SP), BX;MOVL	$34053136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$34251084, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	752(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	df;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	de;MOVL	AX, 220(SP);MOVL	256(SP), BX;ADDL	$-28, BX;MOVL	BX, 376(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33556289, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 216(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);MOVL	256(SP), DI;LEAL	-68(DI), R9;CMPL	(R8), $0;JNE	bh;MOVL	R9, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bi;bh:;MOVL	R9, 328(SP);LEAL	-4(BX), DX;MOVL	DX, 372(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bi:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;JMP	bk;bj:;ADDL	$-64, BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;LEAL	-68(BX), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);bk:;MOVL	564(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	bs;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;JMP	bs;bl:
MOVL	l3+20(FP), CX
MOVL	CX, DI;MOVL	(SI)(DI*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	dd;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	dc;MOVQ	DI, 736(SP);MOVQ	(DX), SI;MOVL	528(SP), BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;LEAL	-164(CX), DI;MOVL	DI, 580(SP);MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	bm;MOVL	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	-172(CX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	bm;LEAL	-64(CX), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-68(BX), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	bp;bm:;LEAL	-32(CX), DX;MOVL	$33806946, (SI)(DX*1);LEAL	-36(CX), DX;MOVL	$90, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-224(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-224, CX;MOVL	396(SP), BX;MOVL	$34053180, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	$34251118, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	752(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	db;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	da;MOVL	AX, 236(SP);MOVL	256(SP), BX;ADDL	$-28, BX;MOVL	BX, 368(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34259122, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	736(SP), R8;MOVL	(DI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	d9;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d8;MOVL	AX, 232(SP);MOVL	256(SP), BX;ADDL	$-48, BX;MOVL	BX, 364(SP);MOVQ	(DX), DI;MOVQ	SI, AX
MOVL	l3+20(FP), CX
ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 228(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);MOVL	256(SP), DI;LEAL	-68(DI), R9;CMPL	(R8), $0;JNE	bn;MOVL	R9, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bo;bn:;MOVL	R9, 348(SP);LEAL	-4(BX), DX;MOVL	DX, 360(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bo:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;bp:;MOVL	580(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bq;MOVQ	DX, CX;JMP	bs;bq:;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;MOVQ	DX, CX;JMP	bs;br:;MOVL	600(SP), R8;MOVL	$33806946, (SI)(R8*1);MOVL	256(SP), CX;LEAL	-16(CX), R8;MOVL	$78, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-216(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-216, CX;MOVQ	DX, AX;MOVL	528(SP), BX;MOVL	$34080156, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	256(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;MOVQ	DX, CX;bs:;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bt;MOVL	$55, (CX)(DX*1);MOVL	576(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$33806946, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$209, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	cm;bt:;ADDL	$-68, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	256(SP), R10;LEAL	-16(R10), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	604(SP), R15;MOVL	R9, (SI)(R15*1);MOVL	$0, (SI)(R8*1);MOVL	600(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVQ	752(SP), DI;MOVL	(SI)(DI*1), R9;ADDL	$16, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	d7;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	d6;MOVL	R11, 604(SP);MOVQ	(SI), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	d5;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	d4;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	576(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	752(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d3;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	d2;MOVQ	(DX), SI;MOVL	528(SP), BX;MOVL	BX, DI;ORL	$4, DI;MOVQ	CX, AX;MOVL	DI, BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	584(SP), DI;MOVL	444(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	256(SP), DI;LEAL	-144(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	604(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);LEAL	-156(DI), R8;MOVL	R9, (SI)(R8*1);MOVL	600(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);ADDL	$-152, DI;MOVL	DI, 604(SP);MOVQ	R9, (SI)(DI*1);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	728(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	AX, R10;MOVL	R9, (DI)(R10*1);MOVL	256(SP), BX;LEAL	-164(BX), R9;MOVL	(DI)(R9*1), R10;LEAL	12(AX), R11;MOVL	R10, (DI)(R11*1);LEAL	4(AX), R10;LEAL	-172(BX), R11;MOVL	R11, 600(SP);MOVQ	(DI)(R11*1), R12;MOVQ	R12, (DI)(R10*1);MOVQ	$0, (DI)(R11*1);MOVL	$0, (DI)(R9*1);MOVL	584(SP), R9;MOVL	(DI)(R9*1), R9;LEAL	16(AX), R10;MOVL	R9, (DI)(R10*1);LEAL	20(AX), R9;LEAL	-156(BX), R10;MOVL	R10, R12;MOVL	R9, R9;LEAL	24(AX), R13;LEAL	28(AX), R15;MOVL	$0, (DI)(R15*1);MOVQ	$0, (DI)(R9*1);MOVL	(R12)(DI*1), CX;MOVL	CX, (DI)(R9*1);MOVL	604(SP), R9;MOVL	(DI)(R9*1), R9;MOVL	R9, (DI)(R13*1);LEAL	-148(BX), R9;MOVL	(R9)(DI*1), R13;MOVL	R13, (DI)(R15*1);MOVL	$0, (DI)(R9*1);MOVQ	$0, (DI)(R12*1);LEAL	32(AX), R9;LEAL	-136(BX), R12;MOVL	(R12)(DI*1), R12;LEAL	40(AX), R13;MOVL	R9, R9;LEAL	-28(BX), R15;MOVL	R15, 604(SP);LEAL	-144(BX), CX;MOVL	CX, DX;MOVQ	(DX)(DI*1), R8;MOVQ	R12, (DI)(R13*1);MOVQ	R8, (DI)(R9*1);MOVQ	$0, (DI)(DX*1);MOVL	AX, (DI)(R15*1);MOVBLZX	(DX)(DI*1), DI;TESTL	$63, DI;JEQ	bu;MOVL	R10, 536(SP);MOVQ	SI, AX;MOVL	CX, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5219, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), SI
MOVL	536(SP), R10;bu:;MOVQ	SI, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), BX;ADDL	$-172, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 184(SP);MOVL	572(SP), SI;MOVL	(CX)(SI*1), SI;JMP	bw;bv:;LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	DIB, (SI)(R10*1);LEAL	-12(R8), DI;MOVL	CX, (SI)(DI*1);MOVL	R9, DI;MOVL	$34730934, (SI)(DI*1);MOVL	R8, 64(DX);ADDL	$12, CX;MOVL	CX, CX;MOVL	176(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	524(SP), SI;ADDL	$4, SI;MOVL	184(SP), DX;bw:;CMPL	SI, DX;JEQ	cc;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R9;ADDL	$8, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	d1;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	d0;MOVL	SI, 524(SP);MOVL	DI, 520(SP);MOVQ	R8, 736(SP);MOVQ	(R9), SI;MOVL	528(SP), BX;MOVL	DI, CX;MOVQ	R9, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), DI;LEAL	-4(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bx;MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, DX;JMP	by;bx:
MOVL	l1+12(FP), CX
LEAL	24(CX), DX;by:;MOVL	DX, 356(SP);MOVL	DI, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), CX
LEAL	24(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), DI;CMPL	DI, DX;JEQ	cb;ADDL	$20, DI;MOVQ	736(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DI)(SI*1), DI;MOVL	604(SP), R10;MOVL	(SI)(R10*1), SI;CMPQ	R9, R8;JLS	cz;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R11;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	cy;MOVL	DI, 176(SP);MOVL	SI, 172(SP);MOVQ	(DX), SI;MOVL	528(SP), BX;MOVL	520(SP), CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);MOVL	172(SP), BX;LEAL	32(BX), R9;MOVL	R9, 92(SP);MOVL	R9, R10;MOVQ	(R10)(SI*1), R11;LEAL	-24(DI), R12;MOVL	R12, 552(SP);TESTQ	$62, R11;JNE	c1;SHRQ	$15, R11;TESTL	R11, R11;JEQ	c0;LEAL	40(BX), DX;MOVL	DX, 584(SP);MOVL	(SI)(DX*1), DX;LEAL	-36(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-40(DI), R8;MOVL	528(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(AX), R8;MOVL	R8, 200(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;LEAL	12(DX), R11;ADDL	$-8, R8;MOVL	DX, (SI)(R8*1);MOVL	R11, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;MOVL	R9, R8;MOVQ	DX, (SI)(R8*1);MOVL	(SI)(R8*1), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 108(SP);MOVL	R8, 64(AX);ADDL	$-40, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 516(SP);MOVL	DI, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 196(SP);LEAL	4(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	DX, R12;MOVL	(R12)(SI*1), R12;LEAL	4(DX), R13;MOVL	(R13)(SI*1), R13;LEAL	11(DX), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	-4(CX), BX;LEAL	-8(CX), AX;LEAL	-12(CX), DI;LEAL	-16(CX), R9;MOVL	R9, 580(SP);LEAL	-24(CX), R9;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(BX*1);CMOVLLT	R12, DX;MOVL	DX, (SI)(AX*1);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(DI*1);MOVL	516(SP), DX;MOVL	196(SP), DI;CMOVLLT	DI, DX;MOVL	580(SP), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(AX*1), DX;MOVQ	DX, (SI)(R9*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bz;MOVL	204(SP), CX;LEAL	-20(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	584(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	552(SP), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);MOVL	CX, R8;JMP	ca;bz:;MOVQ	DX, AX;MOVL	204(SP), DI;MOVL	92(SP), R9;c0:;LEAL	-44(DI), DX;MOVL	$160, (SI)(DX*1);LEAL	-36(DI), DX;MOVL	528(SP), R8;MOVL	R8, (SI)(DX*1);LEAL	-40(DI), DX;MOVL	R9, (SI)(DX*1);LEAL	-48(DI), DX;LEAL	-40(DI), R8;MOVL	R8, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-56(DI), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-56, DI;MOVL	R9, BX;MOVL	$34574568, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	552(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	ca;c1:;MOVL	R8, 284(SP);LEAL	-96(DI), DX;MOVL	DX, 64(AX);MOVL	(R10)(SI*1), DX;LEAL	-68(DI), R8;MOVL	R8, 584(SP);MOVL	DX, R10;ANDL	$1984, DX;MOVL	DX, (SI)(R8*1);LEAL	-72(DI), DX;MOVL	DX, 580(SP);MOVL	R9, (SI)(DX*1);MOVLQSX	R10, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 340(SP);MOVLQSX	DX, DX;MOVL	64(AX), R8;MOVL	R8, 192(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	600(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	256(SP), R11;ADDL	$-165, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-8, R8;MOVL	R9, R13;LEAL	40(BX), R15;MOVL	R15, 576(SP);NOTQ	DX;MOVQ	DX, 744(SP);LEAL	-72(DI), DX;MOVL	DX, 596(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVQ	728(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	528(SP), DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(R13*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	584(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 352(SP);MOVL	192(SP), R8;MOVL	R8, 64(DX);MOVL	576(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 336(SP);MOVL	340(SP), R9;MOVL	528(SP), R10;MOVL	92(SP), R11;MOVQ	744(SP), R12;MOVL	596(SP), R13;MOVL	580(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	c3;c2:;MOVL	440(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	352(SP), CX;MOVQ	744(SP), R12;MOVL	596(SP), R13;c3:;MOVL	BX, 440(SP);ANDL	R12, AX;MOVL	AX, 512(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 656(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R12;IMULQ	R12, CX;XORQ	BX, CX;MOVQ	CX, 624(SP);NOTQ	CX;MOVQ	624(SP), R12;MOVQ	$-72340172838076673, R13;ADDQ	R13, R12;ANDQ	CX, R12;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R12;JMP	c5;c4:;MOVQ	688(SP), R12;LEAQ	-1(R12), AX;ANDQ	AX, R12;MOVL	512(SP), AX;MOVQ	656(SP), BX;MOVL	584(SP), DI;MOVL	336(SP), R8;MOVL	340(SP), R9;MOVL	528(SP), R10;MOVL	92(SP), R11;MOVQ	$-9187201950435737472, R13;MOVL	580(SP), R15;c5:;TESTQ	R12, R12;JEQ	c6;MOVQ	R12, 688(SP);MOVL	R11, (SI)(DI*1);MOVL	R10, (SI)(R15*1);SUBL	R9, R8;MOVL	64(DX), DI;MOVL	DI, 188(SP);LEAL	-16(DI), R9;LEAL	-8(DI), R10;ADDL	$-4, DI;MOVL	R9, R11;MOVL	596(SP), R13;MOVL	R13, R13;MOVL	R9, 64(DX);BSFQ	R12, R9;MOVL	$64, R12;CMOVQEQ	R12, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	744(SP), R12;ANDL	R12, R9;SHLL	$4, R9;LEAL	(R9)(R8*1), R12;LEAL	7(R12), R12;MOVL	R12, 436(SP);MOVL	R12, (SI)(R10*1);LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R10*1), DI;MOVQ	DI, (SI)(R11*1);MOVL	(SI)(R11*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);MOVL	(SI)(R13*1), R9;MOVL	R9, 508(SP);MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 208(SP);LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	DI, R13;MOVL	(SI)(R13*1), R13;LEAL	4(DI), R15;MOVL	(SI)(R15*1), R15;LEAL	11(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-4(CX), BX;LEAL	-8(CX), DX;LEAL	-12(CX), R9;LEAL	-24(CX), R10;MOVL	R10, 576(SP);LEAL	-16(CX), R10;MOVL	R8, R8;ADDL	$-24, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R9*1);MOVL	508(SP), DI;MOVL	208(SP), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R10*1);MOVQ	(SI)(DX*1), DX;MOVL	576(SP), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(SI)(R10*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	c4;JMP	c7;c6:;MOVQ	BX, R12;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, R12;ANDQ	R13, R12;TESTQ	R12, R12;JEQ	c2;JMP	c8;c7:;XORL	CX, CX;MOVL	436(SP), AX;JMP	c9;c8:;MOVL	204(SP), R8;LEAL	-76(R8), R9;MOVL	440(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-80(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-88, R8;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$34574568, CX;MOVL	352(SP), DI;MOVQ	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;c9:;MOVL	204(SP), DI;LEAL	-20(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	552(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	284(SP), CX;MOVL	CX, 64(DX);MOVL	DI, R8;ca:;LEAL	-32(R8), CX;MOVL	CX, 64(DX);LEAL	-24(R8), CX;LEAL	-20(R8), DI;MOVBLZX	(SI)(DI*1), DI;MOVL	(SI)(CX*1), CX;CMPL	DI, $1;JNE	bv;LEAL	8(CX), R9;MOVL	CX, R10;MOVL	256(SP), R11;LEAL	-168(R11), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(R9*1);MOVQ	728(SP), R9;MOVQ	(SI)(R9*1), R13;MOVQ	R13, (SI)(R10*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R12*1);LEAL	12(CX), R10;MOVL	$0, (SI)(R10*1);JMP	bv;cb:;MOVL	256(SP), CX;LEAL	-180(CX), DX;MOVL	$33806946, (SI)(DX*1);LEAL	-184(CX), DX;MOVL	$220, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-240(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-240, CX;MOVL	528(SP), BX;MOVL	$34107510, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	cl;cc:;MOVQ	752(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	cw;MOVQ	(DX), SI;MOVL	528(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);LEAL	-17(DI), R8;MOVL	R8, 584(SP);MOVB	$0, (SI)(R8*1);LEAL	-32(DI), R9;MOVL	R9, 580(SP);MOVL	528(SP), BX;MOVL	BX, (SI)(R9*1);LEAL	-40(DI), R10
MOVL	l1+12(FP), R11
MOVL	R11, (SI)(R10*1);LEAL	-36(DI), R10;MOVL	R10, 576(SP);LEAL	-17(DI), R12;MOVL	R12, (SI)(R10*1);MOVL	64(AX), R12;MOVL	R12, 136(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX);MOVL	R11, R15;MOVQ	(R15)(SI*1), CX;LEAL	-8(R12), DX;MOVL	DX, 504(SP);TESTQ	$62, CX;JEQ	cd;MOVL	R13, 212(SP);LEAL	-96(R12), DX;MOVL	DX, 64(AX);MOVL	(R15)(SI*1), DX;LEAL	-68(R12), DI;MOVL	DI, 572(SP);MOVL	DX, R8;ANDL	$1984, DX;MOVL	DX, (SI)(DI*1);LEAL	-72(R12), DX;MOVL	DX, 568(SP);LEAL	16(R11), DI;MOVL	DI, (SI)(DX*1);MOVLQSX	R8, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 296(SP);MOVLQSX	DX, DX;MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	600(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	256(SP), R10;ADDL	$-165, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(DI), R13;ADDL	$-8, DI;MOVL	R8, R15;ADDL	$8, R11;MOVL	R11, 600(SP);NOTQ	DX;MOVQ	DX, 744(SP);LEAL	-72(R12), DX;MOVL	DX, 596(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R13*1);MOVQ	728(SP), DX;MOVL	(SI)(DX*1), DX;CMOVLLT	DX, BX;MOVL	BX, (SI)(DI*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R15*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);MOVL	572(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 428(SP);MOVL	600(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 292(SP);MOVL	296(SP), R9;MOVL	528(SP), R10
MOVL	l1+12(FP), R11
MOVL	568(SP), R12;MOVL	596(SP), R13;MOVQ	744(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	cp;cd:;MOVQ	CX, R13;SHRQ	$15, CX;LEAL	8(R11), R10;TESTL	CX, CX;JNE	ce;ANDL	$32641, R13;ORQ	$32832, R13;MOVQ	R13, (SI)(R15*1);JMP	cg;ce:;MOVL	R10, 432(SP);LEAL	-40(R12), DX;MOVL	DX, 600(SP);MOVL	BX, (SI)(DX*1);LEAL	-36(R12), DX;MOVL	DX, 572(SP);LEAL	17(R11), DI;MOVL	DI, (SI)(DX*1);LEAL	-40(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 500(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);MOVL	DX, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 128(SP);LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R12;MOVL	(SI)(R12*1), R12;LEAL	12(R10), R13;MOVL	(SI)(R13*1), R13;LEAL	19(R10), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	-4(CX), BX;ADDL	$8, R10;LEAL	-8(CX), AX;LEAL	-12(CX), DX;LEAL	-24(CX), R8;MOVL	R8, 568(SP);LEAL	-16(CX), R8;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(BX*1);CMOVLLT	R12, R10;MOVL	R10, (SI)(AX*1);TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(DX*1);MOVL	500(SP), DX;MOVL	128(SP), R9;CMOVLLT	R9, DX;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(AX*1), DX;MOVL	568(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cf;MOVQ	DX, AX;MOVL	504(SP), DX;MOVL	528(SP), BX;MOVL	140(SP), DI;MOVL	584(SP), R8;MOVL	580(SP), R9;MOVL	136(SP), R12;XORL	CX, CX;MOVL	432(SP), R10;JMP	ch;cf:;MOVL	572(SP), R8;MOVL	$5182, (SI)(R8*1);MOVL	136(SP), DI;LEAL	-44(DI), R8;MOVL	528(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-48(DI), R8
MOVL	l1+12(FP), BX
LEAL	16(BX), R9;MOVL	R9, (SI)(R8*1);LEAL	-48(DI), R8;MOVL	600(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, DI;MOVQ	DX, AX;MOVL	$34577952, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), DX;MOVL	528(SP), BX;MOVL	140(SP), DI;MOVL	584(SP), R8;MOVL	580(SP), R9;MOVL	136(SP), R12;MOVL	AX, R10
MOVQ	m+0(FP), AX
cg:;MOVL	$1, CX;ch:;LEAL	-4(R12), R11;MOVB	CL, (SI)(R11*1);MOVL	DX, CX;MOVL	R10, (SI)(CX*1);ci:;LEAL	-32(R12), CX;MOVL	CX, 64(AX);LEAL	-4(R12), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	cj;LEAL	-40(DI), CX;LEAL	-8(R12), DX;MOVL	(SI)(DX*1), DX;LEAL	-12(R12), DI;MOVL	DX, (SI)(DI*1);LEAL	-12(R12), DX;LEAL	-24(R12), DI;LEAL	-13(R12), R8;MOVL	CX, CX;LEAL	-20(R12), R10;MOVL	R10, 600(SP);MOVL	DX, (SI)(R10*1);MOVL	R8, (SI)(DI*1);MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	(SI)(CX*1), CX;MOVL	CX, 148(SP);MOVL	(SI)(R9*1), DI;ADDL	$-4, DX;MOVL	DI, (SI)(DX*1);ADDL	$24, CX;MOVL	CX, 548(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);ADDL	$-8, CX;MOVL	$1, (SI)(CX*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DX;MOVL	AX, DI;MOVL	152(SP), R8;LEAL	-4(R8), R9;MOVL	R9, R9;MOVL	144(SP), R10;LEAL	-4(R10), R11;MOVL	AX, (SI)(R11*1);MOVL	$0, (SI)(DX*1);MOVL	$0, (SI)(DI*1);MOVL	(SI)(R11*1), DX;MOVL	(SI)(R9*1), DI;LEAL	16(DX), R9;MOVL	DI, R12;LEAL	8(DX), R13;ADDL	$8, DI;MOVL	(SI)(DI*1), R15;MOVL	R15, (SI)(R9*1);MOVQ	(SI)(R12*1), R9;MOVQ	R9, (SI)(R13*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(DI*1);ADDL	$20, DX;MOVL	$0, (SI)(DX*1);MOVL	(SI)(R11*1), DX;MOVL	$0, (SI)(R11*1);MOVL	R10, 64(CX);MOVL	DX, DI;MOVL	548(SP), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R11;ADDL	$4, R11;MOVL	DX, (SI)(R11*1);MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVL	DX, (SI)(R10*1);LEAL	4(DX), DI;MOVL	R9, (SI)(DI*1);MOVL	148(SP), DI;ADDL	$32, DI;INCL	(SI)(DI*1);MOVL	576(SP), DI;MOVL	(SI)(DI*1), DI;MOVB	$1, (SI)(DI*1);MOVL	600(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	(SI)(R9*1), R9;MOVL	DX, (SI)(R9*1);MOVL	(SI)(DI*1), DX;MOVL	$0, (SI)(DX*1);MOVL	R8, 64(CX);MOVQ	CX, AX;MOVL	528(SP), BX;MOVL	140(SP), DI;MOVL	584(SP), R8;MOVL	136(SP), R12;cj:;LEAL	-16(DI), CX;LEAL	-8(DI), DX;LEAL	-28(DI), R9;LEAL	-8(R12), R10;MOVL	(SI)(R10*1), R10;MOVL	R9, R9;LEAL	-4(DI), R11;LEAL	-24(DI), R13;MOVL	R10, (SI)(R13*1);MOVL	$34730934, (SI)(R9*1);MOVL	R12, 64(AX);MOVBLZX	(SI)(R8*1), R8;MOVB	R8B, (SI)(R11*1);MOVL	(SI)(R13*1), R8;MOVL	(SI)(R8*1), R8;MOVL	DX, DX;MOVL	R8, (SI)(DX*1);MOVL	CX, 64(AX);LEAL	-8(DI), CX;MOVL	(SI)(CX*1), CX;MOVL	DI, 64(AX);MOVL	604(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);ADDL	$20, CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DX;MOVL	DI, (SI)(CX*1);TESTL	DX, DX;JEQ	ck;MOVL	DX, 532(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25397(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;ck:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);cl:;MOVL	256(SP), BX;ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25396(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);cm:;MOVL	256(SP), BX;ADDL	$-68, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cn:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	256(SP), SI;ADDL	$-124, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bb;co:;MOVL	424(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	428(SP), CX
MOVQ	m+0(FP), DX
MOVQ	744(SP), R15;cp:;MOVL	BX, 424(SP);ANDL	R15, AX;MOVL	AX, 496(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 648(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	BX, CX;MOVQ	CX, 616(SP);NOTQ	CX;MOVQ	616(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R15;JMP	cr;cq:;MOVQ	680(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVL	496(SP), AX;MOVQ	$-9187201950435737472, DX;MOVQ	648(SP), BX;MOVL	572(SP), DI;MOVL	292(SP), R8;MOVL	296(SP), R9;MOVL	528(SP), R10
MOVL	l1+12(FP), R11
MOVL	568(SP), R12;MOVL	596(SP), R13;cr:;TESTQ	R15, R15;JEQ	cs;MOVQ	R15, 680(SP);LEAL	17(R11), DX;MOVL	DX, (SI)(DI*1);MOVL	R10, (SI)(R12*1);SUBL	R9, R8;MOVL	R13, DX;MOVL	(SI)(DX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), CX;MOVL	CX, 120(SP);LEAL	-32(CX), R9;MOVL	DX, R10;LEAL	4(DX), R11;LEAL	11(DX), R12;ADDQ	SI, R12;LEAL	-4(CX), R13;LEAL	-8(CX), BX;MOVL	BX, 600(SP);LEAL	-12(CX), BX;MOVL	BX, 564(SP);LEAL	-24(CX), BX;MOVL	BX, 560(SP);LEAL	-16(CX), BX;MOVL	BX, 556(SP);MOVL	R9, BX;ADDL	$-24, CX;MOVL	R9, 64(DI);MOVL	(SI)(R10*1), R10;MOVL	(SI)(R11*1), R11;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;CMOVLLT	R10, DX;BSFQ	R15, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;MOVQ	744(SP), R11;ANDL	R11, R10;LEAL	(R8)(R10*4), R8;LEAL	7(R8), R8;MOVL	R8, 288(SP);MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	12(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	19(R8), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;ADDL	$8, R8;TESTL	R15, R15;CMOVLLT	R11, R15;MOVL	R15, (SI)(R13*1);CMOVLLT	R10, R8;MOVL	600(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	564(SP), R8;MOVL	R12, (SI)(R8*1);MOVL	556(SP), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(R10*1), DX;MOVL	560(SP), R10;MOVQ	DX, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(BX*1);MOVQ	DI, AX;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cq;JMP	ct;cs:;MOVQ	BX, R15;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, R15;ANDQ	DX, R15;TESTQ	R15, R15;JEQ	co;JMP	cu;ct:;XORL	CX, CX;MOVL	288(SP), AX;JMP	cv;cu:;MOVL	136(SP), R8;LEAL	-76(R8), DX;MOVL	424(SP), R9;MOVL	R9, (SI)(DX*1);LEAL	-80(R8), DX;MOVL	AX, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-88(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	$34577952, CX;MOVL	428(SP), DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;cv:;MOVL	136(SP), R12;LEAL	-4(R12), R10;MOVB	CL, (SI)(R10*1);MOVL	504(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	212(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	528(SP), BX;MOVL	140(SP), DI;MOVL	584(SP), R8;MOVL	580(SP), R9;JMP	ci;cw:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVL	456(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	408(SP), CX
MOVQ	m+0(FP), DX
MOVL	596(SP), R13;dt:;MOVL	BX, 456(SP);ANDL	R9, AX;MOVL	AX, 400(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 664(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 632(SP);NOTQ	CX;MOVQ	632(SP), DX;MOVQ	$-72340172838076673, R13;ADDQ	R13, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R13;ANDQ	R13, DX;JMP	dv;du:;MOVQ	696(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	400(SP), AX;MOVQ	664(SP), BX
MOVL	l4+24(FP), DI
MOVL	404(SP), R8;MOVQ	744(SP), R9;MOVL	528(SP), R10;MOVL	604(SP), R11;MOVL	600(SP), R12;MOVQ	$-9187201950435737472, R13;MOVL	412(SP), R15;MOVQ	CX, DX;dv:;TESTQ	DX, DX;JEQ	dw;MOVQ	DX, 696(SP);MOVL	DI, (SI)(R11*1);MOVL	R10, (SI)(R12*1);SUBL	R15, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 452(SP);LEAL	(DX)(DX*2), DX;LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	du;JMP	dx;dw:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R13;JEQ	ds;JMP	dy;dx:;MOVL	544(SP), DI;MOVL	DI, DI;MOVL	452(SP), R8;MOVL	404(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1)
MOVL	l4+24(FP), DI
MOVL	528(SP), R10;MOVL	448(SP), AX;JMP	dz;dy:;XORL	AX, AX;dz:;MOVL	248(SP), BX;LEAL	-4(BX), CX;MOVL	AX, (SI)(CX*1);MOVL	540(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a4;e0:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25386(SB), $752-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 256(SP);LEAL	-480(SI), R8;MOVL	R8, 64(AX);LEAL	-412(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-432(SI), R8;MOVL	R8, 660(SP);MOVL	DI, (DX)(R8*1);LEAL	16(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-416(SI), R10;MOVL	R10, 656(SP);MOVL	R9, (DX)(R10*1);LEAL	8(CX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-424(SI), R11;MOVL	R11, 652(SP);MOVQ	R9, (DX)(R11*1);LEAL	4(CX), R9;MOVL	(R9)(DX*1), CX;LEAL	-428(SI), R9;MOVL	R9, 648(SP);MOVL	CX, (DX)(R9*1);LEAL	-192(SI), R12;MOVL	R12, 644(SP);MOVL	$0, (DX)(R12*1);LEAL	-192(SI), R13;MOVL	R13, 576(SP);MOVL	R13, R15;MOVQ	R15, 720(SP);MOVL	(R15)(DX*1), R10;MOVL	$0, (DX)(R15*1);TESTL	R10, R10;JEQ	a0
MOVL	DI, l2+16(FP)
MOVL	CX, 392(SP);MOVL	R10, 532(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), CX
MOVL	l0+8(FP), BX
MOVL	256(SP), SI
MOVL	l2+16(FP), DI
MOVL	660(SP), R8;MOVL	648(SP), R9;MOVL	652(SP), R11;MOVL	644(SP), R12;MOVL	576(SP), R13;MOVQ	720(SP), R15;a0:;TESTL	DI, DI;JNE	a1;LEAL	-132(SI), R8;MOVL	$33806238, (DX)(R8*1);LEAL	-136(SI), R8;MOVL	$355, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-472(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-472(SI), CX;MOVL	R13, BX;MOVL	$33652261, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a1:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25366(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	256(SP), BX;LEAL	-432(BX), R9;MOVL	R9, 640(SP);MOVL	R9, R10;MOVQ	R10, 712(SP);MOVL	(SI)(R10*1), R11;LEAL	112(R11), R12;ORL	$2, (SI)(R12*1);ADDL	$60, R11;MOVL	(SI)(R11*1), R11;ADDL	$32, R11;MOVL	(SI)(R11*1), R11;LEAL	-144(BX), R12;MOVL	R12, 480(SP);TESTL	R11, R11;JEQ	a2;MOVL	R12, DI;MOVL	$1, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	R11, (SI)(DI*1);JMP	a3;a2:;MOVL	CX, 252(SP);LEAL	-20(CX), R9;MOVL	$33806238, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$472, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), BX;MOVL	BX, 476(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;MOVQ	AX, DX;MOVL	256(SP), BX;MOVL	640(SP), R9;MOVQ	712(SP), R10;MOVL	480(SP), R12;a3:;MOVL	CX, 64(DX);LEAL	-144(BX), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a7;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	(DI)(SI*1), DI;MOVL	DI, 108(SP);MOVL	R8, 64(DX);MOVQ	712(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	112(R10), R11;ORL	$2, (SI)(R11*1);ADDL	$60, R10;MOVL	(SI)(R10*1), R10;ADDL	$32, R10;MOVL	(SI)(R10*1), R10;MOVL	256(SP), BX;LEAL	-264(BX), R11;MOVL	R11, 472(SP);TESTL	R10, R10;JEQ	a4;MOVL	R11, R8;MOVL	$1, (SI)(R8*1);LEAL	-260(BX), R8;MOVL	R10, (SI)(R8*1);JMP	a5;a4:;MOVL	CX, 248(SP);LEAL	-20(CX), R9;MOVL	$33806238, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$472, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), BX;MOVL	BX, 468(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVQ	AX, DX;MOVL	256(SP), BX;MOVL	108(SP), DI;MOVQ	712(SP), R9;MOVL	472(SP), R11;a5:;MOVL	CX, 64(DX);LEAL	-264(BX), R8;MOVL	R8, 636(SP);MOVL	(R8)(SI*1), R10;CMPL	R10, $1;JNE	a6;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	256(SP), R8;LEAL	-104(R8), R9;LEAL	-112(R8), R10;MOVL	R10, 384(SP);LEAL	-108(R8), R11;LEAL	-112(R8), R12;LEAL	-120(R8), R13;LEAL	-136(R8), R15;MOVL	(DI)(SI*1), DI;MOVL	DI, 464(SP);MOVL	$0, (SI)(R9*1);MOVL	R10, (SI)(R11*1);MOVL	R10, (SI)(R12*1);MOVW	$0, (SI)(R13*1);MOVQ	$1, (SI)(R15*1);XORL	AX, AX;JMP	e0;a6:;MOVL	$55, (SI)(R8*1);LEAL	-136(BX), CX;MOVL	R10, (SI)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-128(BX), CX;MOVL	$33806238, (SI)(CX*1);LEAL	-132(BX), CX;MOVL	$478, (SI)(CX*1);MOVL	644(SP), CX;MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-136, CX;MOVL	CX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a7:;MOVL	$55, (SI)(DI*1);MOVL	644(SP), CX;MOVL	R8, (SI)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-184(BX), CX;MOVL	$33806238, (SI)(CX*1);LEAL	-188(BX), CX;MOVL	$360, (SI)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-136, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a8:;MOVL	660(SP), CX;MOVL	(SI)(CX*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	R8, DI;MOVL	$1, (SI)(DI*1);MOVL	$0, (SI)(CX*1);MOVQ	DX, AX;MOVQ	SI, DX;a9:;MOVL	256(SP), CX;LEAL	-432(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;aa:;LEAL	-412(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 484(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;ab:;MOVL	CX, 64(AX)
RET
ac:
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;ad:
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	644(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);MOVL	256(SP), BX;LEAL	-136(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$364, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-136, CX;MOVL	CX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;ae:;MOVL	576(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	256(SP), CX;LEAL	-136(CX), DX;MOVL	DX, 120(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVQ	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(DI*1), R10;LEAL	-128(CX), R11;MOVQ	R10, (DI)(R11*1);MOVL	DX, DX;MOVQ	R9, (DI)(DX*1);LEAL	16(AX), DX;MOVBLZX	(DX)(DI*1), DX;LEAL	-120(CX), R9;MOVB	DL, (DI)(R9*1);LEAL	17(AX), DX;MOVBLZX	(DX)(DI*1), DX;LEAL	-119(CX), R9;MOVB	DL, (DI)(R9*1);MOVQ	$1, (DI)(R8*1);LEAL	-112(CX), BX;MOVL	BX, 96(SP);LEAL	-104(CX), DX;MOVL	$0, (DI)(DX*1);LEAL	-108(CX), DX;MOVL	BX, (DI)(DX*1);MOVL	BX, DX;MOVL	BX, (DI)(DX*1);LEAL	24(AX), DI;MOVL	DI, 408(SP);MOVQ	SI, AX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25399(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34577952, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	256(SP), BX;ADDL	$-216, BX;MOVL	BX, 632(SP);MOVL	120(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-216(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	af;MOVL	$55, (DX)(DI*1);LEAL	-304(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-292(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-296(SI), CX;MOVL	$33806238, (DX)(CX*1);LEAL	-300(SI), CX;MOVL	$368, (DX)(CX*1);MOVL	636(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-304, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ar;af:;MOVL	632(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), SI;LEAL	-232(SI), DX;MOVL	DX, 92(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;LEAL	8(AX), R9;MOVL	(R9)(R8*1), R9;ADDL	$-224, SI;MOVL	DX, R10;MOVQ	R10, 704(SP);MOVL	AX, R11;MOVQ	(R11)(R8*1), R12;MOVQ	R9, (R8)(SI*1);MOVQ	R12, (R8)(R10*1);MOVQ	$0, (R8)(R11*1);MOVL	648(SP), SI;MOVL	(R8)(SI*1), R8;MOVQ	DI, AX;MOVL	472(SP), BX;MOVL	120(SP), CX;MOVL	108(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn25362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-292(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-296(SI), DI;MOVL	$33806238, (DX)(DI*1);LEAL	-300(SI), DI;MOVL	$376, (DX)(DI*1);MOVL	636(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$-304, SI;MOVL	SI, 652(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ag;MOVL	256(SP), CX;ADDL	$-304, CX;MOVL	CX, 284(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ag:;MOVL	256(SP), BX;ADDL	$-304, BX;MOVL	BX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;LEAL	-248(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-256(DX), SI;MOVL	108(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	636(SP), SI;MOVL	$34578228, (CX)(SI*1);LEAL	-260(DX), SI;MOVL	640(SP), R8;MOVL	R8, (CX)(SI*1);ADDL	$-420, DX;MOVL	(DX)(CX*1), R8;MOVL	656(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	280(SP), BX;MOVL	120(SP), CX;MOVL	92(SP), SI;MOVL	472(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn25307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	am;MOVL	280(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	256(SP), BX;ADDL	$-336, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);LEAL	16(AX), BX;MOVL	BX, 640(SP);MOVL	272(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	712(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	112(DI), R8;ORL	$2, (DX)(R8*1);ADDL	$60, DI;MOVL	(DX)(DI*1), DI;ADDL	$32, DI;MOVL	(DX)(DI*1), DI;MOVL	256(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 460(SP);TESTL	DI, DI;JEQ	ah;MOVL	R8, SI;MOVL	$1, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);JMP	ai;ah:;MOVL	CX, 232(SP);LEAL	-20(CX), R8;MOVL	$33806238, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	$472, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 456(SP);MOVL	SI, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;MOVL	256(SP), BX;MOVL	460(SP), R8;ai:;MOVL	CX, 64(AX);LEAL	-16(BX), SI;MOVL	SI, 656(SP);MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	aj;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	256(SP), R8;LEAL	-392(R8), R9;MOVL	R9, 652(SP);LEAL	-400(R8), R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 264(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);XORL	AX, AX;JMP	db;aj:;MOVL	$55, (DX)(SI*1);LEAL	-96(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	CX, 652(SP);MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33806238, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$499, (DX)(CX*1);LEAL	-400(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), CX;MOVL	652(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	256(SP), CX;LEAL	-352(CX), SI;LEAL	-96(CX), DI;MOVL	DI, 528(SP);CMPL	(DX), $0;JNE	ak;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	al;ak:;MOVL	SI, 268(SP);ADDL	$-4, BX;MOVL	BX, 520(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;al:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;am:;MOVL	$55, (CX)(DX*1);MOVL	256(SP), BX;LEAL	-336(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	$383, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-336, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25382(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	472(SP), DX;MOVL	DX, DX;MOVL	$34578228, (CX)(DX*1);MOVL	256(SP), BX;ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVQ	704(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	ar;MOVL	92(SP), BX;MOVL	$20, CX;MOVL	$4, DI;MOVL	$5218, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVL	632(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JNE	as;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25393(SB);as:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVQ	720(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25364(SB);JMP	ac;au:
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;LEAL	-352(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	av;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$392, (CX)(DX*1);LEAL	-400(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-96, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;MOVQ	CX, DX;JMP	ay;av:;ADDL	$-352, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 728(SP);MOVL	256(SP), SI;LEAL	-356(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	AX, R8;LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-364(SI), R11;MOVQ	$0, (DX)(R11*1);MOVL	(R8)(DX*1), R12;MOVL	R12, (DX)(R11*1);MOVL	(R9)(DX*1), R9;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(DI*1);LEAL	-372(SI), DI;MOVL	DI, 652(SP);ADDL	$-360, SI;MOVL	SI, 644(SP);MOVL	R9, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	R8, 380(SP);MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), AX;MOVL	AX, 304(SP);MOVL	AX, DX;SUBL	R8, DX;MOVL	DX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), BX;LEAL	-368(BX), DX;MOVQ	728(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	652(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-448(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-400(BX), DX;MOVL	DX, 300(SP);MOVL	648(SP), DI;MOVL	(SI)(DI*1), SI;LEAL	-448(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	640(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25372(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 652(SP);MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 636(SP);MOVL	$33806238, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	DI, 628(SP);MOVL	$395, (DX)(DI*1);LEAL	-96(SI), DI;MOVL	DI, 624(SP);ADDL	$-400, SI;MOVL	SI, 620(SP);MOVL	(DX)(SI*1), R8;MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	aw;MOVL	256(SP), BX;ADDL	$-96, BX;MOVL	BX, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (CX)(DI*1);MOVL	624(SP), DI;MOVQ	$0, (CX)(DI*1);LEAL	16(SI), R8;ADDL	$12, SI;MOVL	(CX)(R8*1), R8;MOVL	R8, 200(SP);MOVL	(CX)(SI*1), SI;JMP	b1;aw:;MOVL	256(SP), CX;ADDL	$-96, CX;MOVL	CX, 296(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	256(SP), BX;LEAL	-364(BX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ay;MOVL	644(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;ay:;ADDL	$-352, BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JNE	az;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);az:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25419(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;b0:;MOVL	556(SP), R9;ADDL	$20, R9;MOVQ	CX, AX;MOVL	660(SP), DX;MOVL	624(SP), DI;MOVL	200(SP), R8;MOVQ	SI, CX;MOVL	R9, SI;b1:;CMPL	SI, R8;JEQ	b3;MOVL	SI, 556(SP);LEAL	12(SI), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), BX;LEAL	8(BX), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $34;JNE	b2;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	$60, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	648(SP), R11;MOVL	(CX)(R11*1), R12;CMPQ	R10, R9;JLS	d9;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R13;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty3(SB), R10;CMPQ	R13, R10;JNE	d8;MOVL	R12, 196(SP);MOVQ	(R9), CX;MOVQ	R9, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 192(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	196(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	192(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	b0;MOVQ	CX, AX;MOVL	556(SP), SI;b2:;MOVL	300(SP), BX;MOVL	616(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	b0;b3:;MOVL	380(SP), BX;JMP	b5;b4:;ADDL	$12, DI;MOVL	300(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), BX;ADDL	$28, BX;MOVL	660(SP), DX;MOVL	624(SP), DI;b5:;MOVL	304(SP), R8;CMPL	BX, R8;JEQ	b6;MOVL	BX, 448(SP);LEAL	24(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DI;ADDL	$4, DI;MOVL	460(SP), BX;MOVL	640(SP), CX;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-12(BX), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JNE	b4;LEAL	-24(BX), SI;MOVL	$33806238, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$545, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-456(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-64(BX), DX;MOVL	DX, 376(SP);LEAL	-456(BX), CX;MOVL	DX, BX;MOVL	$34107304, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;JMP	b7;b6:;MOVL	256(SP), BX;ADDL	$-392, BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);b7:;MOVL	616(SP), R9;MOVL	R9, R10;MOVQ	R10, 712(SP);MOVBLZX	(DX)(R10*1), R11;TESTL	$63, R11;JEQ	b8;MOVL	R9, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	616(SP), R9;MOVQ	712(SP), R10;b8:;MOVL	620(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ba;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;LEAL	-64(CX), DX;MOVL	DX, 580(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVL	(R8)(DI*1), R8;LEAL	-56(CX), R9;MOVL	DX, R10;MOVQ	R10, 696(SP);MOVL	AX, R11;MOVQ	(R11)(DI*1), R12;MOVQ	R8, (DI)(R9*1);MOVQ	R12, (DI)(R10*1);MOVQ	$0, (DI)(R11*1);MOVL	660(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	$0, (DI)(R8*1);LEAL	-4(CX), R8;MOVL	648(SP), R11;MOVL	(DI)(R11*1), R11;MOVL	R9, (DI)(R8*1);TESTL	R9, R9;JEQ	b9;MOVL	R11, 188(SP);MOVL	R8, 660(SP);LEAL	-8(CX), R12;MOVL	R12, 648(SP);MOVL	$0, (DI)(R12*1);MOVL	656(SP), R13;MOVQ	$0, (DI)(R13*1);LEAL	-92(CX), R15;MOVL	R15, 372(SP);XORL	AX, AX;JMP	bt;b9:;LEAL	-12(CX), DX;MOVL	$33806238, (DI)(DX*1);MOVL	656(SP), DX;MOVL	$184, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-464(CX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-464, CX;MOVQ	SI, AX;MOVL	616(SP), BX;MOVL	$33647491, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	256(SP), BX;ADDL	$-408, BX
MOVQ	m+0(FP), AX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	be;ba:;MOVL	$55, (DX)(SI*1);MOVL	624(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	636(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	628(SP), CX;MOVL	$402, (DX)(CX*1);MOVL	256(SP), BX;LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bb:;MOVL	300(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bc:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVQ	CX, DX;JMP	ax;be:;MOVL	256(SP), BX;LEAL	-4(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	bf;MOVL	DI, 496(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;bf:;LEAL	-408(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	bg;ADDL	$-408, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	100(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);ADDL	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	256(SP), BX;LEAL	-40(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	656(SP), DI;MOVL	R9, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 612(SP);MOVQ	DX, AX;MOVL	580(SP), DI;MOVL	460(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn25379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	460(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	bl;MOVL	SI, 116(SP);MOVQ	DI, 712(SP);MOVL	R9, 112(SP);LEAL	4(R8), CX;MOVL	CX, 660(SP);MOVL	(DX)(CX*1), R8;JMP	br;bg:;MOVL	$55, (DX)(SI*1);MOVL	624(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	636(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	628(SP), CX;MOVL	$407, (DX)(CX*1);MOVL	656(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	256(SP), BX;ADDL	$-408, BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bj;bi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bj:;MOVQ	696(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	bk;MOVL	580(SP), BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bk:;MOVQ	DX, CX;JMP	bb;bl:;MOVL	SI, 64(AX);MOVL	256(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bm;MOVL	$55, (DX)(SI*1);MOVL	624(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	636(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	628(SP), CX;MOVL	$412, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bm:;MOVL	612(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	AX, DI;MOVL	(DI)(CX*1), R8;ADDL	$4, SI;MOVL	R8, (CX)(SI*1);MOVL	$0, (CX)(DI*1);MOVQ	DX, AX;bn:;MOVL	612(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	bo
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	256(SP), BX;LEAL	-40(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);TESTL	SI, SI;JEQ	bh;MOVL	SI, 492(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bq:;LEAL	-32(R8), BX;MOVL	BX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), CX;MOVL	116(SP), SI;MOVQ	712(SP), DI;MOVL	112(SP), R9;MOVL	396(SP), R8;br:;CMPL	R8, R9;JNE	bq;MOVL	R9, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;JMP	bl;bs:;MOVL	660(SP), AX;MOVL	(R8)(AX*1), BX;MOVL	552(SP), R10;INCL	R10;MOVL	R11, CX;MOVL	580(SP), DX
MOVQ	m+0(FP), SI
MOVL	188(SP), R11;MOVL	648(SP), R12;MOVL	656(SP), R13;MOVL	372(SP), R15;MOVQ	R8, DI;MOVL	BX, R9;MOVL	R10, AX;MOVL	660(SP), R8;MOVQ	696(SP), R10;bt:;MOVQ	DI, 728(SP);MOVL	AX, 552(SP);LEAL	12(R9), BX;MOVL	(BX)(DI*1), R10;LEAL	16(R9), DX;MOVL	(DX)(DI*1), R13;CMPL	R13, R10;JNE	bu;ADDL	$52, R9;ORL	$1, (DI)(R9*1);MOVL	(DX)(DI*1), R13;MOVL	(BX)(DI*1), R10;bu:;SUBL	R10, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), CX;CMPL	AX, CX;JLE	bz;MOVL	660(SP), DX;MOVQ	728(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	bw;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d7;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	R8, DI;JNE	d6;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 172(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	188(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	172(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JEQ	bv;MOVL	460(SP), CX
MOVQ	m+0(FP), DX
MOVQ	712(SP), DI;MOVL	616(SP), R9;MOVL	256(SP), R11;MOVQ	SI, R8;MOVL	636(SP), SI;JMP	bs;bv:;MOVQ	CX, DX;bw:;MOVL	660(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	552(SP), CX;MOVL	$80, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	624(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	500(SP), R10;MOVL	R10, R11;MOVQ	(R11)(R8*1), R11;MOVL	372(SP), R12;MOVL	R12, R13;MOVQ	R11, (R8)(R13*1);LEAL	8(R10), R11;MOVQ	(R11)(R8*1), R11;MOVL	652(SP), R13;MOVQ	R11, (R8)(R13*1);ADDL	$16, R10;MOVL	(R10)(R8*1), R10;MOVL	256(SP), R11;LEAL	-76(R11), R15;MOVL	R10, (R8)(R15*1);MOVL	64(DX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-12(R11), R10;MOVL	(R8)(R10*1), R15;LEAL	-20(BX), AX;MOVL	R15, (R8)(AX*1);LEAL	-8(BX), CX;LEAL	-12(BX), SI;LEAL	-16(BX), DI;LEAL	-20(BX), R13;MOVL	648(SP), R12;MOVL	(R8)(R12*1), R12;MOVL	460(SP), R9;MOVL	R9, (R8)(CX*1);MOVL	R9, CX;MOVL	616(SP), R9;MOVL	R9, (R8)(SI*1);MOVL	R13, (R8)(DI*1);CMPL	R12, R15;JLS	bx;LEAL	-80(R11), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R15), DI;MOVQ	SI, (R8)(DI*1);MOVL	636(SP), SI;MOVQ	(R8)(SI*1), DI;LEAL	8(R15), R12;MOVQ	DI, (R8)(R12*1);MOVQ	712(SP), DI;MOVQ	(R8)(DI*1), R12;MOVL	R15, R13;MOVQ	R12, (R8)(R13*1);LEAL	24(R15), R12;MOVL	R12, (R8)(AX*1);JMP	by;bx:;MOVL	BX, 168(SP);MOVL	R10, 620(SP);MOVL	AX, 608(SP);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25412(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVL	608(SP), AX;MOVL	460(SP), CX
MOVQ	m+0(FP), DX
MOVL	168(SP), BX;MOVL	636(SP), SI;MOVQ	712(SP), DI;MOVL	616(SP), R9;MOVL	620(SP), R10;MOVL	256(SP), R11;by:;MOVL	(R8)(AX*1), R12;MOVL	R12, (R8)(R10*1);MOVL	BX, 64(DX);JMP	bs;bz:;MOVL	256(SP), SI;LEAL	-248(SI), R8;MOVL	R8, 292(SP);MOVQ	728(SP), AX;XORL	CX, CX;JMP	c1;c0:;MOVL	548(SP), CX;INCL	CX;MOVL	292(SP), R8;MOVQ	SI, AX;MOVL	256(SP), SI;c1:;MOVL	108(SP), BX;MOVL	BX, DI;MOVL	(AX)(DI*1), R9;ADDL	$16, R9;ADDQ	AX, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	d5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R11, R9;JNE	d4;MOVQ	DI, 688(SP);MOVL	CX, 548(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	548(SP), DI;CMPL	AX, DI;JLE	c5;MOVQ	688(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d3;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	d2;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	108(SP), BX;MOVL	DI, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;ADDL	$8, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	d1;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	d0;MOVL	AX, 444(SP);MOVQ	R8, 688(SP);MOVQ	(DX), DI;MOVL	616(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	292(SP), CX;MOVL	616(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25373(SB);MOVL	184(SP), SI;LEAL	-4(SI), DI
MOVQ	m+0(FP), AX
ADDQ	32(AX), DI;MOVL	(DI), DI;MOVL	DI, 620(SP);MOVL	SI, 64(AX);MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	620(SP), DI;TESTL	DI, DI;JEQ	c0;MOVL	624(SP), DI;MOVL	548(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	688(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cz;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	cy;MOVL	256(SP), BX;ADDL	$-28, BX;MOVL	BX, 364(SP);MOVQ	(DX), SI;MOVL	444(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	292(SP), CX;MOVL	364(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), DI;LEAL	-4(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c4;MOVL	DI, 64(AX);LEAL	12(R8), CX;LEAL	28(R8), DX;MOVL	(DX)(SI*1), DX;MOVL	256(SP), DI;LEAL	-76(DI), R9;MOVL	DX, (SI)(R9*1);LEAL	20(R8), DX;MOVQ	(SI)(DX*1), DX;MOVL	652(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	CX, CX;MOVQ	(CX)(SI*1), CX;MOVL	372(SP), DX;MOVL	DX, R9;MOVQ	CX, (SI)(R9*1);MOVL	64(AX), BX;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	(SI)(CX*1), R9;LEAL	-20(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(BX), R11;LEAL	-12(BX), R12;LEAL	-16(BX), R13;LEAL	-20(BX), R15;MOVL	648(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	460(SP), R8;MOVL	R8, (SI)(R11*1);MOVL	616(SP), R11;MOVL	R11, (SI)(R12*1);MOVL	R15, (SI)(R13*1);CMPL	DX, R9;JLS	c2;LEAL	-80(DI), DX;MOVQ	(SI)(DX*1), DX;LEAL	16(R9), R12;MOVQ	DX, (SI)(R12*1);MOVL	636(SP), DX;MOVQ	(SI)(DX*1), R12;LEAL	8(R9), R13;MOVQ	R12, (SI)(R13*1);MOVQ	712(SP), R12;MOVQ	(SI)(R12*1), R13;MOVL	R9, R15;MOVQ	R13, (SI)(R15*1);ADDL	$24, R9;MOVL	R9, (SI)(R10*1);JMP	c3;c2:;MOVL	BX, 204(SP);MOVL	CX, 620(SP);MOVL	R10, 608(SP);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	620(SP), CX;MOVL	204(SP), BX;MOVL	608(SP), R10;c3:;MOVL	(SI)(R10*1), DX;MOVL	DX, (SI)(CX*1);MOVL	BX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	c0;c4:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cx;c5:;MOVL	656(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	256(SP), R8;LEAL	-12(R8), R9;MOVL	R9, 648(SP);MOVL	(SI)(R9*1), AX;CMPL	AX, DI;JNE	c6;MOVL	DI, AX;JMP	c7;c6:;MOVL	DI, 544(SP);MOVL	AX, 368(SP);MOVL	AX, CX;SUBL	DI, CX;MOVL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;LEAL	(CX)(CX*1), DI;XORL	$62, DI
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVL	368(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn25388(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	656(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	648(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	256(SP), R8;MOVL	R9, AX;c7:;MOVQ	SI, 728(SP);LEAL	-20(R8), CX;MOVL	CX, 620(SP);MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVL	CX, 440(SP);SUBL	DI, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 144(SP);ADDL	$-16, DX;MOVL	DX, 356(SP);MOVL	DX, 64(CX);MOVL	620(SP), CX;MOVQ	728(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	440(SP), CX;MOVL	CX, CX;MOVQ	CX, 688(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	360(SP), CX;CMPL	AX, CX;JCC	c9;CMPL	CX, $214748365;JCS	c8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cw;c8:;MOVL	256(SP), CX;ADDL	$-24, CX;MOVQ	728(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	340(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	356(SP), BX;MOVL	360(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	ca;c9:
MOVQ	m+0(FP), CX
MOVQ	728(SP), SI;ca:;MOVQ	SI, 728(SP);MOVL	144(SP), DX;MOVL	DX, 64(CX);MOVL	256(SP), CX;LEAL	-32(CX), DX;MOVL	DX, 608(SP);MOVL	$0, (SI)(DX*1);LEAL	-40(CX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-40, CX;MOVL	CX, 436(SP);MOVL	648(SP), CX;MOVL	(SI)(CX*1), AX;MOVL	656(SP), CX;SUBL	(SI)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	608(SP), SI;MOVQ	728(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	436(SP), R8;MOVL	R8, R9;MOVQ	R9, 680(SP);MOVL	(DI)(R9*1), R10;SUBL	R10, SI;SARL	$2, SI;CMPL	AX, SI;JLS	cc;CMPL	AX, $1073741824;JCS	cb;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cv;cb:;MOVL	BX, 140(SP);MOVL	256(SP), SI;ADDL	$-36, SI;MOVL	(DI)(SI*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP);MOVL	436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	140(SP), BX;MOVL	436(SP), R8;MOVQ	680(SP), R9;MOVQ	SI, DI;cc:;MOVL	BX, 64(CX);MOVL	648(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	SI, 136(SP);MOVL	656(SP), R10;MOVL	(DI)(R10*1), R11;JMP	ce;cd:;MOVL	(DI)(R10*1), DX;MOVL	DX, (DI)(AX*1);MOVL	160(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	436(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	540(SP), R11;ADDL	$24, R11;MOVL	648(SP), DX;MOVL	136(SP), SI;MOVL	436(SP), R8;MOVQ	680(SP), R9;MOVL	656(SP), R10;ce:;CMPL	R11, SI;JEQ	cg;MOVL	R11, 540(SP);LEAL	4(R11), R12;MOVL	64(CX), R13;MOVL	R13, 160(SP);LEAL	-32(R13), R15;MOVL	R15, 64(CX);MOVL	256(SP), R15;LEAL	-24(R15), AX;MOVL	(DI)(AX*1), BX;LEAL	-20(R13), R10;MOVL	BX, (DI)(R10*1);LEAL	-8(R13), DX;LEAL	-12(R13), R9;LEAL	-16(R13), R15;LEAL	-20(R13), SI;MOVL	620(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	440(SP), R13;MOVL	R13, (DI)(DX*1);MOVL	R12, (DI)(R9*1);MOVL	SI, (DI)(R15*1);CMPL	R8, BX;JLS	cf;LEAL	20(R11), DX;MOVL	(DI)(DX*1), DX;LEAL	16(BX), SI;MOVL	DX, (DI)(SI*1);LEAL	12(R11), DX;MOVQ	(DI)(DX*1), DX;LEAL	8(BX), SI;MOVQ	DX, (DI)(SI*1);MOVL	R12, DX;MOVQ	(DI)(DX*1), DX;MOVL	BX, SI;MOVQ	DX, (DI)(SI*1);LEAL	20(BX), DX;MOVL	DX, (DI)(R10*1);JMP	cd;cf:;MOVL	AX, 608(SP);MOVL	R10, 604(SP);MOVL	160(SP), SI;ADDL	$-16, SI;MOVL	SI, 404(SP);MOVL	(DI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	(DI)(R9*1), SI;MOVL	64(CX), R8;MOVL	R8, 156(SP);ADDL	$-16, R8;MOVL	R8, 400(SP);MOVL	R8, 64(CX);MOVL	DX, CX;MOVQ	CX, 672(SP);LEAL	8(SI), R8;MOVL	R8, 600(SP);MOVL	SI, R8;MOVQ	R8, 664(SP);ADDL	$16, SI;MOVL	SI, 596(SP);ADDL	$4, DX;MOVL	DX, 592(SP);MOVL	(DI)(DX*1), AX;SUBL	(DI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	592(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	672(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	600(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	664(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	596(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	592(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	404(SP), CX;MOVL	CX, CX;MOVL	(DI)(CX*1), CX;MOVL	148(SP), DX;MOVL	DX, (DI)(CX*1);MOVL	608(SP), AX
MOVQ	m+0(FP), CX
MOVL	604(SP), R10;MOVL	540(SP), R11;JMP	cd;cg:;MOVL	660(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	$0, (DI)(DX*1);MOVL	64(CX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);ADDL	$-4, DX;MOVL	$0, (DI)(DX*1);MOVL	64(CX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	628(SP), DX;MOVQ	$1, (DI)(DX*1);MOVQ	712(SP), DX;MOVL	SI, (DI)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (DI)(DX*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB);MOVL	636(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);ORL	$816, (CX);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	624(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	440(SP), SI;CMPL	BX, SI;JEQ	ch;MOVQ	688(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	256(SP), SI;ADDL	$-24, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	624(SP), DX;MOVL	440(SP), SI;ch:;MOVL	(CX)(DX*1), BX;LEAL	80(BX), R8;MOVL	436(SP), R9;CMPL	R8, R9;JEQ	co;MOVL	256(SP), R10;LEAL	-36(R10), R11;MOVL	(CX)(R11*1), DI;MOVQ	680(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 88(SP);MOVL	DI, R12;SUBL	R11, R12;MOVL	R12, 612(SP);MOVL	R12, R13;SARL	$2, R12;LEAL	88(BX), R15;MOVL	(R15)(CX*1), R15;MOVL	R8, SI;MOVL	(SI)(CX*1), SI;SUBL	SI, R15;SARL	$2, R15;CMPL	R15, R12;JCS	cm;MOVQ	CX, 728(SP);LEAL	84(BX), R8;MOVL	R8, 660(SP);MOVL	(CX)(R8*1), R15;SUBL	SI, R15;MOVL	R15, BX;SARL	$2, R15;CMPL	R15, R12;JCC	ck;TESTL	BX, BX;JEQ	ci;MOVL	DI, 432(SP);MOVL	BX, 612(SP);MOVL	R11, CX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), CX;MOVL	624(SP), DX;MOVL	612(SP), BX;MOVL	432(SP), DI;MOVL	660(SP), R8;MOVL	436(SP), R9;MOVL	256(SP), R10;MOVL	88(SP), R11;ci:;LEAL	(R11)(BX*1), SI;SUBL	SI, DI;MOVL	(CX)(R8*1), BX;TESTL	DI, DI;JEQ	cj;MOVL	BX, 244(SP);MOVL	DI, 348(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), CX;MOVL	624(SP), DX;MOVL	244(SP), BX;MOVL	348(SP), DI;MOVL	660(SP), R8;MOVL	436(SP), R9;MOVL	256(SP), R10;cj:;LEAL	(DI)(BX*1), SI;MOVL	SI, (CX)(R8*1);JMP	cp;ck:;TESTL	R13, R13;JEQ	cl;MOVL	SI, 536(SP);MOVL	SI, BX;MOVL	R11, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	728(SP), CX;MOVL	624(SP), DX;MOVL	536(SP), SI;MOVL	660(SP), R8;MOVL	436(SP), R9;MOVL	256(SP), R10;MOVL	612(SP), R13;cl:;ADDL	R13, SI;MOVL	SI, (CX)(R8*1);JMP	cp;cm:;MOVL	BX, 124(SP);MOVL	R8, 344(SP);MOVL	R12, 352(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB);MOVL	124(SP), CX;ADDL	$84, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	612(SP), DI;TESTL	DI, DI;JEQ	cn;MOVQ	CX, 736(SP);MOVL	BX, 240(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	736(SP), CX;MOVL	240(SP), BX;MOVL	612(SP), DI;cn:;LEAL	(BX)(DI*1), DX;MOVL	DX, (CX);MOVL	624(SP), DX;MOVL	436(SP), R9;MOVL	256(SP), R10;JMP	cp;co:;MOVL	256(SP), R10;cp:;LEAL	-48(R10), BX;MOVL	BX, 612(SP);MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25389(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cq;MOVL	$55, (DX)(SI*1);MOVL	624(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	636(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	628(SP), CX;MOVL	$225, (DX)(CX*1);LEAL	-408(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-408, BX;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	cr;cq:;MOVL	612(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	256(SP), DI;LEAL	-408(DI), R9;MOVL	$1, (SI)(R9*1);LEAL	-404(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	624(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	712(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	$0, (SI)(R9*1);TESTL	BX, BX;JEQ	cr;MOVL	BX, 428(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;cr:;MOVL	612(SP), BX;MOVL	BX, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 660(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	cs
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ct;cs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ct:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-4(BX), DX;MOVL	DX, 660(SP);LEAL	-4(BX), SI;MOVL	SI, 612(SP);LEAL	-16(BX), DI;MOVL	DI, 424(SP);MOVL	DI, 64(AX);MOVL	436(SP), DI;MOVL	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	660(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	424(SP), DX;MOVL	DX, 64(AX);MOVL	440(SP), DX;MOVL	DX, (CX);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	cu;MOVL	648(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), BX;cu:;MOVQ	CX, DX;JMP	be;cv:;JMP	cv;cw:;JMP	cw;cx:;JMP	cx;cy:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVL	568(SP), AX;INCL	AX;MOVL	264(SP), DI;MOVL	256(SP), R8;MOVL	652(SP), R9;db:;MOVQ	SI, 728(SP);MOVL	AX, 568(SP);MOVL	660(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	12(R10), R11;MOVL	(SI)(R11*1), R12;LEAL	16(R10), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	dc;ADDL	$52, R10;ORL	$1, (SI)(R10*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(R11*1), R12;dc:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	568(SP), CX;CMPL	AX, CX;JLE	dp;MOVL	660(SP), DX;MOVQ	728(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	da;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;MOVL	648(SP), R9;MOVL	(SI)(R9*1), SI;CMPQ	R8, DI;JLS	dy;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty3(SB), R8;CMPQ	R10, R8;JNE	dx;MOVL	AX, 524(SP);MOVL	SI, 224(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 220(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	224(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	220(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	dd;MOVQ	CX, DX;JMP	da;dd:;MOVL	660(SP), DX;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	568(SP), CX;MOVL	$80, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	264(SP), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	dw;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), DI;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	DI, R8;JNE	dv;MOVQ	(SI), DI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	du;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	dt;MOVL	AX, 516(SP);MOVL	256(SP), BX;ADDL	$-96, BX;MOVL	BX, 260(SP);MOVQ	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;LEAL	-96(CX), DI;MOVL	DI, 644(SP);MOVL	(SI)(DI*1), DI;LEAL	-92(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	-85(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-60(CX), R10;MOVL	R10, 636(SP);LEAL	-64(CX), R11;MOVL	R11, 628(SP);ADDL	$-64, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	260(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn25370(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;CMPL	AX, SI;JEQ	de
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), DI;MOVL	(DI)(DX*1), DX;JMP	df;de:
MOVQ	m+0(FP), CX
XORL	DX, DX;df:;MOVL	DX, 512(SP);MOVQ	CX, AX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;TESTL	DX, DX;JEQ	dm;MOVL	524(SP), SI;LEAL	16(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	256(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	8(SI), DI;MOVQ	(DI)(CX*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (CX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	644(SP), DI;MOVQ	SI, (CX)(DI*1);LEAL	-72(R8), SI;MOVL	DX, (CX)(SI*1);LEAL	-76(R8), DX;MOVL	516(SP), DI;MOVL	DI, (CX)(DX*1);LEAL	-400(R8), DX;MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-32(DI), R11;MOVL	R11, 64(AX);LEAL	-396(R8), R11;MOVL	(CX)(R11*1), R12;LEAL	-20(DI), R13;MOVL	R12, (CX)(R13*1);LEAL	-8(DI), R15;LEAL	-12(DI), BX;LEAL	-16(DI), R8;LEAL	-20(DI), AX;MOVL	652(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DX, (CX)(R15*1);MOVL	260(SP), DX;MOVL	DX, (CX)(BX*1);MOVL	AX, (CX)(R8*1);CMPL	DI, R12;JLS	dg;MOVL	(CX)(SI*1), SI;LEAL	24(R12), DI;MOVL	SI, (CX)(DI*1);MOVQ	(CX)(R9*1), SI;LEAL	16(R12), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(CX)(R10*1), SI;LEAL	8(R12), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;MOVL	R12, SI;MOVQ	DX, (CX)(SI*1);LEAL	28(R12), DX;MOVL	DX, (CX)(R13*1);JMP	dj;dg:;MOVQ	CX, 736(SP);MOVL	R11, 644(SP);MOVL	R13, 636(SP);MOVL	BX, 628(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 588(SP);LEAL	4(DX), SI;MOVL	SI, 624(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 712(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 564(SP);SUBL	CX, AX;MOVL	AX, 560(SP);MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $153391690;JCC	dl;MOVL	CX, 504(SP);MOVL	588(SP), CX;ADDL	$8, CX;MOVL	CX, 620(SP);MOVQ	736(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	564(SP), CX;SUBL	CX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	504(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $76695844;MOVL	$153391689, CX;CMOVLCC	CX, DX;CMPL	DX, $153391690;JCC	dk;MOVL	628(SP), CX;MOVQ	736(SP), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 452(SP);IMUL3L	$28, DX, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 728(SP);MOVL	560(SP), DX;LEAL	(AX)(DX*1), SI;MOVL	SI, 584(SP);MOVL	452(SP), DI;LEAL	24(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	R8, (CX)(R9*1);LEAL	16(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);LEAL	8(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, CX;MOVL	584(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	560(SP), DI;TESTL	DI, DI;JEQ	dh;MOVL	BX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	316(SP), BX;MOVL	560(SP), DI;dh:;MOVL	324(SP), CX;MOVL	320(SP), DX;ADDL	DX, CX;MOVL	620(SP), SI;MOVQ	728(SP), R8;MOVL	CX, (R8)(SI*1);LEAL	(DI)(DX*1), CX;LEAL	28(CX), CX;MOVL	624(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	712(SP), DX;MOVL	BX, (R8)(DX*1);MOVL	564(SP), BX;TESTL	BX, BX;JEQ	di;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), CX;MOVQ	DX, R8;di:;MOVL	176(SP), DX;LEAL	-16(DX), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), SI;MOVL	CX, (R8)(SI*1);MOVL	644(SP), R11;MOVL	636(SP), R13;MOVQ	R8, CX;dj:;MOVL	(CX)(R13*1), DX;MOVL	DX, (CX)(R11*1);MOVL	176(SP), DX
MOVQ	m+0(FP), DI
MOVL	DX, 64(DI);MOVQ	DI, DX;MOVQ	CX, SI;JMP	da;dk:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp1(SB);JMP	ds;dl:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	dr;dm:;MOVL	636(SP), DX;MOVL	$33806238, (CX)(DX*1);MOVL	628(SP), DX;MOVL	$511, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	256(SP), SI;LEAL	-440(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-440(SI), CX;MOVL	260(SP), BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	256(SP), SI;LEAL	-84(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);LEAL	-352(SI), DX;CMPL	(R8), $0;JNE	dn;MOVL	DX, BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	do;dn:;MOVL	DX, 328(SP);ADDL	$-4, BX;MOVL	BX, 508(SP);MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;do:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;JMP	dq;dp:;MOVL	256(SP), BX;LEAL	-348(BX), DX;LEAL	-400(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;LEAL	-352(DX), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);dq:;LEAL	-400(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	au;ADDL	$-396, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);JMP	au;dr:;JMP	dr;ds:;JMP	ds;dt:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);dv:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);dx:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);dz:;MOVL	572(SP), AX;INCL	AX;MOVL	464(SP), DI;MOVL	256(SP), R8;MOVL	384(SP), R10;e0:;MOVQ	SI, 728(SP);MOVL	AX, 572(SP);MOVL	660(SP), CX;MOVL	(SI)(CX*1), R9;LEAL	12(R9), R11;MOVL	(SI)(R11*1), R12;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	e1;ADDL	$52, R9;ORL	$1, (SI)(R9*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(R11*1), R12;e1:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	572(SP), CX;CMPL	AX, CX;JLE	e5;MOVL	660(SP), DX;MOVQ	728(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	dz;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;MOVL	648(SP), R9;MOVL	(SI)(R9*1), SI;CMPQ	R8, DI;JLS	ea;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	e9;MOVL	SI, 216(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 212(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	216(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	e2;MOVQ	CX, DX;JMP	dz;e2:;MOVL	660(SP), DX;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	572(SP), CX;MOVL	$80, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	464(SP), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	e8;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), DI;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	DI, R8;JNE	e7;MOVQ	(SI), DI;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40;MOVL	256(SP), CX;ADDL	$-136, CX;MOVL	576(SP), BX;MOVL	AX, DI;MOVL	464(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn25266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	644(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	e3;MOVL	$55, (SI)(DI*1);e3:;MOVL	256(SP), BX;LEAL	-336(BX), CX;MOVL	$55, (SI)(CX*1);LEAL	-292(BX), CX;LEAL	-296(BX), DX;LEAL	-300(BX), DI;LEAL	-336(BX), R9;LEAL	-304(BX), R10;MOVL	R10, 628(SP);MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVL	$33806238, (SI)(DX*1);MOVL	$491, (SI)(DI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	e4;MOVL	256(SP), BX;ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;JMP	dz;e4:;MOVL	256(SP), CX;ADDL	$-304, CX;MOVL	CX, 416(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	e6;e5:;MOVL	256(SP), BX;LEAL	-184(BX), DX;LEAL	-136(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	720(SP), SI;MOVL	$1, (DX)(SI*1);e6:;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB);MOVL	256(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;JMP	ad;e7:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn26227(SB), $624-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 212(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-44(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 500(SP);MOVQ	$-4294967296, R10;MOVQ	R10, (DX)(R9*1);LEAL	-60(R8), R11;MOVL	R11, 496(SP);MOVL	$4294967295, R12;MOVQ	R12, (DX)(R11*1);LEAL	-68(R8), R13;MOVQ	$0, (DX)(R13*1);LEAL	-36(R8), R13;MOVQ	$0, (DX)(R13*1);LEAL	-28(R8), R13;MOVQ	$0, (DX)(R13*1);LEAL	-4(R8), R13;MOVL	$0, (DX)(R13*1);LEAL	-12(R8), R13;MOVQ	R10, (DX)(R13*1);LEAL	-20(R8), R10;MOVQ	R12, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 208(SP);LEAL	-64(R10), R12;MOVL	R12, 64(AX);LEAL	612(CX), R12;MOVL	R12, 492(SP);MOVL	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a5;MOVQ	·_consts+16(SB), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	mq;MOVQ	·_consts+24(SB), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	mq;MOVQ	DX, 520(SP);MOVL	R15, 80(SP);MOVQ	·_consts+32(SB), SI;MOVL	R13, R13;ADDQ	DX, R13;MOVL	(SI)(DX*1), SI;MOVL	SI, 204(SP);MOVWQSX	(R13), R13;MOVL	R13, 488(SP);MOVBLZX	Popcnt(SB), R12;TESTL	R12, R12;JEQ	a0;XORL	DI, DI;POPCNTL	R15, DI;JMP	a1;a0:;MOVL	R15, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	520(SP), DX
MOVL	l0+8(FP), BX
MOVL	204(SP), SI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVBLZX	Popcnt(SB), R12;MOVL	488(SP), R13;MOVL	80(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a1:;MOVQ	DI, 512(SP);CMPL	DI, $1;JHI	a2;LEAL	-1(R15), BX;ANDL	R13, BX;MOVL	BX, R13
MOVL	l0+8(FP), BX
JMP	a3;a2:;CMPL	R15, R13;JHI	a3;MOVL	R13, AX;MOVL	R15, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	520(SP), DX
MOVL	l0+8(FP), BX
MOVL	204(SP), SI;MOVQ	512(SP), DI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVBLZX	Popcnt(SB), R12;MOVL	80(SP), R15;MOVL	AX, R13
MOVQ	m+0(FP), AX
a3:;LEAL	(SI)(R13*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a4;MOVL	492(SP), R12;JMP	mq;a4:;MOVL	R13, 380(SP);JMP	mk;a5:;XORL	SI, SI;a6:;LEAL	-8(R10), R13;TESTL	SI, SI;JEQ	ah;LEAL	360(CX), R15;LEAL	24(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(R15)(DX*1), DI;CMPL	SI, $250;JNE	a8;LEAL	-207(DI), SI;LEAL	-211(DI), R12;CMPL	DI, $10;SETEQ	BL;MOVBLZX	BL, BX;CMPL	SI, $2;SETCS	SIB;MOVBLZX	SIB, SI;ORL	BX, SI;CMPL	R12, $247;SETCS	R12B;MOVBLZX	R12B, R12;ORL	SI, R12;TESTL	R12, R12;JNE	a7
MOVL	l0+8(FP), BX
MOVL	492(SP), R12;JMP	a8;a7:
MOVL	l0+8(FP), BX
MOVL	492(SP), R12;JMP	ah;a8:;TESTL	DI, DI;JEQ	l9;MOVL	R13, 92(SP);MOVL	R15, 484(SP);MOVL	64(AX), SI;LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVQ	·_consts(SB), R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a9;MOVQ	·_consts+8(SB), R12;MOVL	(R12)(DX*1), R12;JMP	aa;a9:;MOVL	SI, 272(SP);MOVL	DI, 404(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 520(SP);MOVL	272(SP), BX;ADDL	$-56, BX;MOVL	BX, 268(SP);MOVL	$35008464, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	272(SP), CX;LEAL	-4(CX), DX;MOVQ	520(SP), SI;MOVL	$12, (SI)(DX*1);ADDL	$-8, CX;MOVL	268(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVL	404(SP), DX;MOVL	DX, DI;MOVQ	CX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41945(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	272(SP), SI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	92(SP), R13;MOVL	484(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
aa:;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), SI;LEAL	-40(R10), DI;MOVL	DI, 480(SP);MOVL	SI, (DX)(DI*1);LEAL	4(R12), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	lh;LEAL	12(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	ab
MOVL	l0+8(FP), BX
JMP	lh;ab:;MOVL	SI, 76(SP);MOVQ	DX, 608(SP);MOVL	R12, R12;LEAL	-40(R10), BX;MOVL	BX, BX;MOVL	(DX)(R12*1), R12;MOVL	R12, 196(SP);MOVL	(DX)(BX*1), BX;MOVL	BX, 392(SP);MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	ac;XORL	R11, R11;POPCNTL	SI, R11;JMP	ad;ac:;MOVL	SI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	608(SP), DX;MOVL	392(SP), BX;MOVL	76(SP), SI;MOVL	480(SP), DI;MOVL	212(SP), R8;MOVBLZX	Popcnt(SB), R9;MOVL	208(SP), R10;MOVL	196(SP), R12;MOVL	92(SP), R13;MOVL	484(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
ad:;MOVQ	R11, 512(SP);CMPL	R11, $1;JHI	ae;LEAL	-1(SI), R8;ANDL	BX, R8;MOVL	R8, BX;MOVL	212(SP), R8;JMP	af;ae:;CMPL	BX, SI;JCS	af;MOVL	BX, AX;MOVL	SI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	608(SP), DX;MOVL	76(SP), SI;MOVL	480(SP), DI;MOVL	212(SP), R8;MOVBLZX	Popcnt(SB), R9;MOVL	208(SP), R10;MOVQ	512(SP), R11;MOVL	196(SP), R12;MOVL	92(SP), R13;MOVL	484(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
af:;LEAL	(R12)(BX*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ag
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;MOVL	496(SP), R11;JMP	lh;ag:;MOVL	BX, 376(SP);JMP	lb;ah:;MOVL	R13, SI;MOVB	$0, (DX)(SI*1);XORL	SI, SI;ai:;LEAL	-32(R10), R13;LEAL	-4(R10), R15;MOVB	SIB, (DX)(R15*1);MOVL	R13, 64(AX);MOVBLZX	(DX)(R15*1), SI;LEAL	-44(R8), R13;LEAL	-68(R8), R15;CMPL	SI, $1;JNE	aj;LEAL	-40(R8), SI;MOVL	$0, (DX)(SI*1);MOVL	R13, SI;MOVL	$34412023, (DX)(SI*1);LEAL	48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	40(CX), DI;MOVQ	(DX)(DI*1), DI;MOVL	R15, R12;MOVQ	DI, (DX)(R12*1);LEAL	-20(R10), R12;MOVQ	DI, (DX)(R12*1);LEAL	-24(R10), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R11*1);LEAL	-12(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	-16(R10), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);LEAL	-8(R10), SI;MOVL	(DX)(SI*1), SI;JMP	bx;aj:;MOVL	R13, 292(SP);MOVL	R15, 396(SP);LEAL	356(CX), SI;MOVL	SI, 484(SP);MOVBLZX	(DX)(SI*1), DI;LEAL	272(CX), BX;MOVL	BX, 480(SP);MOVBLZX	(DX)(BX*1), R8;LEAL	276(CX), R10;LEAL	192(CX), R15;MOVL	R15, 192(SP);CMPL	R8, DI;JNE	ak;TESTL	DI, DI;JEQ	am;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	480(SP), BX;MOVL	484(SP), SI;MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;JMP	am;ak:;TESTL	DI, DI;JEQ	al;CMPL	DI, $1;JNE	am;LEAL	352(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	480(SP), BX;MOVL	484(SP), SI;MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;JMP	am;al:;MOVQ	DX, 600(SP);MOVL	R10, BX;MOVL	R15, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), CX
LEAL	352(CX), DX;LEAL	268(CX), SI;MOVQ	600(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, (R8)(DX*1);MOVL	$55, (R8)(SI*1);MOVL	484(SP), DX;MOVB	$1, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	DX, SI;MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;MOVQ	R8, DX;am:;MOVBLZX	(DX)(BX*1), R8;LEAL	188(CX), R10;MOVL	R10, 476(SP);MOVBLZX	(DX)(R10*1), DI;LEAL	108(CX), SI;MOVL	SI, 172(SP);CMPL	DI, R8;JNE	an;TESTL	R8, R8;JEQ	ap;MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	480(SP), BX;MOVL	172(SP), SI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;JMP	ap;an:;TESTL	R8, R8;JEQ	ao;CMPL	R8, $1;JNE	ap;LEAL	268(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	480(SP), BX;MOVL	172(SP), SI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;JMP	ap;ao:;MOVQ	DX, 592(SP);MOVL	R15, BX;MOVL	SI, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), CX
LEAL	184(CX), DX;MOVQ	592(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	268(CX), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DX*1);MOVL	480(SP), DX;MOVB	$1, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	172(SP), SI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	192(SP), R15;MOVQ	592(SP), DX;ap:;MOVBLZX	(DX)(R10*1), R8;LEAL	104(CX), DI;MOVL	DI, 472(SP);MOVBLZX	(DX)(DI*1), R15;LEAL	24(CX), BX;MOVL	BX, 244(SP);CMPL	R15, R8;JNE	aq;TESTL	R8, R8;JEQ	as;MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	172(SP), SI;MOVL	472(SP), DI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;JMP	as;aq:;TESTL	R8, R8;JEQ	ar;CMPL	R8, $1;JNE	as;LEAL	184(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	172(SP), SI;MOVL	472(SP), DI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;JMP	as;ar:;MOVQ	DX, 584(SP);MOVL	BX, CX;MOVL	$76, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), CX
LEAL	184(CX), DX;LEAL	100(CX), SI;MOVQ	584(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, (R8)(DX*1);MOVL	$55, (R8)(SI*1);MOVL	476(SP), DX;MOVB	$1, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	172(SP), SI;MOVL	472(SP), DI;MOVL	500(SP), R9;MOVL	DX, R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVQ	R8, DX;as:;MOVBLZX	(DX)(DI*1), R8;LEAL	440(CX), R15;MOVL	R15, 468(SP);MOVBLZX	(DX)(R15*1), SI;LEAL	360(CX), R11;MOVL	R11, 220(SP);CMPL	SI, R8;JNE	at;TESTL	R8, R8;JEQ	av;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	472(SP), DI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	468(SP), R15;JMP	av;at:;TESTL	R8, R8;JEQ	au;CMPL	R8, $1;JNE	av;LEAL	100(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	472(SP), DI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	468(SP), R15;JMP	av;au:;MOVQ	DX, 576(SP);MOVL	R11, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), CX
LEAL	100(CX), DX;LEAL	436(CX), SI;MOVQ	576(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, (R8)(DX*1);MOVL	$55, (R8)(SI*1);MOVL	472(SP), DX;MOVB	$1, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	DX, DI;MOVL	500(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	468(SP), R15;MOVQ	R8, DX;av:;MOVBLZX	(DX)(R15*1), SI;LEAL	524(CX), R8;MOVL	R8, 464(SP);MOVBLZX	(DX)(R8*1), DI;LEAL	444(CX), R9;MOVL	R9, 240(SP);CMPL	DI, SI;JNE	aw;TESTL	SI, SI;JEQ	ay;MOVL	R11, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	464(SP), R8;MOVL	240(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	468(SP), R15;JMP	ay;aw:;TESTL	SI, SI;JEQ	ax;CMPL	SI, $1;JNE	ay;LEAL	436(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	464(SP), R8;MOVL	240(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	468(SP), R15;JMP	ay;ax:;MOVQ	DX, 568(SP);MOVL	R11, BX;MOVL	R9, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), CX
LEAL	436(CX), DX;LEAL	520(CX), SI;MOVQ	568(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, (R8)(DX*1);MOVL	$55, (R8)(SI*1);MOVL	468(SP), DX;MOVB	$1, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	464(SP), R8;MOVL	240(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	292(SP), R13;MOVL	DX, R15;MOVQ	568(SP), DX;ay:;MOVBLZX	(DX)(R8*1), SI;LEAL	608(CX), DI;MOVL	DI, 460(SP);MOVBLZX	(DX)(DI*1), DI;LEAL	528(CX), R13;MOVL	R13, 148(SP);CMPL	DI, SI;JNE	az;TESTL	SI, SI;JEQ	b1;MOVL	R9, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	240(SP), R9;MOVL	148(SP), R13;JMP	b1;az:;TESTL	SI, SI;JEQ	b0;CMPL	SI, $1;JNE	b1;LEAL	520(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l1+12(FP), CX
MOVL	244(SP), BX;MOVL	DX, R8;MOVL	240(SP), R9;MOVL	476(SP), R10;MOVL	220(SP), R11;MOVL	492(SP), R12;MOVL	148(SP), R13;MOVL	468(SP), R15;JMP	b1;b0:;MOVQ	DX, 520(SP);MOVL	R9, BX;MOVL	R13, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), BX
LEAL	604(BX), DX;MOVQ	520(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	520(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DX*1);MOVL	464(SP), DX;MOVB	$1, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	240(SP), R9;MOVL	148(SP), R13;b1:;MOVL	CX, BX;MOVL	R9, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	SI, 456(SP);MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-16(R8), R9;LEAL	4(BX), R10;MOVL	(SI)(DX*1), R11;MOVL	R11, 284(SP);MOVL	R9, 64(AX);MOVL	(R10)(DX*1), R9;ADDL	$-7, R9;CMPL	R9, $1;JLS	b8;MOVQ	DX, 560(SP);MOVL	R10, 452(SP);MOVL	492(SP), R9;MOVL	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	b7;MOVQ	·_consts+72(SB), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	l7;MOVQ	·_consts+80(SB), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	l7;MOVL	R13, 68(SP);MOVQ	·_consts+88(SB), R15;MOVL	R12, R12;ADDQ	DX, R12;MOVL	(R15)(DX*1), R15;MOVL	R15, 188(SP);MOVWQSX	(R12), R12;MOVL	R12, 488(SP);MOVL	R10, CX;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	b2;XORL	DI, DI;POPCNTL	R13, DI;JMP	b3;b2:;MOVL	R13, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	488(SP), R12;MOVL	68(SP), R13;MOVL	188(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
b3:;MOVQ	DI, 512(SP);CMPL	DI, $1;JHI	b4;LEAL	-1(R13), CX;ANDL	R12, CX;MOVL	CX, R12;MOVL	452(SP), CX;JMP	b5;b4:;CMPL	R13, R12;JHI	b5;MOVL	R12, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	68(SP), R13;MOVL	188(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
b5:;LEAL	(R15)(R12*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	b6;MOVL	CX, R10;JMP	l7;b6:;MOVL	R12, 364(SP);JMP	l1;b7:;XORL	CX, CX;JMP	e0;b8:;LEAL	108(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	180(BX), R10;MOVL	(R10)(DX*1), R10;MOVL	476(SP), R12;MOVBLZX	(DX)(R12*1), R13;CMPL	R10, $-1;CMOVLEQ	R9, R10;TESTL	R13, R13;MOVL	$-1, R9;CMOVLNE	R10, R9;MOVL	R9, 368(SP);LEAL	-35(R9), R10;CMPL	R10, $2;SETCC	R10B;MOVBLZX	R10B, R10;CMPL	R9, $172;SETNE	R13B;MOVBLZX	R13B, R13;TESTL	R13, R10;JNE	b9;LEAL	-66(R11), R10;LEAL	-211(R11), R13;CMPL	R10, $100;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R13, $247;SETCS	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JEQ	b9;MOVL	$10, CX;JMP	bk;b9:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26220(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), CX;ANDL	$-2, CX;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	CX, $8;SETNE	CL;MOVBLZX	CL, CX;ORL	CX, DX;TESTL	DX, DX;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), R8
MOVL	l1+12(FP), R9
XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	be;ba:
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bb;MOVL	476(SP), R8
MOVL	l1+12(FP), R9
XORL	AX, AX;JMP	be;bb:;MOVL	476(SP), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	bc
MOVL	l1+12(FP), R9
LEAL	136(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	140(R9), R11;ADDL	(SI)(R11*1), R10;DECL	R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $46;JNE	bd;XORL	AX, AX;JMP	be;bc:
MOVL	l1+12(FP), R9
bd:;MOVL	$1, AX;be:;TESTL	AX, AX;JNE	dz;MOVL	284(SP), R10;LEAL	-205(R10), R11;CMPL	R11, $1;JLS	cn;LEAL	-207(R10), R11;CMPL	R11, $1;JLS	bi;LEAL	-45(R10), R11;CMPL	R11, $1;JGT	bf;CMPL	R10, $45;JEQ	c3;CMPL	R10, $46;JEQ	bg;JMP	bh;bf:;CMPL	R11, $3;JLE	c2;CMPL	R10, $49;JNE	bh;bg:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$35, CX;MOVL	456(SP), SI;JMP	bk;bh:;CMPL	R10, $10;JNE	bj;bi:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;bj:;CMPL	R10, $84;JNE	c2;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$85, CX;MOVL	456(SP), SI;bk:;MOVL	R8, 64(AX);MOVL	CX, (DX)(SI*1);TESTL	CX, CX;JNE	bu;MOVL	468(SP), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JNE	bl;MOVL	220(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), BX
LEAL	436(BX), DX;LEAL	100(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bl:;MOVQ	DX, 552(SP);MOVL	220(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVQ	552(SP), R8;MOVL	(R8)(SI*1), SI;LEAL	436(DX), R9;MOVL	SI, (R8)(R9*1);BTL	$0, SI;JCS	bm;MOVL	SI, SI;INCL	(R8)(SI*1);bm:;MOVL	468(SP), SI;MOVB	$1, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	R8, DX;bn:;MOVL	220(SP), SI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);MOVL	464(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JNE	bo;MOVL	240(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), BX
LEAL	520(BX), DX;LEAL	100(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;bo:;MOVQ	DX, 520(SP);MOVL	240(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVQ	520(SP), R8;MOVL	(R8)(SI*1), SI;LEAL	520(DX), R9;MOVL	SI, (R8)(R9*1);BTL	$0, SI;JCS	bp;MOVL	SI, SI;INCL	(R8)(SI*1);bp:;MOVL	464(SP), SI;MOVB	$1, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	R8, DX;bq:;MOVL	240(SP), SI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);MOVL	460(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JNE	br;MOVL	148(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), BX
LEAL	604(BX), DX;LEAL	100(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bt;br:;MOVQ	DX, 520(SP);MOVL	148(SP), BX;MOVL	244(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVQ	520(SP), R8;MOVL	(R8)(SI*1), SI;LEAL	604(DX), R9;MOVL	SI, (R8)(R9*1);BTL	$0, SI;JCS	bs;MOVL	SI, CX;INCL	(R8)(CX*1);bs:;MOVL	460(SP), CX;MOVB	$1, (R8)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	R8, DX;bt:;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	$0, (DX)(CX*1)
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;bu:;LEAL	52(BX), CX;MOVQ	(DX)(CX*1), CX;MOVL	292(SP), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);LEAL	76(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	88(BX), DI;ORL	(DX)(DI*1), CX;TESTL	CX, CX;JLT	bv;MOVL	$68, CX;JMP	bw;bv:;MOVL	$28, CX;bw:;LEAL	(CX)(BX*1), DI;LEAL	(CX)(BX*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	500(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	(CX)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;MOVL	496(SP), R8;MOVQ	CX, (DX)(R8*1);MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;MOVL	396(SP), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);MOVL	(DX)(SI*1), SI;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	212(SP), R8;MOVL	208(SP), R10;bx:;MOVL	R10, 64(AX);LEAL	-72(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	104(CX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	by;ADDL	$100, CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCS	bz;MOVL	CX, SI;INCL	(DX)(SI*1);JMP	bz;by:;LEAL	-92(R8), SI;MOVL	$1, (DX)(SI*1);MOVL	$1, CX;bz:;MOVL	CX, 296(SP);LEAL	-92(R8), SI;MOVL	$55, (DX)(SI*1);LEAL	-76(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-80(R8), SI;MOVL	$33804070, (DX)(SI*1);LEAL	-84(R8), SI;MOVL	$1360, (DX)(SI*1);LEAL	-88(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-92(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JEQ	c0;MOVL	212(SP), CX;ADDL	$-88, CX;MOVL	CX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c1;c0:;MOVL	212(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), BX
LEAL	4(BX), CX;MOVL	212(SP), DX;ADDL	$-72, DX;MOVL	BX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVQ	SI, 608(SP);MOVL	CX, BX;MOVL	DX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	608(SP), CX;MOVL	$1, (CX);c1:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
c2:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	R10, CX;MOVL	456(SP), SI;JMP	bk;c3:;LEAL	108(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	180(R9), R11;MOVL	(SI)(R11*1), R11;MOVBLZX	(SI)(R8*1), R8;CMPL	R11, $-1;CMOVLEQ	R10, R11;TESTL	R8, R8;MOVL	$-1, R8;CMOVLNE	R11, R8;LEAL	-10(R8), R10;MOVL	R10, CX;MOVQ	$274894684417, R11;SHRQ	CX, R11;ANDL	$1, R11;XORL	$1, R11;MOVBLZX	R11B, R11;CMPL	R10, $39;SETCC	R10B;MOVBLZX	R10B, R10;ORL	R10, R11;TESTL	R11, R11;JEQ	c4;ADDL	$-211, R8;CMPL	R8, $247;SETCS	R8B;MOVBLZX	R8B, R8;JMP	c5;c4:;MOVL	$1, R8;c5:;TESTL	R8, R8;JEQ	c6;LEAL	96(R9), R8;MOVL	$172, (SI)(R8*1);MOVL	220(SP), CX;MOVL	244(SP), BX;MOVL	468(SP), R8;MOVL	$45, AX;JMP	cm;c6:;LEAL	360(R9), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $205;JEQ	c7;MOVL	220(SP), CX;MOVL	244(SP), BX;MOVL	468(SP), R8;MOVL	$45, AX;JMP	cm;c7:;MOVL	472(SP), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	c8;MOVL	220(SP), CX;MOVL	244(SP), BX;MOVL	468(SP), R8;XORL	AX, AX;JMP	cc;c8:;MOVL	468(SP), R8;MOVBLZX	(SI)(R8*1), R10;BTL	$0, R10;JCS	c9;MOVL	220(SP), CX;MOVL	244(SP), BX;XORL	AX, AX;JMP	cc;c9:;MOVL	244(SP), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	ca;MOVL	220(SP), CX;XORL	AX, AX;JMP	cc;ca:;MOVL	220(SP), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	cb;XORL	AX, AX;JMP	cc;cb:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;MOVL	244(SP), BX;MOVL	468(SP), R8
MOVL	l1+12(FP), R9
cc:;TESTL	AX, AX;JNE	cd;MOVL	$45, AX;JMP	cm;cd:;MOVL	64(DX), DI;LEAL	-32(DI), R10;MOVL	R10, 64(DX);LEAL	76(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	88(R9), R12;ORL	(SI)(R12*1), R11;TESTL	R11, R11;JGE	ce;MOVL	CX, BX;ce:;MOVL	DI, 104(SP);LEAL	60(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	52(BX), R11;MOVQ	(SI)(R11*1), R11;LEAL	44(BX), R12;MOVQ	(SI)(R12*1), R12;LEAL	392(R9), R13;MOVL	(SI)(R13*1), R13;LEAL	56(R9), R15;ADDL	R13, (SI)(R15*1);LEAL	384(R9), R13;MOVL	(SI)(R13*1), R13;LEAL	48(R9), R15;MOVL	R13, (SI)(R15*1);LEAL	376(R9), R13;MOVQ	(SI)(R13*1), R13;LEAL	40(R9), R15;MOVQ	R13, (SI)(R15*1);MOVL	456(SP), R13;MOVL	$9, (SI)(R13*1);LEAL	-24(DI), R13;MOVQ	R12, (SI)(R13*1);LEAL	-8(DI), R12;LEAL	92(R9), R15;LEAL	428(R9), AX;LEAL	84(R9), BX;ADDL	$-16, DI;MOVQ	R11, (SI)(DI*1);MOVQ	R8, (SI)(R12*1);MOVL	(SI)(R15*1), R11;MOVL	(SI)(AX*1), R12;MOVQ	R8, (SI)(BX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R10*1);MOVQ	(SI)(R13*1), DI;LEAL	68(R9), R8;MOVQ	DI, (SI)(R8*1);TESTL	R11, R11;CMOVLNE	R11, R12;MOVL	R12, (SI)(R15*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cf;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	cl;cf:;MOVL	220(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $207;JEQ	cj;CMPL	R8, $208;JNE	ck
MOVL	l1+12(FP), R8
LEAL	444(R8), R9;MOVL	(R9)(SI*1), R9;ANDL	$-2, R9;CMPL	R9, $40;JNE	cl;MOVQ	DX, AX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cg;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	cl;cg:
MOVL	l1+12(FP), R8
LEAL	528(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $205;JEQ	ch;MOVL	220(SP), BX;JMP	cl;ch:;MOVQ	DX, AX;MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ci
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	cl;ci:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), DX
cj:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	cl;ck:
MOVL	l1+12(FP), R8
cl:;MOVL	BX, CX;MOVL	244(SP), BX;MOVL	468(SP), R8
MOVL	l1+12(FP), R9
MOVL	$9, AX;cm:;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	456(SP), SI;JMP	bk;cn:;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	co;LEAL	108(R9), R8;MOVL	(SI)(R8*1), R8;LEAL	180(R9), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $-1;CMOVLEQ	R8, R10;CMPL	R10, $172;JEQ	dk;co:;MOVL	244(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R10;MOVL	$8, (SI)(R8*1);CMPL	R10, $205;JEQ	cp;MOVL	220(SP), CX;MOVL	468(SP), R12;JMP	dy;cp:;LEAL	360(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	-207(R11), R12;CMPL	R12, $2;JCS	dc;CMPL	R11, $45;JEQ	cq;MOVL	220(SP), CX;MOVL	468(SP), R12;JMP	dy;cq:;MOVQ	R8, 504(SP);MOVL	R10, 492(SP);MOVL	472(SP), R11;MOVBLZX	(SI)(R11*1), R12;CMPL	R12, $1;JEQ	cr;MOVL	220(SP), CX;MOVL	468(SP), R12;XORL	AX, AX;JMP	cu;cr:;MOVL	468(SP), R12;MOVBLZX	(SI)(R12*1), R13;BTL	$0, R13;JCS	cs;MOVL	220(SP), CX;XORL	AX, AX;JMP	cu;cs:;MOVL	220(SP), CX;MOVL	CX, R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JNE	ct;XORL	AX, AX;JMP	cu;ct:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;MOVL	244(SP), BX;MOVQ	504(SP), R8
MOVL	l1+12(FP), R9
MOVL	492(SP), R10;MOVL	472(SP), R11;MOVL	468(SP), R12;cu:;TESTL	AX, AX;JEQ	dy;MOVL	64(DX), DI;LEAL	-32(DI), R13;MOVL	R13, 64(DX);LEAL	76(R9), R13;MOVL	(SI)(R13*1), R15;LEAL	88(R9), AX;MOVL	AX, 484(SP);ORL	(SI)(AX*1), R15;TESTL	R15, R15;JGE	cv;MOVL	CX, BX;cv:;MOVL	DI, 120(SP);MOVL	R13, 480(SP);LEAL	60(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	52(BX), R10;MOVQ	(SI)(R10*1), R10;LEAL	44(BX), R11;MOVQ	(SI)(R11*1), R11;LEAL	392(R9), R12;MOVL	R12, 476(SP);MOVL	(SI)(R12*1), R12;LEAL	56(R9), R15;MOVL	R15, 452(SP);ADDL	R12, (SI)(R15*1);LEAL	384(R9), R12;MOVL	R12, 448(SP);MOVL	(SI)(R12*1), R12;LEAL	48(R9), R15;MOVL	R15, 444(SP);MOVL	R12, (SI)(R15*1);LEAL	376(R9), R12;MOVL	R12, 440(SP);MOVQ	(SI)(R12*1), R12;LEAL	40(R9), R15;MOVL	R15, 436(SP);MOVQ	R12, (SI)(R15*1);MOVL	456(SP), R12;MOVL	$9, (SI)(R12*1);LEAL	-24(DI), R12;MOVQ	R11, (SI)(R12*1);LEAL	-8(DI), R11;LEAL	92(R9), R15;MOVL	R15, 432(SP);LEAL	428(R9), AX;MOVL	AX, 428(SP);LEAL	84(R9), BX;MOVL	BX, 424(SP);ADDL	$-16, DI;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R11*1);MOVL	(SI)(R15*1), R10;MOVL	(SI)(AX*1), R11;MOVQ	R8, (SI)(BX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	(SI)(R12*1), DI;LEAL	68(R9), R8;MOVL	R8, 420(SP);MOVQ	DI, (SI)(R8*1);TESTL	R10, R10;CMOVLNE	R10, R11;MOVL	R11, (SI)(R15*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	492(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $205;JEQ	cw;MOVL	220(SP), CX;JMP	d4;cw:;MOVL	472(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	cx;MOVL	220(SP), CX;MOVL	468(SP), SI;XORL	BX, BX;JMP	d1;cx:;MOVL	468(SP), SI;MOVBLZX	(DX)(SI*1), DI;BTL	$0, DI;JCS	cy;MOVL	220(SP), CX;XORL	BX, BX;JMP	d1;cy:;MOVQ	504(SP), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	cz;MOVL	220(SP), CX;XORL	BX, BX;JMP	d1;cz:;MOVL	220(SP), CX;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	d0;XORL	BX, BX;JMP	d1;d0:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	468(SP), SI;d1:;TESTL	BX, BX;JEQ	d4;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	480(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	484(SP), R10;ORL	(DX)(R10*1), R9;TESTL	R9, R9;JLT	d2;MOVL	244(SP), BX;JMP	d3;d2:;MOVL	CX, BX;d3:;MOVL	DI, 132(SP);LEAL	60(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	52(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	44(BX), R10;MOVQ	(DX)(R10*1), R10;MOVL	476(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	452(SP), R12;ADDL	R11, (DX)(R12*1);MOVL	448(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	444(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	440(SP), R11;MOVQ	(DX)(R11*1), R11;MOVL	436(SP), R12;MOVQ	R11, (DX)(R12*1);MOVL	456(SP), R11;MOVL	$9, (DX)(R11*1);LEAL	-24(DI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(DI), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	432(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	428(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	424(SP), R13;MOVQ	SI, (DX)(R13*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R11*1), SI;MOVL	420(SP), R8;MOVQ	SI, (DX)(R8*1);TESTL	R9, R9;CMOVLNE	R9, R12;MOVL	R12, (DX)(DI*1);MOVL	CX, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), CX;d4:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d5;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	db;d5:;MOVL	220(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $207;JEQ	d9;CMPL	R8, $208;JNE	da
MOVL	l1+12(FP), R8
LEAL	444(R8), R9;MOVL	(R9)(SI*1), R9;ANDL	$-2, R9;CMPL	R9, $40;JNE	db;MOVQ	DX, AX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d6;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	db;d6:
MOVL	l1+12(FP), R8
LEAL	528(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $205;JEQ	d7;MOVL	220(SP), BX;JMP	db;d7:;MOVQ	DX, AX;MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	d8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	db;d8:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), DX
d9:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	220(SP), BX
MOVL	l1+12(FP), R8
JMP	db;da:
MOVL	l1+12(FP), R8
db:;MOVL	BX, CX;MOVL	244(SP), BX;MOVL	R8, R9;MOVL	468(SP), R12;JMP	dy;dc:;MOVQ	DX, AX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dd;MOVL	220(SP), CX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;JMP	dy;dd:;MOVL	220(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $207;JEQ	di;CMPL	R8, $208;JNE	dj
MOVL	l1+12(FP), R8
LEAL	444(R8), R9;MOVL	(R9)(SI*1), R9;ANDL	$-2, R9;CMPL	R9, $40;JEQ	de;MOVL	BX, CX;MOVL	244(SP), BX;MOVL	R8, R9;MOVL	468(SP), R12;JMP	dy;de:;MOVQ	DX, AX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	df;MOVL	220(SP), CX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;JMP	dy;df:
MOVL	l1+12(FP), R8
LEAL	528(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $205;JEQ	dg;MOVL	220(SP), CX;MOVL	244(SP), BX;MOVL	R8, R9;MOVL	468(SP), R12;JMP	dy;dg:;MOVQ	DX, AX;MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dh
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;JMP	dy;dh:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), DX
di:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;JMP	dy;dj:;MOVL	BX, CX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;JMP	dy;dk:;MOVL	220(SP), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;LEAL	-207(R8), R10;CMPL	R10, $2;JCS	dm;CMPL	R8, $10;JEQ	dl;LEAL	-66(R8), R10;LEAL	-211(R8), R11;CMPL	R10, $100;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R11, $247;SETCS	R11B;MOVBLZX	R11B, R11;ORL	R10, R11;JMP	dn;dl:;LEAL	388(R9), R10;MOVL	(SI)(R10*1), R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $96;SETNE	R10B;MOVBLZX	R10B, R10;JMP	do;dm:;MOVL	$1, R11;dn:;MOVL	R11, R10;do:;TESTL	R10, R10;JNE	dp;MOVL	244(SP), BX;MOVL	468(SP), R10;JMP	dv;dp:;MOVL	472(SP), R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $1;JEQ	dq;MOVL	244(SP), BX;MOVL	468(SP), R10;XORL	AX, AX;JMP	du;dq:;MOVL	468(SP), R10;MOVBLZX	(SI)(R10*1), R11;BTL	$0, R11;JCS	dr;MOVL	244(SP), BX;XORL	AX, AX;JMP	du;dr:;MOVL	244(SP), BX;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JNE	ds;XORL	AX, AX;JMP	du;ds:;TESTL	R8, R8;JNE	dt;XORL	AX, AX;JMP	du;dt:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R10;du:;TESTL	AX, AX;JNE	dw;dv:;MOVL	BX, R8;MOVL	$10, (SI)(R8*1);MOVL	R10, R12;JMP	dy;dw:;MOVL	64(DX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	76(R9), R8;MOVL	(SI)(R8*1), R11;LEAL	88(R9), R12;ORL	(SI)(R12*1), R11;TESTL	R11, R11;JGE	dx;MOVL	CX, BX;dx:;MOVL	DI, 124(SP);LEAL	60(BX), R10;MOVQ	(SI)(R10*1), R10;LEAL	52(BX), R11;MOVQ	(SI)(R11*1), R11;LEAL	44(BX), R12;MOVQ	(SI)(R12*1), R12;LEAL	392(R9), R13;MOVL	(SI)(R13*1), R13;LEAL	56(R9), R15;ADDL	R13, (SI)(R15*1);LEAL	384(R9), R13;MOVL	(SI)(R13*1), R13;LEAL	48(R9), R15;MOVL	R13, (SI)(R15*1);LEAL	376(R9), R13;MOVQ	(SI)(R13*1), R13;LEAL	40(R9), R15;MOVQ	R13, (SI)(R15*1);MOVL	456(SP), R13;MOVL	$10, (SI)(R13*1);LEAL	-24(DI), R13;MOVQ	R12, (SI)(R13*1);LEAL	-8(DI), R12;LEAL	92(R9), R15;LEAL	428(R9), AX;LEAL	84(R9), BX;ADDL	$-16, DI;MOVQ	R11, (SI)(DI*1);MOVQ	R10, (SI)(R12*1);MOVL	(SI)(R15*1), R11;MOVL	(SI)(AX*1), R12;MOVQ	R10, (SI)(BX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R8*1);MOVQ	(SI)(R13*1), DI;LEAL	68(R9), R8;MOVQ	DI, (SI)(R8*1);TESTL	R11, R11;CMOVLNE	R11, R12;MOVL	R12, (SI)(R15*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX
MOVL	l1+12(FP), R9
MOVL	468(SP), R12;dy:;MOVL	456(SP), R10;MOVL	(SI)(R10*1), R11;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	R11, CX;MOVL	R10, SI;JMP	bk;dz:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$204, CX;MOVL	456(SP), SI;JMP	bk;e0:;TESTL	CX, CX;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, $291;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JEQ	e7;MOVL	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	e6;MOVQ	·_consts+96(SB), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	ky;MOVQ	·_consts+104(SB), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	ky;MOVL	R13, 64(SP);MOVQ	·_consts+112(SB), R15;MOVL	R12, R12;ADDQ	DX, R12;MOVL	(R15)(DX*1), R15;MOVL	R15, 160(SP);MOVWQSX	(R12), R12;MOVL	R12, 488(SP);MOVL	R10, CX;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	e1;XORL	DI, DI;POPCNTL	R13, DI;JMP	e2;e1:;MOVL	R13, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	488(SP), R12;MOVL	64(SP), R13;MOVL	160(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
e2:;MOVQ	DI, 512(SP);CMPL	DI, $1;JHI	e3;LEAL	-1(R13), CX;ANDL	R12, CX;MOVL	CX, R12;MOVL	452(SP), CX;JMP	e4;e3:;CMPL	R13, R12;JHI	e4;MOVL	R12, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	64(SP), R13;MOVL	160(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
e4:;LEAL	(R15)(R12*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	e5;MOVL	CX, R10;JMP	ky;e5:;MOVL	R12, 360(SP);JMP	ks;e6:;XORL	CX, CX;JMP	e8;e7:;MOVL	$195, CX;JMP	bk;e8:;TESTL	CX, CX;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, $429;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	ed;LEAL	360(BX), R12;MOVL	(R12)(DX*1), R12;LEAL	-16(R12), R13;MOVLQSX	R13, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$536870915, R15;JEQ	e9;CMPL	R13, $29;SETLS	R13B;MOVBLZX	R13B, R13;JMP	ea;e9:;XORL	R13, R13;ea:;TESTL	R12, R12;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, $125;SETEQ	CL;MOVBLZX	CL, CX;ORL	R15, CX;ORL	CX, R13;TESTL	R13, R13;JNE	ed;CMPL	R12, $389;JEQ	ec;CMPL	R12, $343;JNE	eb;LEAL	444(BX), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $418;JEQ	ed;MOVL	$196, CX;JMP	bk;eb:;CMPL	R12, $235;JEQ	ec;MOVL	$196, CX;JMP	bk;ec:;LEAL	444(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, R15;ORL	$16, R13;CMPL	R13, $16;JEQ	ed;CMPL	R12, $343;JNE	el;CMPL	R15, $418;JNE	ek;ed:;MOVL	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	ej;MOVQ	·_consts+120(SB), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	kp;MOVQ	·_consts+128(SB), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	kp;MOVL	R13, 60(SP);MOVQ	·_consts+136(SB), R15;MOVL	R12, R12;ADDQ	DX, R12;MOVL	(R15)(DX*1), R15;MOVL	R15, 156(SP);MOVWQSX	(R12), R12;MOVL	R12, 488(SP);MOVL	R10, CX;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	ee;XORL	DI, DI;POPCNTL	R13, DI;JMP	ef;ee:;MOVL	R13, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	488(SP), R12;MOVL	60(SP), R13;MOVL	156(SP), R15;MOVQ	AX, DI
MOVQ	m+0(FP), AX
ef:;MOVQ	DI, 512(SP);CMPL	DI, $1;JHI	eg;LEAL	-1(R13), CX;ANDL	R12, CX;MOVL	CX, R12;MOVL	452(SP), CX;JMP	eh;eg:;CMPL	R13, R12;JHI	eh;MOVL	R12, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	60(SP), R13;MOVL	156(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
eh:;LEAL	(R15)(R12*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	ei;MOVL	CX, R10;JMP	kp;ei:;MOVL	R12, 356(SP);JMP	kj;ej:;XORL	CX, CX;JMP	em;ek:;MOVL	$196, CX;JMP	bk;el:;MOVL	$196, CX;JMP	bk;em:;TESTL	CX, CX;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, $426;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JEQ	en;MOVL	476(SP), R12;JMP	eo;en:;MOVL	476(SP), R12;MOVBLZX	(DX)(R12*1), R13;BTL	$0, R13;JCC	eo;LEAL	108(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	180(BX), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $-1;CMOVLEQ	R13, R15;CMPL	R15, $152;JNE	eo;LEAL	360(BX), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, $71;JNE	eo;LEAL	444(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	-207(R13), R15;LEAL	-211(R13), CX;CMPL	R13, $10;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R15, $2;SETCS	R15B;MOVBLZX	R15B, R15;ORL	R13, R15;CMPL	CX, $247;SETCS	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;TESTL	R13, R13;JNE	ew;eo:;MOVL	(R9)(DX*1), R13;TESTL	R13, R13;JEQ	ev;MOVQ	·_consts+144(SB), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	eu;MOVQ	·_consts+152(SB), CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	et;MOVL	R15, 416(SP);MOVQ	·_consts+160(SB), CX;MOVL	R13, R13;ADDQ	DX, R13;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVWQSX	(R13), R13;MOVL	R13, 488(SP);MOVL	R10, DI;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	ep;XORL	R10, R10;POPCNTL	R15, R10;JMP	eq;ep:;MOVL	R15, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	152(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	452(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVL	284(SP), R11;MOVL	476(SP), R12;MOVL	488(SP), R13;MOVL	416(SP), R15;MOVQ	AX, R10
MOVQ	m+0(FP), AX
eq:;MOVQ	R10, 512(SP);CMPL	R10, $1;JHI	er;LEAL	-1(R15), DI;ANDL	R13, DI;MOVL	DI, R13;MOVL	452(SP), DI;JMP	es;er:;CMPL	R15, R13;JHI	es;MOVL	R13, AX;MOVL	R15, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	452(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVQ	512(SP), R10;MOVL	284(SP), R11;MOVL	476(SP), R12;MOVL	416(SP), R15;MOVL	AX, R13
MOVQ	m+0(FP), AX
es:;LEAL	(CX)(R13*4), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ka;MOVL	R13, 352(SP);JMP	kd;et:;MOVL	R10, DI;JMP	ka;eu:;MOVL	R10, DI;JMP	ka;ev:;XORL	CX, CX;JMP	ex;ew:;MOVL	$192, CX;JMP	bk;ex:;TESTL	CX, CX;JEQ	ey;MOVBLZX	(DX)(R12*1), R13;CMPL	R13, $1;JNE	ey;LEAL	108(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	180(BX), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $-1;CMOVLEQ	R13, R15;CMPL	R15, $24;JNE	ey;MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$24, (DX)(SI*1);ADDL	$616, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24936(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVL	452(SP), R10;MOVL	284(SP), R11;MOVL	476(SP), R12;ey:;MOVL	(DX)(R9*1), R13;TESTL	R13, R13;JEQ	ez;MOVL	R13, R13;MOVWLZX	(DX)(R13*1), R13;CMPL	R13, $1904;SETEQ	R13B;MOVBLZX	R13B, R13;JMP	f0;ez:;XORL	R13, R13;f0:;TESTL	R13, R13;JEQ	f2;MOVBLZX	(DX)(R12*1), R13;CMPL	R13, $1;JNE	f2;LEAL	108(BX), R13;MOVL	(DX)(R13*1), R13;LEAL	180(BX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $-1;CMOVLEQ	R13, R15;CMPL	R15, $26;JNE	f2;LEAL	636(BX), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	f2;ADDL	$616, BX;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $24;JEQ	f1;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVL	452(SP), R10;MOVL	284(SP), R11;MOVL	476(SP), R12;JMP	f2;f1:;MOVQ	CX, AX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVL	452(SP), R10;MOVL	284(SP), R11;MOVL	476(SP), R12;f2:;MOVBLZX	(DX)(R12*1), R13;CMPL	R13, $1;JNE	f7;LEAL	108(BX), R15;MOVL	(DX)(R15*1), R15;LEAL	180(BX), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $-1;CMOVLEQ	R15, CX;MOVL	CX, 348(SP);LEAL	-143(CX), R15;MOVLQSX	R15, DI;MOVQ	DI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$369098753, R10;JEQ	f3;CMPL	R15, $28;SETLS	R10B;MOVBLZX	R10B, R10;JMP	f4;f3:;XORL	R10, R10;f4:;MOVL	348(SP), R15;CMPL	R15, $88;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R10;TESTL	R10, R10;JEQ	f5;MOVL	452(SP), R10;JMP	f7;f5:;CMPL	R15, $16;JEQ	f6;MOVL	452(SP), R10;JMP	fc;f6:;MOVL	452(SP), R10;f7:;MOVL	(DX)(SI*1), R15;LEAL	-207(R15), CX;CMPL	CX, $2;SETCS	CL;MOVBLZX	CL, CX;CMPL	R15, $10;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	CX, DI;TESTL	DI, DI;JNE	f9;LEAL	-66(R15), CX;ADDL	$-211, R15;CMPL	CX, $99;SETHI	CL;MOVBLZX	CL, CX;CMPL	R15, $246;SETHI	R15B;MOVBLZX	R15B, R15;TESTL	R15, CX;JEQ	f8;XORL	CX, CX;JMP	fd;f8:;LEAL	360(BX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $56;JEQ	fa;XORL	CX, CX;JMP	fd;f9:;LEAL	360(BX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $56;JNE	fc;fa:;LEAL	444(BX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $96;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R15, $229;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	CX, DI;CMPL	R15, $324;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R15, $383;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	CX, R10;ORL	DI, R10;CMPL	R15, $447;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R10, R15;TESTL	R15, R15;JEQ	fb;MOVL	452(SP), R10;MOVL	$1, CX;JMP	fd;fb:;MOVL	452(SP), R10;fc:;XORL	CX, CX;fd:;TESTL	CX, CX;JNE	jl;MOVL	R13, 488(SP);LEAL	108(BX), CX;MOVL	CX, 448(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);LEAL	180(BX), CX;MOVL	CX, 444(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26220(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $-1;MOVL	164(SP), DX;CMOVLEQ	DX, CX;MOVL	488(SP), DX;TESTL	DX, DX;MOVL	$-1, DX;CMOVLNE	CX, DX;ANDL	$-2, DX;TESTL	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;CMPL	DX, $8;SETNE	DL;MOVBLZX	DL, DX;ORL	DX, CX;TESTL	CX, CX;JEQ	fe
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
MOVL	476(SP), R8;XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	fi;fe:
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ff
MOVL	l1+12(FP), BX
MOVL	476(SP), R8;XORL	AX, AX;JMP	fi;ff:;MOVL	476(SP), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	fg
MOVL	l1+12(FP), BX
LEAL	136(BX), R9;MOVL	(R9)(SI*1), R9;LEAL	140(BX), R10;ADDL	(SI)(R10*1), R9;DECL	R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $46;JNE	fh;XORL	AX, AX;JMP	fi;fg:
MOVL	l1+12(FP), BX
fh:;MOVL	$1, AX;fi:;TESTL	AX, AX;JNE	jk;MOVL	448(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	444(SP), R11;MOVL	(SI)(R11*1), R12;MOVBLZX	(SI)(R8*1), R13;CMPL	R12, $-1;CMOVLEQ	R10, R12;TESTL	R13, R13;MOVL	$-1, R10;CMOVLNE	R12, R10;LEAL	-35(R10), R12;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;CMPL	R10, $172;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	ft;CMPL	R10, $182;JNE	fo;MOVL	284(SP), R12;LEAL	-35(R12), R13;CMPL	R13, $2;JCC	fj;MOVL	$432, AX;JMP	fn;fj:;CMPL	R12, $71;JNE	fk;MOVL	$432, AX;JMP	fn;fk:;LEAL	-72(R12), R13;CMPL	R13, $2;JHI	fl;MOVL	480(SP), R12;MOVL	284(SP), R13;JMP	fu;fl:;CMPL	R12, $75;JEQ	fm;LEAL	-205(R12), R13;CMPL	R12, $48;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R13, $2;SETCS	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;CMPL	R12, $68;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R12, $331;SETEQ	AL;MOVBLZX	AL, AX;ORL	R15, AX;ORL	R13, AX;TESTL	AX, AX;JNE	fm;CMPL	R12, $146;JEQ	fm;MOVL	480(SP), R12;MOVL	284(SP), R13;JMP	fu;fm:;MOVL	$96, AX;fn:;LEAL	(AX)(BX*1), R13;MOVL	R13, R13;MOVL	$182, (SI)(R13*1);MOVL	480(SP), R12;MOVL	284(SP), R13;JMP	fu;fo:;CMPL	R10, $325;JEQ	fp;MOVL	480(SP), R12;MOVL	284(SP), R13;JMP	fu;fp:;MOVL	480(SP), R12;MOVBLZX	(SI)(R12*1), R13;CMPL	R13, $1;JEQ	fq;MOVL	284(SP), R13;JMP	fu;fq:;LEAL	192(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	264(BX), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $-1;CMOVLEQ	R13, R15;CMPL	R15, $84;JEQ	fr;MOVL	284(SP), R13;JMP	fu;fr:;MOVL	284(SP), R13;LEAL	-66(R13), R15;CMPL	R15, $100;JCS	fs;LEAL	-211(R13), R15;CMPL	R15, $247;JCC	fu;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;fs:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;ft:;MOVL	284(SP), R12;LEAL	-66(R12), R13;CMPL	R13, $100;JCS	jj;LEAL	-211(R12), R13;CMPL	R13, $247;JCS	ji;MOVL	480(SP), R12;MOVL	284(SP), R13;fu:;LEAL	-17(R13), R15;CMPL	R15, $6;JGT	gb;CMPL	R13, $17;JEQ	g0;CMPL	R13, $18;JEQ	fv;CMPL	R15, $2;JLT	gc;JMP	j7;fv:;LEAL	636(BX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	fw;XORL	AX, AX;JMP	fy;fw:;ADDL	$616, BX;MOVL	BX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $17;JEQ	fx
MOVL	l1+12(FP), BX
MOVL	284(SP), R13;XORL	AX, AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	fy;fx:;MOVQ	CX, AX;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVL	284(SP), R13;MOVL	$1, AX;fy:;TESTL	AX, AX;JEQ	fz;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;fz:;MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$18, (SI)(DI*1);ADDL	$616, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24936(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), R9
MOVL	284(SP), R10;JMP	c2;g0:;MOVQ	DX, AX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26208(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	g1
MOVL	l1+12(FP), BX
MOVL	$1, AX;JMP	g9;g1:;MOVL	448(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	444(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	476(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R8, $-1;CMOVLEQ	DI, R8;TESTL	R9, R9;MOVL	$-1, DI;CMOVLNE	R8, DI;LEAL	-175(DI), R8;MOVLQSX	R8, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$231, R9;JEQ	g2;CMPL	R8, $7;SETLS	R8B;MOVBLZX	R8B, R8;JMP	g3;g2:;XORL	R8, R8;g3:;TESTL	R8, R8;JEQ	g4
MOVL	l1+12(FP), BX
MOVL	$1, AX;JMP	g9;g4:;CMPL	DI, $453;JEQ	g5
MOVL	l1+12(FP), BX
JMP	g7;g5:
MOVL	l1+12(FP), BX
LEAL	192(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	264(BX), R8;MOVL	(R8)(SI*1), R8;MOVL	480(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R8, $-1;CMOVLEQ	DI, R8;TESTL	R9, R9;MOVL	$-1, DI;CMOVLNE	R8, DI;CMPL	DI, $176;JNE	g6;MOVL	$1, AX;JMP	g9;g6:;CMPL	DI, $454;JEQ	g8;g7:;XORL	AX, AX;JMP	g9;g8:;MOVL	484(SP), DI;MOVBLZX	(SI)(DI*1), AX;LEAL	276(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	348(BX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $-1;CMOVLEQ	DI, R8;CMPL	R8, $176;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, AX;g9:;TESTL	AX, AX;JEQ	ga;LEAL	96(BX), DI;MOVL	$180, (SI)(DI*1);ga:;MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$17, (SI)(DI*1);ADDL	$616, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24936(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), R9
MOVL	284(SP), R10;JMP	c2;gb:;CMPL	R13, $24;JEQ	j8;CMPL	R13, $25;JEQ	j7;CMPL	R13, $26;JEQ	iw;gc:;LEAL	-205(R13), R15;CMPL	R15, $1;JLS	iv;LEAL	-207(R13), R15;CMPL	R15, $1;JLS	iu;CMPL	R13, $96;JEQ	is;CMPL	R13, $97;JEQ	ir;CMPL	R13, $98;JEQ	im;CMPL	R13, $436;JEQ	id;CMPL	R13, $437;JNE	gk;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $57;JNE	gj;MOVL	492(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	gi;MOVQ	·_consts+168(SB), R9;MOVL	(SI)(R9*1), AX;TESTL	AX, AX;JEQ	k8;MOVQ	·_consts+176(SB), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	k8;MOVL	AX, 412(SP);MOVQ	SI, 544(SP);MOVQ	·_consts+184(SB), R9;MOVL	R8, R8;ADDQ	SI, R8;MOVL	(SI)(R9*1), R9;MOVL	R9, 100(SP);MOVWQSX	(R8), R8;MOVL	R8, 488(SP);MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	gd;XORL	R11, R11;POPCNTL	AX, R11;JMP	ge;gd:;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	544(SP), SI;MOVL	488(SP), R8;MOVL	100(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R13;MOVQ	AX, R11;MOVL	412(SP), AX;ge:;MOVQ	R11, 512(SP);CMPL	R11, $1;JHI	gf;LEAL	-1(AX), R12;ANDL	R8, R12;MOVL	R8, CX;MOVL	R12, R8;JMP	gh;gf:;CMPL	AX, R8;JLS	gg;MOVL	R8, CX;JMP	gh;gg:;MOVL	AX, BX;MOVL	R8, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	488(SP), CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	544(SP), SI;MOVL	100(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVQ	512(SP), R11;MOVL	284(SP), R13;MOVL	AX, R8;MOVL	412(SP), AX;gh:;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	k8;MOVL	R8, 308(SP);JMP	k4;gi:;XORL	AX, AX;JMP	jm;gj:;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gk:;CMPL	R13, $14;JNE	gm;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $56;JEQ	gl;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gl:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$209, CX;MOVL	456(SP), SI;JMP	bk;gm:;CMPL	R13, $35;JNE	gp;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-205(R8), R9;CMPL	R9, $2;JCS	go;CMPL	R8, $57;JEQ	gn;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gn:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$46, CX;MOVL	456(SP), SI;JMP	bk;go:;LEAL	528(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	444(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R9, $57;MOVL	$49, CX;MOVL	$50, R9;CMOVLEQ	R9, CX;CMPL	R10, $35;MOVL	$49, R9;CMOVLNE	R9, CX;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	456(SP), SI;JMP	bk;gp:;CMPL	R13, $45;JNE	gq;MOVL	BX, R9;JMP	c3;gq:;CMPL	R13, $417;JEQ	hm;CMPL	R13, $91;JNE	gu;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $17;JNE	gr;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$91, CX;MOVL	456(SP), SI;JMP	bk;gr:;CMPL	R8, $35;JEQ	gs;CMPL	R8, $87;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	R8, $67;SETNE	R8B;MOVBLZX	R8B, R8;TESTL	R8, R9;JNE	gt;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$186, CX;MOVL	456(SP), SI;JMP	bk;gs:;LEAL	444(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-205(R8), R9;CMPL	R9, $2;SETCS	R9B;MOVBLZX	R9B, R9;CMPL	R8, $57;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;TESTL	R8, R8;JEQ	gt;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$186, CX;MOVL	456(SP), SI;JMP	bk;gt:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$199, CX;MOVL	456(SP), SI;JMP	bk;gu:;CMPL	R13, $107;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R13, $113;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R9, R15;TESTL	R15, R15;JNE	im;CMPL	R13, $122;JNE	gx;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-87(R8), R9;MOVLQSX	R9, CX;MOVL	$1, R10;SHLL	CX, R10;CMPL	R9, $27;SETHI	R9B;MOVBLZX	R9B, R9;TESTL	$134742017, R10;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JEQ	gw;CMPL	R8, $75;JEQ	gv;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gv:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$197, CX;MOVL	456(SP), SI;JMP	bk;gw:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$197, CX;MOVL	456(SP), SI;JMP	bk;gx:;CMPL	R13, $152;JNE	h1;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $17;JEQ	gy;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gy:;LEAL	444(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-207(R8), R9;LEAL	-211(R8), R10;CMPL	R8, $10;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R9, $2;SETCS	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;CMPL	R10, $247;SETCS	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;TESTL	R8, R8;JNE	gz;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;gz:;LEAL	528(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $71;JEQ	h0;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;h0:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$184, CX;MOVL	456(SP), SI;JMP	bk;h1:;CMPL	R13, $263;JNE	h5;CMPL	R10, $152;JEQ	h2;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;h2:;MOVBLZX	(SI)(R12*1), R8;CMPL	R8, $1;JEQ	h3;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;h3:;LEAL	192(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	264(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $-1;CMOVLEQ	R8, R9;CMPL	R9, $181;JEQ	h4;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;h4:;LEAL	96(BX), R8;MOVL	$182, (SI)(R8*1);MOVL	BX, R9;MOVL	R13, R10;JMP	c2;h5:;CMPL	R13, $278;JNE	hc;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	h6;MOVL	452(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $5;SETCS	R8B;MOVBLZX	R8B, R8;JMP	ha;h6:;MOVL	172(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R11*1), R9;CMPL	R9, $-1;CMOVLEQ	R8, R9;LEAL	-143(R9), R8;MOVLQSX	R8, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$503316481, R10;JEQ	h7;CMPL	R8, $28;SETLS	R8B;MOVBLZX	R8B, R8;JMP	h8;h7:;XORL	R8, R8;h8:;CMPL	R9, $16;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R9, $88;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R10, R9;ORL	R9, R8;TESTL	R8, R8;JNE	h9;XORL	R8, R8;JMP	ha;h9:;MOVL	$1, R8;ha:;TESTL	R8, R8;JNE	hb;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hb:;LEAL	96(BX), R8;MOVL	$170, (SI)(R8*1);MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hc:;CMPL	R13, $291;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R13, $339;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;TESTL	R9, R9;JNE	hh;CMPL	R13, $351;JNE	hg;MOVBLZX	(SI)(R12*1), R8;CMPL	R8, $1;JEQ	hd;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hd:;LEAL	192(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	264(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $-1;CMOVLEQ	R8, R9;CMPL	R9, $174;JEQ	he;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;he:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $17;JEQ	hf;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hf:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$203, CX;MOVL	456(SP), SI;JMP	bk;hg:;CMPL	R13, $385;JEQ	id;CMPL	R13, $401;JNE	hj;hh:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $238;JEQ	hi;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hi:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;hj:;CMPL	R13, $74;JEQ	hk;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hk:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $425;JEQ	hl;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;hl:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$185, CX;MOVL	456(SP), SI;JMP	bk;hm:;MOVL	R10, 88(SP);MOVQ	DX, AX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26208(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hn
MOVL	l1+12(FP), R8
MOVL	480(SP), R11;MOVL	$1, AX;JMP	hu;hn:;MOVL	448(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	444(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	476(SP), R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R9, $-1;CMOVLEQ	R8, R9;TESTL	R10, R10;MOVL	$-1, R8;CMOVLNE	R9, R8;LEAL	-175(R8), R9;MOVLQSX	R9, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$231, R10;JEQ	ho;CMPL	R9, $7;SETLS	R9B;MOVBLZX	R9B, R9;JMP	hp;ho:;XORL	R9, R9;hp:;TESTL	R9, R9;JEQ	hq
MOVL	l1+12(FP), R8
MOVL	480(SP), R11;MOVL	$1, AX;JMP	hu;hq:;CMPL	R8, $453;JEQ	hr
MOVL	l1+12(FP), R8
MOVL	480(SP), R11;JMP	ht;hr:
MOVL	l1+12(FP), R8
LEAL	192(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	264(R8), R10;MOVL	(SI)(R10*1), R10;MOVL	480(SP), R11;MOVBLZX	(SI)(R11*1), R12;CMPL	R10, $-1;CMOVLEQ	R9, R10;TESTL	R12, R12;MOVL	$-1, R9;CMOVLNE	R10, R9;CMPL	R9, $176;JNE	hs;MOVL	$1, AX;JMP	hu;hs:;CMPL	R9, $454;JEQ	hv;ht:;XORL	AX, AX;hu:;MOVL	484(SP), R9;JMP	hw;hv:;MOVL	484(SP), R9;MOVBLZX	(SI)(R9*1), AX;LEAL	276(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	348(R8), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $-1;CMOVLEQ	R10, R12;CMPL	R12, $176;SETEQ	R10B;MOVBLZX	R10B, R10;ANDL	R10, AX;hw:;TESTL	AX, AX;JNE	ia;MOVL	88(SP), R10;CMPL	R10, $17;JEQ	hx;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;hx:;LEAL	192(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	264(R8), R12;MOVL	(SI)(R12*1), R12;MOVBLZX	(SI)(R11*1), R11;CMPL	R12, $-1;CMOVLEQ	R10, R12;TESTL	R11, R11;MOVL	$-1, R10;CMOVLNE	R12, R10;CMPL	R10, $106;JNE	hy;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$417, CX;MOVL	456(SP), SI;JMP	bk;hy:;LEAL	360(R8), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, $6;JEQ	ia;CMPL	R10, $10;JNE	hz;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$417, CX;MOVL	456(SP), SI;JMP	bk;hz:;LEAL	-211(R10), R12;CMPL	R12, $246;JHI	i0;LEAL	276(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	348(R8), R13;MOVL	(SI)(R13*1), R13;MOVBLZX	(SI)(R9*1), R9;CMPL	R13, $-1;CMOVLEQ	R12, R13;TESTL	R9, R9;MOVL	$-1, R9;CMOVLNE	R13, R9;CMPL	R9, $55;JEQ	i0;CMPL	R10, $213;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R9, $152;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R10, R9;TESTL	R9, R9;JEQ	i0;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$417, CX;MOVL	456(SP), SI;JMP	bk;i0:;LEAL	-207(R11), R9;LEAL	-211(R11), R10;CMPL	R11, $10;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R9, $2;SETCS	R9B;MOVBLZX	R9B, R9;ORL	R12, R9;CMPL	R10, $247;SETCS	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	i1;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;i1:;LEAL	444(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-108(R9), R10;CMPL	R10, $19;JHI	i2;MOVLQSX	R10, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$524417, R10;JNE	ia;i2:;CMPL	R9, $17;JNE	i5;CMPL	R11, $363;JNE	i3;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;i3:;CMPL	R11, $434;JEQ	i4;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$191, CX;MOVL	456(SP), SI;JMP	bk;i4:;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;i5:;CMPL	R9, $18;JNE	i6;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$191, CX;MOVL	456(SP), SI;JMP	bk;i6:;CMPL	R9, $147;JEQ	i8;LEAL	-148(R9), R10;CMPL	R10, $1;JHI	i7;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;i7:;CMPL	R9, $150;JNE	i9;i8:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$191, CX;MOVL	456(SP), SI;JMP	bk;i9:;CMPL	R9, $45;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R9, $74;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	ib;ia:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$191, CX;MOVL	456(SP), SI;JMP	bk;ib:;CMPL	R9, $186;JEQ	ic;MOVL	R8, R9;MOVL	284(SP), R10;JMP	c2;ic:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$191, CX;MOVL	456(SP), SI;JMP	bk;id:;CMPL	R10, $307;JEQ	ie;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;ie:;MOVBLZX	(SI)(R12*1), R8;TESTL	R8, R8;JNE	if;MOVL	452(SP), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $5;SETCS	R9B;MOVBLZX	R9B, R9;JMP	ij;if:;MOVL	192(SP), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	264(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $-1;CMOVLEQ	R9, R10;LEAL	-143(R10), R9;MOVLQSX	R9, CX;MOVL	$1, R11;SHLL	CX, R11;TESTL	$503316481, R11;JEQ	ig;CMPL	R9, $28;SETLS	R9B;MOVBLZX	R9B, R9;JMP	ih;ig:;XORL	R9, R9;ih:;CMPL	R10, $16;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, $88;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R11, R10;ORL	R10, R9;TESTL	R9, R9;JNE	ii;XORL	R9, R9;JMP	ij;ii:;MOVL	$1, R9;ij:;TESTL	R9, R9;JNE	ik;LEAL	192(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	264(BX), R10;MOVL	(SI)(R10*1), R10;NOTL	R8;CMPL	R10, $-1;CMOVLEQ	R9, R10;CMPL	R10, $173;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;BTL	$0, R8;JCC	ik;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;ik:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $33;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, $45;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R9, R8;TESTL	R8, R8;JEQ	il;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;il:;CMPL	R13, $436;MOVL	$193, CX;MOVL	$194, R9;CMOVLEQ	R9, CX;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	456(SP), SI;JMP	bk;im:;LEAL	444(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	360(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $128;CMOVLEQ	R8, R9;CMPL	R9, $91;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R9, $147;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R8, R10;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R9, $108;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;JEQ	in;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;in:;CMPL	R13, $98;JNE	io;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$188, CX;MOVL	456(SP), SI;JMP	bk;io:;CMPL	R13, $107;JEQ	iq;CMPL	R13, $113;JEQ	ip;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;ip:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$190, CX;MOVL	456(SP), SI;JMP	bk;iq:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$189, CX;MOVL	456(SP), SI;JMP	bk;ir:;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;is:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $436;JEQ	it;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;it:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$187, CX;MOVL	456(SP), SI;JMP	bk;iu:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;iv:;MOVL	BX, R9;JMP	cn;iw:;LEAL	636(BX), R8;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	ix;LEAL	620(BX), R9;MOVL	(SI)(R8*1), R8;LEAL	632(BX), R10;ADDL	(SI)(R10*1), R8;DECL	R8;MOVL	R8, R10;SHRL	$8, R8;ANDL	$16777212, R8;ADDL	(SI)(R9*1), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;ANDL	$1023, R10;LEAL	(R8)(R10*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $24;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	iy;ix:;XORL	R8, R8;iy:;TESTL	R8, R8;JEQ	iz;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;JMP	jh;iz:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $26;JEQ	j0;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;JMP	jh;j0:;MOVL	472(SP), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	j1;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;XORL	AX, AX;JMP	j5;j1:;MOVL	468(SP), R8;MOVBLZX	(SI)(R8*1), R9;BTL	$0, R9;JCS	j2;MOVL	244(SP), CX;MOVL	220(SP), R9;XORL	AX, AX;JMP	j5;j2:;MOVL	244(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	j3;MOVL	220(SP), R9;XORL	AX, AX;JMP	j5;j3:;MOVL	220(SP), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	j4;XORL	AX, AX;JMP	j5;j4:;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), CX
MOVL	l1+12(FP), BX
MOVL	468(SP), R8;MOVL	220(SP), R9;j5:;TESTL	AX, AX;JEQ	jh;MOVL	64(DX), DI;LEAL	-32(DI), R10;MOVL	R10, 64(DX);LEAL	76(BX), R10;MOVL	(SI)(R10*1), R11;LEAL	88(BX), R12;ORL	(SI)(R12*1), R11;TESTL	R11, R11;JGE	j6;MOVL	R9, CX;j6:;MOVL	DI, 136(SP);LEAL	60(CX), R8;MOVQ	(SI)(R8*1), R8;LEAL	52(CX), R11;MOVQ	(SI)(R11*1), R11;LEAL	44(CX), R12;MOVQ	(SI)(R12*1), R12;LEAL	392(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	56(BX), R15;ADDL	R13, (SI)(R15*1);LEAL	384(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	48(BX), R15;MOVL	R13, (SI)(R15*1);LEAL	376(BX), R13;MOVQ	(SI)(R13*1), R13;LEAL	40(BX), R15;MOVQ	R13, (SI)(R15*1);MOVL	456(SP), R13;MOVL	$52, (SI)(R13*1);LEAL	-24(DI), R13;MOVQ	R12, (SI)(R13*1);LEAL	-8(DI), R12;LEAL	92(BX), R15;LEAL	428(BX), AX;LEAL	84(BX), CX;ADDL	$-16, DI;MOVQ	R11, (SI)(DI*1);MOVQ	R8, (SI)(R12*1);MOVL	(SI)(R15*1), R11;MOVL	(SI)(AX*1), R12;MOVQ	R8, (SI)(CX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R10*1);MOVQ	(SI)(R13*1), DI;LEAL	68(BX), R8;MOVQ	DI, (SI)(R8*1);TESTL	R11, R11;CMOVLNE	R11, R12;MOVL	R12, (SI)(R15*1);MOVQ	DX, AX;MOVL	R9, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), CX;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVL	468(SP), R8;MOVL	220(SP), R9;JMP	jh;j7:;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;j8:;CMPL	R10, $141;JNE	j9;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;JMP	jh;j9:;LEAL	360(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $26;JEQ	ja;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;JMP	jh;ja:;MOVL	472(SP), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	jb;MOVL	244(SP), CX;MOVL	468(SP), R8;MOVL	220(SP), R9;XORL	AX, AX;JMP	jf;jb:;MOVL	468(SP), R8;MOVBLZX	(SI)(R8*1), R9;BTL	$0, R9;JCS	jc;MOVL	244(SP), CX;MOVL	220(SP), R9;XORL	AX, AX;JMP	jf;jc:;MOVL	244(SP), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	jd;MOVL	220(SP), R9;XORL	AX, AX;JMP	jf;jd:;MOVL	220(SP), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	je;XORL	AX, AX;JMP	jf;je:;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43595(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), CX
MOVL	l1+12(FP), BX
MOVL	468(SP), R8;MOVL	220(SP), R9;jf:;TESTL	AX, AX;JEQ	jh;MOVL	64(DX), DI;LEAL	-32(DI), R10;MOVL	R10, 64(DX);LEAL	76(BX), R10;MOVL	(SI)(R10*1), R11;LEAL	88(BX), R12;ORL	(SI)(R12*1), R11;TESTL	R11, R11;JGE	jg;MOVL	R9, CX;jg:;MOVL	DI, 140(SP);LEAL	60(CX), R8;MOVQ	(SI)(R8*1), R8;LEAL	52(CX), R11;MOVQ	(SI)(R11*1), R11;LEAL	44(CX), R12;MOVQ	(SI)(R12*1), R12;LEAL	392(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	56(BX), R15;ADDL	R13, (SI)(R15*1);LEAL	384(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	48(BX), R15;MOVL	R13, (SI)(R15*1);LEAL	376(BX), R13;MOVQ	(SI)(R13*1), R13;LEAL	40(BX), R15;MOVQ	R13, (SI)(R15*1);MOVL	456(SP), R13;MOVL	$23, (SI)(R13*1);LEAL	-24(DI), R13;MOVQ	R12, (SI)(R13*1);LEAL	-16(DI), R12;MOVQ	R11, (SI)(R12*1);ADDL	$-8, DI;MOVQ	R8, (SI)(DI*1);LEAL	92(BX), DI;MOVL	(SI)(DI*1), R11;LEAL	428(BX), R15;MOVL	(SI)(R15*1), R15;LEAL	84(BX), AX;MOVQ	R8, (SI)(AX*1);MOVQ	(SI)(R12*1), R8;MOVQ	R8, (SI)(R10*1);MOVQ	(SI)(R13*1), R8;LEAL	68(BX), R10;MOVQ	R8, (SI)(R10*1);TESTL	R11, R11;CMOVLNE	R11, R15;MOVL	R15, (SI)(DI*1);MOVQ	DX, AX;MOVL	R9, BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26203(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	240(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), CX;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVL	468(SP), R8;MOVL	220(SP), R9;jh:;MOVL	CX, R10;MOVL	(SI)(R10*1), R10;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	R10, CX;MOVL	456(SP), SI;JMP	bk;ji:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;jj:;MOVQ	DX, AX;MOVL	184(SP), R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;jk:;MOVL	BX, R9;JMP	dz;jl:;LEAL	-66(R11), R9;CMPL	R9, $100;MOVL	$12, CX;MOVL	$198, R9;CMOVLCS	R9, CX;JMP	bk;jm:;TESTL	AX, AX;JEQ	jo;MOVL	64(DX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(DX);MOVQ	·_consts+56(SB), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	jn;MOVQ	·_consts+64(SB), R9;MOVL	(SI)(R9*1), R9;JMP	jr;jn:;MOVL	R8, 96(SP);MOVL	R9, 84(SP);MOVQ	DX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 520(SP);MOVL	96(SP), BX;ADDL	$-84, BX;MOVL	BX, 232(SP);MOVL	$35008384, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	96(SP), CX;LEAL	-4(CX), DX;MOVQ	520(SP), SI;MOVL	$19, (SI)(DX*1);LEAL	-8(CX), DX;MOVL	232(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	84(SP), DI;MOVL	DI, DI;MOVQ	DX, (SI)(DI*1);MOVL	344(SP), DX;LEAL	8(DX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DX, R8;MOVQ	$0, (SI)(R8*1);LEAL	16(DX), R8;MOVL	$1065353216, (SI)(R8*1);LEAL	-92(CX), R8
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R9;MOVL	(DI)(SI*1), DI;MOVL	DI, 228(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 116(SP);MOVL	R9, 64(AX);MOVL	DI, R9;JMP	jq;jo:;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;jp:;MOVL	DI, 304(SP);ADDL	$-8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn41530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), DI;ADDL	$4, DI;MOVL	96(SP), CX;MOVL	344(SP), DX;MOVL	112(SP), BX;MOVL	116(SP), R8;MOVL	228(SP), R9;jq:;LEAL	(R9)(R8*4), R10;CMPL	DI, R10;JNE	jp;MOVL	BX, 64(AX);MOVQ	·_consts+64(SB), R8;MOVL	DX, (SI)(R8*1);MOVQ	·_consts+56(SB), R8;MOVB	$1, (SI)(R8*1);MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVL	CX, R8;MOVL	284(SP), R13;MOVL	344(SP), R9;jr:;MOVL	R8, 64(DX);LEAL	444(BX), R8;MOVL	(SI)(R8*1), R8;MOVL	184(SP), R10;LEAL	-4(R10), R11;MOVL	R8, (SI)(R11*1);LEAL	4(R9), R8;MOVL	(SI)(R8*1), AX;TESTL	AX, AX;JEQ	jx;LEAL	12(R9), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	jx;MOVL	AX, 408(SP);MOVQ	SI, 536(SP);MOVL	R9, R8;LEAL	-4(R10), R9;MOVL	R9, R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(SI)(R9*1), R9;MOVL	R9, 340(SP);MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;JEQ	js;XORL	R11, R11;POPCNTL	AX, R11;JMP	jt;js:;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	536(SP), SI;MOVL	108(SP), R8;MOVL	340(SP), R9;MOVL	184(SP), R10;MOVL	284(SP), R13;MOVQ	AX, R11;MOVL	408(SP), AX;jt:;MOVQ	R11, 512(SP);CMPL	R11, $1;JHI	ju;LEAL	-1(AX), R12;ANDL	R9, R12;MOVL	R9, CX;MOVL	R12, R9;JMP	jw;ju:;CMPL	R9, AX;JCC	jv;MOVL	R9, CX;JMP	jw;jv:;MOVL	AX, BX;MOVL	R9, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	536(SP), SI;MOVL	108(SP), R8;MOVL	184(SP), R10;MOVQ	512(SP), R11;MOVL	284(SP), R13;MOVL	AX, R9;MOVL	408(SP), AX;jw:;LEAL	(R8)(R9*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	jx;MOVL	R9, 300(SP);JMP	k0;jx:;XORL	AX, AX;jy:;TESTL	AX, AX;JEQ	jz;MOVL	BX, R9;MOVL	R13, R10;JMP	c2;jz:;MOVQ	DX, AX;MOVL	R10, R8;MOVQ	SI, DX;MOVL	$10, CX;MOVL	456(SP), SI;JMP	bk;k0:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	jx;LEAL	4(R8), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, CX;JEQ	k3;CMPL	R11, $1;JLS	k1;CMPL	R12, AX;JCS	k2;MOVL	R8, 260(SP);MOVL	AX, BX;MOVL	R12, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	536(SP), SI;MOVL	260(SP), R8;MOVL	300(SP), R9;MOVL	184(SP), R10;MOVQ	512(SP), R11;MOVL	284(SP), R13;MOVL	AX, R12;MOVL	408(SP), AX;JMP	k2;k1:;LEAL	-1(AX), R15;ANDL	R15, R12;k2:;CMPL	R12, R9;JEQ	k0;JMP	jx;k3:;LEAL	8(R8), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, CX;JNE	k0;MOVL	R8, AX;JMP	jy;k4:;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	k8;LEAL	4(R9), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, CX;JEQ	k7;CMPL	R11, $1;JLS	k5;CMPL	R12, AX;JCS	k6;MOVL	R9, 264(SP);MOVL	AX, BX;MOVL	R12, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	488(SP), CX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVQ	544(SP), SI;MOVL	308(SP), R8;MOVL	264(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVQ	512(SP), R11;MOVL	284(SP), R13;MOVL	AX, R12;MOVL	412(SP), AX;JMP	k6;k5:;LEAL	-1(AX), R15;ANDL	R15, R12;k6:;CMPL	R12, R8;JEQ	k4;JMP	k8;k7:;LEAL	8(R9), R12;MOVWLZX	(SI)(R12*1), R12;MOVWLZX	CX, R15;CMPL	R12, R15;JNE	k4;JMP	k9;k8:;XORL	R9, R9;k9:;TESTL	R9, R9;SETNE	R8B;MOVBLZX	R8B, AX;JMP	jm;ka:;XORL	CX, CX;kb:;TESTL	CX, CX;SETNE	R13B;MOVBLZX	R13B, CX;MOVL	DI, R10;JMP	ex;kc:;MOVL	452(SP), DI;MOVL	184(SP), R8;kd:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ka;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	488(SP), R8;CMPL	DI, R8;JEQ	kg;CMPL	R10, $1;JLS	ke;CMPL	DI, R15;JCS	kf;MOVL	CX, 312(SP);MOVL	DI, AX;MOVL	R15, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), CX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), SI;MOVL	488(SP), R8;MOVL	492(SP), R9;MOVQ	512(SP), R10;MOVL	284(SP), R11;MOVL	476(SP), R12;MOVL	352(SP), R13;MOVL	416(SP), R15;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	kf;ke:;LEAL	-1(R15), R11;ANDL	R11, DI;MOVL	284(SP), R11;kf:;CMPL	DI, R13;JEQ	kc;MOVL	452(SP), DI;MOVL	184(SP), R8;JMP	ka;kg:;LEAL	8(CX), DI;MOVWLZX	(DI)(DX*1), DI;MOVWLZX	R8, R11;CMPL	DI, R11;JEQ	kh;MOVL	452(SP), DI;MOVL	184(SP), R8;MOVL	284(SP), R11;JMP	kd;kh:;MOVL	452(SP), DI;MOVL	184(SP), R8;MOVL	284(SP), R11;JMP	kb;ki:;MOVL	452(SP), CX;MOVL	456(SP), SI;kj:;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	ko;LEAL	4(R15), CX;MOVL	(CX)(DX*1), CX;MOVL	488(SP), SI;CMPL	CX, SI;JEQ	km;CMPL	DI, $1;JLS	kk;CMPL	CX, R13;JCS	kl;MOVL	R15, 316(SP);MOVL	CX, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	488(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	356(SP), R12;MOVL	60(SP), R13;MOVL	316(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	kl;kk:;LEAL	-1(R13), AX;ANDL	AX, CX
MOVQ	m+0(FP), AX
kl:;CMPL	CX, R12;JEQ	ki;MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	kp;km:;LEAL	8(R15), CX;MOVWLZX	(CX)(DX*1), CX;MOVWLZX	SI, AX;CMPL	CX, AX;JEQ	kn
MOVQ	m+0(FP), AX
MOVL	452(SP), CX;MOVL	456(SP), SI;JMP	kj;kn:
MOVQ	m+0(FP), AX
MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	kq;ko:;MOVL	CX, R10;kp:;XORL	R15, R15;kq:;TESTL	R15, R15;SETNE	R12B;MOVBLZX	R12B, CX;JMP	em;kr:;MOVL	452(SP), CX;MOVL	456(SP), SI;ks:;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	kx;LEAL	4(R15), CX;MOVL	(CX)(DX*1), CX;MOVL	488(SP), SI;CMPL	CX, SI;JEQ	kv;CMPL	DI, $1;JLS	kt;CMPL	CX, R13;JCS	ku;MOVL	R15, 320(SP);MOVL	CX, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	488(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	360(SP), R12;MOVL	64(SP), R13;MOVL	320(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ku;kt:;LEAL	-1(R13), AX;ANDL	AX, CX
MOVQ	m+0(FP), AX
ku:;CMPL	CX, R12;JEQ	kr;MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	ky;kv:;LEAL	8(R15), CX;MOVWLZX	(CX)(DX*1), CX;MOVWLZX	SI, AX;CMPL	CX, AX;JEQ	kw
MOVQ	m+0(FP), AX
MOVL	452(SP), CX;MOVL	456(SP), SI;JMP	ks;kw:
MOVQ	m+0(FP), AX
MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	kz;kx:;MOVL	CX, R10;ky:;XORL	R15, R15;kz:;TESTL	R15, R15;SETNE	R12B;MOVBLZX	R12B, CX;JMP	e8;l0:;MOVL	452(SP), CX;MOVL	456(SP), SI;l1:;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	l6;LEAL	4(R15), CX;MOVL	(CX)(DX*1), CX;MOVL	488(SP), SI;CMPL	CX, SI;JEQ	l4;CMPL	DI, $1;JLS	l2;CMPL	CX, R13;JCS	l3;MOVL	R15, 324(SP);MOVL	CX, AX;MOVL	R13, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	560(SP), DX
MOVL	l1+12(FP), BX
MOVL	488(SP), SI;MOVQ	512(SP), DI;MOVL	184(SP), R8;MOVL	492(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	284(SP), R11;MOVL	364(SP), R12;MOVL	68(SP), R13;MOVL	324(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	l3;l2:;LEAL	-1(R13), AX;ANDL	AX, CX
MOVQ	m+0(FP), AX
l3:;CMPL	CX, R12;JEQ	l0;MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	l7;l4:;LEAL	8(R15), CX;MOVWLZX	(CX)(DX*1), CX;MOVWLZX	SI, AX;CMPL	CX, AX;JEQ	l5
MOVQ	m+0(FP), AX
MOVL	452(SP), CX;MOVL	456(SP), SI;JMP	l1;l5:
MOVQ	m+0(FP), AX
MOVL	456(SP), SI;MOVL	452(SP), R10;JMP	l8;l6:;MOVL	CX, R10;l7:;XORL	R15, R15;l8:;TESTL	R15, R15;SETNE	R12B;MOVBLZX	R12B, CX;JMP	e0;l9:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	$1, SI;JMP	ai;la:;MOVL	212(SP), R8;MOVL	92(SP), R13;lb:;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	lg;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;MOVL	392(SP), R13;CMPL	R8, R13;JEQ	le;CMPL	R11, $1;JLS	lc;CMPL	R8, SI;JCS	ld;MOVL	R12, 336(SP);MOVL	R8, AX;MOVL	SI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	608(SP), DX;MOVL	376(SP), BX;MOVL	76(SP), SI;MOVL	480(SP), DI;MOVBLZX	Popcnt(SB), R9;MOVL	208(SP), R10;MOVQ	512(SP), R11;MOVL	336(SP), R12;MOVL	392(SP), R13;MOVL	484(SP), R15;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	ld;lc:;LEAL	-1(SI), R9;ANDL	R9, R8;MOVBLZX	Popcnt(SB), R9;ld:;CMPL	R8, BX;JEQ	la
MOVL	l0+8(FP), BX
MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	92(SP), R13;JMP	lh;le:;LEAL	8(R12), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R13;JEQ	lf;MOVL	212(SP), R8;MOVL	92(SP), R13;JMP	lb;lf:
MOVL	l0+8(FP), BX
MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	92(SP), R13;JMP	li;lg:
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;MOVL	496(SP), R11;lh:;XORL	R12, R12;li:;TESTL	R12, R12;JEQ	m8;MOVL	(DX)(R15*1), R12;MOVLQSX	R12, SI;MOVQ	SI, CX;MOVL	$1, R15;SHLL	CX, R15;TESTL	$360449, R15;JEQ	lj;CMPL	R12, $18;SETLS	R15B;MOVBLZX	R15B, R15;JMP	lk;lj:;XORL	R15, R15;lk:;CMPL	R12, $95;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R12, $122;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	CX, SI;ORL	SI, R15;TESTL	R15, R15;JNE	m7;CMPL	R12, $379;JEQ	m4;CMPL	R12, $250;JEQ	m1;CMPL	R12, $285;JEQ	lz;CMPL	R12, $297;JNE	ls
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), R12;TESTL	R12, R12;JEQ	m9;MOVL	64(AX), R12;LEAL	-64(R12), R15;MOVL	R15, 64(AX);MOVQ	·_consts(SB), BX;MOVBLZX	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	ll;MOVQ	·_consts+8(SB), R15;MOVL	(DX)(R15*1), R15;JMP	lm;ll:;MOVL	SI, 484(SP);MOVL	R12, 280(SP);MOVL	R15, 400(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 520(SP);MOVL	280(SP), BX;ADDL	$-56, BX;MOVL	BX, 276(SP);MOVL	$35008464, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	280(SP), CX;LEAL	-4(CX), DX;MOVQ	520(SP), SI;MOVL	$12, (SI)(DX*1);ADDL	$-8, CX;MOVL	276(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVL	400(SP), DX;MOVL	DX, DI;MOVQ	CX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41945(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	484(SP), SI;MOVL	480(SP), DI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	280(SP), R12;MOVL	92(SP), R13;MOVL	AX, R15
MOVQ	m+0(FP), AX
lm:;MOVL	R12, 64(AX);MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(DI*1);LEAL	4(R15), SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ma;LEAL	12(R15), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ma;MOVL	BX, 72(SP);MOVQ	DX, 528(SP);MOVL	R15, SI;LEAL	-40(R10), R12;MOVL	R12, R12;MOVL	(DX)(SI*1), SI;MOVL	SI, 180(SP);MOVL	(DX)(R12*1), R12;MOVL	R12, 388(SP);MOVBLZX	Popcnt(SB), R15;TESTL	R15, R15;JEQ	ln;XORL	R15, R15;POPCNTL	BX, R15;JMP	lo;ln:;MOVL	BX, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	528(SP), DX;MOVL	72(SP), BX;MOVL	180(SP), SI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	388(SP), R12;MOVL	92(SP), R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
lo:;MOVQ	R15, 512(SP);CMPL	R15, $1;JHI	lp;LEAL	-1(BX), DI;ANDL	R12, DI;MOVL	DI, R12;MOVL	388(SP), DI;JMP	lr;lp:;CMPL	R12, BX;JCC	lq;MOVL	R12, DI;JMP	lr;lq:;MOVL	R12, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	528(SP), DX;MOVL	72(SP), BX;MOVL	180(SP), SI;MOVL	388(SP), DI;MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	92(SP), R13;MOVQ	512(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
lr:;LEAL	(SI)(R12*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ma;MOVL	R12, 372(SP);JMP	me;ls:;CMPL	R12, $351;JNE	lu
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $17;JEQ	lt;MOVL	492(SP), R12;JMP	ah;lt:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;lu:;CMPL	R12, $366;JNE	lw
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $312;JEQ	lv;MOVL	492(SP), R12;JMP	ah;lv:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;lw:;CMPL	R12, $131;JNE	lx
MOVL	l1+12(FP), CX
MOVL	492(SP), R12;JMP	l9;lx:;LEAL	-40(R10), BX;MOVL	$33804070, CX;MOVL	$1074, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP);MOVL	AX, BX;MOVL	$34279595, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	484(SP), R9;MOVL	(R9)(R8*1), R9;MOVQ	·_consts+40(SB), R10;LEAL	(R10)(R9*8), R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;MOVL	208(SP), R10;LEAL	-48(R10), R11;MOVQ	R9, (R8)(R11*1);LEAL	-56(R10), R11;MOVQ	R9, (R8)(R11*1);MOVL	64(DX), CX;MOVL	CX, 176(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);ADDL	$-56, R10;MOVL	R10, R10;MOVQ	(R10)(R8*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R8)(R11*1);MOVL	R9, R11;MOVQ	R10, (R8)(R11*1);MOVL	AX, BX;MOVL	R9, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ly;MOVL	BX, 384(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	384(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;ly:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+48(SB), R15;MOVL	SI, (DX)(R15*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	212(SP), R8;MOVL	500(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	492(SP), R12;MOVL	92(SP), R13;JMP	ah;lz:
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $148;JEQ	m0;MOVL	492(SP), R12;JMP	ah;m0:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;m1:
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-207(SI), R12;LEAL	-211(SI), R15;CMPL	SI, $10;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, SI;CMPL	R15, $247;SETCS	R12B;MOVBLZX	R12B, R12;ORL	SI, R12;TESTL	R12, R12;JNE	m2;MOVL	492(SP), R12;JMP	ah;m2:;LEAL	528(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $379;JEQ	m3;MOVL	492(SP), R12;JMP	ah;m3:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;m4:
MOVL	l1+12(FP), CX
LEAL	444(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-207(SI), R12;LEAL	-211(SI), R15;CMPL	SI, $10;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, SI;CMPL	R15, $247;SETCS	R12B;MOVBLZX	R12B, R12;ORL	SI, R12;TESTL	R12, R12;JNE	m5;MOVL	492(SP), R12;JMP	ah;m5:;LEAL	528(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $45;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	SI, $17;SETNE	SIB;MOVBLZX	SIB, SI;TESTL	SI, R12;JEQ	m6;MOVL	492(SP), R12;JMP	ah;m6:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;m7:
MOVL	l1+12(FP), CX
MOVL	492(SP), R12;JMP	l9;m8:;MOVL	492(SP), R12;JMP	ah;m9:;MOVL	R13, R13;MOVL	$201, (DX)(R13*1);MOVL	492(SP), R12;MOVL	$1, SI;JMP	ai;ma:;XORL	BX, BX;mb:;TESTL	BX, BX;JEQ	mc
MOVL	l0+8(FP), BX
JMP	m9;mc:
MOVL	l0+8(FP), BX
MOVL	492(SP), R12;JMP	ah;md:;MOVL	500(SP), R9;me:;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ma;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JEQ	mh;CMPL	R15, $1;JLS	mf;CMPL	R9, BX;JCS	mg;MOVL	SI, 332(SP);MOVL	R9, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	528(SP), DX;MOVL	72(SP), BX;MOVL	332(SP), SI;MOVL	388(SP), DI;MOVL	212(SP), R8;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVL	372(SP), R12;MOVL	92(SP), R13;MOVQ	512(SP), R15;MOVL	AX, R9
MOVQ	m+0(FP), AX
JMP	mg;mf:;LEAL	-1(BX), R11;ANDL	R11, R9;MOVL	496(SP), R11;mg:;CMPL	R9, R12;JEQ	md;MOVL	500(SP), R9;JMP	ma;mh:;LEAL	8(SI), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JEQ	mi;MOVL	500(SP), R9;JMP	me;mi:;MOVL	500(SP), R9;MOVL	SI, BX;JMP	mb;mj:
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;mk:;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	mp;LEAL	4(SI), BX;MOVL	(BX)(DX*1), BX;MOVL	488(SP), R9;CMPL	BX, R9;JEQ	mn;CMPL	DI, $1;JLS	ml;CMPL	BX, R15;JCS	mm;MOVL	SI, 288(SP);MOVL	BX, AX;MOVL	R15, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	520(SP), DX;MOVL	288(SP), SI;MOVQ	512(SP), DI;MOVL	212(SP), R8;MOVL	488(SP), R9;MOVL	208(SP), R10;MOVL	496(SP), R11;MOVBLZX	Popcnt(SB), R12;MOVL	380(SP), R13;MOVL	80(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	mm;ml:;LEAL	-1(R15), R11;ANDL	R11, BX;MOVL	496(SP), R11;mm:;CMPL	BX, R13;JEQ	mj
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;MOVL	492(SP), R12;JMP	mq;mn:;LEAL	8(SI), BX;MOVWLZX	(BX)(DX*1), BX;MOVWLZX	R9, R11;CMPL	BX, R11;JEQ	mo
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;MOVL	496(SP), R11;JMP	mk;mo:
MOVL	l0+8(FP), BX
MOVL	500(SP), R9;MOVL	496(SP), R11;MOVL	492(SP), R12;JMP	mr;mp:;MOVL	492(SP), R12;mq:;XORL	SI, SI;mr:;TESTL	SI, SI;SETNE	R13B;MOVBLZX	R13B, SI;JMP	a6

TEXT ·Fn31052(SB), $520-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	9(BX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	ak;LEAL	11(BX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	a1;LEAL	12(BX), R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	by;MOVL	SI, R10;MOVQ	R10, 440(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, DI;JHI	a0;MOVL	R9, 428(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	428(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a0:;SHLL	$3, CX;ORL	$2, CX;JMP	h1;a1:;LEAL	8(BX), R9;MOVBLZX	(DX)(R9*1), R9;DECL	R9;MOVLQSX	R9, R9;CMPQ	R9, $17;JHI	by;LEAQ ·Fn31052_jt286(SB), R10;JMP (R10)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A6CF3C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75930C3C;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85429D67;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7ABD6298;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8544CFD8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7ABB3027;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8547E961;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AB8169E;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x854AD356;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AB52CA9;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x854DECDF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AB21320;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x854DFA77;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AB20588;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8550F8D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AAF072F;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85534D3D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AACB2C2;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x852ADD99;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AD52266;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x852DF056;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AD20FA9;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x852DFDEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AD20211;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8591A74;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57A6E58B;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8590CDC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57A6F323;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA85607B7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57A9F848;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA84797EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57B86815;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8447E61;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57BB819E;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA84D8DD0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57B2722F;JMP aj;a2:;XORL	R9, R9;JMP	gw;a3:;XORL	R9, R9;JMP	gr;a4:;XORL	R9, R9;JMP	gk;a5:;XORL	R9, R9;JMP	gd;a6:;XORL	R9, R9;JMP	g8;a7:;XORL	R9, R9;JMP	g3;a8:;XORL	R9, R9;JMP	fy;a9:;XORL	R9, R9;JMP	fq;aa:;SHLL	$3, CX;MOVL	CX, 400(SP);XORL	R9, R9;JMP	f7;ab:;XORL	R9, R9;JMP	f4;ac:;XORL	R9, R9;JMP	f1;ad:;SHLL	$3, CX;MOVL	CX, 412(SP);XORL	R9, R9;JMP	ei;ae:;XORL	R9, R9;JMP	eb;af:;XORL	R9, R9;JMP	e6;ag:;XORL	R9, R9;JMP	e1;ah:;XORL	R9, R9;JMP	dw;ai:;XORL	R9, R9;JMP	dp;aj:;XORL	R9, R9;JMP	di;ak:;LEAL	10(BX), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$1, R9;JCS	by;LEAL	8(BX), R9;MOVBLZX	(DX)(R9*1), R9;DECL	R9;MOVLQSX	R9, R9;CMPQ	R9, $17;JHI	by;LEAQ ·Fn31052_jt522(SB), R10;JMP (R10)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8F3B1BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x570C4E44;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A988281;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65677D7E;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9AAF35D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6550CA2A;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E568625;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61A979DA;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6982C2B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x967D3D4A;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D555D53;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92AAA2AC;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D3E93E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92C16C17;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8BA1948;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4745E6B7;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB37E21CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4C81DE33;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6787A29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x298785D6;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD14AF793;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EB5086C;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF94C126;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x206B3ED9;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A131CE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75ECE316;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A2D17A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75D2E858;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F54715D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70AB8EA2;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x949297E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B6D681B;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99DCF6AE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66230951;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99CE8894;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6631776B;JMP bw;al:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	am;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;am:;MOVL	BX, BX;SHLL	$3, CX;MOVQ	(DX)(BX*1), BX;ORL	$1, CX;JMP	dg;an:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	ao;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;ao:;MOVL	BX, BX;SHLL	$3, CX;MOVL	(DX)(BX*1), BX;ORL	$5, CX;JMP	de;ap:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	aq;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;aq:;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;SHLL	$3, CX;JMP	da;ar:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	as;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;as:;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;SHLL	$3, CX;JMP	d6;at:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	au;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
au:;MOVL	BX, SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;SHLL	$3, CX;JMP	d4;av:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	aw;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;aw:;MOVL	BX, BX;SHLL	$3, CX;MOVQ	(DX)(BX*1), BX;ORL	$1, CX;JMP	d2;ax:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	ay;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;ay:;MOVL	BX, BX;SHLL	$3, CX;MOVL	(DX)(BX*1), BX;ORL	$5, CX;JMP	d0;az:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	b0;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;b0:;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;SHLL	$3, CX;JMP	cw;b1:;MOVL	SI, R9;MOVL	(DX)(R9*1), R10;CMPL	R10, DI;JHI	b2;MOVQ	R9, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	440(SP), R9;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
b2:;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R10), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;TESTL	R15, R15;MOVL	R15, BX;CMOVLLT	R11, R15;CMPL	R15, $127;JGT	b8;MOVQ	R13, 504(SP);MOVL	CX, BX;SHLL	$3, CX;MOVL	(DX)(R9*1), R9;CMPL	CX, $128;JCC	b3;MOVQ	AX, 496(SP);MOVL	$1, AX;MOVL	AX, 328(SP);MOVQ	496(SP), AX;JMP	b6;b3:;CMPL	CX, $16384;JCC	b4;MOVQ	AX, 488(SP);MOVL	$2, AX;MOVL	AX, 328(SP);MOVQ	488(SP), AX;JMP	b6;b4:;CMPL	CX, $2097152;JCC	b5;MOVQ	AX, 480(SP);MOVL	$3, AX;MOVL	AX, 328(SP);MOVQ	480(SP), AX;JMP	b6;b5:;CMPL	CX, $268435456;MOVL	$5, R13;MOVL	$4, SI;CMOVLCS	SI, R13
MOVL	l3+20(FP), SI
MOVL	R13, 328(SP);MOVQ	504(SP), R13;b6:;MOVL	328(SP), R13;ADDL	DI, R13;NOTL	R13;LEAL	(R13)(R9*1), R9;LEAL	16(R9), R9;CMPL	R9, R15;JLT	b7;LEAL	2(DI), SI;ORL	$2, CX;JMP	ct;b7:;MOVBLZX	(DX)(R12*1), R15;JMP	b9;b8:;MOVL	BX, R15;MOVL	CX, BX;b9:;LEAL	-4(R8), R9;MOVL	R10, R12;LEAL	-8(R8), R13;LEAL	-24(R8), CX;ADDL	$-20, R8;MOVL	R8, 428(SP);SHLL	$3, BX;MOVBQSX	R15B, R8;ORL	$2, BX;MOVL	BX, 368(SP);TESTL	R8, R8;CMOVLLT	R11, R15;MOVL	R15, (DX)(R9*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	368(SP), R8;JMP	cp;ba:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bb;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
bb:;MOVL	BX, R8;MOVL	(DX)(R8*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31383(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;bc:
MOVL	DI, l2+16(FP)
MOVL	BX, CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), BX
MOVL	108(SP), CX;MOVL	AX, DI
MOVL	l2+16(FP), SI
MOVL	l3+20(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;bd:;MOVL	SI, R9;MOVL	(DX)(R9*1), R10;CMPL	R10, DI;JHI	be;MOVQ	R9, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	440(SP), R9;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
be:;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R10), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;TESTL	R15, R15;MOVL	R15, BX;CMOVLLT	R11, R15;CMPL	R15, $127;JGT	bk;MOVQ	R13, 504(SP);MOVL	CX, BX;SHLL	$3, CX;MOVL	(DX)(R9*1), R9;CMPL	CX, $128;JCC	bf;MOVQ	AX, 472(SP);MOVL	$1, AX;MOVL	AX, 324(SP);MOVQ	472(SP), AX;JMP	bi;bf:;CMPL	CX, $16384;JCC	bg;MOVQ	AX, 464(SP);MOVL	$2, AX;MOVL	AX, 324(SP);MOVQ	464(SP), AX;JMP	bi;bg:;CMPL	CX, $2097152;JCC	bh;MOVQ	AX, 456(SP);MOVL	$3, AX;MOVL	AX, 324(SP);MOVQ	456(SP), AX;JMP	bi;bh:;CMPL	CX, $268435456;MOVL	$5, R13;MOVL	$4, SI;CMOVLCS	SI, R13
MOVL	l3+20(FP), SI
MOVL	R13, 324(SP);MOVQ	504(SP), R13;bi:;MOVL	324(SP), R13;ADDL	DI, R13;NOTL	R13;LEAL	(R13)(R9*1), R9;LEAL	16(R9), R9;CMPL	R9, R15;JLT	bj;LEAL	2(DI), SI;ORL	$2, CX;JMP	cm;bj:;MOVBLZX	(DX)(R12*1), R15;JMP	bl;bk:;MOVL	BX, R15;MOVL	CX, BX;bl:;LEAL	-4(R8), R9;MOVL	R10, R12;LEAL	-8(R8), R13;LEAL	-16(R8), CX;ADDL	$-12, R8;MOVL	R8, 428(SP);SHLL	$3, BX;MOVBQSX	R15B, R8;ORL	$2, BX;MOVL	BX, 364(SP);TESTL	R8, R8;CMOVLLT	R11, R15;MOVL	R15, (DX)(R9*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	364(SP), R8;JMP	ci;bm:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bn;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;bn:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;SHLL	$3, CX;JMP	ce;bo:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bp;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
bp:;MOVL	BX, SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;SHLL	$3, CX;JMP	cc;bq:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	br;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;br:;MOVL	BX, BX;SHLL	$3, CX;MOVL	(DX)(BX*1), BX;ORL	$5, CX;JMP	ca;bs:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bt;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;bt:;MOVL	BX, BX;SHLL	$3, CX;MOVQ	(DX)(BX*1), BX;ORL	$1, CX;JMP	c8;bu:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bv;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;bv:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;SHLL	$3, CX;JMP	c4;bw:;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	bx;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;bx:;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;SHLL	$3, CX;JMP	c0;by:;MOVL	R8, 64(AX);MOVL	DI, AX
MOVL AX, r0+24(FP)
RET
bz:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;c0:;CMPL	CX, $128;JCC	bz;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAQ	(BX)(BX*1), CX;SARQ	$63, BX;XORQ	BX, CX;LEAL	1(DI), BX;JMP	c2;c1:;MOVQ	CX, SI;ORL	$128, SI;MOVL	BX, DI;MOVB	SIB, (DX)(DI*1);SHRQ	$7, CX;INCL	BX;c2:;CMPQ	CX, $128;JCC	c1;MOVL	BX, SI;MOVB	CL, (DX)(SI*1);LEAL	1(BX), DI;JMP	by;c3:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;c4:;CMPL	CX, $128;JCC	c3;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	(BX)(BX*1), CX;SARL	$31, BX;XORL	BX, CX;LEAL	1(DI), BX;JMP	c6;c5:;MOVL	CX, SI;ORL	$128, SI;MOVL	BX, DI;MOVB	SIB, (DX)(DI*1);SHRL	$7, CX;INCL	BX;c6:;CMPL	CX, $128;JCC	c5;MOVL	BX, SI;MOVB	CL, (DX)(SI*1);LEAL	1(BX), DI;JMP	by;c7:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;c8:;CMPL	CX, $128;JCC	c7;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVQ	BX, (DX)(CX*1);ADDL	$9, DI;JMP	by;c9:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;ca:;CMPL	CX, $128;JCC	c9;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);ADDL	$5, DI;JMP	by;cb:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;cc:;CMPL	CX, $128;JCC	cb;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;cd:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;ce:;CMPL	CX, $128;JCC	cd;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;JMP	cg;cf:;MOVL	BX, SI;ORL	$128, SI;MOVL	CX, DI;MOVB	SIB, (DX)(DI*1);SHRL	$7, BX;INCL	CX;cg:;CMPL	BX, $128;JCC	cf;MOVL	CX, SI;MOVB	BL, (DX)(SI*1);LEAL	1(CX), DI;JMP	by;ch:;MOVL	R8, R9;ORL	$128, R9;MOVL	AX, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, R8;INCL	AX;ci:;CMPL	R8, $128;JCC	ch;MOVL	AX, R9;MOVB	R8B, (SI)(R9*1);LEAL	2(AX), R8;MOVL	DI, AX;JMP	ck;cj:;MOVL	DI, R9;ORL	$128, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, DI;INCL	R8;ck:;CMPL	DI, $128;JCC	cj;MOVL	104(SP), R9;ADDL	$-16, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	DIB, (SI)(R10*1);MOVL	R9, R9;MOVL	(R9)(SI*1), CX
MOVL	l3+20(FP), BX
MOVL	AX, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24466(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;cl:;MOVL	CX, R9;ORL	$128, R9;LEAL	-2(SI), R11;MOVL	R11, R11;MOVB	R9B, (DX)(R11*1);INCL	SI;SHRL	$7, CX;cm:;CMPL	CX, $128;JCC	cl;LEAL	-1(SI), R9;MOVL	R9, R9;MOVB	R15B, (DX)(R9*1);LEAL	-2(SI), R9;MOVL	R9, R9;MOVB	CL, (DX)(R9*1);TESTL	R15, R15;JEQ	cn;MOVL	R15, 84(SP);MOVL	SI, 80(SP);MOVL	R10, R8;MOVL	(DX)(R8*1), DX;MOVQ	504(SP), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R10;MOVL	SI, BX;MOVL	R10, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;MOVL	104(SP), R8;MOVL	84(SP), R15;cn:;LEAL	(R15)(SI*1), DI;JMP	by;co:;MOVL	R8, R9;ORL	$128, R9;MOVL	AX, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, R8;INCL	AX;cp:;CMPL	R8, $128;JCC	co;MOVL	AX, R9;MOVB	R8B, (SI)(R9*1);LEAL	2(AX), R8;MOVL	DI, AX;JMP	cr;cq:;MOVL	DI, R9;ORL	$128, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, DI;INCL	R8;cr:;CMPL	DI, $128;JCC	cq;MOVL	104(SP), R9;ADDL	$-24, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	DIB, (SI)(R10*1);MOVL	R9, R9;MOVL	(R9)(SI*1), CX
MOVL	l3+20(FP), BX
MOVL	AX, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24466(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;cs:;MOVL	CX, R9;ORL	$128, R9;LEAL	-2(SI), R11;MOVL	R11, R11;MOVB	R9B, (DX)(R11*1);INCL	SI;SHRL	$7, CX;ct:;CMPL	CX, $128;JCC	cs;LEAL	-1(SI), R9;MOVL	R9, R9;MOVB	R15B, (DX)(R9*1);LEAL	-2(SI), R9;MOVL	R9, R9;MOVB	CL, (DX)(R9*1);TESTL	R15, R15;JEQ	cu;MOVL	R15, 92(SP);MOVL	SI, 88(SP);MOVL	R10, R8;MOVL	(DX)(R8*1), DX;MOVQ	504(SP), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R10;MOVL	SI, BX;MOVL	R10, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;MOVL	104(SP), R8;MOVL	92(SP), R15;cu:;LEAL	(R15)(SI*1), DI;JMP	by;cv:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;cw:;CMPL	CX, $128;JCC	cv;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;JMP	cy;cx:;MOVL	BX, SI;ORL	$128, SI;MOVL	CX, DI;MOVB	SIB, (DX)(DI*1);SHRL	$7, BX;INCL	CX;cy:;CMPL	BX, $128;JCC	cx;MOVL	CX, SI;MOVB	BL, (DX)(SI*1);LEAL	1(CX), DI;JMP	by;cz:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;d0:;CMPL	CX, $128;JCC	cz;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);ADDL	$5, DI;JMP	by;d1:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;d2:;CMPL	CX, $128;JCC	d1;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVQ	BX, (DX)(CX*1);ADDL	$9, DI;JMP	by;d3:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;d4:;CMPL	CX, $128;JCC	d3;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	by;d5:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;d6:;CMPL	CX, $128;JCC	d5;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;JMP	d8;d7:;MOVQ	BX, SI;ORL	$128, SI;MOVL	CX, DI;MOVB	SIB, (DX)(DI*1);SHRQ	$7, BX;INCL	CX;d8:;CMPQ	BX, $128;JCC	d7;MOVL	CX, SI;MOVB	BL, (DX)(SI*1);LEAL	1(CX), DI;JMP	by;d9:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;da:;CMPL	CX, $128;JCC	d9;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;JMP	dc;db:;MOVQ	BX, SI;ORL	$128, SI;MOVL	CX, DI;MOVB	SIB, (DX)(DI*1);SHRQ	$7, BX;INCL	CX;dc:;CMPQ	BX, $128;JCC	db;MOVL	CX, SI;MOVB	BL, (DX)(SI*1);LEAL	1(CX), DI;JMP	by;dd:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;de:;CMPL	CX, $128;JCC	dd;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);ADDL	$5, DI;JMP	by;df:;MOVL	CX, SI;ORL	$128, SI;MOVL	DI, R9;MOVB	SIB, (DX)(R9*1);SHRL	$7, CX;INCL	DI;dg:;CMPL	CX, $128;JCC	df;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);LEAL	1(DI), CX;MOVL	CX, CX;MOVQ	BX, (DX)(CX*1);ADDL	$9, DI;JMP	by;dh:;MOVL	R8, R11;MOVB	R9B, (SI)(R11*1);LEAL	1(R8), DI;MOVL	232(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
di:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 232(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	dj;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
dj:;MOVL	DI, 144(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	144(SP), R11;JMP	dl;dk:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;dl:;CMPL	R9, $128;JCC	dk;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAQ	(R8)(R8*1), R9;SARQ	$63, R8;XORQ	R8, R9;LEAL	1(R11), R8;JMP	dn;dm:;MOVQ	R9, R11;ORL	$128, R11;MOVL	R8, R12;MOVB	R11B, (SI)(R12*1);SHRQ	$7, R9;INCL	R8;dn:;CMPQ	R9, $128;JCC	dm;JMP	dh;do:;MOVL	R8, R11;MOVB	R9B, (SI)(R11*1);LEAL	1(R8), DI;MOVL	236(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
dp:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 236(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	dq;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
dq:;MOVL	DI, 148(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	148(SP), R11;JMP	ds;dr:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;ds:;CMPL	R9, $128;JCC	dr;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	(R8)(R8*1), R9;SARL	$31, R8;XORL	R8, R9;LEAL	1(R11), R8;JMP	du;dt:;MOVL	R9, R11;ORL	$128, R11;MOVL	R8, R12;MOVB	R11B, (SI)(R12*1);SHRL	$7, R9;INCL	R8;du:;CMPL	R9, $128;JCC	dt;JMP	do;dv:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVQ	R8, (SI)(R12*1);LEAL	9(R11), DI;MOVL	216(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
dw:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 216(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	dx;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
dx:;MOVL	DI, 128(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVQ	(R8)(SI*1), R8;ORL	$1, R9;MOVL	128(SP), R11;JMP	dz;dy:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;dz:;CMPL	R9, $128;JCC	dy;JMP	dv;e0:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVL	R8, (SI)(R12*1);LEAL	5(R11), DI;MOVL	220(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
e1:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 220(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	e2;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
e2:;MOVL	DI, 132(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	(R8)(SI*1), R8;ORL	$5, R9;MOVL	132(SP), R11;JMP	e4;e3:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;e4:;CMPL	R9, $128;JCC	e3;JMP	e0;e5:;MOVL	R10, DI;MOVB	R8B, (SI)(DI*1);LEAL	1(R10), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), R9;INCL	R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
e6:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 200(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	e7;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
e7:;MOVL	DI, 112(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ADDQ	SI, R8;MOVLQSX	(R8), BX
MOVL	l1+12(FP), R8
MOVL	R8, R9;SHLL	$3, R8;MOVL	112(SP), R10;JMP	e9;e8:;MOVL	R8, DI;ORL	$128, DI;MOVL	R10, R11;MOVB	DIB, (SI)(R11*1);SHRL	$7, R8;INCL	R10;e9:;CMPL	R8, $128;JCC	e8;JMP	e5;ea:;MOVL	R9, R11;MOVB	R8B, (SI)(R11*1);LEAL	1(R9), DI;MOVL	244(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
eb:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 244(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	ec;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
ec:;MOVL	DI, 156(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	156(SP), R11;JMP	ee;ed:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;ee:;CMPL	R9, $128;JCC	ed;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R9;JMP	eg;ef:;MOVL	R8, R11;ORL	$128, R11;MOVL	R9, R12;MOVB	R11B, (SI)(R12*1);SHRL	$7, R8;INCL	R9;eg:;CMPL	R8, $128;JCC	ef;JMP	ea;eh:;MOVL	408(SP), R9;INCL	R9;MOVL	412(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	R8, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	104(SP), R8;ei:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 408(SP);MOVL	SI, R11;MOVQ	R11, 440(SP);MOVL	(DX)(R11*1), R12;CMPL	R12, DI;JHI	ej;MOVQ	R10, 432(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), R9;MOVQ	432(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
ej:;MOVL	DI, 192(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 292(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ek;MOVL	408(SP), R8;LEAL	(DI)(R8*4), SI;LEAL	7(SI), SI;JMP	el;ek:;MOVL	408(SP), R8;el:;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	11(CX), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), DI;TESTL	DI, DI;MOVL	DI, R11;CMOVLLT	SI, R11;CMPL	R11, $127;JGT	er;MOVQ	440(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	412(SP), R13;CMPL	R13, $128;JCC	em;MOVL	$1, R15;JMP	ep;em:;CMPL	R13, $16384;JCC	en;MOVL	$2, R15;JMP	ep;en:;CMPL	R13, $2097152;JCC	eo;MOVL	$3, R15;JMP	ep;eo:;CMPL	R13, $268435456;MOVL	$5, R15;MOVQ	R10, BX;MOVL	$4, R10;CMOVLCS	R10, R15;MOVQ	BX, R10;ep:;MOVQ	R10, BX;MOVL	192(SP), R10;ADDL	R10, R15;NOTL	R15;LEAL	(R15)(R12*1), R12;LEAL	16(R12), R12;CMPL	R12, R11;JLT	eq;MOVL	R13, SI;ORL	$2, R13;LEAL	2(R10), R9;JMP	ey;eq:;MOVBLZX	(DX)(R9*1), DI;JMP	es;er:;MOVL	192(SP), R10;MOVL	412(SP), R13;es:;MOVL	104(SP), R8;LEAL	-4(R8), R9;MOVL	CX, R11;LEAL	-8(R8), R12;LEAL	-32(R8), R15;ADDL	$-28, R8;MOVL	R8, 428(SP);MOVBQSX	DIB, R8;ORL	$2, R13;MOVL	R13, 360(SP);TESTL	R8, R8;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, CX;MOVL	CX, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R15*1)
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	360(SP), R8;JMP	eu;et:;MOVL	R8, R9;ORL	$128, R9;MOVL	AX, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, R8;INCL	AX;eu:;CMPL	R8, $128;JCC	et;MOVL	AX, R9;MOVB	R8B, (SI)(R9*1);LEAL	2(AX), R8;MOVL	DI, AX;JMP	ew;ev:;MOVL	DI, R9;ORL	$128, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, DI;INCL	R8;ew:;CMPL	DI, $128;JCC	ev;MOVL	104(SP), R9;ADDL	$-32, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	DIB, (SI)(R10*1);MOVL	R9, R9;MOVL	(R9)(SI*1), CX
MOVL	l3+20(FP), BX
MOVL	AX, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	eh;ex:;MOVL	R13, R12;ORL	$128, R12;MOVL	R10, R10;MOVB	R12B, (DX)(R10*1);SHRL	$7, R13;INCL	R9;ey:;LEAL	-2(R9), R10;CMPL	R13, $128;JCC	ex;LEAL	-1(R9), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);MOVL	R10, R10;MOVB	R13B, (DX)(R10*1);TESTL	R11, R11;JEQ	ez;MOVQ	DX, 448(SP);MOVL	R11, 96(SP);MOVL	R9, 72(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVBQSX	(BX), SI;TESTL	SI, SI;CMOVLLT	DX, CX;MOVL	R9, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	448(SP), DX;MOVL	412(SP), SI;MOVL	408(SP), R8;MOVL	72(SP), R9;MOVL	96(SP), R11;ez:;LEAL	(R11)(R9*1), DI;MOVL	DI, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	eh;f0:;MOVL	R10, CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), BX
MOVL	180(SP), CX;MOVL	AX, DI;MOVL	284(SP), SI
MOVL	l3+20(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), R9;INCL	R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	104(SP), R8;MOVL	AX, DI
MOVQ	m+0(FP), AX
f1:;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), DX;CMPL	R9, DX;JCC	by;MOVL	R10, 188(SP);MOVL	R9, 352(SP);MOVL	DI, 284(SP);MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	f2;MOVL	352(SP), CX;LEAL	(DI)(CX*4), R10;LEAL	7(R10), R10;JMP	f0;f2:;MOVL	SI, R10;JMP	f0;f3:;MOVL	SI, R8;MOVL	(R8)(DX*1), CX
MOVL	l1+12(FP), BX
MOVL	184(SP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31383(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	356(SP), R9;INCL	R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	R8, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	104(SP), R8;f4:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 356(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	f5;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
f5:;MOVL	DI, 184(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 288(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	f3;MOVL	356(SP), R8;LEAL	(DI)(R8*4), SI;LEAL	7(SI), SI;JMP	f3;f6:;MOVL	420(SP), R9;INCL	R9;MOVL	400(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVQ	R8, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	104(SP), R8;f7:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 420(SP);MOVL	SI, R11;MOVQ	R11, 440(SP);MOVL	(DX)(R11*1), R12;CMPL	R12, DI;JHI	f8;MOVQ	R10, 432(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), R9;MOVQ	432(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
f8:;MOVL	DI, 196(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 296(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	f9;MOVL	420(SP), R8;LEAL	(DI)(R8*4), SI;LEAL	7(SI), SI;JMP	fa;f9:;MOVL	420(SP), R8;fa:;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	11(CX), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), DI;TESTL	DI, DI;MOVL	DI, R11;CMOVLLT	SI, R11;CMPL	R11, $127;JGT	fg;MOVQ	440(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	400(SP), R13;CMPL	R13, $128;JCC	fb;MOVL	$1, R15;JMP	fe;fb:;CMPL	R13, $16384;JCC	fc;MOVL	$2, R15;JMP	fe;fc:;CMPL	R13, $2097152;JCC	fd;MOVL	$3, R15;JMP	fe;fd:;CMPL	R13, $268435456;MOVL	$5, R15;MOVQ	R10, BX;MOVL	$4, R10;CMOVLCS	R10, R15;MOVQ	BX, R10;fe:;MOVQ	R10, BX;MOVL	196(SP), R10;ADDL	R10, R15;NOTL	R15;LEAL	(R15)(R12*1), R12;LEAL	16(R12), R12;CMPL	R12, R11;JLT	ff;MOVL	R13, SI;ORL	$2, R13;LEAL	2(R10), R9;JMP	fn;ff:;MOVBLZX	(DX)(R9*1), DI;JMP	fh;fg:;MOVL	196(SP), R10;MOVL	400(SP), R13;fh:;MOVL	104(SP), R8;LEAL	-4(R8), R9;MOVL	CX, R11;LEAL	-8(R8), R12;LEAL	-40(R8), R15;ADDL	$-36, R8;MOVL	R8, 428(SP);MOVBQSX	DIB, R8;ORL	$2, R13;MOVL	R13, 416(SP);TESTL	R8, R8;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, CX;MOVL	CX, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R15*1)
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	416(SP), R8;JMP	fj;fi:;MOVL	R8, R9;ORL	$128, R9;MOVL	AX, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, R8;INCL	AX;fj:;CMPL	R8, $128;JCC	fi;MOVL	AX, R9;MOVB	R8B, (SI)(R9*1);LEAL	2(AX), R8;MOVL	DI, AX;JMP	fl;fk:;MOVL	DI, R9;ORL	$128, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	R9B, (SI)(R10*1);SHRL	$7, DI;INCL	R8;fl:;CMPL	DI, $128;JCC	fk;MOVL	104(SP), R9;ADDL	$-40, R9;LEAL	-1(R8), R10;MOVL	R10, R10;MOVB	DIB, (SI)(R10*1);MOVL	R9, R9;MOVL	(R9)(SI*1), CX
MOVL	l3+20(FP), BX
MOVL	AX, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	f6;fm:;MOVL	R13, R12;ORL	$128, R12;MOVL	R10, R10;MOVB	R12B, (DX)(R10*1);SHRL	$7, R13;INCL	R9;fn:;LEAL	-2(R9), R10;CMPL	R13, $128;JCC	fm;LEAL	-1(R9), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);MOVL	R10, R10;MOVB	R13B, (DX)(R10*1);TESTL	R11, R11;JEQ	fo;MOVQ	DX, 448(SP);MOVL	R11, 100(SP);MOVL	R9, 76(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVBQSX	(BX), SI;TESTL	SI, SI;CMOVLLT	DX, CX;MOVL	R9, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	448(SP), DX;MOVL	400(SP), SI;MOVL	420(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R11;fo:;LEAL	(R11)(R9*1), DI;MOVL	DI, AX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	f6;fp:;MOVL	DI, R11;MOVB	R8B, (DX)(R11*1);INCL	DI;LEAL	1(SI), R9;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	104(SP), R8;fq:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 404(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	fr;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
fr:;MOVL	DI, 116(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 204(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	(DX)(DI*1), DI;BTL	$0, R8;JCS	fs;MOVL	SI, DI;fs:;MOVL	404(SP), SI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	116(SP), DI;JMP	fu;ft:;MOVL	R9, R11;ORL	$128, R11;MOVL	DI, R12;MOVB	R11B, (DX)(R12*1);SHRL	$7, R9;INCL	DI;fu:;CMPL	R9, $128;JCC	ft;MOVL	DI, R11;MOVB	R9B, (DX)(R11*1);INCL	DI;JMP	fw;fv:;MOVL	R8, R9;ORL	$128, R9;MOVL	DI, R11;MOVB	R9B, (DX)(R11*1);SHRL	$7, R8;INCL	DI;fw:;CMPL	R8, $128;JCC	fv;JMP	fp;fx:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVL	R8, (SI)(R12*1);LEAL	5(R11), DI;MOVL	228(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
fy:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 228(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	fz;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
fz:;MOVL	DI, 140(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	(R8)(SI*1), R8;ORL	$5, R9;MOVL	140(SP), R11;JMP	g1;g0:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;g1:;CMPL	R9, $128;JCC	g0;JMP	fx;g2:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVQ	R8, (SI)(R12*1);LEAL	9(R11), DI;MOVL	224(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
g3:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 224(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	g4;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
g4:;MOVL	DI, 136(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVQ	(R8)(SI*1), R8;ORL	$1, R9;MOVL	136(SP), R11;JMP	g6;g5:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;g6:;CMPL	R9, $128;JCC	g5;JMP	g2;g7:;MOVL	R10, DI;MOVB	R8B, (SI)(DI*1);LEAL	1(R10), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R9;INCL	R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
g8:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 252(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	g9;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
g9:;MOVL	DI, 164(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ADDQ	SI, R8;MOVLQSX	(R8), BX
MOVL	l1+12(FP), R8
MOVL	R8, R9;SHLL	$3, R8;MOVL	164(SP), R10;JMP	gb;ga:;MOVL	R8, DI;ORL	$128, DI;MOVL	R10, R11;MOVB	DIB, (SI)(R11*1);SHRL	$7, R8;INCL	R10;gb:;CMPL	R8, $128;JCC	ga;JMP	g7;gc:;MOVL	R9, R11;MOVB	R8B, (SI)(R11*1);LEAL	1(R9), DI;MOVL	240(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gd:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 240(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	ge;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
ge:;MOVL	DI, 152(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	152(SP), R11;JMP	gg;gf:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;gg:;CMPL	R9, $128;JCC	gf;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R9;JMP	gi;gh:;MOVQ	R8, R11;ORL	$128, R11;MOVL	R9, R12;MOVB	R11B, (SI)(R12*1);SHRQ	$7, R8;INCL	R9;gi:;CMPQ	R8, $128;JCC	gh;JMP	gc;gj:;MOVL	R9, R11;MOVB	R8B, (SI)(R11*1);LEAL	1(R9), DI;MOVL	248(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gk:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 248(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	gl;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
gl:;MOVL	DI, 160(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	160(SP), R11;JMP	gn;gm:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;gn:;CMPL	R9, $128;JCC	gm;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R9;JMP	gp;go:;MOVQ	R8, R11;ORL	$128, R11;MOVL	R9, R12;MOVB	R11B, (SI)(R12*1);SHRQ	$7, R8;INCL	R9;gp:;CMPQ	R8, $128;JCC	go;JMP	gj;gq:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVL	R8, (SI)(R12*1);LEAL	5(R11), DI;MOVL	212(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gr:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 212(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	gs;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
gs:;MOVL	DI, 124(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVL	(R8)(SI*1), R8;ORL	$5, R9;MOVL	124(SP), R11;JMP	gu;gt:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;gu:;CMPL	R9, $128;JCC	gt;JMP	gq;gv:;MOVL	R11, R12;MOVB	R9B, (SI)(R12*1);LEAL	1(R11), R12;MOVL	R12, R12;MOVQ	R8, (SI)(R12*1);LEAL	9(R11), DI;MOVL	208(SP), R9;INCL	R9;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gw:;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLS	by;MOVL	R9, 208(SP);MOVL	SI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JHI	gx;MOVQ	R10, 440(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), R9;MOVQ	440(SP), R10;MOVQ	SI, DX;MOVL	AX, DI
MOVQ	m+0(FP), AX
gx:;MOVL	DI, 120(SP);MOVL	(DX)(R10*1), BX;MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;SHLL	$3, R9;MOVQ	(R8)(SI*1), R8;ORL	$1, R9;MOVL	120(SP), R11;JMP	gz;gy:;MOVL	R9, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);SHRL	$7, R9;INCL	R11;gz:;CMPL	R9, $128;JCC	gy;JMP	gv;h0:;MOVL	CX, R11;ORL	$128, R11;MOVL	DI, R12;MOVB	R11B, (DX)(R12*1);SHRL	$7, CX;INCL	DI;h1:;CMPL	CX, $128;JCC	h0;MOVL	DI, SI;MOVB	CL, (DX)(SI*1);ADDQ	R9, DX;MOVLQSX	(DX), BX;LEAL	1(DI), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVBLZX	(SI)(R8*1), R8;DECL	R8;MOVLQSX	R8, R8;CMPQ	R8, $17;JHI	hh;LEAQ ·Fn31052_jt10812(SB), CX;JMP (CX)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C4DCF91;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63B2306E;JMP h2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C50E401;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63AF1BFE;JMP h3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C50E5B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63AF1A4B;JMP h4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5F5A9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A0A565;JMP h5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C61958A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x639E6A75;JMP h6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5920BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A6DF43;JMP h7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C591F09;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A6E0F6;JMP h8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5C3379;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A3CC86;JMP h9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C3C3C09;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63C3C3F6;JMP ha;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA18F0FA1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E70F05E;JMP hb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA180A187;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E7F5E78;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA18095A2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E7F6A5D;JMP hd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA17D87FE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E827801;JMP he;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68A55DD6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x975AA229;JMP hf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68A27747;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x975D88B8;JMP hg;h2:;XORL	CX, CX;JMP	j6;h3:;XORL	CX, CX;JMP	j3;h4:;XORL	CX, CX;JMP	ix;h5:;XORL	CX, CX;JMP	ir;h6:;XORL	CX, CX;JMP	io;h7:;XORL	CX, CX;JMP	il;h8:;XORL	CX, CX;JMP	ii;h9:;XORL	CX, CX;JMP	ib;ha:;MOVL	104(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33798363, CX;MOVL	$1752, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33930308, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	i9;hb:;XORL	CX, CX;JMP	i4;hc:;XORL	CX, CX;JMP	i1;hd:;XORL	CX, CX;JMP	hy;he:;XORL	CX, CX;JMP	hv;hf:;XORL	CX, CX;JMP	hp;hg:;XORL	CX, CX;JMP	hj;hh:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;hi:;MOVL	R8, R10;MOVB	R9B, (SI)(R10*1);LEAL	1(R8), AX;MOVL	376(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
hj:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	hn;MOVL	CX, 376(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	hk;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), CX;MOVQ	432(SP), R8;hk:;MOVL	AX, 176(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAQ	(R8)(R8*1), R9;SARQ	$63, R8;XORQ	R8, R9;MOVL	176(SP), R8;JMP	hm;hl:;MOVQ	R9, R10;ORL	$128, R10;MOVL	R8, R11;MOVB	R10B, (SI)(R11*1);SHRQ	$7, R9;INCL	R8;hm:;CMPQ	R9, $128;JCC	hl;JMP	hi;hn:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;ho:;MOVL	R8, R10;MOVB	R9B, (SI)(R10*1);LEAL	1(R8), AX;MOVL	380(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
hp:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	ht;MOVL	CX, 380(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	hq;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), CX;MOVQ	432(SP), R8;hq:;MOVL	AX, 332(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(R8*1), R9;SARL	$31, R8;XORL	R8, R9;MOVL	332(SP), R8;JMP	hs;hr:;MOVL	R9, R10;ORL	$128, R10;MOVL	R8, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R9;INCL	R8;hs:;CMPL	R9, $128;JCC	hr;JMP	ho;ht:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;hu:;MOVL	AX, 308(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	308(SP), AX;MOVL	AX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$8, AX;MOVL	272(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
hv:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	hw;MOVL	CX, 272(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	hu;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), CX;MOVQ	432(SP), R8;JMP	hu;hw:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;hx:;MOVL	AX, 312(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	312(SP), AX;MOVL	AX, R9;MOVL	R8, (SI)(R9*1);ADDL	$4, AX;MOVL	276(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
hy:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	hz;MOVL	CX, 276(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	hx;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;MOVQ	432(SP), R8;JMP	hx;hz:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;i0:;MOVL	AX, 168(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVLQSX	(DX), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
i1:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	i2;MOVL	CX, 256(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	i0;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), CX;MOVQ	432(SP), R8;JMP	i0;i2:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;i3:;MOVL	R9, R10;MOVB	R8B, (SI)(R10*1);LEAL	1(R9), AX;MOVL	388(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
i4:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	i8;MOVL	CX, 388(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	i5;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), CX;MOVQ	432(SP), R8;i5:;MOVL	AX, 340(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	340(SP), R9;JMP	i7;i6:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R8;INCL	R9;i7:;CMPL	R8, $128;JCC	i6;JMP	i3;i8:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;i9:;JMP	i9;ia:;MOVL	R8, R9;MOVB	DIB, (DX)(R9*1);INCL	R8;LEAL	1(SI), CX
MOVL	l0+8(FP), DI
MOVQ	DX, SI;MOVL	R8, AX
MOVQ	m+0(FP), DX
ib:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	ig;MOVL	CX, 424(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	ic;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), CX;MOVQ	432(SP), R8;ic:;MOVL	AX, 172(SP);MOVL	(SI)(R8*1), DI;MOVL	DI, 260(SP);ADDL	$4, DI;MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	(DX)(DI*1), DI;BTL	$0, R8;JCS	id;MOVL	SI, DI;id:;MOVL	424(SP), SI;LEAL	(DI)(SI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVBLZX	(DX)(DI*1), DI;MOVL	172(SP), R8;JMP	if;ie:;MOVL	DI, R9;ORL	$128, R9;MOVL	R8, R10;MOVB	R9B, (DX)(R10*1);SHRL	$7, DI;INCL	R8;if:;CMPL	DI, $128;JCC	ie;JMP	ia;ig:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;ih:;MOVL	AX, 320(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	320(SP), AX;MOVL	AX, R9;MOVL	R8, (SI)(R9*1);ADDL	$4, AX;MOVL	372(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
ii:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	ij;MOVL	CX, 372(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	ih;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), CX;MOVQ	432(SP), R8;JMP	ih;ij:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;ik:;MOVL	AX, 316(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	316(SP), AX;MOVL	AX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$8, AX;MOVL	280(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
il:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	im;MOVL	CX, 280(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	ik;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), CX;MOVQ	432(SP), R8;JMP	ik;im:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;in:;MOVL	AX, 348(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVLQSX	(DX), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	396(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
io:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	ip;MOVL	CX, 396(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	in;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	396(SP), CX;MOVQ	432(SP), R8;JMP	in;ip:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;iq:;MOVL	R9, R10;MOVB	R8B, (SI)(R10*1);LEAL	1(R9), AX;MOVL	384(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
ir:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	iv;MOVL	CX, 384(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	is;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), CX;MOVQ	432(SP), R8;is:;MOVL	AX, 336(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	336(SP), R9;JMP	iu;it:;MOVQ	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (SI)(R11*1);SHRQ	$7, R8;INCL	R9;iu:;CMPQ	R8, $128;JCC	it;JMP	iq;iv:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;iw:;MOVL	R9, R10;MOVB	R8B, (SI)(R10*1);LEAL	1(R9), AX;MOVL	392(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
ix:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	j1;MOVL	CX, 392(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	iy;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), CX;MOVQ	432(SP), R8;iy:;MOVL	AX, 344(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	344(SP), R9;JMP	j0;iz:;MOVQ	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (SI)(R11*1);SHRQ	$7, R8;INCL	R9;j0:;CMPQ	R8, $128;JCC	iz;JMP	iw;j1:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;j2:;MOVL	AX, 304(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	304(SP), AX;MOVL	AX, R9;MOVL	R8, (SI)(R9*1);ADDL	$4, AX;MOVL	268(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
j3:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	j4;MOVL	CX, 268(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	j2;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), CX;MOVQ	432(SP), R8;JMP	j2;j4:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by;j5:;MOVL	AX, 300(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	300(SP), AX;MOVL	AX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$8, AX;MOVL	264(SP), CX;INCL	CX
MOVL	l0+8(FP), DI
j6:;MOVL	DI, R8;MOVL	(SI)(R8*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, CX;JLS	j7;MOVL	CX, 264(SP);MOVQ	440(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	j5;MOVQ	R8, 432(SP)
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), CX;MOVQ	432(SP), R8;JMP	j5;j7:;MOVL	104(SP), R8;MOVL	AX, DI;MOVQ	DX, AX;JMP	by

TEXT ·Fn33137(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-288(BX), DX;MOVL	DX, 152(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 252(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 248(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 244(SP);MOVL	$24239, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 240(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 200(SP);ADDL	$-56, SI;MOVL	SI, 236(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	164(SP), CX;ADDL	$-56, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;a0:;MOVL	164(SP), BX;ADDL	$-56, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	152(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$261, DI;CMPL	DI, $261;JEQ	a1;BTL	$0, R8;JCC	as;BTL	$2, R8;JCC	ar;BTL	$8, R8;JCC	aq;a1:;MOVL	R8, R9;ANDL	$32504, R8;CMPL	R8, $32504;JEQ	ac;BTL	$3, R9;JCS	a2;LEAL	69(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ap;a2:;BTL	$4, R9;JCS	a3;LEAL	70(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ao;a3:;BTL	$5, R9;JCS	a4;LEAL	71(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	an;a4:;BTL	$6, R9;JCS	a5;LEAL	72(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	am;a5:;BTL	$7, R9;JCS	a6;LEAL	73(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	al;a6:;BTL	$9, R9;JCS	a7;LEAL	88(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	92(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ak;a7:;BTL	$10, R9;JCS	a8;LEAL	100(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	104(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	aj;a8:;BTL	$11, R9;JCS	a9;LEAL	112(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ai;a9:;BTL	$12, R9;JCS	aa;LEAL	116(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	120(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ah;aa:;BTL	$13, R9;JCS	ab;LEAL	128(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	132(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ag;ab:;BTL	$14, R9;JCS	ac;LEAL	140(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	144(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	af;ac:;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	ae;LEAL	64(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bt;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	bs;MOVQ	(R8), R9;MOVL	204(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24413, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ad:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ae:;LEAL	153(DX), SI;MOVL	SI, 232(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	aw;LEAL	80(DX), R8;LEAL	76(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 136(SP);MOVL	(R9)(CX*1), R9;JMP	av;af:;MOVL	164(SP), DX;LEAL	-168(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-172, DX;MOVL	$24403, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	152(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	204(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34344412, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 208(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ag:;MOVL	164(SP), DX;LEAL	-160(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-164(DX), SI;MOVL	$24391, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-280(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-280(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34344525, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 212(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ah:;MOVL	164(SP), DX;LEAL	-152(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$24379, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-272(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-272(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34346264, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 216(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ai:;MOVL	164(SP), DX;LEAL	-144(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$24367, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-264(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-264(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362577, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 220(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;aj:;MOVL	164(SP), DX;LEAL	-136(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$24355, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-256(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-256(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34342248, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 224(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ak:;MOVL	164(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$24343, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350960, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 228(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;al:;MOVL	164(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$24331, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-240(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-240(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358539, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 48(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;am:;MOVL	164(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$24319, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-232(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358879, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;an:;MOVL	164(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$24307, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34366211, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ao:;MOVL	164(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$24295, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34360618, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ap:;MOVL	164(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$24283, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367669, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;aq:;MOVL	164(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$24269, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34382886, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ar:;MOVL	164(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$24259, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34402668, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;as:;MOVL	164(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$24249, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	204(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34400752, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	252(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	244(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	236(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
au:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;MOVL	136(SP), R8;av:;CMPL	R9, R8;JEQ	aw;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	br;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bq;MOVL	R9, 100(SP);MOVQ	(R11), SI;MOVL	204(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24418, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;aw:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	az;LEAL	92(DX), R8;LEAL	88(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 148(SP);MOVL	(CX)(R9*1), R9;JMP	ay;ax:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;MOVL	148(SP), R8;ay:;CMPL	R9, R8;JEQ	az;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bp;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bo;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	204(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24423, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ax
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;az:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	b2;LEAL	104(DX), R8;LEAL	100(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	b1;b0:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;MOVL	108(SP), R8;b1:;CMPL	R9, R8;JEQ	b2;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bn;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bm;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	204(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24428, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b0
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;b2:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	b4;LEAL	112(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	b4;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bl;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bk;MOVQ	(R9), SI;MOVL	204(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24434, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b3
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;b3:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;b4:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	b7;LEAL	120(DX), R8;LEAL	116(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 104(SP);MOVL	(CX)(R9*1), R9;JMP	b6;b5:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;MOVL	104(SP), R8;b6:;CMPL	R9, R8;JEQ	b7;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bj;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bi;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	204(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24439, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b5
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;b7:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	ba;LEAL	132(DX), R8;LEAL	128(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 116(SP);MOVL	(CX)(R9*1), R9;JMP	b9;b8:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	232(SP), SI;MOVL	116(SP), R8;b9:;CMPL	R9, R8;JEQ	ba;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bh;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bg;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	204(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24444, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b8
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;ba:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	bd;LEAL	144(DX), SI;LEAL	140(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 112(SP);MOVL	(CX)(R8*1), R8;JMP	bc;bb:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	112(SP), SI;bc:;CMPL	R8, SI;JEQ	bd;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	bf;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	be;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	204(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	244(SP), R8;MOVL	$24449, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	236(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bb
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	at;bd:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	at;be:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33242(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-256(BX), DX;MOVL	DX, 176(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 268(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 264(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 260(SP);MOVL	$27080, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 256(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 216(SP);ADDL	$-56, SI;MOVL	SI, 252(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	180(SP), CX;ADDL	$-56, CX;MOVL	CX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;a0:;MOVL	180(SP), BX;ADDL	$-56, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	172(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$2, DI;JCC	an;MOVL	DI, R8;ANDL	$4091, DI;CMPL	DI, $4091;JEQ	ab;BTL	$0, R8;JCS	a1;LEAL	52(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	56(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	am;a1:;BTL	$1, R8;JCS	a2;LEAL	64(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	68(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	al;a2:;BTL	$3, R8;JCS	a3;LEAL	80(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	84(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ak;a3:;BTL	$4, R8;JCS	a4;LEAL	92(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	96(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	aj;a4:;BTL	$5, R8;JCS	a5;LEAL	104(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	108(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ai;a5:;BTL	$6, R8;JCS	a6;LEAL	116(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	120(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ah;a6:;BTL	$7, R8;JCS	a7;LEAL	128(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	132(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ag;a7:;BTL	$8, R8;JCS	a8;LEAL	140(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	144(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	af;a8:;BTL	$9, R8;JCS	a9;LEAL	152(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	156(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ae;a9:;BTL	$10, R8;JCS	aa;LEAL	164(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ad;aa:;BTL	$11, R8;JCS	ab;LEAL	168(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ac;ab:;MOVL	SI, 248(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ar;LEAL	56(DX), R8;LEAL	52(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 156(SP);MOVL	(CX)(R9*1), R9;JMP	aq;ac:;MOVL	180(SP), DX;LEAL	-152(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$27224, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349775, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 224(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ad:;MOVL	180(SP), DX;LEAL	-144(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$27212, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-240(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-240(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368771, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 228(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ae:;MOVL	180(SP), DX;LEAL	-136(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$27200, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-232(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34348877, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 232(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;af:;MOVL	180(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$27188, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34348996, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 236(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ag:;MOVL	180(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$27176, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34345597, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 240(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ah:;MOVL	180(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$27164, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351407, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 244(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ai:;MOVL	180(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$27152, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352622, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;aj:;MOVL	180(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$27140, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351633, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ak:;MOVL	180(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$27128, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34341051, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;al:;MOVL	180(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$27116, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351525, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;am:;MOVL	180(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$27104, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	220(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34346876, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;an:;MOVL	180(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$27090, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	176(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	220(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375810, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	268(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	252(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ap:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	156(SP), R8;aq:;CMPL	R9, R8;JEQ	ar;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c5;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	c4;MOVL	R9, 108(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27233, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;ar:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	au;LEAL	68(DX), R8;LEAL	64(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 172(SP);MOVL	(CX)(R9*1), R9;JMP	at;as:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	172(SP), R8;at:;CMPL	R9, R8;JEQ	au;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c3;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	c2;MOVL	R9, 104(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27238, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	as
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;au:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	aw;LEAL	76(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	aw;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	c1;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	c0;MOVQ	(R9), SI;MOVL	220(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27244, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	av
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;av:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;aw:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	az;LEAL	84(DX), R8;LEAL	80(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 120(SP);MOVL	(CX)(R9*1), R9;JMP	ay;ax:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	120(SP), R8;ay:;CMPL	R9, R8;JEQ	az;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bz;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	by;MOVL	R9, 100(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27249, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ax
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;az:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	b2;LEAL	96(DX), R8;LEAL	92(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 116(SP);MOVL	(CX)(R9*1), R9;JMP	b1;b0:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	116(SP), R8;b1:;CMPL	R9, R8;JEQ	b2;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bx;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bw;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27254, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b0
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;b2:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	b5;LEAL	108(DX), R8;LEAL	104(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(CX)(R9*1), R9;JMP	b4;b3:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	112(SP), R8;b4:;CMPL	R9, R8;JEQ	b5;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bv;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bu;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27259, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b3
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;b5:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	b8;LEAL	120(DX), R8;LEAL	116(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 132(SP);MOVL	(CX)(R9*1), R9;JMP	b7;b6:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	132(SP), R8;b7:;CMPL	R9, R8;JEQ	b8;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bs;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27264, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b6
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;b8:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	bb;LEAL	132(DX), SI;LEAL	128(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 128(SP);MOVL	(CX)(R8*1), R8;JMP	ba;b9:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	128(SP), SI;ba:;CMPL	R8, SI;JEQ	bb;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	br;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	bq;MOVL	R8, 84(SP);MOVQ	(R10), SI;MOVL	220(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27269, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b9
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;bb:;LEAL	173(DX), SI;MOVL	SI, 248(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	be;LEAL	144(DX), R8;LEAL	140(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 124(SP);MOVL	(CX)(R9*1), R9;JMP	bd;bc:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	124(SP), R8;bd:;CMPL	R9, R8;JEQ	be;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bp;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bo;MOVL	R9, 80(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27274, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bc
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;be:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	bh;LEAL	156(DX), R8;LEAL	152(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 136(SP);MOVL	(CX)(R9*1), R9;JMP	bg;bf:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	248(SP), SI;MOVL	136(SP), R8;bg:;CMPL	R9, R8;JEQ	bh;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bn;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bm;MOVL	R9, 76(SP);MOVQ	(R11), SI;MOVL	220(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27279, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bf
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;bh:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	bj;LEAL	168(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	bj;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bl;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	bk;MOVQ	(DX), R8;MOVL	220(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	264(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	260(SP), R8;MOVL	$27285, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 184(SP);MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), SI;CMPL	SI, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;bi:
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;bj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ao;bk:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38229(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVQ	R8, 96(SP);MOVL	(R8)(DX*1), R9;ADDL	$156, R9;MOVL	$0, (DX)(R9*1);LEAL	8(CX), R9;MOVL	R9, 92(SP);MOVL	(R9)(DX*1), R10;BTL	$5, R10;JCS	a0;LEAL	-40(SI), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	$97360, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(SI), BX;MOVL	BX, 84(SP);LEAL	-80(SI), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674467, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVQ	96(SP), R8;MOVL	92(SP), R9;a0:;BTL	$7, R10;JCS	a1;LEAL	-48(SI), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$97366, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(SI), BX;MOVL	BX, 76(SP);LEAL	-88(SI), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33695382, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVQ	96(SP), R8;MOVL	92(SP), R9;a1:;BTL	$8, R10;JCS	a2;LEAL	-56(SI), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-60(SI), R8;MOVL	$97372, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-96(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(SI), BX;MOVL	BX, 68(SP);LEAL	-96(SI), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684610, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVQ	96(SP), R8;a2:;BTL	$12, R10;JCS	a3;LEAL	-64(SI), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$97378, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-104(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(SI), BX;MOVL	BX, 60(SP);LEAL	-104(SI), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693601, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVQ	96(SP), R8;a3:;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-8(SI), R9;CMPL	DI, $1;JNE	a4;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(R8*1), CX;LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(R8*1);JMP	a6;a4:;ADDL	$4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R9, DI;MOVL	CX, (DX)(DI*1);BTL	$0, CX;JCS	a5;MOVL	CX, CX;INCL	(DX)(CX*1);a5:;MOVL	R9, 88(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	88(SP), R9;a6:;LEAL	-16(SI), CX;MOVL	CX, 64(AX);LEAL	-8(SI), CX;MOVL	(CX)(DX*1), DI;CMPL	DI, $1;JNE	a7;LEAL	4(BX), CX;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R10;MOVL	R10, (DX)(CX*1);MOVL	$0, (DX)(R8*1);JMP	a8;a7:;MOVL	$55, (DX)(CX*1);a8:;MOVL	BX, CX;MOVL	DI, (DX)(CX*1);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 92(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn13661(SB);a9:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn38279(SB), $528-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-256(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$784, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	da;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	d9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 216(SP);MOVL	R9, 316(SP);MOVL	R10, 484(SP);MOVQ	R11, 504(SP);LEAL	-52(R8), BX;MOVL	BX, 280(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;LEAL	-176(R8), R9;MOVL	R9, 480(SP);MOVL	$0, (SI)(R9*1);LEAL	-180(R8), R9;MOVL	R9, 476(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-184(R8), R9;MOVL	R9, 472(SP);MOVL	$1152, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 468(SP);MOVL	(R9)(SI*1), R10;ADDL	$-188, R8;MOVL	R8, 464(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	464(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	b4;MOVL	216(SP), BX;ADDL	$-188, BX;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 212(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	216(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 268(SP);LEAL	-8(BX), R9;MOVL	R9, 484(SP);MOVL	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 496(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a0;MOVL	DI, 208(SP);MOVL	R11, 416(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33192(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	216(SP), BX;MOVL	208(SP), DI;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;a0:;MOVL	DI, 64(AX);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a1;MOVL	R12, 412(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33192(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;a1:;MOVL	DX, 64(AX);LEAL	-12(BX), DX;MOVL	DX, 460(SP);MOVL	(CX)(DX*1), R11;LEAL	168(R11), R12;ORL	$1, (CX)(R12*1);ADDL	$136, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a7;MOVL	(CX)(DX*1), DX;ADDL	$136, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 372(SP);CMPL	R11, $1;JNE	a3;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a2;MOVL	460(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	472(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$136, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	a4;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	d8;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R13, DI;JNE	d7;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;JMP	a4;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	d6;a3:;MOVL	$55, (DX)(R10*1);MOVL	468(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	280(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;a4:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), R10;CMPL	R10, $1;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;CMPL	CX, $1;a6:;JNE	b7;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;MOVQ	DX, CX;MOVL	460(SP), DX;a7:;MOVL	(CX)(DX*1), R11;LEAL	168(R11), R12;ORL	$2, (CX)(R12*1);ADDL	$140, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ad;MOVL	(CX)(DX*1), DX;ADDL	$140, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 368(SP);CMPL	R11, $1;JNE	a9;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	460(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	472(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$140, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	aa;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	d5;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R13, DI;JNE	d4;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;JMP	aa;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	d3;a9:;MOVL	$55, (DX)(R10*1);MOVL	468(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;aa:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), R10;CMPL	R10, $1;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;CMPL	CX, $1;ac:;JNE	b7;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;MOVQ	DX, CX;MOVL	460(SP), DX;ad:;MOVL	(CX)(DX*1), R11;LEAL	168(R11), R12;ORL	$4, (CX)(R12*1);LEAL	144(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$148, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ak;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-36, DI;MOVL	DI, 264(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 364(SP);CMPL	R8, $1;JEQ	ae;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1182, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ae:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	af;MOVL	AX, 96(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVL	452(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
af:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	216(SP), R9;LEAL	-16(R9), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	448(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	456(SP), CX;MOVL	(SI)(CX*1), R8;LEAL	-68(R9), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R10*1);LEAL	-64(R9), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), DI;MOVL	DI, 92(SP);MOVL	DI, 64(DX);MOVQ	496(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-68(R9), R12;MOVL	R12, 88(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	144(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ag;MOVL	R11, 224(SP);MOVL	R8, 456(SP);MOVQ	R15, 488(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), CX;LEAL	152(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	456(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	228(SP), CX;MOVQ	AX, DX;ag:;LEAL	-12(CX), DI;LEAL	148(R11), R9;LEAL	152(R11), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);ADDL	$-4, CX;MOVL	CX, 456(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	456(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	228(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;ak:;MOVL	(CX)(DX*1), R11;LEAL	168(R11), R12;ORL	$8, (CX)(R12*1);LEAL	156(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$160, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ar;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$156, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-76(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-80, DI;MOVL	DI, 308(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 360(SP);CMPL	R8, $1;JEQ	al;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1191, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;al:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	am;MOVL	AX, 84(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVL	452(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
am:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	448(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R9;MOVL	216(SP), R10;LEAL	-92(R10), R11;LEAL	-16(R10), R12;MOVL	R9, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(CX*1);MOVL	456(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, (SI)(R11*1);MOVQ	(SI)(R8*1), DI;MOVL	$0, (SI)(R12*1);LEAL	-88(R10), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(DX);MOVQ	496(SP), R9;MOVL	(SI)(R9*1), R11;LEAL	-92(R10), R12;MOVL	R12, 76(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	156(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	an;MOVL	R11, 168(SP);MOVL	R8, 456(SP);MOVQ	R15, 488(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;LEAL	164(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	456(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	172(SP), CX;MOVQ	AX, DX;an:;LEAL	-12(CX), DI;LEAL	160(R11), R9;ADDL	$-4, CX;MOVL	CX, 456(SP);LEAL	164(R11), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	456(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	172(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);ao:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;ar:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ax;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-104(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-104, DI;MOVL	DI, 304(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 356(SP);CMPL	R8, $1;JEQ	as;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1200, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	au;as:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	at;MOVL	AX, 72(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
at:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	448(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	216(SP), CX;LEAL	-116(CX), R12;LEAL	-16(CX), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	456(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-112(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-116, CX;MOVL	CX, 300(SP);MOVQ	DX, AX;MOVL	268(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);au:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	356(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	268(SP), R8;MOVL	484(SP), R9;MOVQ	496(SP), R10;ax:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$1, (CX)(R12*1);LEAL	52(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$56, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	b3;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-128(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-128, DI;MOVL	DI, 296(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 352(SP);CMPL	R8, $1;JEQ	ay;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1209, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;ay:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	az;MOVL	AX, 68(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
az:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	448(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	216(SP), CX;LEAL	-140(CX), R12;LEAL	-16(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	456(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-136(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-140, CX;MOVL	CX, 292(SP);MOVQ	DX, AX;MOVL	268(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	292(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);b0:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	352(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;b3:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$2, (CX)(R12*1);LEAL	64(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$68, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	b9;LEAL	-24(BX), SI;MOVL	SI, 348(SP);MOVL	(CX)(DX*1), DX;LEAL	-16(BX), DI;MOVL	DI, 456(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 488(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 448(SP);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-152(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(CX), DI;MOVL	DI, 444(SP);MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-148(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-152(CX), R8;MOVL	R8, 332(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R10;MOVL	R10, 260(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 140(SP);MOVL	(R11)(DX*1), R11;JMP	ct;b4:;MOVL	216(SP), CX;ADDL	$-188, CX;MOVL	CX, 276(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b5:;MOVL	216(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b6;MOVL	BX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33192(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;b6:;MOVL	CX, 64(AX)
RET
b7:;MOVL	216(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	b8;MOVQ	CX, DX;JMP	b5;b8:;MOVL	BX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33192(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;b9:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$4, (CX)(R12*1);LEAL	76(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$80, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	bg;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	bb;ba:;MOVL	324(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	244(SP), AX;MOVL	DX, CX;bb:;MOVQ	SI, 512(SP);MOVL	CX, 324(SP);LEAL	1(AX), CX;MOVL	CX, 244(SP);MOVL	216(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 456(SP);MOVL	(SI)(DX*1), AX;ADDL	$-24, CX;MOVL	CX, 448(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 240(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), CX;CMPL	AX, CX;JLS	be;MOVL	240(SP), DX;MOVL	324(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	512(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	316(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	216(SP), R10;LEAL	-248(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-240(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 336(SP);CMPL	R8, $1;JNE	bc;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	448(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	324(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	bd;bc:;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1224, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
bd:;MOVQ	DX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;CMPL	DX, $1;JEQ	ba;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b7;be:;MOVL	460(SP), DX;MOVQ	512(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$76, BX;MOVL	452(SP), R8;CMPL	BX, R8;JEQ	bf;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	456(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	452(SP), R8;bf:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;bg:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$8, (CX)(R12*1);ADDL	$88, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	bm;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	468(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 408(SP);CMPL	R8, $1;JNE	bi;MOVL	272(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	bh;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cr;bh:;MOVL	472(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	496(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8872(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);JMP	bj;bi:;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;LEAL	-24(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 404(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bj:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JNE	bk;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB);bk:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB);MOVL	408(SP), DX;CMPL	DX, $1;JEQ	bl
MOVQ	m+0(FP), AX
JMP	b7;bl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;bm:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$16, (CX)(R12*1);LEAL	92(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$96, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	bs;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-196(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-200, DI;MOVL	DI, 236(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38125(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 400(SP);CMPL	R8, $1;JEQ	bn;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1245, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	AX, 436(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	436(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bo:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	448(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	216(SP), R11;LEAL	-212(R11), R12;LEAL	-16(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	456(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-208(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-212(R11), DI;MOVL	DI, 432(SP);MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R8;MOVL	R8, 428(SP);MOVL	R8, 64(DX);MOVQ	496(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 232(SP);ADDL	$92, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8863(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);MOVL	112(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	428(SP), SI;MOVL	SI, 64(AX);MOVL	432(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);bp:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	400(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;bs:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$32, (CX)(R12*1);LEAL	104(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$108, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	by;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 452(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 456(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-224(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 448(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-220(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-224, DI;MOVL	DI, 256(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38127(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 396(SP);CMPL	R8, $1;JEQ	bt;MOVL	$55, (DX)(SI*1);MOVL	468(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$1254, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bv;bt:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bu;MOVL	AX, 424(SP);MOVQ	DI, 488(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	424(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bu:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	448(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	216(SP), R11;LEAL	-236(R11), R12;LEAL	-16(R11), R13;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	456(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-232(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-236(R11), DI;MOVL	DI, 420(SP);MOVL	64(DX), CX;MOVL	CX, 124(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 252(SP);LEAL	-16(CX), R12;MOVL	R12, 320(SP);MOVL	R12, 64(DX);MOVQ	496(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8855(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB);MOVL	124(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	320(SP), SI;MOVL	SI, 64(AX);MOVL	420(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);bv:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bx:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;by:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$256, (CX)(R12*1);ADDL	$124, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	c4;MOVL	(CX)(DX*1), DX;ADDL	$124, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 392(SP);CMPL	R11, $1;JNE	c0;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bz;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cq;bz:;MOVL	460(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	472(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$124, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	c1;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	cp;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R13, DI;JNE	co;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;JMP	c1;c0:;MOVL	$55, (DX)(R10*1);MOVL	468(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	280(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;c1:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;CMPL	SI, $1;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), CX;CMPL	CX, $1;c3:;JNE	b7;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;MOVQ	DX, CX;MOVL	460(SP), DX;c4:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$512, (CX)(R8*1);SUBL	$-128, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ca;MOVL	(CX)(DX*1), DX;SUBL	$-128, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	468(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 388(SP);CMPL	R8, $1;JNE	c6;MOVL	272(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	c5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cn;c5:;MOVL	472(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	496(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10966(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	c7;c6:;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;LEAL	-24(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 288(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c7:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 460(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), CX;CMPL	CX, $1;JNE	c8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);c8:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	388(SP), DX;CMPL	DX, $1;JEQ	c9
MOVQ	m+0(FP), AX
JMP	b7;c9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;ca:;MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$168, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	cb;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	cc;cb:;MOVL	DI, 284(SP);LEAL	-8(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	216(SP), BX;MOVL	284(SP), DI;MOVQ	496(SP), R10;cc:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	cd;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-48(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	ce;cd:;MOVL	$55, (CX)(SI*1);ce:;MOVL	280(SP), DX;MOVL	DX, DX;MOVQ	DX, 488(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 484(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), CX;CMPL	CX, $1;JEQ	cf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;cf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cg:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	468(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ch;MOVL	$55, (DX)(SI*1);MOVL	464(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	480(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	476(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	472(SP), CX;MOVL	$1279, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-24(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cj;ch:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	464(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	504(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$788, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cm;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	cl;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ci;MOVQ	SI, CX;JMP	cj;ci:;MOVL	BX, 384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33192(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;cj:;MOVQ	488(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 484(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), CX;CMPL	CX, $1;JEQ	ck
MOVQ	m+0(FP), AX
JMP	b7;ck:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23065(SB)
MOVQ	m+0(FP), AX
JMP	b7;cl:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);cn:;XCHGL	AX, AX;JMP	cn;co:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;XCHGL	AX, AX;JMP	cq;cr:;JMP	cr;cs:;MOVL	100(SP), R11;ADDL	$4, R11;MOVL	144(SP), BX;MOVL	448(SP), SI;MOVL	444(SP), DI;MOVL	332(SP), R8;MOVL	140(SP), R9;MOVL	260(SP), R10;MOVQ	CX, DX;MOVL	216(SP), CX;ct:;CMPL	R11, R9;JEQ	cw;MOVL	R11, 100(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 452(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 344(SP);CMPL	R8, $1;JNE	cu;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	144(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7060(SB);JMP	cv;cu:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 312(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;cv:
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;CMPL	DX, $1;JEQ	cs;JMP	cx;cw:;MOVL	272(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cx:;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), BX;LEAL	-4(BX), DX;MOVL	332(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 340(SP);CMPL	SI, $1;JEQ	cy;MOVL	$55, (CX)(DX*1);MOVL	468(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	216(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$1218, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d0;cy:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	488(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	cz;MOVL	AX, 64(SP);MOVQ	DX, AX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	456(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	64(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
cz:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	444(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	456(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	448(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	216(SP), R10;LEAL	-164(R10), R12;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-160(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-164(R10), DI;MOVL	DI, 440(SP);MOVL	64(DX), CX;MOVL	CX, 136(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 248(SP);LEAL	-16(CX), R12;MOVL	R12, 328(SP);MOVL	R12, 64(DX);MOVQ	496(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$64, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	136(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	328(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);d0:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;CMPL	CX, $1;JEQ	d1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d2;d1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d2:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	348(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), DX;CMPL	DX, $1;JNE	b7;MOVL	460(SP), DX;MOVL	216(SP), BX;MOVL	484(SP), R9;MOVQ	496(SP), R10;JMP	b9;d3:;JMP	d3;d4:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;XCHGL	AX, AX;JMP	d6;d7:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38657(SB), $544-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-288(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1848, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	d0;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	cz
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 264(SP);MOVL	R9, 332(SP);MOVL	R10, 500(SP);MOVQ	R11, 520(SP);LEAL	-56(R8), BX;MOVL	BX, 424(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), R8;LEAL	-132(R8), R9;MOVL	R9, 496(SP);MOVL	$0, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	R9, 492(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-140(R8), R9;MOVL	R9, 488(SP);MOVL	$1519, (SI)(R9*1);LEAL	-144(R8), R9;MOVL	R9, 484(SP);ADDL	$-56, R8;MOVL	R8, 480(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	484(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	264(SP), CX;ADDL	$-144, CX;MOVL	CX, 420(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;MOVL	264(SP), BX;ADDL	$-144, BX;MOVL	BX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	264(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 444(SP);MOVL	64(AX), R8;MOVL	R8, 280(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVL	DX, 500(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 512(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB);MOVL	264(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	276(SP), DX;MOVL	DX, 64(AX);ORL	$131072, (CX);MOVL	280(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 476(SP);MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 412(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	412(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 408(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1527, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 120(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	120(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-72(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-68(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-72, CX;MOVL	CX, 304(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	408(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;a6:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$1, (CX)(R11*1);LEAL	52(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$56, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 300(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 404(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1536, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 116(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	116(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	464(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	264(SP), CX;LEAL	-96(CX), R12;LEAL	-20(CX), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-92(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 296(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;ac:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$2, (CX)(R11*1);LEAL	64(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$68, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	af;LEAL	-28(BX), SI;MOVL	SI, 400(SP);MOVL	(CX)(DX*1), DX;LEAL	-20(BX), DI;MOVL	DI, 468(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 504(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 464(SP);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-108(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-24(CX), DI;MOVL	DI, 460(SP);MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-104(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-108(CX), R8;MOVL	R8, 440(SP);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), R10;MOVL	R10, 284(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 224(SP);MOVL	(R11)(DX*1), R11;JMP	cp;ad:;MOVL	264(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB);ae:;MOVL	264(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15167(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$4, (CX)(R11*1);LEAL	76(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$80, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	am;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ah;ag:;MOVL	436(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	324(SP), AX;MOVL	DX, CX;ah:;MOVQ	SI, 528(SP);MOVL	CX, 436(SP);LEAL	1(AX), CX;MOVL	CX, 324(SP);MOVL	264(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 468(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 464(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 320(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), CX;CMPL	AX, CX;JLS	ak;MOVL	320(SP), DX;MOVL	436(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	528(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	332(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	264(SP), R10;LEAL	-280(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-272(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 388(SP);CMPL	R8, $1;JNE	ai;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	464(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	436(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	aj;ai:;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1551, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
aj:;MOVQ	DX, AX;MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;CMPL	DX, $1;JEQ	ag;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ad;ak:;MOVL	476(SP), DX;MOVQ	528(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$76, BX;MOVL	472(SP), R8;CMPL	BX, R8;JEQ	al;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	468(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	472(SP), R8;al:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	476(SP), DX;MOVL	264(SP), BX;am:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$8, (CX)(R11*1);ADDL	$88, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	as;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 384(SP);CMPL	R8, $1;JNE	ao;MOVL	416(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cn;an:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	512(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8872(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);JMP	ap;ao:;MOVL	$55, (DX)(SI*1);MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 380(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB);aq:
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB);MOVL	384(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
JMP	ad;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	264(SP), BX;as:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$16, (CX)(R11*1);LEAL	92(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$96, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	ay;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 316(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38125(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 376(SP);CMPL	R8, $1;JEQ	at;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1572, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	AX, 100(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
au:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	464(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	264(SP), R11;LEAL	-20(R11), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	468(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-168(R11), R10;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R12*1);LEAL	-164(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-168(R11), DI;MOVL	DI, 96(SP);MOVL	64(DX), CX;MOVL	CX, 192(SP);LEAL	-16(CX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(DX);MOVQ	512(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 312(SP);ADDL	$92, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8863(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);MOVL	192(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);av:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	376(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;ay:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$32, (CX)(R11*1);LEAL	104(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$108, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	b4;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-180(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-176(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-180, DI;MOVL	DI, 308(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38127(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 372(SP);CMPL	R8, $1;JEQ	az;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1581, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;az:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b0;MOVL	AX, 88(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b0:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	464(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	264(SP), R11;LEAL	-20(R11), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	468(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-192(R11), R10;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R12*1);LEAL	-188(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-192(R11), DI;MOVL	DI, 84(SP);MOVL	64(DX), CX;MOVL	CX, 200(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 328(SP);LEAL	-16(CX), R12;MOVL	R12, 340(SP);MOVL	R12, 64(DX);MOVQ	512(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8855(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB);MOVL	200(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	340(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);b1:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b3;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	372(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;b4:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$256, (CX)(R11*1);ADDL	$124, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	ba;MOVL	(CX)(DX*1), DX;ADDL	$124, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 368(SP);CMPL	R11, $1;JNE	b6;MOVL	416(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cm;b5:;MOVL	476(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	488(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$124, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	b7;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	cl;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R13, DI;JNE	ck;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), BX;JMP	b7;b6:;MOVL	$55, (DX)(R10*1);MOVL	480(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), BX;b7:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), R10;CMPL	R10, $1;JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;CMPL	CX, $1;b9:;JNE	ad;MOVL	264(SP), BX;MOVQ	DX, CX;MOVL	476(SP), DX;ba:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$512, (CX)(R11*1);SUBL	$-128, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bg;MOVL	(CX)(DX*1), DX;SUBL	$-128, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 364(SP);CMPL	R8, $1;JNE	bc;MOVL	416(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	bb;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cj;bb:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	512(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn10966(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);JMP	bd;bc:;MOVL	$55, (DX)(SI*1);MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 360(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	be;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);be:
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	364(SP), DX;CMPL	DX, $1;JEQ	bf
MOVQ	m+0(FP), AX
JMP	ad;bf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	264(SP), BX;bg:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$1, (CX)(R11*1);LEAL	136(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$140, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	bm;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-204(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-204, DI;MOVL	DI, 260(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 356(SP);CMPL	R8, $1;JEQ	bh;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1612, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bj;bh:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bi;MOVL	AX, 456(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	456(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bi:;LEAL	4(AX), R8;MOVL	264(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-216(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-212(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-216, CX;MOVL	CX, 256(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);bj:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	356(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;bm:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$2, (CX)(R11*1);LEAL	148(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$152, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	bs;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$148, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-228(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-224(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-228, DI;MOVL	DI, 252(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 352(SP);CMPL	R8, $1;JEQ	bn;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1621, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	AX, 452(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	452(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bo:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-240(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-236(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-240, CX;MOVL	CX, 248(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$148, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);bp:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	352(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;bs:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$4, (CX)(R11*1);LEAL	160(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$164, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	by;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-252(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-248(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-252, DI;MOVL	DI, 272(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 348(SP);CMPL	R8, $1;JEQ	bt;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1630, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bv;bt:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bu;MOVL	AX, 448(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	448(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bu:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-264(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-260(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-264, CX;MOVL	CX, 268(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);bv:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bx:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;by:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$8, (CX)(R11*1);ADDL	$172, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	c4;MOVL	(CX)(DX*1), DX;ADDL	$172, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 344(SP);CMPL	R11, $1;JNE	c0;MOVL	416(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bz;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ci;bz:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c0:;MOVL	$55, (DX)(R10*1);MOVL	480(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	424(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;CMPL	SI, $1;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), CX;CMPL	CX, $1;c3:;JNE	ad;MOVL	264(SP), BX;MOVQ	DX, CX;c4:;MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-6(BX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCS	c5;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$79312, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 432(SP);LEAL	-56(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670360, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 428(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	264(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	264(SP), BX;c5:;MOVL	500(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	c6;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVQ	512(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	-4(DX), R9;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	c8;c6:;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	c7;MOVL	SI, SI;INCL	(CX)(SI*1);c7:;MOVL	DI, 336(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	264(SP), BX;MOVL	336(SP), DI;c8:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	c9;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-52(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	ca;c9:;MOVL	$55, (CX)(SI*1);ca:;MOVL	424(SP), DX;MOVL	DX, DX;MOVQ	DX, 512(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	cb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cc:;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	480(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cd;MOVL	$55, (DX)(SI*1);MOVL	484(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	496(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	492(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	488(SP), CX;MOVL	$1644, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;MOVL	424(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	484(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	520(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1852, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ch;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	cg;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15167(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVQ	512(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	cf
MOVQ	m+0(FP), AX
JMP	ad;cf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB)
MOVQ	m+0(FP), AX
JMP	ad;cg:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;XCHGL	AX, AX;JMP	ci;cj:;JMP	cj;ck:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn;co:;MOVL	124(SP), R11;ADDL	$4, R11;MOVL	228(SP), BX;MOVL	464(SP), SI;MOVL	460(SP), DI;MOVL	440(SP), R8;MOVL	224(SP), R9;MOVL	284(SP), R10;MOVQ	CX, DX;MOVL	264(SP), CX;cp:;CMPL	R11, R9;JEQ	cs;MOVL	R11, 124(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 472(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 396(SP);CMPL	R8, $1;JNE	cq;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	228(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	124(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7060(SB);JMP	cr;cq:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 292(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;cr:
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;CMPL	DX, $1;JEQ	co;JMP	ct;cs:;MOVL	416(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ct:;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-4(BX), DX;MOVL	440(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 392(SP);CMPL	SI, $1;JEQ	cu;MOVL	$55, (CX)(DX*1);MOVL	480(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	264(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810225, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$1545, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cw;cu:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	504(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	cv;MOVL	AX, 112(SP);MOVQ	DX, AX;MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	468(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
cv:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	460(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	468(SP), R11;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	264(SP), R10;LEAL	-120(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-116(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-120(R10), DI;MOVL	DI, 108(SP);MOVL	64(DX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);MOVQ	512(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 288(SP);ADDL	$64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	244(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);cw:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cy;cx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cy:;MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	400(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;JMP	af;cz:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39694(SB), $800-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 328(SP);LEAL	-368(R10), R11;MOVL	R11, 64(AX);LEAL	-108(R10), R12;MOVL	R12, 684(SP);MOVL	DI, (DX)(R12*1);LEAL	-80(R10), R13;MOVL	R13, 680(SP);MOVL	$0, (DX)(R13*1);LEAL	-108(R10), R15;MOVL	R15, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;XORL	DI, DI;JMP	a1;a0:
MOVL	SI, l3+20(FP)
MOVL	R11, 516(SP);MOVL	R15, BX;MOVL	$33650999, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	328(SP), R10;MOVL	516(SP), R11;MOVL	684(SP), R12;MOVL	680(SP), R13;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;LEAL	-80(R10), R15;MOVL	R15, 560(SP);TESTL	DI, DI;JNE	a7;TESTL	R9, R9;JEQ	a6;TESTL	R8, R8;JEQ	a5;LEAL	-136(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-144(R10), R11;MOVQ	$0, (DX)(R11*1);LEAL	-160(R10), R11;MOVQ	$1, (DX)(R11*1);MOVL	SI, R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, DI;SHRQ	$15, R11;LEAL	-40(R10), R9;MOVL	R9, 608(SP);TESTL	R11, R11;JNE	a2;LEAL	-36(R10), R11;MOVL	$0, (DX)(R11*1);JMP	a4;a2:;TESTQ	$62, DI;JNE	a3;MOVL	R9, R11;MOVL	$34730932, (DX)(R11*1);LEAL	8(SI), R11;MOVL	(DX)(R11*1), R11;LEAL	-36(R10), SI;MOVL	R11, (DX)(SI*1);JMP	a4;a3:;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;MOVL	R9, R8;MOVL	SI, (DX)(R8*1);MOVLQSX	DI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-36(R10), R8;LEAL	-7(DI), R10;NEGL	R10;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R10, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	608(SP), R9;MOVL	328(SP), R10;MOVL	684(SP), R12;MOVL	680(SP), R13;MOVL	560(SP), R15;a4:;LEAL	-76(R10), R11;MOVL	R11, 552(SP);JMP	aa;a5:;LEAL	-128(R10), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-132(R10), SI;MOVL	$3582, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-360(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-360(R10), CX;MOVL	R15, BX;MOVL	$33643357, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;LEAL	-120(R10), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-124(R10), SI;MOVL	$3581, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);MOVL	R15, BX;MOVL	R11, CX;MOVL	$33641509, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	DI, 544(SP);LEAL	-112(R10), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-116(R10), SI;MOVL	$3580, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-280(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 324(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-280(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 556(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	324(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	324(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	328(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	608(SP), R9;MOVL	328(SP), R10;MOVL	552(SP), R11;MOVL	684(SP), R12;MOVL	680(SP), R13;MOVL	560(SP), R15;MOVQ	CX, DX
MOVL	l1+12(FP), CX
aa:;LEAL	-36(R10), SI;MOVL	SI, 676(SP);MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ay;MOVL	DI, 112(SP);LEAL	-160(R10), R8;MOVL	R8, CX;MOVQ	(DX)(CX*1), BX;LEAL	-104(R10), R12;LEAL	20(DI), SI;MOVL	SI, 540(SP);TESTQ	$62, BX;JNE	ac;SHRQ	$15, BX;TESTL	BX, BX;JEQ	ab;LEAL	-152(R10), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, CX;JNE	ab;LEAL	-100(R10), CX;LEAL	-152(R10), BX;MOVL	BX, (DX)(CX*1);MOVL	R12, R12;MOVL	$34730932, (DX)(R12*1);JMP	al;ab:;LEAL	-100(R10), R12;MOVL	$0, (DX)(R12*1);JMP	al;ac:;MOVL	R12, 600(SP);MOVL	R8, 596(SP);MOVQ	CX, 768(SP);MOVL	64(AX), BX;MOVL	BX, 332(SP);LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	SI, R11;MOVL	(DX)(R11*1), DX;MOVL	DX, 504(SP);XORL	$34520504, DX;LEAL	-8(BX), R11;MOVL	R11, 672(SP);MOVL	R9, R11;MOVQ	R11, 760(SP);ADDL	$-152, R10;MOVL	R10, 668(SP);MOVL	DX, CX;MOVL	R9, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	672(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	760(SP), R10;XORQ	(DX)(R10*1), R9;MOVQ	768(SP), R10;MOVL	(DX)(R10*1), R10;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R12;ANDL	$1984, R10;NOTQ	R12;MOVL	668(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 548(SP);XORL	R9, R10;MOVL	504(SP), R15;XORL	CX, CX;JMP	ae;ad:;LEAL	(R10)(CX*1), R10;LEAL	8(R10), R10;ADDL	$8, CX;MOVQ	SI, R9;MOVL	DI, R15;ae:;ANDL	R12, R10;LEAL	(R10)(R13*1), BX;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVQ	R9, SI;SHRL	$25, R9;MOVL	R15, DI;MOVQ	$72340172838076673, R15;IMULQ	R15, R9;XORQ	BX, R9;MOVQ	R9, R8;NOTQ	R9;MOVQ	$-72340172838076673, R15;ADDQ	R15, R8;ANDQ	R9, R8;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R8;JMP	ag;af:;LEAQ	-1(R8), R9;ANDQ	R9, R8;MOVQ	$-9187201950435737472, R9;MOVL	548(SP), R13;MOVQ	$-72340172838076673, R15;ag:;TESTQ	R8, R8;JEQ	ah;SUBL	R11, R13;BSFQ	R8, R15;MOVL	$64, R9;CMOVQEQ	R9, R15;SHRL	$3, R15;LEAL	(R10)(R15*1), R9;ANDL	R12, R9;LEAL	(R13)(R9*4), R13;LEAL	7(R13), R13;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, DI;JNE	af;JMP	ai;ah:;MOVQ	BX, R8;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, R8;TESTQ	R8, R9;JEQ	ad;JMP	aj;ai:;MOVL	600(SP), R10;MOVL	R10, R10;MOVL	548(SP), R11;ADDL	R11, R9;MOVL	R9, (DX)(R10*1);JMP	ak;aj:;XORL	R13, R13;ak:;MOVL	328(SP), CX;LEAL	-100(CX), R9;MOVL	R13, (DX)(R9*1);MOVL	332(SP), R9;MOVL	R9, 64(AX);MOVL	540(SP), SI;MOVL	112(SP), DI;MOVL	596(SP), R8;MOVL	608(SP), R9;MOVL	CX, R10;MOVL	552(SP), R11;MOVL	680(SP), R13;MOVL	560(SP), R15;al:;LEAL	-100(R10), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ar;LEAL	20(DI), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, (DX)(R13*1);MOVL	DI, R12;MOVQ	(DX)(R12*1), R12;MOVL	R11, CX;MOVQ	R12, (DX)(CX*1);LEAL	8(DI), R12;MOVQ	(DX)(R12*1), R12;LEAL	-68(R10), CX;MOVQ	R12, (DX)(CX*1);LEAL	16(DI), R12;MOVL	(DX)(R12*1), R12;LEAL	-60(R10), CX;MOVL	R12, (DX)(CX*1);MOVL	64(AX), R12;MOVL	R12, 292(SP);LEAL	-16(R12), CX;MOVL	CX, 64(AX);LEAL	-4(R12), CX;MOVL	R8, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), BX;MOVL	BX, 132(SP);MOVL	BX, 64(AX);LEAL	-4(CX), R8;LEAL	-8(CX), R13;MOVL	R15, (DX)(R13*1);MOVL	R11, (DX)(R8*1);MOVQ	(DX)(R13*1), R13;MOVL	BX, R8;MOVQ	R13, (DX)(R8*1);MOVL	64(AX), R13;MOVL	R13, 284(SP);LEAL	-16(R13), R11;MOVL	R11, 108(SP);LEAL	-4(R12), DI;MOVL	DI, DI;MOVQ	DI, 768(SP);LEAL	-48(R13), R9;MOVL	R9, 280(SP);MOVL	(DX)(R8*1), R8;MOVL	R11, 64(AX);MOVL	(DX)(DI*1), R15;MOVL	R9, 64(AX);MOVL	R15, BX;MOVQ	(DX)(BX*1), CX;LEAL	-8(R13), DI;MOVL	DI, 536(SP);TESTQ	$62, CX;JEQ	am;MOVL	R15, 120(SP);LEAL	-96(R13), CX;MOVL	CX, 64(AX);LEAL	-80(R13), CX;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 416(SP);XORL	$34520504, R8;LEAL	-72(R13), SI;MOVL	CX, CX;ADDL	$8, R15;LEAL	-80(R13), R12;MOVL	R8, R8;MOVL	$4294967295, R10;ANDQ	R10, R8;MOVL	$3726544117, R11;IMULQ	R8, R11;MOVQ	R11, 736(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R8, R8;ANDQ	R10, R11;ADDQ	R8, R11;MOVQ	R11, R8;SHRQ	$32, R11;MOVQ	736(SP), R9;ANDQ	R10, R9;SHLQ	$32, R8;ORQ	R8, R9;MOVQ	R11, (DX)(SI*1);MOVQ	R9, (DX)(CX*1);MOVL	(DX)(BX*1), R9;MOVLQSX	R9, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, CX;MOVQ	(DX)(SI*1), BX;XORQ	(DX)(R12*1), BX;MOVQ	BX, 720(SP);ANDL	$1984, R9;NOTQ	CX;MOVL	(DX)(R15*1), R12;XORL	BX, R9;MOVL	R9, 412(SP);MOVL	416(SP), R15;MOVL	R9, SI;XORL	R8, R8;JMP	e8;am:;MOVQ	CX, 752(SP);SHRQ	$15, CX;LEAL	8(R15), R9;TESTL	CX, CX;JNE	an;MOVQ	752(SP), R8;ANDL	$32641, R8;ORQ	$32832, R8;MOVQ	R8, (DX)(BX*1);JMP	ap;an:;MOVL	R9, CX;MOVL	(CX)(DX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, CX;JNE	ao;XORL	CX, CX;JMP	aq;ao:;LEAL	-20(R13), SI;MOVL	$3616, (DX)(SI*1);LEAL	-28(R13), SI;MOVL	R8, (DX)(SI*1);LEAL	-32(R13), SI;MOVL	R15, (DX)(SI*1);LEAL	-24(R13), SI;LEAL	-32(R13), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R13), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R13), DI;MOVL	R15, BX;MOVL	$34903376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	536(SP), DI;MOVL	328(SP), R10;MOVL	108(SP), R11;MOVL	292(SP), R12;MOVL	284(SP), R13;MOVQ	SI, DX;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVL	540(SP), SI;ap:;MOVL	$1, CX;aq:;LEAL	-4(R13), R8;MOVB	CL, (DX)(R8*1);MOVL	DI, R8;MOVL	R9, (DX)(R8*1);JMP	e4;ar:;MOVL	SI, SI;MOVQ	SI, 768(SP);MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ax;MOVL	112(SP), DI;ADDL	$4, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	e3;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), R8;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	e2;MOVL	328(SP), BX;ADDL	$-16, BX;MOVL	BX, 104(SP);MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), DI;LEAL	-76(DI), R8;MOVL	R8, 672(SP);MOVL	(SI)(R8*1), R9;LEAL	-69(DI), R10;MOVL	R10, 668(SP);LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;LEAL	-12(DI), R12;MOVL	(SI)(R12*1), R12;LEAL	-5(DI), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;TESTL	R11, R11;MOVL	R11, R15;CMOVLLT	R9, R11;TESTL	R13, R13;MOVL	R13, R9;CMOVLLT	R12, R13;CMPL	R13, R11;JEQ	as;MOVL	$1, CX;JMP	at;as:;MOVL	560(SP), BX;MOVL	BX, DX;MOVL	(SI)(DX*1), DX;TESTL	R15, R15;MOVL	BX, R8;CMOVLLT	DX, R8;MOVL	104(SP), CX;MOVL	CX, DX;MOVL	(SI)(DX*1), DX;TESTL	R9, R9;MOVL	CX, SI;CMOVLLT	DX, SI;MOVL	R8, BX;MOVL	SI, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
at:;MOVL	CX, 408(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), DX;TESTL	DX, DX;JNE	aw;MOVL	328(SP), SI;LEAL	-16(SI), DI;MOVL	$-1, (CX)(DI*1);LEAL	-228(SI), R8;MOVB	$0, (CX)(R8*1);MOVQ	768(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$8, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	684(SP), R12;MOVL	(CX)(R12*1), R13;CMPQ	R11, R10;JLS	e1;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R15;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	e0;MOVL	DI, 664(SP);MOVL	R8, 660(SP);MOVL	R13, 300(SP);MOVQ	(DX), SI;MOVL	560(SP), BX;MOVL	R9, CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	672(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	668(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	328(SP), CX;LEAL	-172(CX), R9;LEAL	-176(CX), R10;LEAL	-296(CX), R11;LEAL	-296(CX), R12;LEAL	-228(CX), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	680(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	560(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVQ	(R10)(SI*1), DI;MOVQ	DI, (SI)(R11*1);MOVL	300(SP), BX;MOVL	R12, CX;MOVL	104(SP), DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn39042(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	664(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	64(AX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(BX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JGT	au;XORL	CX, CX;JMP	av;au:;MOVL	BX, 296(SP);MOVL	DI, BX;MOVL	$33905286, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;av:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	dz;MOVL	660(SP), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	dy;MOVL	328(SP), BX;ADDL	$-144, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ax;aw:;MOVQ	AX, DX;MOVQ	CX, SI;ax:;MOVL	608(SP), BX;MOVL	BX, CX;MOVQ	CX, 768(SP);INCL	(SI)(CX*1);MOVL	676(SP), CX;ADDL	$24, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	768(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	a9;MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);JMP	a9;ay:;LEAL	44(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;ADDL	$96, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	az;LEAL	-204(R10), DI;MOVL	DI, 672(SP);MOVL	$0, (DX)(DI*1);LEAL	-212(R10), R9;MOVL	R9, 668(SP);MOVQ	$0, (DX)(R9*1);MOVL	(DX)(R12*1), SI;MOVL	64(AX), R12;MOVL	R12, 248(SP);LEAL	-80(R12), CX;MOVL	CX, 64(AX);LEAL	-8(R12), CX;MOVL	CX, 664(SP);MOVL	$0, (DX)(CX*1);LEAL	-16(R12), CX;MOVQ	$0, (DX)(CX*1);LEAL	-32(R12), CX;MOVQ	$1, (DX)(CX*1);LEAL	-40(R12), CX;MOVL	CX, 660(SP);LEAL	-160(R10), R8;MOVL	R8, 656(SP);MOVL	R8, (DX)(CX*1);LEAL	-44(R12), CX;LEAL	-144(R10), R8;MOVL	R8, (DX)(CX*1);LEAL	-48(R12), R8;MOVL	R8, 652(SP);MOVL	R11, (DX)(R8*1);LEAL	-52(R12), R11;MOVL	R11, 648(SP);MOVL	SI, (DX)(R11*1);LEAL	-56(R12), SI;MOVL	$34898148, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-160(SI), R9;MOVL	R9, 460(SP);MOVL	R9, 64(AX);MOVL	(DX)(CX*1), CX;LEAL	4(CX), BX;MOVL	CX, CX;LEAL	-76(R12), R15;MOVL	R15, 100(SP);LEAL	-56(R12), R8;MOVL	R8, 592(SP);LEAL	-16(R12), R13;MOVL	R13, 524(SP);LEAL	-32(R12), DI;MOVL	DI, 436(SP);MOVL	(DX)(BX*1), BX;MOVL	BX, 240(SP);MOVL	(DX)(CX*1), CX;JMP	b3;az:;LEAL	-196(R10), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-200(R10), SI;MOVL	$3610, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-352(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(R10), CX;MOVL	R15, BX;MOVL	$33645157, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	$33611802, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b0:;MOVL	328(SP), R9;LEAL	-160(R9), BX;MOVL	BX, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, R11;SHRQ	$15, R10;TESTQ	$62, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JNE	b1;MOVL	$4, CX;MOVL	CX, DI;MOVL	$17719, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R9;b1:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-144(R9), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a8;b2:;MOVL	520(SP), CX;ADDL	$4, CX;MOVL	240(SP), BX;MOVL	244(SP), SI;MOVL	436(SP), DI;MOVL	592(SP), R8;MOVL	460(SP), R9;MOVL	328(SP), R10;MOVL	648(SP), R11;MOVL	248(SP), R12;MOVL	524(SP), R13;MOVL	100(SP), R15;b3:;CMPL	CX, BX;JEQ	c4;MOVL	CX, 520(SP);MOVL	CX, R8;MOVL	(DX)(R8*1), R8;LEAL	-4(SI), R9;MOVL	R9, 644(SP);MOVL	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-4(SI), DX;MOVL	DX, 640(SP);MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	b2;MOVL	648(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$20, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	644(SP), R9;MOVL	(DX)(R9*1), CX;CMPQ	R8, DI;JLS	dx;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dw;MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	244(SP), BX;LEAL	-8(BX), R8;MOVL	AX, (DI)(R8*1);TESTL	AX, AX;JEQ	c3;MOVL	R8, 636(SP);MOVL	AX, BX;MOVL	$1, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c2;MOVL	636(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	dv;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	du;MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	BX, 604(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;LEAL	-28(CX), DI;MOVL	DI, 716(SP);MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	b4;MOVL	R8, 712(SP);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;MOVL	716(SP), DI;MOVL	712(SP), R8;b4:;TESTL	R8, R8;JEQ	c1;MOVL	636(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;ADDL	$12, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	dt;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ds;MOVQ	(DX), SI;MOVL	604(SP), BX;MOVL	R9, CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), BX;LEAL	-60(BX), DI;MOVL	DI, 708(SP);MOVL	(SI)(DI*1), DI;LEAL	-53(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;LEAL	-64(BX), R10;MOVL	R10, 704(SP);LEAL	-104(BX), R11;LEAL	-144(BX), R12;LEAL	-96(BX), R13;LEAL	-144(BX), CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVL	604(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	652(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 128(SP);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	636(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 268(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	20(AX), R8;MOVL	R8, 700(SP);MOVL	$0, (DI)(R8*1);LEAL	16(AX), R8;MOVL	R8, 696(SP);MOVB	$1, (DI)(R8*1);LEAL	12(AX), R8;MOVL	R8, 692(SP);MOVL	268(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	64(SI), R8;MOVL	R8, 264(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SI);LEAL	-4(R8), R9;MOVL	AX, (DI)(R9*1);MOVL	64(SI), R9;MOVL	R9, 260(SP);LEAL	-48(R9), R10;MOVL	R10, 64(SI);LEAL	-36(R9), R10;MOVL	128(SP), R11;ADDL	$24, R11;MOVL	R11, (DI)(R10*1);MOVL	64(SI), BX;MOVL	BX, 256(SP);LEAL	-32(BX), R10;MOVL	R10, 64(SI);ADDL	$-36, R9;MOVL	R9, R9;MOVL	(R9)(DI*1), CX;MOVL	CX, 496(SP);LEAL	-4(R8), DI;MOVL	DI, 492(SP);ADDL	$-8, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), BX;LEAL	-4(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b5;MOVL	R8, CX;JMP	b6;b5:;MOVL	DI, 428(SP);MOVL	R8, 424(SP);ADDL	$-20, BX;MOVL	BX, 420(SP);MOVL	496(SP), CX;MOVL	492(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 688(SP);MOVL	(DX)(SI*1), SI;MOVL	496(SP), BX;MOVL	428(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 252(SP);MOVL	$0, (DX)(SI*1);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	424(SP), CX;MOVL	252(SP), R8;b6:;MOVL	260(SP), DX;LEAL	-16(DX), DI;LEAL	-8(DX), R9;LEAL	-32(DX), R10;LEAL	-24(DX), R11;LEAL	-20(DX), R12;LEAQ	(SI)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R11, CX;MOVL	R8, (SI)(CX*1);MOVL	R10, 64(AX);LEAL	-24(DX), CX;MOVL	(SI)(CX*1), CX;MOVL	R9, R8;MOVL	CX, (SI)(R8*1);MOVBLZX	(SI)(R12*1), CX;LEAL	-4(DX), R8;MOVB	CL, (SI)(R8*1);MOVL	DI, 64(AX);MOVBLZX	(SI)(R8*1), CX;MOVL	DX, 64(AX);TESTL	CX, CX;JEQ	b9;MOVL	R9, 432(SP);MOVL	CX, 712(SP);MOVL	R8, 688(SP);MOVL	DI, 64(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b7
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);b7:
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	492(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), CX;LEAL	20(CX), SI;INCL	(DX)(SI*1);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	260(SP), DI;LEAL	-8(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JNE	b8;LEAL	-4(R9), CX;MOVL	CX, (DX)(R8*1);b8:;MOVL	DI, 64(AX);MOVL	712(SP), CX;MOVQ	DX, SI;b9:;MOVL	264(SP), DX;MOVL	DX, 64(AX);XORL	$1, CX;TESTL	CX, CX;JNE	ba;MOVL	700(SP), DX;MOVL	128(SP), DI;MOVL	DI, (SI)(DX*1);JMP	bb;ba:;MOVL	700(SP), DX;MOVL	128(SP), DI;bb:;MOVL	DI, (SI)(DX*1);MOVL	696(SP), DX;MOVB	CL, (SI)(DX*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	636(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$36, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	dr;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	dq;MOVQ	(SI), DI;MOVL	604(SP), BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), BX;LEAL	-48(BX), DI;MOVL	716(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVL	(SI)(DI*1), CX;CMPL	R8, $1;JNE	bc;MOVL	CX, 456(SP);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	456(SP), CX;MOVL	244(SP), BX;bc:;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	dp;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R9, SI;JNE	do;ADDL	$-112, BX;MOVL	BX, 452(SP);MOVQ	(DX), SI;MOVL	592(SP), DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), R8;LEAL	-52(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	$33805929, (SI)(R9*1);MOVL	708(SP), R9;MOVL	$634, (SI)(R9*1);ADDL	$-112, R8;MOVL	(SI)(R8*1), R9;MOVL	704(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	704(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	bv;MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	436(SP), CX;MOVL	640(SP), DI;MOVL	$34454112, SI;MOVL	$150, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;MOVQ	(CX)(DI*1), R8;MOVL	244(SP), R9;LEAL	-8(R9), R10;TESTQ	$62, R8;JNE	be;SHRQ	$15, R8;TESTL	R8, R8;JEQ	bd;LEAL	8(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R8*1), R8;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R8;JNE	bd;LEAL	-108(R9), R8;ADDL	$8, SI;MOVL	SI, (CX)(R8*1);MOVL	452(SP), SI;MOVL	SI, SI;MOVL	$34730932, (CX)(SI*1);JMP	bn;bd:;LEAL	-108(R9), SI;MOVL	$0, (CX)(SI*1);JMP	bn;be:;MOVQ	DI, 768(SP);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	R10, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 352(SP);XORL	$34520504, R9;LEAL	-8(BX), R10;MOVL	R10, 636(SP);MOVL	DX, R10;MOVQ	R10, 760(SP);LEAL	8(SI), R10;MOVL	R10, 716(SP);MOVL	R9, CX;MOVL	DX, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	760(SP), R10;XORQ	(DX)(R10*1), R9;MOVQ	768(SP), R10;MOVL	(DX)(R10*1), R10;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R12;ANDL	$1984, R10;NOTQ	R12;MOVL	716(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 488(SP);XORL	R9, R10;MOVL	352(SP), R15;XORL	CX, CX;JMP	bg;bf:;LEAL	(R10)(CX*1), R10;LEAL	8(R10), R10;ADDL	$8, CX;MOVQ	BX, R9;bg:;ANDL	R12, R10;LEAL	(R10)(R13*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	R9, R8;SHRL	$25, R9;MOVQ	R8, BX;MOVQ	$72340172838076673, R8;IMULQ	R8, R9;XORQ	SI, R9;MOVQ	R9, DI;NOTQ	R9;MOVQ	$-72340172838076673, R8;ADDQ	R8, DI;ANDQ	R9, DI;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DI;JMP	bi;bh:;LEAQ	-1(DI), R8;ANDQ	R8, DI;MOVQ	$-72340172838076673, R8;MOVQ	$-9187201950435737472, R9;MOVL	488(SP), R13;bi:;TESTQ	DI, DI;JEQ	bj;SUBL	R11, R13;BSFQ	DI, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;SHRL	$3, R8;ADDL	R10, R8;ANDL	R12, R8;LEAL	(R13)(R8*4), R9;LEAL	7(R9), R9;MOVL	R9, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JNE	bh;JMP	bk;bj:;MOVQ	SI, DI;NOTQ	SI;SHLQ	$6, SI;ANDQ	SI, DI;TESTQ	DI, R9;JEQ	bf;JMP	bl;bk:;MOVL	452(SP), SI;MOVL	SI, SI;MOVL	488(SP), R10;ADDL	R10, R8;MOVL	R8, (DX)(SI*1);JMP	bm;bl:;XORL	R9, R9;bm:;MOVL	244(SP), CX;LEAL	-108(CX), SI;MOVL	R9, (DX)(SI*1);MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	CX, R9;MOVQ	DX, CX;MOVL	660(SP), DX;bn:;LEAL	-108(R9), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	di;MOVL	644(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	704(SP), R10;MOVL	R8, (CX)(R10*1);MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	(CX)(SI*1), SI;MOVL	708(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), SI;MOVL	SI, 152(SP);MOVL	SI, 64(AX);MOVL	248(SP), R8;LEAL	-12(R8), R10;MOVL	(CX)(R10*1), R11;LEAL	-20(BX), R12;MOVL	R11, (CX)(R12*1);LEAL	-8(BX), R13;LEAL	-12(BX), R15;LEAL	-16(BX), DI;LEAL	-20(BX), DX;MOVL	DX, 640(SP);MOVL	664(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	524(SP), R9;MOVL	R9, (CX)(R13*1);MOVL	604(SP), R9;MOVL	R9, (CX)(R15*1);MOVL	DX, (CX)(DI*1);CMPL	R8, R11;JLS	bo;MOVL	R9, R8;MOVQ	(R8)(CX*1), R8;MOVL	R11, R9;MOVQ	R8, (CX)(R9*1);LEAL	8(R11), R8;MOVL	R8, (CX)(R12*1);JMP	bp;bo:;MOVL	R10, 644(SP);MOVL	R12, 636(SP);LEAL	-16(BX), DX;MOVL	DX, 484(SP);MOVL	(CX)(R13*1), BX;MOVL	BX, 616(SP);MOVL	(CX)(R15*1), DX;MOVQ	DX, 768(SP);MOVL	64(AX), DX;MOVL	DX, 208(SP);ADDL	$-16, DX;MOVL	DX, 480(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 760(SP);LEAL	4(BX), SI;MOVL	SI, 716(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$3, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	716(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	760(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	480(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 572(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	768(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$8, R8;MOVL	R8, (SI)(DI*1);MOVL	616(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 232(SP);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	232(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	640(SP), DX;MOVL	212(SP), BX;MOVL	152(SP), SI;MOVL	644(SP), R10;MOVL	636(SP), R12;bp:;MOVL	(CX)(R12*1), R8;MOVL	R8, (CX)(R10*1);MOVL	BX, 64(AX);MOVL	696(SP), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JNE	bu;MOVL	700(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 612(SP);MOVL	SI, 64(AX);LEAL	20(R8), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bq;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	336(SP), DX;CMPL	(CX), DX;JEQ	br;MOVL	212(SP), BX;bq:;ADDL	$-8, BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	692(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R9;MOVL	R9, 168(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	168(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	380(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	bt;br:;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), CX;ADDL	$24, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), CX;MOVL	DX, 64(AX);MOVL	612(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	bs;MOVL	372(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;bs:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB);bt:;MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);bu:;MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;bv:;MOVL	100(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	c0;MOVL	700(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 632(SP);MOVL	64(AX), SI;MOVL	SI, 276(SP);LEAL	-32(SI), R8;MOVL	R8, 628(SP);MOVL	R8, 64(AX);LEAL	20(BX), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	bw;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	336(SP), DX;CMPL	(CX), DX;JEQ	bx;MOVL	276(SP), SI;bw:;LEAL	-8(SI), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	276(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 444(SP);MOVL	272(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	692(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R9;MOVL	R9, 204(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	204(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	440(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	bz;bx:;MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), CX;ADDL	$24, CX;MOVL	CX, 356(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), CX;MOVL	DX, 64(AX);MOVL	632(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	by;MOVL	356(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;by:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB);bz:;MOVL	276(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);c0:;MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	248(SP), R12;MOVL	100(SP), R15;JMP	c5;c1:;LEAL	-68(CX), DX;MOVL	$33805929, (SI)(DX*1);LEAL	-72(CX), DX;MOVL	$629, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-136(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-136, CX;MOVL	604(SP), BX;MOVL	$34098978, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	248(SP), R12;MOVL	100(SP), R15;JMP	c5;c2:;MOVL	244(SP), BX;LEAL	-20(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$628, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), SI;MOVL	SI, 500(SP);LEAL	-128(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34080257, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	248(SP), R12;MOVL	100(SP), R15;JMP	c5;c3:;LEAL	-12(BX), DX;MOVL	$33805929, (DI)(DX*1);LEAL	-16(BX), DX;MOVL	$627, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;MOVL	460(SP), CX;MOVL	CX, R8;MOVQ	DX, (DI)(R8*1);ADDL	$-64, BX;MOVL	BX, 576(SP);MOVQ	SI, AX;MOVL	$33647048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	248(SP), R12;MOVL	100(SP), R15;JMP	c5;c4:;MOVL	R15, CX;MOVL	$1, (DX)(CX*1);c5:;MOVL	SI, 64(AX);LEAL	-60(R12), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(R12), CX;MOVL	CX, 664(SP);MOVL	$33805929, (DX)(CX*1);LEAL	-68(R12), CX;MOVL	CX, 660(SP);MOVL	$700, (DX)(CX*1);LEAL	-72(R12), CX;LEAL	-76(R12), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 368(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 580(SP);LEAL	-212(BX), DX;MOVL	DX, 528(SP);MOVL	368(SP), SI;CMPL	SI, $1;JEQ	c6;MOVL	248(SP), DX;ADDL	$-72, DX;MOVL	DX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c7;c6:;MOVL	248(SP), BX;ADDL	$-72, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	592(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	528(SP), DX;MOVL	DX, DX;MOVL	328(SP), SI;ADDL	$-208, SI;MOVL	116(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R9;MOVL	R9, (CX)(DX*1);MOVL	660(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, (CX)(SI*1);MOVL	664(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	672(SP), R9;MOVL	SI, (CX)(R9*1);MOVL	$0, (CX)(DX*1);MOVQ	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	580(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);c7:;MOVL	592(SP), CX;MOVL	CX, CX;MOVL	$34898148, (DX)(CX*1);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;LEAL	-68(DX), SI;MOVL	SI, 672(SP);MOVL	$0, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	SI, 664(SP);MOVL	$33805929, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	SI, 660(SP);MOVL	$3619, (CX)(SI*1);ADDL	$-16, DX;MOVL	DX, 652(SP);MOVL	(CX)(DX*1), SI;MOVL	680(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ce;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), BX;LEAL	-208(BX), DX;MOVL	DX, 648(SP);MOVL	(CX)(DX*1), SI;MOVL	668(SP), DI;SUBL	(CX)(DI*1), SI;SARL	$3, SI;MOVL	64(AX), R8;MOVL	R8, 180(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R10
LEAL	8(R10), R11;MOVL	(R11)(CX*1), R11;MOVL	R10, R12;MOVQ	R12, 768(SP);MOVL	(R12)(CX*1), R13;SUBL	R13, R11;SARL	$2, R11;CMPL	R11, SI;JCC	c9;CMPL	SI, $1073741824;JCS	c8;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	dh;c8:;MOVL	R9, 476(SP);LEAL	4(R10), DX;MOVL	(CX)(DX*1), DI;SUBL	R13, DI;SARL	$2, DI;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVL	l4+24(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	648(SP), DX;MOVL	328(SP), BX;MOVL	668(SP), DI;MOVL	180(SP), R8;MOVL	476(SP), R9
MOVL	l4+24(FP), R10
MOVQ	768(SP), R12;c9:;MOVL	R8, 64(AX);MOVL	(CX)(DX*1), SI;SUBL	(CX)(DI*1), SI;MOVL	R9, 64(AX);SARL	$3, SI
MOVL	l5+28(FP), R11
LEAL	8(R11), R13;MOVL	(R13)(CX*1), R13;MOVL	R11, R15;MOVQ	R15, 760(SP);MOVL	(R15)(CX*1), DI;SUBL	DI, R13;SARL	$2, R13;CMPL	R13, SI;JCC	cb;CMPL	SI, $1073741824;JCS	ca;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	dg;ca:;LEAL	4(R11), DX;MOVL	(CX)(DX*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R9, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVL	l5+28(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	648(SP), DX;MOVL	328(SP), BX;MOVL	180(SP), R8
MOVL	l4+24(FP), R10
MOVL	l5+28(FP), R11
MOVQ	768(SP), R12;MOVQ	760(SP), R15;cb:;MOVL	R8, 64(AX);LEAL	-244(BX), SI;MOVL	SI, 124(SP);LEAL	-236(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 776(SP);MOVQ	$0, (CX)(DI*1);MOVL	528(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(DX*1), DX;MOVL	64(AX), R13;MOVL	R13, 176(SP);LEAL	-16(R13), R8;MOVL	R8, 64(AX);LEAL	-4(R13), R8;MOVB	$0, (CX)(R8*1);LEAL	-8(R13), R12;MOVL	SI, (CX)(R12*1);SUBL	R9, DX;MOVL	DX, R12;SARL	$3, DX;TESTL	DX, DX;JEQ	cd;MOVL	R9, 472(SP);MOVL	R8, 668(SP);MOVL	R12, 640(SP);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-240(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	640(SP), R8;TESTL	R8, R8;JEQ	cc;MOVQ	DX, 784(SP);MOVL	DI, 648(SP);MOVL	BX, 320(SP);MOVL	472(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	784(SP), DX;MOVL	320(SP), BX;MOVL	328(SP), SI;MOVL	648(SP), DI;MOVL	640(SP), R8;cc:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);MOVL	668(SP), R8;MOVL	176(SP), R13;MOVQ	DX, CX;cd:;MOVB	$1, (CX)(R8*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), BX;LEAL	-252(BX), DX;MOVL	DX, 668(SP);MOVL	$34903420, (CX)(DX*1);LEAL	-256(BX), SI;MOVL	SI, 648(SP);MOVL	$17717, (CX)(SI*1);LEAL	-264(BX), DI;MOVL	DI, 644(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (CX)(DI*1);LEAL	-240(BX), R8;MOVL	684(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 468(SP);MOVL	(CX)(R8*1), R8;MOVL	R8, 172(SP);MOVQ	776(SP), R10;MOVL	(CX)(R10*1), R10;JMP	ch;ce:
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cf:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	528(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	CX, 64(AX);JMP	b0;cg:;MOVL	588(SP), R10;ADDL	$8, R10;MOVL	668(SP), DX;MOVL	328(SP), BX;MOVL	644(SP), DI;MOVL	172(SP), R8;MOVL	468(SP), R9;MOVQ	SI, CX;MOVL	648(SP), SI;ch:;CMPL	R10, R8;JEQ	cy;MOVL	R10, R11;MOVL	R9, R12;MOVL	(CX)(R12*1), R12;ADDL	$20, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(CX)(R11*1), CX;CMPQ	R13, R12;JLS	df;MOVQ	40(AX), R11;SHLQ	$4, R12;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	de;MOVL	R10, 588(SP);MOVQ	(R11), SI;MOVL	R9, BX;MOVQ	R11, DX;ADJSP $-48;CALL	SI;ADJSP $48;TESTL	AX, AX;JEQ	cw;MOVL	AX, 568(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cv;MOVL	568(SP), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	dd;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	dc;MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	560(SP), BX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;LEAL	-64(CX), DI;LEAL	-44(CX), R8;MOVBLZX	(SI)(R8*1), R8;MOVL	(SI)(DI*1), DI;MOVL	DI, 316(SP);CMPL	R8, $1;JNE	ci;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;MOVL	316(SP), DI;ci:;TESTL	DI, DI;JEQ	cu;MOVL	644(SP), R8;MOVQ	(SI)(R8*1), BX;LEAL	-104(CX), R9;MOVQ	BX, (SI)(R9*1);MOVL	648(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-96(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	668(SP), R13;MOVL	(SI)(R13*1), R15;LEAL	-92(CX), DX;MOVL	R15, (SI)(DX*1);MOVL	R15, R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	cj;MOVQ	48(AX), SI;MOVLQSX	R13, R11;CMPQ	SI, R11;JLS	db;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R13;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty3(SB), R11;CMPQ	R13, R11;JNE	da;MOVL	R9, 684(SP);MOVL	R12, 636(SP);MOVL	DX, 716(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	684(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	716(SP), R8;MOVL	(SI)(R8*1), R15;MOVQ	(SI)(DI*1), BX;MOVL	636(SP), DI;MOVL	(SI)(DI*1), R11;MOVQ	CX, AX;MOVL	328(SP), CX;MOVL	316(SP), DI;MOVL	644(SP), R8;MOVL	648(SP), R10;cj:;LEAL	-8(CX), R9;MOVL	R11, (SI)(R9*1);MOVL	652(SP), R12;MOVQ	BX, (SI)(R12*1);LEAL	-4(CX), R13;MOVL	R15, (SI)(R13*1);MOVL	R15, DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	ck;MOVQ	48(AX), SI;MOVLQSX	DX, R11;CMPQ	SI, R11;JLS	d9;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R15;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R15, SI;JNE	d8;MOVL	R9, 684(SP);MOVL	R13, 636(SP);MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	652(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	636(SP), R8;MOVL	(SI)(R8*1), R15;MOVQ	(SI)(DI*1), BX;MOVL	684(SP), R8;MOVL	(SI)(R8*1), R11;MOVQ	CX, AX;MOVL	328(SP), CX;MOVL	316(SP), DI;MOVL	644(SP), R8;MOVL	648(SP), R10;MOVL	652(SP), R12;ck:;LEAL	-60(CX), R9;MOVL	R11, (SI)(R9*1);MOVL	672(SP), R9;MOVQ	BX, (SI)(R9*1);MOVL	660(SP), R11;MOVL	468(SP), R13;MOVL	R13, (SI)(R11*1);MOVL	680(SP), R10;MOVL	$34899616, (SI)(R10*1);MOVL	664(SP), R8;MOVL	656(SP), R13;MOVL	R13, (SI)(R8*1);LEAL	-56(CX), R13;MOVL	R15, (SI)(R13*1);MOVL	R15, R13;MOVL	(R13)(SI*1), SI;TESTL	SI, SI;JEQ	cl;MOVQ	48(AX), R13;MOVLQSX	SI, SI;CMPQ	R13, SI;JLS	d7;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), SI;MOVQ	Ty3(SB), R13;CMPQ	R15, R13;JNE	d6;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	672(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	CX, AX;cl:;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	328(SP), BX;ADDL	$-24, BX;MOVL	BX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	cm;MOVL	$55, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$33805929, (CX)(DX*1);MOVL	676(SP), DX;MOVL	$750, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVL	BX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cm:;MOVL	640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	$0, (DX);MOVL	328(SP), BX;ADDL	$-88, BX;MOVL	560(SP), CX;MOVL	$36883540, SI;MOVL	$36883536, R8;MOVL	$34503392, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cn:;MOVL	640(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), CX;CMPL	CX, $1;JEQ	co
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cp;co:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cp:;MOVL	560(SP), DX;MOVL	DX, DX;MOVL	$34899616, (CX)(DX*1);MOVL	328(SP), BX;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	328(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), BX;LEAL	-88(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 464(SP);CMPL	SI, $1;JNE	cq;ADDL	$-88, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	680(SP), DI;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB);MOVL	588(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cr;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	d5;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	d4;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cr;cq:;MOVL	$55, (CX)(DX*1);MOVL	680(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	672(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	664(SP), DX;MOVL	$33805929, (CX)(DX*1);MOVL	660(SP), DX;MOVL	$797, (CX)(DX*1);MOVL	652(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cr:;MOVL	328(SP), BX;ADDL	$-88, BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), CX;CMPL	CX, $1;JEQ	cs
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	464(SP), DI;CMPL	DI, $1;JMP	ct;cs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	464(SP), CX;CMPL	CX, $1;ct:;JEQ	cg;JMP	cx;cu:;LEAL	-12(CX), DX;MOVL	$33805929, (SI)(DX*1);MOVL	652(SP), DX;MOVL	$792, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-328(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-328, CX;MOVL	560(SP), BX;MOVL	$33644900, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	328(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cx;cv:;MOVL	328(SP), CX;LEAL	-12(CX), R8;MOVL	$33805929, (SI)(R8*1);MOVL	652(SP), R8;MOVL	$789, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-320(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-320, CX;MOVQ	DX, AX;MOVL	560(SP), BX;MOVL	$34080257, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	328(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cx;cw:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;LEAL	-12(CX), SI;MOVL	$33805929, (DX)(SI*1);MOVL	652(SP), SI;MOVL	$788, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-336(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-336, CX;MOVL	560(SP), BX;MOVL	$33647048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	328(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;cx:;MOVL	328(SP), BX;LEAL	-232(BX), DX;MOVL	(SI)(DX*1), DX;JMP	cz;cy:;MOVQ	CX, SI;MOVL	$1, DX;cz:;MOVL	DX, 512(SP);LEAL	-232(BX), CX;MOVL	$55, (SI)(CX*1);LEAL	-216(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-220(BX), CX;MOVL	$33805929, (SI)(CX*1);LEAL	-224(BX), CX;MOVL	$3628, (SI)(CX*1);LEAL	-228(BX), CX;MOVL	DX, (SI)(CX*1);ADDL	$-232, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-264, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	124(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	512(SP), CX;CMPL	CX, $1;JEQ	d0;MOVL	328(SP), CX;ADDL	$-228, CX;MOVL	CX, 308(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cf;d0:;MOVL	328(SP), BX;ADDL	$-228, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l5+28(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DX;MOVQ	760(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	680(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l4+24(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DX;MOVQ	768(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	652(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	560(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;MOVL	580(SP), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, DX;JNE	d1;XORL	DX, DX;JMP	d2;d1:;MOVL	SI, CX;MOVL	$34089129, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	560(SP), BX;MOVL	AX, DX
MOVQ	m+0(FP), AX
d2:;TESTL	DX, DX;JNE	d3
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	cf;d3:;MOVL	DX, 564(SP);MOVL	328(SP), SI;LEAL	-268(SI), DI;MOVL	$33805929, (CX)(DI*1);LEAL	-272(SI), DI;MOVL	$3630, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;LEAL	-344(SI), R8;MOVQ	DI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-344(SI), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 508(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cf;d4:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;XCHGL	AX, AX;JMP	dg;dh:;JMP	dh;di:;LEAL	-116(R9), DX;MOVL	$33805929, (CX)(DX*1);LEAL	-120(R9), DX;MOVL	$637, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-152(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-152(R9), CX;MOVL	604(SP), BX;MOVL	$34107644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	dn;MOVL	700(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 624(SP);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-32(SI), R8;MOVL	R8, 620(SP);MOVL	R8, 64(AX);LEAL	20(BX), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	dj;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	336(SP), DX;CMPL	(CX), DX;JEQ	dk;MOVL	188(SP), SI;dj:;LEAL	-8(SI), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	188(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	692(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R9;MOVL	R9, 224(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	224(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	340(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	dm;dk:;MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	624(SP), CX;ADDL	$24, CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), CX;MOVL	DX, 64(AX);MOVL	624(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	dl;MOVL	392(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;dl:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22682(SB);dm:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);dn:;MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	248(SP), R12;MOVL	100(SP), R15;JMP	c5;do:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVL	328(SP), CX;LEAL	-188(CX), DX;MOVL	$33805929, (SI)(DX*1);LEAL	-192(CX), DX;MOVL	$3603, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-312(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-312, CX;MOVL	560(SP), BX;MOVL	$33744086, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;dz:;MOVL	CX, 532(SP);MOVL	328(SP), DX;LEAL	-180(DX), DI;MOVL	$33805929, (SI)(DI*1);LEAL	-184(DX), DI;MOVL	$3602, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-304(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (SI)(DI*1);ADDL	$-304, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 584(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	304(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	304(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;e0:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVL	R11, 64(AX);LEAL	-4(R13), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	e5;XORL	CX, CX;JMP	e6;e5:;MOVL	R8, 672(SP);MOVQ	768(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(R13), SI;MOVL	(DX)(SI*1), SI;MOVL	280(SP), DI;MOVL	DI, 64(AX);LEAL	-44(R13), DI;MOVL	SI, (DX)(DI*1);LEAL	-24(R13), SI;MOVL	288(SP), DI;ADDL	$-12, DI;MOVL	DI, (DX)(SI*1);LEAL	-28(R13), DI;MOVL	132(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-32(R13), R8;MOVL	$34412264, (DX)(R8*1);LEAL	-40(R13), R8;MOVL	CX, (DX)(R8*1);LEAL	-36(R13), CX;LEAL	-44(R13), R8;MOVL	R8, (DX)(CX*1);ADDL	$-16, 64(AX);MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), CX;MOVQ	CX, 768(SP);MOVL	(DX)(DI*1), CX;MOVQ	CX, 760(SP);MOVL	(DX)(SI*1), CX;MOVQ	CX, 776(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	760(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVQ	776(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;LEAL	20(AX), DI;MOVL	SI, (DX)(DI*1);MOVQ	768(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	108(SP), SI;MOVL	SI, 64(CX);MOVL	672(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	CX, AX;MOVL	328(SP), R10;MOVL	292(SP), R12;MOVL	284(SP), R13;MOVL	SI, CX;MOVL	540(SP), SI;e6:;LEAL	-16(R10), R8;LEAL	-8(R13), R9;LEAL	-12(R10), R11;MOVL	R8, R8;LEAL	-8(R10), R13;MOVB	CL, (DX)(R13*1);MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R11*1);MOVL	$34730934, (DX)(R8*1);MOVL	R12, 64(AX);MOVBLZX	(DX)(R13*1), R8;TESTL	R8, R8;JNE	ar;LEAL	-164(R10), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-168(R10), SI;MOVL	$3594, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-288(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-288(R10), CX;MOVL	560(SP), BX;MOVL	$33613510, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;e7:;LEAL	(R9)(R8*1), R9;LEAL	8(R9), R9;ADDL	$8, R8;MOVQ	720(SP), BX;MOVL	$4294967295, R10;MOVL	284(SP), R13;e8:;ANDL	CX, R9;LEAL	(R9)(R12*1), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 744(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R13;IMULQ	R13, BX;XORQ	R10, BX;MOVQ	BX, 728(SP);NOTQ	BX;MOVQ	728(SP), R13;MOVQ	$-72340172838076673, R10;ADDQ	R10, R13;ANDQ	BX, R13;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R13;JMP	ea;e9:;LEAQ	-1(R13), SI;ANDQ	SI, R13;MOVL	412(SP), SI;MOVQ	$-9187201950435737472, R10;MOVL	BX, R12;ea:;TESTQ	R13, R13;JEQ	eb;MOVL	R12, BX;SUBL	R11, R12;BSFQ	R13, SI;MOVL	$64, R10;CMOVQEQ	R10, SI;SHRL	$3, SI;LEAL	(R9)(SI*1), R10;ANDL	CX, R10;LEAL	(R12)(R10*4), R10;LEAL	7(R10), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R15;JNE	e9;JMP	ec;eb:;MOVQ	744(SP), R13;MOVQ	R13, BX;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, BX;ANDQ	R10, BX;TESTQ	BX, BX;JEQ	e7;JMP	ed;ec:;XORL	CX, CX;JMP	ee;ed:;MOVL	284(SP), R10;LEAL	-52(R10), R11;MOVL	R8, (DX)(R11*1);LEAL	-56(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-88(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-88(R10), R8;MOVL	$34903376, CX;MOVL	SI, DI;MOVQ	BX, SI;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	536(SP), DI;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
ee:;MOVL	284(SP), R13;LEAL	-4(R13), R8;MOVB	CL, (DX)(R8*1);MOVL	DI, R8;MOVL	R10, (DX)(R8*1);MOVL	280(SP), R8;MOVL	R8, 64(AX);MOVL	540(SP), SI;MOVL	328(SP), R10;MOVL	108(SP), R11;MOVL	292(SP), R12;JMP	e4

TEXT ·Fn40371(SB), $992-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 652(SP);MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 940(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 936(SP);MOVL	$33798242, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 932(SP);MOVL	$1183, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 928(SP);ADDL	$-20, SI;MOVL	SI, 924(SP);MOVL	(DX)(SI*1), R9;MOVL	R9, 648(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	648(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	304(SP), BX;ADDL	$-16, BX;MOVL	BX, 828(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX)
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVL	(SI)(CX*1), DI;ADDL	$8, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	ea;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DI;MOVQ	Ty3(SB), R9;CMPQ	R8, R9;JNE	e9;MOVL	DX, 300(SP);MOVQ	SI, 960(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-63(AX), CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPL	CX, $1;JGT	a1;CMPL	AX, $63;JNE	a0;MOVL	$168, AX;MOVL	$512, CX;MOVL	$96, DX;JMP	a3;a0:;CMPL	AX, $64;JNE	a2;MOVL	$68, AX;MOVL	$8, CX;MOVL	$40, DX;JMP	a3;a1:;CMPL	AX, $65;JEQ	ac;CMPL	AX, $66;JNE	a2;MOVL	$108, AX;MOVL	$2, CX;MOVL	$32, DX;JMP	a3;a2:;CMPL	AX, $101;JNE	ac;MOVL	$64, AX;MOVL	$2, CX;MOVL	$32, DX;a3:
MOVL	l3+20(FP), BX
LEAL	(AX)(BX*1), R8;LEAL	28(BX), R9;MOVL	R8, R8;MOVL	(DI)(R8*1), R10;MOVL	R10, R11;ORL	$1, R10;MOVL	R10, (DI)(R8*1);MOVL	(DI)(R9*1), R9;ORL	CX, R11;ORL	$1, R11;MOVL	R11, (DI)(R8*1);TESTL	R9, R9;JEQ	ab;MOVL	64(SI), R8;LEAL	-96(R8), R10;MOVL	R10, 64(SI);LEAL	-4(R8), R11;MOVL	$0, (DI)(R11*1);LEAL	-12(R8), R12;MOVQ	$0, (DI)(R12*1);MOVQ	960(SP), R13;MOVL	(DI)(R13*1), R15;ADDL	$8, R15;ADDQ	R15, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R15;CMPQ	R15, DI;JLS	e8;MOVQ	40(SI), R15;SHLQ	$4, DI;MOVQ	(R15)(DI*1), AX;MOVQ	8(R15)(DI*1), DI;MOVQ	Ty3(SB), R15;CMPQ	AX, R15;JNE	e7;MOVL	R9, 888(SP);MOVL	R8, 296(SP);MOVL	R10, 488(SP);MOVL	R11, 920(SP);MOVL	R12, 916(SP);MOVL	DX, 760(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	300(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 868(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;CMPL	AX, $63;JNE	a7
MOVL	l3+20(FP), R9
LEAL	168(R9), R10;ORL	$1024, (R8)(R10*1);LEAL	108(R9), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	a6;LEAL	60(R10), R11;ORL	$16, (R8)(R11*1);MOVL	296(SP), BX;LEAL	-12(BX), R12;MOVL	R12, 756(SP);LEAL	48(R10), R13;MOVL	(R8)(R13*1), R15;ADDL	$44, R10;SUBL	(R8)(R10*1), R15;SARL	$2, R15;MOVL	64(DI), AX;LEAL	-16(AX), DX;MOVL	DX, 64(DI);MOVL	920(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	R12, CX;MOVL	(R8)(CX*1), CX;SUBL	CX, R9;SARL	$2, R9;CMPL	R9, R15;JCC	a5;CMPL	R15, $1073741824;JCS	a4;MOVQ	DI, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	e6;a4:;MOVL	R11, 920(SP);MOVL	R13, 912(SP);MOVL	R10, 908(SP);MOVL	AX, 308(SP);LEAL	-8(BX), SI;MOVL	(R8)(SI*1), SI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DI, AX;MOVL	DX, BX;MOVL	R15, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 688(SP);MOVL	756(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	308(SP), AX;MOVL	296(SP), BX;MOVL	868(SP), SI
MOVQ	m+0(FP), DI
MOVL	908(SP), R10;MOVL	920(SP), R11;MOVL	756(SP), R12;MOVL	912(SP), R13;a5:;MOVL	AX, 64(DI);ORL	$16, (R8)(R11*1);MOVL	(R8)(R13*1), R9;MOVL	R9, 188(SP);MOVL	(R8)(R10*1), R10;JMP	e5;a6:;MOVL	SI, DX;MOVL	$1, (R8)(DX*1);JMP	cx;a7:;LEAL	-64(AX), DX;CMPL	DX, $1;JLS	aa;CMPL	AX, $66;JEQ	a8;CMPL	AX, $101;JNE	aa;a8:;MOVL	296(SP), DX;LEAL	-16(DX), R9;MOVL	$1, (R8)(R9*1);LEAL	-32(DX), R9;MOVL	$65, (R8)(R9*1);LEAL	-20(DX), R9;LEAL	-32(DX), R10;MOVL	R10, (R8)(R9*1);MOVQ	(R8)(R9*1), R9;LEAL	-80(DX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-64(DX), R9;MOVL	R9, 892(SP);LEAL	-80(DX), R10;LEAL	-60(DX), R11;MOVL	R11, 920(SP);MOVQ	$0, (R8)(R11*1);MOVL	R9, R12;LEAL	-60(DX), R13;MOVL	R13, (R8)(R12*1);MOVL	R10, R10;MOVL	(R10)(R8*1), R10;LEAL	-76(DX), R12;MOVL	(R12)(R8*1), R12;LEAL	(R10)(R12*4), R12;MOVL	64(DI), BX;LEAL	-32(BX), R15;MOVL	R15, 64(DI);CMPL	R10, R12;JEQ	dh;MOVL	R12, 640(SP);MOVL	BX, 292(SP);MOVL	(R8)(R11*1), R8;TESTL	R8, R8;JNE	a9;MOVL	R13, 904(SP);MOVL	R10, 864(SP);ADDL	$-16, BX;MOVL	BX, 636(SP);MOVQ	DI, AX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB);MOVL	292(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	$0, (DX);MOVL	892(SP), BX;MOVL	904(SP), CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	864(SP), R10;ADDL	$4, R10;MOVQ	AX, DI;a9:;MOVL	R10, 632(SP);MOVQ	DI, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), SI;LEAL	-20(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	632(SP), AX;JMP	de;aa:;MOVL	SI, DX;MOVL	$1, (R8)(DX*1);JMP	cx;ab:;MOVL	300(SP), BX;LEAL	-20(BX), DX;MOVL	$33801347, (DI)(DX*1);LEAL	-24(BX), DX;MOVL	$2291, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-40(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 824(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33647491, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	652(SP), BX;MOVQ	AX, SI;JMP	af;ac:;MOVL	652(SP), BX;MOVL	BX, CX;MOVL	$1, (DI)(CX*1);JMP	af;ad:;MOVL	304(SP), CX;ADDL	$-16, CX;MOVL	CX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	304(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	300(SP), CX;MOVL	CX, 64(SI);MOVL	940(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	936(SP), CX;MOVL	$33798242, (DI)(CX*1);MOVL	932(SP), CX;MOVL	$1184, (DI)(CX*1);MOVL	924(SP), CX;MOVL	(DI)(CX*1), DX;MOVL	DX, 584(SP);MOVL	928(SP), R8;MOVL	DX, (DI)(R8*1);MOVL	$55, (DI)(CX*1);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), CX;CMPL	CX, $1;JNE	cb
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI
MOVL	l2+16(FP), DI
MOVL	DI, (CX)(SI*1);LEAL	-12(DX), DI
MOVL	l1+12(FP), R8
MOVL	R8, (CX)(DI*1);LEAL	-8(DX), DI;LEAL	-4(DX), R9;MOVL	R9, (CX)(DI*1);MOVQ	960(SP), R9;MOVL	(CX)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), R10;CMPQ	R10, CX;JLS	cw;MOVQ	40(AX), R10;SHLQ	$4, CX;MOVQ	(R10)(CX*1), R11;MOVQ	8(R10)(CX*1), R10;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	cv;MOVL	DX, 628(SP);MOVL	SI, 920(SP);MOVL	DI, 916(SP);MOVQ	(R10), CX
MOVL	l3+20(FP), BX
MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-37(AX), CX;MOVLQSX	CX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPQ	CX, $159;JHI	bn;LEAQ ·Fn40371_jt2157(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD1E4976;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42E1B689;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CE523B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB31ADC4D;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F654475;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE09ABB8A;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3087A5C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF785A37;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x20D19F94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF2E606B;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1D64C76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E29B389;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC15AE648;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EA519B7;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x831B89A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CE4765E;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80808BAC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F7F7453;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62B3C37D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D4C3C82;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x915FFA35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EA005CA;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF27B92A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D846D5E;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00C869D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF379627;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCFC12C8A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x303ED375;JMP bj;ag:
MOVL	l3+20(FP), DX
LEAL	48(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 560(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	28(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 556(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 796(SP);MOVL	556(SP), R8;CMPL	R8, $1;JEQ	ah;MOVL	168(SP), CX;ADDL	$-16, CX;MOVL	CX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	796(SP), BX;JMP	ai;ah:;MOVL	168(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	796(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);ai:;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$234, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 548(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), CX;CMPL	CX, $1;JNE	aj;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;aj:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;ak:
MOVL	l3+20(FP), DX
LEAL	132(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;LEAL	-12(R8), R9;LEAL	64(DX), R10;MOVL	64(SI), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R11;MOVL	R11, 56(SP);MOVL	R11, 64(SI);MOVL	R9, R9;MOVL	916(SP), R12;MOVL	(DI)(R12*1), R12;LEAL	-64(BX), R13;ADDL	$68, DX;MOVL	R10, R10;LEAL	-20(BX), R15;MOVL	R15, 844(SP);MOVL	(DI)(R9*1), CX;MOVL	CX, 108(SP);MOVL	(DI)(R12*1), R9;MOVL	R9, 104(SP);MOVL	R13, 64(SI);MOVL	(DI)(DX*1), DX;MOVL	DX, 100(SP);MOVL	(DI)(R10*1), R10;JMP	cp;al:
MOVL	l3+20(FP), DX
LEAL	116(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 164(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 540(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	64(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 536(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 792(SP);MOVL	536(SP), R8;CMPL	R8, $1;JEQ	am;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	792(SP), BX;JMP	an;am:;MOVL	164(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	792(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);an:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$265, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 528(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), CX;CMPL	CX, $1;JNE	ao;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;ao:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;ap:
MOVL	l3+20(FP), DX
LEAL	64(DX), R8;ORL	$4, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 448(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	44(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 444(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 840(SP);MOVL	444(SP), R8;CMPL	R8, $1;JEQ	aq;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), BX;JMP	ar;aq:;MOVL	136(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);ar:;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$298, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 436(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JNE	as;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;as:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;at:
MOVL	l3+20(FP), DX
LEAL	168(DX), R8;MOVL	(DI)(R8*1), R9;ORL	$8, R9;MOVL	R9, (DI)(R8*1);ADDL	$40, DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	40(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 132(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 428(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 424(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 836(SP);MOVL	424(SP), R8;CMPL	R8, $1;JEQ	au;MOVL	132(SP), CX;ADDL	$-16, CX;MOVL	CX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), BX;JMP	av;au:;MOVL	132(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);av:;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$305, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 416(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), CX;CMPL	CX, $1;JNE	aw;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;aw:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;ax:
MOVL	l3+20(FP), DX
LEAL	68(DX), R8;MOVL	(DI)(R8*1), R9;ORL	$4, R9;MOVL	R9, (DI)(R8*1);ADDL	$36, DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	40(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 140(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 408(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 404(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 832(SP);MOVL	404(SP), R8;CMPL	R8, $1;JEQ	ay;MOVL	140(SP), CX;ADDL	$-16, CX;MOVL	CX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), BX;JMP	az;ay:;MOVL	140(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);az:;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$313, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 396(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;CMPL	CX, $1;JNE	b0;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;b0:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;b1:
MOVL	l3+20(FP), DX
LEAL	108(DX), R8;MOVL	(DI)(R8*1), R9;ORL	$8, R9;MOVL	R9, (DI)(R8*1);ADDL	$48, DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	40(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 76(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 484(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 480(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 684(SP);MOVL	480(SP), R8;CMPL	R8, $1;JEQ	b2;MOVL	76(SP), CX;ADDL	$-16, CX;MOVL	CX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), BX;JMP	b3;b2:;MOVL	76(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);b3:;MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$321, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 472(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), CX;CMPL	CX, $1;JNE	b4;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;b4:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;b5:
MOVL	l3+20(FP), DX
LEAL	368(DX), R8;MOVL	(R8)(DI*1), R9;ORL	$2, R9;MOVL	R9, (DI)(R8*1);ADDL	$56, DX;MOVL	(DX)(DI*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DX)(DI*1), BX;MOVL	64(SI), DX;MOVL	DX, 72(SP);LEAL	-48(DX), R8;LEAL	-8(DX), R9;LEAL	-16(DX), R10;LEAL	-20(DX), R11;MOVL	R11, 916(SP)
MOVL	l1+12(FP), R12
ADDL	$44, R12;LEAL	-16(DX), R13;MOVL	R13, 904(SP);ADDL	$-20, DX;MOVL	628(SP), R15;ADDL	$-48, R15;MOVL	R15, 724(SP);MOVL	920(SP), R15;MOVL	(DI)(R15*1), R15;MOVL	R15, 464(SP);MOVL	R8, 64(SI);MOVL	$0, (DI)(R9*1);MOVQ	$0, (DI)(R10*1);MOVL	$0, (DI)(R11*1);MOVL	(R12)(DI*1), R8;MOVL	(DI)(R8*1), CX;MOVQ	SI, AX;MOVL	R13, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44028(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	b6;MOVL	724(SP), CX;MOVL	CX, SI;MOVL	$1, (R8)(SI*1);JMP	b8;b6:;MOVL	916(SP), SI;MOVL	(R8)(SI*1), SI;ADDL	$8, SI;MOVL	(R8)(SI*1), SI;CMPL	SI, $34;JNE	b7;MOVL	72(SP), BX;ADDL	$-36, BX;MOVL	BX, 680(SP);MOVQ	DX, AX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$34254492, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	904(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250892, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	904(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33915717, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	724(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	b8;b7:;MOVL	72(SP), BX;ADDL	$-36, BX;MOVL	BX, 676(SP);MOVQ	DX, AX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	$34254492, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	904(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33776123, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	724(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
b8:;MOVQ	DX, AX;MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	628(SP), DX;LEAL	-16(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$33798242, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$329, (CX)(SI*1);LEAL	-28(DX), SI;ADDL	$-48, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 460(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), CX;CMPL	CX, $1;JNE	b9;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;b9:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;ba:
MOVL	l3+20(FP), DX
LEAL	356(DX), R8;ORL	$128, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 376(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	332(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 372(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 780(SP);MOVL	372(SP), R8;CMPL	R8, $1;JEQ	bb;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	780(SP), BX;JMP	bc;bb:;MOVL	172(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	780(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bc:;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$284, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 364(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;CMPL	CX, $1;JNE	bd;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;bd:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;be:
MOVL	l3+20(FP), DX
LEAL	132(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;LEAL	-12(R8), R9;LEAL	64(DX), R10;MOVL	64(SI), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R11;MOVL	R11, 60(SP);MOVL	R11, 64(SI);MOVL	R9, R9;MOVL	916(SP), R12;MOVL	(DI)(R12*1), R12;LEAL	-64(BX), R13;ADDL	$68, DX;MOVL	R10, R10;LEAL	-20(BX), R15;MOVL	R15, 772(SP);MOVL	(DI)(R9*1), CX;MOVL	CX, 124(SP);MOVL	(DI)(R12*1), R9;MOVL	R9, 120(SP);MOVL	R13, 64(SI);MOVL	(DI)(DX*1), DX;MOVL	DX, 116(SP);MOVL	(DI)(R10*1), R10;JMP	ci;bf:
MOVL	l3+20(FP), DX
LEAL	172(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 176(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 600(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	64(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 596(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 784(SP);MOVL	596(SP), R8;CMPL	R8, $1;JEQ	bg;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), BX;JMP	bh;bg:;MOVL	176(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bh:;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$279, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 384(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;CMPL	CX, $1;JNE	bi;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;bi:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;bj:
MOVL	l3+20(FP), DX
LEAL	116(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 160(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 620(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	64(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 616(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 788(SP);MOVL	616(SP), R8;CMPL	R8, $1;JEQ	bk;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;JMP	bl;bk:;MOVL	160(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bl:;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$270, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 608(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	608(SP), CX;CMPL	CX, $1;JNE	bm;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;bm:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;bn:;LEAL	-292(AX), DX;CMPL	DX, $27;JHI	bo;MOVLQSX	DX, CX;MOVL	$1, DX;SHLL	CX, DX;TESTL	$151306241, DX;JNE	ce;CMPL	AX, $308;JEQ	c7;bo:;LEAL	-234(AX), DX;CMPL	DX, $1;JGT	bs;CMPL	AX, $234;JEQ	ce;CMPL	AX, $235;JNE	bt
MOVL	l3+20(FP), DX
LEAL	116(DX), R8;ORL	$2, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 68(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 240(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	64(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 236(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 656(SP);MOVL	236(SP), R8;CMPL	R8, $1;JEQ	bp;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), BX;JMP	bq;bp:;MOVL	68(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bq:;MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$275, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 228(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JNE	br;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;br:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;bs:;CMPL	AX, $236;JEQ	ce;LEAL	-237(AX), DX;CMPL	DX, $4;JLS	c4;CMPL	AX, $242;JEQ	ce;bt:;LEAL	-325(AX), DX;CMPL	DX, $2;JGT	by;CMPL	AX, $325;JEQ	bu;TESTL	DX, DX;JGT	c4;JMP	bz;bu:
MOVL	l3+20(FP), DX
LEAL	176(DX), R8;ORL	$4, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 88(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 260(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	160(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 256(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 660(SP);MOVL	256(SP), R8;CMPL	R8, $1;JEQ	bv;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), BX;JMP	bw;bv:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);bw:;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$261, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 248(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JNE	bx;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;bx:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;by:;CMPL	AX, $328;JEQ	ce;CMPL	AX, $329;JEQ	c4;CMPL	AX, $330;JEQ	ce;bz:;CMPL	AX, $223;JEQ	ce;LEAL	-224(AX), DX;CMPL	DX, $2;JLS	c4;CMPL	AX, $227;JEQ	ce;LEAL	-249(AX), DX;LEAL	-263(AX), R8;CMPL	DX, $2;SETCS	DL;MOVBLZX	DL, DX;CMPL	R8, $2;SETCS	R8B;MOVBLZX	R8B, R8;ORL	R8, DX;CMPL	AX, $205;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DX;TESTL	DX, DX;JNE	ce;CMPL	AX, $282;JNE	c3
MOVL	l3+20(FP), DX
LEAL	36(DX), R8;MOVL	(DI)(R8*1), R9;ORL	$1, R9;MOVL	R9, (DI)(R8*1);ADDL	$28, DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	28(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 92(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 280(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 276(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 664(SP);MOVL	276(SP), R8;CMPL	R8, $1;JEQ	c0;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), BX;JMP	c1;c0:;MOVL	92(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);c1:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$242, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 268(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	c2;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;c2:;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;c3:;CMPL	AX, $345;JEQ	ce;c4:;MOVL	628(SP), DX;LEAL	-32(DX), R8;MOVL	$33798242, (DI)(R8*1);LEAL	-36(DX), R8;MOVL	$404, (DI)(R8*1);MOVQ	(DI)(R8*1), R8;LEAL	-56(DX), R9;MOVQ	R8, (DI)(R9*1);MOVL	64(SI), BX;MOVL	BX, 84(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SI);ADDL	$-56, DX;MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 944(SP);LEAL	-24(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 764(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	c6;MOVL	84(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	c5;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·gcasmH4(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX;MOVL	BX, 720(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	764(SP), BX;MOVL	84(SP), SI;c5:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);c6:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), DX;ADDL	$-28, DX;MOVL	DX, 672(SP);MOVQ	944(SP), DX;SHRQ	$32, DX;MOVL	84(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	944(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	672(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	672(SP), BX;MOVL	$34288946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	960(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cg;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	cf;MOVL	AX, 80(SP);MOVL	628(SP), BX;ADDL	$-48, BX;MOVL	BX, 668(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33882129, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;c7:
MOVL	l3+20(FP), DX
LEAL	40(DX), R8;MOVL	(DI)(R8*1), R9;ORL	$4, R9;MOVL	R9, (DI)(R8*1);ADDL	$36, DX;MOVL	(DI)(DX*1), R10;TESTL	R10, R10;JEQ	ce;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	28(DX), R8;ORL	$1, (DI)(R8*1);MOVL	628(SP), R8;ADDL	$-12, R8;MOVL	64(SI), BX;MOVL	BX, 144(SP);LEAL	-32(BX), R9;MOVL	R9, 64(SI);ADDL	$-20, BX;MOVL	BX, 580(SP);MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	916(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	(DI)(R8*1), R8;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798242, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$228, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 576(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 800(SP);MOVL	576(SP), R8;CMPL	R8, $1;JEQ	c8;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), BX;JMP	c9;c8:;MOVL	144(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);c9:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$249, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 568(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), CX;CMPL	CX, $1;JNE	ca;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;JMP	ce;ca:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cb:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;cc:;MOVL	628(SP), CX;MOVL	CX, 64(AX);MOVL	940(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	936(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	932(SP), CX;MOVL	$1185, (DX)(CX*1);MOVL	924(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 220(SP);MOVL	928(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;cd:
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	ae;ce:;MOVL	652(SP), BX;MOVL	BX, CX;MOVL	$1, (DI)(CX*1);MOVQ	SI, AX;MOVQ	DI, DX;JMP	cc;cf:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVL	128(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	732(SP), R10;ADDL	$4, R10;MOVL	124(SP), CX;MOVL	116(SP), DX;MOVL	128(SP), BX;MOVL	628(SP), R8;MOVL	120(SP), R9;MOVL	60(SP), R11;MOVL	772(SP), R15;ci:;CMPL	R10, DX;JEQ	cj;MOVL	R10, 732(SP);MOVL	R10, DX;MOVL	(DI)(DX*1), DX;LEAL	64(DX), R8;ORL	$16, (DI)(R8*1);ADDL	$-52, BX;MOVL	BX, 356(SP);ADDL	$48, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$33731252, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	$1359, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-48, R8;MOVL	R8, 920(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	ch;MOVL	128(SP), CX;ADDL	$-48, CX;MOVL	CX, 352(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	128(SP), BX;MOVQ	AX, SI;MOVL	60(SP), R11;MOVL	772(SP), R15;JMP	ck;cj:;MOVL	R15, CX;MOVL	$1, (DI)(CX*1);ck:;MOVL	R11, 64(SI);LEAL	-4(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-8(BX), CX;MOVL	$33798242, (DI)(CX*1);LEAL	-12(BX), CX;MOVL	$228, (DI)(CX*1);LEAL	-20(BX), CX;MOVL	(DI)(CX*1), DX;MOVL	DX, 348(SP);LEAL	-16(BX), R8;MOVL	DX, (DI)(R8*1);MOVL	$55, (DI)(CX*1);MOVQ	SI, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), CX;MOVL	CX, 776(SP);MOVL	348(SP), DX;CMPL	DX, $1;JEQ	cl;MOVL	128(SP), DX;ADDL	$-16, DX;MOVL	DX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), BX;JMP	cm;cl:;MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);cm:;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$289, (DX)(SI*1);LEAL	-28(CX), SI;ADDL	$-48, CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 340(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JNE	cn;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;JMP	ce;cn:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;co:;MOVL	112(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	728(SP), R10;ADDL	$4, R10;MOVL	108(SP), CX;MOVL	100(SP), DX;MOVL	112(SP), BX;MOVL	628(SP), R8;MOVL	104(SP), R9;MOVL	56(SP), R11;MOVL	844(SP), R15;cp:;CMPL	R10, DX;JEQ	cq;MOVL	R10, 728(SP);MOVL	R10, DX;MOVL	(DI)(DX*1), DX;LEAL	64(DX), R8;ORL	$16, (DI)(R8*1);ADDL	$-52, BX;MOVL	BX, 332(SP);ADDL	$48, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$33731252, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	$1359, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-48, R8;MOVL	R8, 920(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	co;MOVL	112(SP), CX;ADDL	$-48, CX;MOVL	CX, 328(SP);MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	112(SP), BX;MOVQ	AX, SI;MOVL	56(SP), R11;MOVL	844(SP), R15;JMP	cr;cq:;MOVL	R15, CX;MOVL	$1, (DI)(CX*1);cr:;MOVL	R11, 64(SI);LEAL	-4(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-8(BX), CX;MOVL	$33798242, (DI)(CX*1);LEAL	-12(BX), CX;MOVL	$228, (DI)(CX*1);LEAL	-16(BX), CX;LEAL	-20(BX), DX;MOVL	(DI)(DX*1), R8;MOVL	R8, 324(SP);MOVL	R8, (DI)(CX*1);MOVL	$55, (DI)(DX*1);MOVQ	SI, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;LEAL	-48(BX), CX;MOVL	CX, 848(SP);MOVL	324(SP), DX;CMPL	DX, $1;JEQ	cs;MOVL	112(SP), DX;ADDL	$-16, DX;MOVL	DX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), BX;JMP	ct;cs:;MOVL	112(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);ct:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	628(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$294, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 316(SP);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JNE	cu;MOVL	628(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;JMP	ce;cu:;MOVL	628(SP), CX;ADDL	$-28, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cv:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVL	64(DI), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DI);LEAL	-4(BX), CX;MOVL	296(SP), DX;ADDL	$-12, DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 920(SP);MOVL	$33801347, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 916(SP);MOVL	$2293, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 912(SP);ADDL	$-28, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 504(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), CX;CMPL	CX, $1;JEQ	cy;MOVL	300(SP), CX;ADDL	$-16, CX;MOVL	CX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	652(SP), BX;JMP	af;cy:;MOVL	300(SP), BX;ADDL	$-16, BX;MOVL	BX, 904(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	920(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	912(SP), SI;MOVQ	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	760(SP), DI;LEAL	(DI)(SI*1), R8;MOVL	R8, 64(SP)
MOVL	l1+12(FP), R9
LEAL	304(R9), R10;MOVL	R10, 496(SP);XORL	AX, AX;JMP	d0;cz:;MOVL	740(SP), AX;INCL	AX;MOVQ	SI, DX;d0:;MOVQ	DX, 968(SP);MOVL	AX, 740(SP);MOVL	888(SP), CX;LEAL	52(CX), SI;MOVL	SI, 920(SP);ORL	$1, (DX)(SI*1);LEAL	16(CX), SI;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	740(SP), CX;CMPL	AX, CX;JLS	d3;MOVL	920(SP), DX;MOVQ	968(SP), SI;ORL	$1, (SI)(DX*1);MOVL	888(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 588(SP);MOVL	496(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), DX
LEAL	308(DX), SI;CMPL	AX, SI;JEQ	d1
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	496(SP), CX;MOVL	588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JEQ	d2;MOVL	SI, 64(AX);ADDL	$36, CX;MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cz;d1:
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVL	$34774508, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cz;d2:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	dc;d3:;MOVL	904(SP), DX;MOVL	64(SP), BX;CMPL	DX, BX;JEQ	da;MOVL	916(SP), SI;MOVQ	968(SP), R8;MOVL	(R8)(SI*1), DI;MOVL	DX, SI;MOVL	(R8)(SI*1), CX;MOVL	CX, 872(SP);MOVL	DI, SI;SUBL	CX, SI;MOVL	SI, 900(SP);MOVL	SI, R9;SARL	$2, SI
MOVL	l3+20(FP), R10
MOVL	760(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(R12)(R8*1), R12;MOVL	BX, R13;MOVL	(R8)(R13*1), R13;SUBL	R13, R12;SARL	$2, R12;CMPL	R12, SI;JCS	d8;LEAL	(R11)(R10*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVQ	R11, 952(SP);MOVL	(R8)(R11*1), R12;SUBL	R13, R12;MOVL	R12, R15;SARL	$2, R12;CMPL	R12, SI;JCC	d6;TESTL	R15, R15;JEQ	d4;MOVL	DI, 736(SP);MOVL	R15, 900(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	872(SP), CX;MOVL	904(SP), DX;MOVL	736(SP), DI;MOVQ	968(SP), R8
MOVL	l3+20(FP), R10
MOVQ	952(SP), R11;MOVL	900(SP), R15;d4:;ADDL	R15, CX;SUBL	CX, DI;MOVL	(R8)(R11*1), BX;TESTL	DI, DI;JEQ	d5;MOVL	BX, 492(SP);MOVL	DI, 804(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	904(SP), DX;MOVL	492(SP), BX;MOVL	804(SP), DI;MOVQ	968(SP), R8
MOVL	l3+20(FP), R10
MOVQ	952(SP), R11;d5:;LEAL	(DI)(BX*1), CX;MOVL	CX, (R8)(R11*1);JMP	db;d6:;TESTL	R9, R9;JEQ	d7;MOVL	R13, 768(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	904(SP), DX;MOVQ	968(SP), R8;MOVL	900(SP), R9
MOVL	l3+20(FP), R10
MOVQ	952(SP), R11;MOVL	768(SP), R13;d7:;LEAL	(R13)(R9*1), CX;MOVL	CX, (R8)(R11*1);JMP	db;d8:;MOVL	SI, 808(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
MOVL	760(SP), SI;LEAL	(SI)(DX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	900(SP), DI;TESTL	DI, DI;JEQ	d9;MOVQ	CX, 976(SP);MOVQ	SI, 952(SP);MOVL	BX, 592(SP);MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	976(SP), CX
MOVL	l3+20(FP), DX
MOVL	592(SP), BX;MOVQ	952(SP), SI;MOVL	900(SP), DI;d9:;ADDL	BX, DI;MOVL	DI, (CX)(SI*1);MOVL	904(SP), DX
MOVL	l3+20(FP), R10
MOVQ	CX, R8;JMP	db;da:;MOVQ	968(SP), R8;db:;MOVL	652(SP), CX;MOVL	CX, CX;MOVL	$1, (R8)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	152(SP), CX;MOVL	CX, 64(SI);MOVL	652(SP), BX;JMP	af;dc:;JMP	dc;dd:;MOVL	BX, 64(AX);MOVL	884(SP), R8;ADDL	$4, R8;MOVQ	AX, CX;MOVL	292(SP), SI;MOVL	R8, AX;de:;MOVL	640(SP), R8;CMPL	AX, R8;JEQ	dg;MOVL	AX, 884(SP);LEAL	-16(SI), R9;MOVL	892(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-20(SI), R9;LEAL	-16(SI), R11;MOVL	R11, R11;LEAL	-12(SI), R12;MOVL	R9, (DX)(R12*1);MOVL	64(CX), BX;MOVL	BX, 288(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);MOVL	(DX)(R12*1), R9;MOVL	(DX)(R9*1), R9;ADDL	$16, R9;MOVL	(DX)(R9*1), R9;MOVL	AX, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R11*1), DX;MOVL	DX, 860(SP);CMPL	R13, R9;JLE	df;MOVL	R12, 912(SP);ADDL	$-12, BX;MOVL	BX, 700(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), DI;MOVL	288(SP), SI;ADDL	$-12, SI;MOVL	SI, 908(SP);MOVL	(DX)(SI*1), SI;LEAL	4(DI), DX;MOVL	860(SP), BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	912(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(SI*1);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;JMP	dd;df:;ADDL	$-20, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	dd;MOVL	SI, 696(SP);ADDL	$-12, BX;MOVL	BX, 692(SP);MOVL	860(SP), CX;MOVL	884(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-20, SI;MOVL	(DX)(SI*1), CX;MOVL	860(SP), BX;MOVL	696(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;JMP	dd;dg:;MOVL	296(SP), DX;MOVL	SI, BX;MOVQ	CX, DI;MOVL	892(SP), R9;dh:;MOVL	BX, 64(DI);ADDL	$-12, DX;MOVQ	DI, AX
MOVL	l3+20(FP), BX
MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;di:;MOVL	296(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP);MOVL	916(SP), R8;MOVL	(DX)(R8*1), R8;JMP	dk;dj:;MOVL	748(SP), R8;ADDL	$4, R8;MOVQ	CX, AX;MOVL	296(SP), CX;MOVQ	SI, DX;MOVL	184(SP), SI;dk:;CMPL	R8, SI;JEQ	e0;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;LEAL	24(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	28(R9), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	dl;LEAL	72(R9), R15;ORL	$8, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;dl:;MOVL	R8, 748(SP);SUBL	R11, R13;TESTL	R13, R13;JGT	dp;LEAL	60(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	64(R9), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	dm;LEAL	72(R9), R15;ORL	$64, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;dm:;SUBL	R11, R13;TESTL	R13, R13;JGT	dp;LEAL	48(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	52(R9), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	dn;LEAL	72(R9), R15;ORL	$32, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;dn:;SUBL	R11, R13;TESTL	R13, R13;JGT	dp;LEAL	36(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	40(R9), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	do;LEAL	72(R9), R15;ORL	$16, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;do:;SUBL	R11, R13;TESTL	R13, R13;JGT	dp;LEAL	72(R9), DI;ORL	$1, (DX)(DI*1);LEAL	12(R9), DI;MOVL	(DX)(DI*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	e3;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R11, DI;JNE	e2;MOVL	R9, 312(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $6;JEQ	dj;MOVQ	CX, AX;MOVL	296(SP), CX;MOVL	748(SP), R8;MOVL	312(SP), R9;MOVQ	SI, DX;MOVL	184(SP), SI;dp:;LEAL	72(R9), R10;ORL	$1, (DX)(R10*1);LEAL	-24(CX), R10;MOVL	$0, (DX)(R10*1);LEAL	-32(CX), R10;MOVL	R10, 920(SP);MOVQ	$0, (DX)(R10*1);LEAL	-36(CX), R11;MOVL	$1, (DX)(R11*1);ADDL	$12, R9;LEAL	-44(CX), R11;MOVL	R11, 916(SP);LEAL	-44(CX), R12;MOVL	R12, 820(SP);LEAL	-40(CX), R13;LEAL	-88(CX), R15;LEAL	-64(CX), BX;MOVL	BX, 96(SP);LEAL	-88(CX), DI;LEAL	-60(CX), SI;MOVL	SI, 912(SP);MOVL	BX, R8;MOVQ	R8, 952(SP);LEAL	-60(CX), R10;MOVL	DI, DI;LEAL	-84(CX), BX;MOVL	(DX)(R9*1), R9;MOVL	$6, (DX)(R11*1);MOVL	R12, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(SI*1);MOVL	R10, (DX)(R8*1);MOVL	(DI)(DX*1), DI;MOVL	(BX)(DX*1), R13;LEAL	(DI)(R13*4), R13;MOVL	64(AX), BX;LEAL	-32(BX), R15;MOVL	R15, 64(AX);CMPL	DI, R13;JEQ	dv;MOVL	R9, 180(SP);MOVL	R13, 716(SP);MOVL	BX, 200(SP);MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	dq;MOVL	R10, 904(SP);MOVL	DI, 856(SP);ADDL	$-16, BX;MOVL	BX, 712(SP);MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB);MOVL	200(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	$0, (DX);MOVL	96(SP), BX;MOVL	904(SP), CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	856(SP), DI;ADDL	$4, DI;dq:;MOVL	DI, 708(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	200(SP), SI;LEAL	-20(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	708(SP), AX;JMP	ds;dr:;MOVL	BX, 64(AX);MOVL	880(SP), R8;ADDL	$4, R8;MOVQ	AX, CX;MOVL	200(SP), SI;MOVL	R8, AX;ds:;MOVL	716(SP), R8;CMPL	AX, R8;JEQ	du;MOVL	AX, 880(SP);LEAL	-16(SI), R9;MOVL	96(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-12(SI), R9;LEAL	-20(SI), R11;MOVL	R11, (DX)(R9*1);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), R11;MOVL	R11, 64(CX);LEAL	-16(SI), R11;MOVL	R11, R11;MOVL	(DX)(R9*1), R12;MOVL	(DX)(R12*1), R12;ADDL	$16, R12;MOVL	(DX)(R12*1), R12;MOVL	AX, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R11*1), DX;MOVL	DX, 852(SP);CMPL	R13, R12;JLE	dt;MOVL	R9, 908(SP);ADDL	$-12, BX;MOVL	BX, 704(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), DI;LEAL	4(DI), SI;MOVL	196(SP), R8;ADDL	$-12, R8;MOVL	R8, 896(SP);MOVL	(DX)(R8*1), DX;MOVL	852(SP), BX;MOVL	DI, CX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	908(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(SI*1);MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;JMP	dr;dt:;ADDL	$-20, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	dr;MOVL	SI, 524(SP);ADDL	$-12, BX;MOVL	BX, 520(SP);MOVL	852(SP), CX;MOVL	880(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-20, SI;MOVL	(DX)(SI*1), CX;MOVL	852(SP), BX;MOVL	524(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;JMP	dr;du:;MOVQ	CX, AX;MOVL	296(SP), CX;MOVL	SI, BX;MOVL	180(SP), R9;dv:;MOVL	BX, 64(AX);LEAL	-32(CX), DI;MOVL	DI, 516(SP);MOVL	R9, BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;LEAL	-28(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-64(SI), R9;MOVL	920(SP), R10;SUBL	(DX)(R10*1), R8;SARL	$2, R8;MOVL	R8, (DX)(R9*1);MOVL	916(SP), R8;MOVL	$1, (DX)(R8*1);MOVQ	952(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	820(SP), CX;MOVL	CX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	dw;XORL	CX, CX;JMP	dx;dw:;MOVL	96(SP), BX;MOVL	$33900734, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	920(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	296(SP), SI;dx:;TESTL	CX, CX;JNE	e1;MOVL	(DX)(R10*1), SI;MOVL	(DX)(SI*1), SI;LEAL	48(SI), R8;ORL	$1, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 212(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;ADDL	$24, SI;MOVL	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 208(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9
MOVL	l1+12(FP), R10
ADDL	$304, R10;MOVL	R10, (DX)(R9*1);ADDL	$-12, R8;MOVL	R8, R8;MOVQ	R8, 952(SP);MOVL	(DX)(R8*1), DI;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	CX, 812(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dy;MOVL	R9, CX;JMP	dz;dy:;MOVL	R8, 512(SP);MOVL	R9, 508(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	952(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	204(SP), SI;LEAL	-16(SI), DI;MOVL	812(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	512(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	204(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), CX;MOVL	876(SP), R9;dz:;MOVL	212(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;ADDQ	DX, R8;TESTL	CX, CX;SETEQ	(R8);MOVL	DI, CX;MOVL	R9, (DX)(CX*1);MOVL	208(SP), CX;MOVL	CX, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	SI, 64(AX);ADDL	$36, CX;MOVL	CX, CX;ORL	$1, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	516(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, CX;JMP	dj;e0:;MOVL	868(SP), SI;MOVL	SI, R9;MOVL	$1, (DX)(R9*1);MOVQ	AX, DI;MOVQ	DX, R8;JMP	cx;e1:;MOVL	CX, 744(SP);LEAL	-68(SI), DI;MOVL	$33801347, (DX)(DI*1);ADDL	$-72, SI;MOVL	$2246, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	488(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(DI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 816(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	868(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	516(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	216(SP), DX;MOVL	DX, 64(DI);JMP	cx;e2:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVL	R10, 752(SP);MOVL	R10, DX;MOVL	(R8)(DX*1), DX;LEAL	-64(BX), SI;MOVL	DX, (R8)(SI*1);LEAL	-64(BX), CX;MOVQ	DI, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	752(SP), R10;ADDL	$4, R10;MOVL	296(SP), BX;MOVL	868(SP), SI;MOVL	188(SP), R9;MOVL	756(SP), R12;e5:;CMPL	R10, R9;JNE	e4;MOVQ	DI, AX;MOVQ	R8, DX;JMP	di;e6:;JMP	e6;e7:;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40400(SB), $984-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVQ	CX, 968(SP);MOVL	64(AX), DX;MOVL	DX, 368(SP);LEAL	-432(DX), DI;MOVL	DI, 668(SP);MOVL	DI, 64(AX);MOVL	SI, DI;MOVQ	DI, 960(SP);ADDL	$4, SI;MOVL	(SI)(CX*1), SI;LEAL	4(R8), R9;MOVL	R9, 916(SP);MOVL	(R9)(CX*1), R9;MOVL	R9, 544(SP);ADDL	$8, R8;MOVL	R8, 912(SP);MOVL	(R8)(CX*1), AX;MOVL	AX, 540(SP);LEAL	-12(DX), R8;LEAL	-8(DX), R10;MOVL	R10, 908(SP);LEAL	-8(DX), R11;MOVL	R11, 904(SP);LEAL	-24(DX), R12;LEAL	-20(DX), R13;MOVL	R13, 900(SP);ADDL	$-20, DX;MOVL	DX, 896(SP);MOVL	AX, R15;SUBL	R9, R15;SUBL	(CX)(DI*1), SI;MOVL	SI, 892(SP);MOVL	R10, (CX)(R8*1);MOVQ	$0, (CX)(R11*1);MOVL	R13, (CX)(R12*1);MOVQ	$0, (CX)(DX*1);MOVL	R15, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 364(SP);MOVL	892(SP), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 92(SP);MOVQ	968(SP), CX;XORL	DX, DX;MOVL	544(SP), BX;MOVL	540(SP), SI;JMP	a1;a0:;MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	888(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	916(SP), DI;MOVL	(DI)(DX*1), BX;MOVL	912(SP), R8;MOVL	(R8)(DX*1), R9;INCL	SI;MOVQ	DX, CX;MOVL	SI, DX;MOVL	R9, SI;a1:;MOVQ	CX, 968(SP);MOVL	DX, 688(SP);MOVL	BX, 564(SP);MOVL	368(SP), DI;ADDL	$-104, DI;MOVL	DI, 888(SP);MOVL	DX, (CX)(DI*1);SUBL	BX, SI;MOVL	SI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	688(SP), CX;CMPL	AX, CX;JLE	a6;MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 692(SP);LEAL	(CX)(CX*4), DX;MOVL	564(SP), SI;LEAL	(SI)(DX*8), DX;MOVL	DX, DX;MOVQ	968(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, R8;MOVL	(SI)(R8*1), CX;ADDL	$4, DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVL	368(SP), DI;ADDL	$-104, DI;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21067(SB);MOVLQSX 24(SP), AX;MOVL	AX, 476(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 96(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);LEAL	-36(R8), R9;MOVL	368(SP), R10;ADDL	$-12, R10;MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);ADDL	$-36, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	CX, 472(SP);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	R8, CX;JMP	a3;a2:;MOVL	SI, 340(SP);MOVL	R8, 336(SP);ADDL	$-20, BX;MOVL	BX, 332(SP);MOVL	472(SP), CX;MOVL	476(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 884(SP);MOVL	(SI)(DX*1), SI;MOVL	472(SP), BX;MOVL	340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 128(SP);MOVL	$0, (DX)(SI*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;MOVL	128(SP), R8;a3:;MOVL	96(SP), SI;LEAL	-16(SI), DI;LEAL	-8(SI), R9;LEAL	-32(SI), R10;LEAL	-24(SI), R11;MOVL	R11, R11;LEAL	-24(SI), R12;MOVL	R9, R9;LEAL	-20(SI), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R8, (DX)(R11*1);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), CX;MOVL	CX, (DX)(R9*1);MOVBLZX	(DX)(R13*1), CX;LEAL	-4(SI), R8;MOVB	CL, (DX)(R8*1);MOVL	DI, 64(AX);MOVBLZX	(DX)(R8*1), CX;MOVL	CX, 892(SP);MOVL	SI, 64(AX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	892(SP), SI;TESTL	SI, SI;JNE	a0;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-36(DX), SI;MOVL	368(SP), R8;ADDL	$-24, R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-36, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 548(SP);ADDL	$-8, BX;MOVL	692(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, CX;JMP	a5;a4:;MOVL	SI, 328(SP);MOVL	R8, 324(SP);ADDL	$-20, BX;MOVL	BX, 320(SP);MOVL	548(SP), CX;MOVL	692(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 884(SP);MOVL	(SI)(DX*1), SI;MOVL	548(SP), BX;MOVL	328(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 120(SP);MOVL	$0, (DX)(SI*1);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), CX;MOVL	120(SP), R8;a5:;MOVL	100(SP), SI;LEAL	-8(SI), DI;LEAL	-32(SI), R9;LEAL	-24(SI), R10;LEAL	-20(SI), R11;LEAQ	(DX)(R11*1), R12;TESTL	CX, CX;SETEQ	(R12);MOVL	R10, CX;MOVL	R8, (DX)(CX*1);MOVL	R9, 64(AX);LEAL	-24(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	DI, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R11*1), CX;LEAL	-4(SI), DI;MOVB	CL, (DX)(DI*1);MOVL	SI, 64(AX);JMP	a0;a6:;XORL	AX, AX;MOVQ	968(SP), CX;XORL	DX, DX;XORL	BX, BX;JMP	a8;a7:;MOVL	CX, 560(SP);MOVL	856(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	684(SP), DX;ADDL	$92, DX;MOVL	680(SP), SI;INCL	SI;MOVL	SI, AX;MOVL	560(SP), BX;a8:;MOVL	92(SP), SI;CMPL	SI, AX;JLE	bk;MOVL	AX, 680(SP);MOVL	DX, 684(SP);MOVL	BX, 560(SP);MOVQ	960(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 360(SP);LEAL	(DX)(R8*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;LEAL	(DX)(R8*1), R10;LEAL	12(R10), R10;MOVL	R10, R10
MOVL	l3+20(FP), R11
LEAL	12(R11), R12;MOVL	R12, 912(SP);MOVBLZX	(CX)(R12*1), R13;LEAL	(R8)(DX*1), R15;MOVL	R15, 556(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 356(SP);MOVL	(CX)(R10*1), R10;MOVL	R10, 676(SP);TESTL	R13, R13;JEQ	a9;XORL	BX, BX;JMP	ad;a9:
MOVL	l4+24(FP), R13
MOVL	R13, BX;MOVBLZX	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	aa;XORL	BX, BX;JMP	ad;aa:;MOVL	368(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 884(SP);MOVL	$-1, (CX)(DX*1);ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38879(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), CX;LEAL	-64(CX), DX;MOVL	908(SP), SI;CMPL	AX, SI;JNE	ab;MOVL	DX, AX;JMP	ac;ab:;LEAL	28(AX), R8;MOVL	DX, AX;MOVL	R8, DX;ac:;MOVL	AX, 892(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;CMPL	DX, $-1;JEQ	bh;MOVL	DX, 536(SP);LEAL	-24(CX), BX;MOVQ	R8, AX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	900(SP), DI;CMPL	AX, DI;JNE	be;MOVQ	SI, CX;MOVL	536(SP), BX;ad:;MOVL	BX, 672(SP);LEAL	(BX)(BX*4), DX;SHLL	$3, DX
MOVL	l1+12(FP), SI
ADDL	$44, SI;MOVL	SI, 884(SP);MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 300(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDL	$24, BX;ADDL	$-4, SI;MOVL	916(SP), R9;ADDL	(CX)(R9*1), DX;MOVL	DX, 88(SP);MOVL	DI, 64(AX);MOVL	$179, (CX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ae;MOVL	88(SP), R8;JMP	an;ae:;MOVL	88(SP), R8;LEAL	20(R8), R9;MOVL	R9, 880(SP);MOVL	(SI)(R9*1), BX;TESTL	BX, BX;JNE	af;MOVL	$1, AX;JMP	ag;af:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn1234(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	88(SP), R8;MOVL	880(SP), R9;ag:;TESTL	AX, AX;JNE	an;MOVL	912(SP), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	ah;MOVQ	DX, AX;MOVL	$33715074, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), BX;ADDL	$-156, BX;MOVL	$33715074, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;MOVL	368(SP), BX;LEAL	-60(BX), R8;MOVL	$14, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	$34241407, (SI)(R8*1);MOVL	360(SP), R8;MOVL	684(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(R9)(R8*1), R8;LEAL	11(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;MOVL	556(SP), R11;MOVL	R11, R12;LEAL	-156(BX), R13;LEAL	-64(BX), CX;LEAL	-104(BX), DI;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R12*1), R8;CMOVLLT	R8, R11;MOVL	888(SP), R8;MOVL	R11, (SI)(R8*1);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	880(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p14·Fn43649(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	64(AX), DX;MOVL	DX, 296(SP);LEAL	-16(DX), SI;MOVL	SI, 756(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 876(SP);MOVL	$14124, (CX)(SI*1);ADDL	$24, BX;LEAL	-4(DX), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	am;MOVL	884(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	756(SP), SI;MOVL	SI, 64(CX);MOVL	876(SP), SI;MOVL	$157, (DX)(SI*1);ADDL	$24, BX;MOVQ	CX, AX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aj;MOVQ	DX, CX;MOVQ	SI, DX;JMP	am;aj:;MOVL	884(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	756(SP), DI;MOVL	DI, 64(DX);MOVL	876(SP), DI;MOVL	$179, (SI)(DI*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	bc;MOVL	880(SP), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JNE	ak;XORL	AX, AX;JMP	al;ak:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	880(SP), R8;al:;TESTL	AX, AX;JNE	b9;MOVQ	DX, CX;MOVQ	SI, DX;am:;MOVL	64(CX), SI;MOVL	SI, 308(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVB	$0, (DX)(R8*1);ADDL	$-8, SI;MOVB	$0, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b6;MOVL	84(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	dp;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	AX, DI;JNE	do;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	368(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	88(SP), R8;an:;LEAL	20(R8), R9;MOVL	R9, 880(SP);MOVL	(SI)(R9*1), BX;TESTL	BX, BX;JNE	ao;XORL	AX, AX;JMP	ap;ao:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	88(SP), R8;MOVL	880(SP), R9;ap:;TESTL	AX, AX;JEQ	aq
MOVL	l1+12(FP), R8
ADDL	$192, R8;MOVL	(SI)(R8*1), CX;MOVL	368(SP), BX;LEAL	-100(BX), R8;MOVL	$36, (SI)(R8*1);MOVL	888(SP), R8;MOVL	$34876048, (SI)(R8*1);LEAL	-64(BX), SI;ADDL	$8, CX;LEAL	-104(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn1217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	88(SP), R8;aq:;LEAL	16(R8), CX;MOVL	CX, 876(SP);MOVL	368(SP), DI;LEAL	-272(DI), R8;MOVL	R8, 872(SP);LEAL	-280(DI), R8;MOVL	R8, 868(SP);LEAL	-424(DI), R8;MOVL	R8, 864(SP);LEAL	-64(DI), R8;MOVL	R8, 708(SP);LEAL	-424(DI), R8;MOVL	R8, 892(SP)
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	R8, 860(SP);ADDL	$-272, DI;MOVL	DI, 856(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 712(SP);MOVQ	DX, AX;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$-1, (DX)(SI*1);LEAL	40(AX), SI;LEAL	44(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	872(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	876(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	864(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	708(SP), BX;MOVL	892(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 316(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 420(SP);LEAL	-12(BX), R10;MOVL	R10, 416(SP);MOVL	DX, BX;MOVL	AX, DI;MOVL	676(SP), SI;XORL	R8, R8;MOVL	856(SP), R9;MOVQ	CX, AX;MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;LEAL	-20(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 876(SP);ADDL	$-16, DX;MOVBLZX	(DX)(CX*1), CX;MOVL	CX, 892(SP);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	876(SP), DX;CMPL	DX, $1;SETEQ	DL;MOVBLZX	DL, DX;MOVL	892(SP), SI;TESTL	SI, DX;JEQ	az;MOVQ	960(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	684(SP), R8;LEAL	(R8)(SI*1), R9;LEAL	88(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	ay;MOVL	680(SP), DI;MOVL	672(SP), R9;CMPL	DI, R9;JNE	ax;LEAL	(R8)(SI*1), BX;LEAL	80(BX), BX;MOVL	BX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ar;XORL	DX, DX;JMP	at;ar:;LEAL	56(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(AX), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, SI;JEQ	as;XORL	DX, DX;JMP	at;as:;MOVQ	CX, AX;MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), DX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	DX, DI;SETEQ	DL;MOVBLZX	DL, DX;ANDL	SI, DX;at:;TESTL	DX, DX;JNE	au;MOVQ	CX, AX;MOVQ	960(SP), DX;MOVL	680(SP), DI;MOVL	684(SP), R8;JMP	ax;au:;MOVQ	CX, AX;MOVL	712(SP), BX;MOVL	676(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	av
MOVQ	m+0(FP), AX
MOVQ	960(SP), DX;MOVL	680(SP), DI;MOVL	684(SP), R8;JMP	ax;av:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), DI;MOVL	DI, 292(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;MOVB	$0, (DX)(R8*1);LEAL	-8(DI), R8;MOVB	$0, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	356(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43655(SB);MOVLQSX 24(SP), AX;MOVL	292(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JEQ	aw;MOVQ	SI, AX;MOVL	560(SP), CX;JMP	a7;aw:;MOVQ	SI, AX;MOVQ	960(SP), DX;MOVL	680(SP), DI;MOVL	684(SP), R8;ax:;MOVL	$1, CX;JMP	a7;ay:;MOVL	368(SP), DX;LEAL	-284(DX), SI;MOVL	$33798242, (CX)(SI*1);ADDL	$-288, DX;MOVL	$6200, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	668(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	708(SP), BX;MOVL	SI, CX;MOVL	$34097038, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b5;az:;MOVL	884(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	(R8)(CX*1), R8;ADDL	$16, R8;MOVL	676(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;ADDL	$88, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	(CX)(R8*1), DI;CMPQ	R11, R10;JLS	dn;MOVQ	40(AX), R8;SHLQ	$4, R10;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	dm;MOVL	368(SP), BX;ADDL	$-156, BX;MOVL	BX, 412(SP);MOVQ	(DX), SI;MOVL	R9, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	912(SP), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	b1;MOVL	368(SP), BX;LEAL	-60(BX), R8;MOVL	$86, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	$34252672, (SI)(R8*1);LEAL	-152(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-145(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-100(BX), R10;LEAL	-156(BX), R11;LEAL	-140(BX), R12;LEAL	-144(BX), R13;MOVL	712(SP), CX;MOVL	CX, R15;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	412(SP), R9;CMOVLLT	R8, R9;MOVL	888(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	$46, (SI)(R12*1);MOVL	$34255717, (SI)(R13*1);MOVL	884(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	(R15)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R11;MOVL	(SI)(R8*1), DI;CMPQ	R11, R9;JLS	dl;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	dk;ADDL	$-188, BX;MOVL	BX, 636(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), BX;LEAL	-184(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-177(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-224(BX), R10;LEAL	-188(BX), R11;LEAL	-228(BX), R12;LEAL	-264(BX), R13;LEAL	-268(BX), R15;LEAL	-176(BX), CX;MOVL	CX, 452(SP);MOVL	R15, DX;MOVL	708(SP), R15;MOVL	R15, R15;LEAL	-104(BX), DI;MOVL	DI, DI;LEAL	-144(BX), CX;MOVL	CX, CX;MOVQ	CX, 960(SP);LEAL	-228(BX), CX;MOVL	CX, CX;ADDL	$-268, BX;MOVL	BX, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	636(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	$27, (SI)(R13*1);MOVL	$33715065, (SI)(DX*1);MOVL	64(AX), R8;MOVL	R8, 632(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$5, (SI)(R9*1);MOVQ	(R15)(SI*1), R9;LEAL	-48(R8), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (SI)(R10*1);MOVQ	960(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-32(R8), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(CX)(SI*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(BX)(SI*1), R9;LEAL	-16(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(R8), R9;LEAL	-8(R8), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R10)(SI*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(R8), CX;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	632(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	b0
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b4;b0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 276(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	708(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b4;b1:;MOVL	368(SP), BX;LEAL	-60(BX), R8;MOVL	$7, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	$34242805, (SI)(R8*1);MOVL	360(SP), R8;MOVL	684(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	(R9)(R8*1), R8;LEAL	11(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;MOVL	556(SP), R11;MOVL	R11, R12;LEAL	-140(BX), R13;LEAL	-144(BX), R15;MOVL	R15, 916(SP);LEAL	-152(BX), CX;LEAL	-145(BX), DX;ADDQ	SI, DX;LEAL	-224(BX), DI;LEAL	-156(BX), AX;MOVL	AX, 912(SP);LEAL	-228(BX), AX;MOVL	AX, 880(SP);LEAL	-264(BX), AX;ADDL	$-268, BX;MOVL	712(SP), R15;MOVL	R15, R15;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	R8, (SI)(R9*1);MOVL	(R12)(SI*1), R8;CMOVLLT	R8, R11;MOVL	888(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	$68, (SI)(R13*1);MOVL	916(SP), R8;MOVL	$34252690, (SI)(R8*1);MOVL	(CX)(SI*1), R8;MOVBQSX	(DX), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(DI*1);MOVL	912(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	412(SP), R9;CMOVLLT	R8, R9;MOVL	880(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	$46, (SI)(AX*1);MOVL	$34255717, (SI)(BX*1);MOVL	884(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	(R15)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	(SI)(R8*1), DI;CMPQ	R11, R9;JLS	dj;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	di;MOVL	368(SP), BX;ADDL	$-188, BX;MOVL	BX, 784(SP);MOVQ	(DX), SI;MOVL	712(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), R8;LEAL	-176(R8), R9;MOVL	R9, 448(SP);MOVL	64(AX), R9;MOVL	R9, 284(SP);LEAL	-80(R9), R10;MOVL	R10, 64(AX);MOVL	708(SP), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-64(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-104(R8), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-56(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-144(R8), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-48(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-228(R8), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-40(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-268(R8), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-32(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-184(R8), R10;MOVL	(R10)(SI*1), R10;ADDL	$-177, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-20(R9), R11;MOVL	784(SP), R12;MOVL	R12, R13;LEAL	-24(R9), R15;LEAL	-4(R9), CX;MOVL	CX, 916(SP);LEAL	-12(R9), CX;MOVL	CX, 912(SP);LEAL	-16(R9), CX;MOVL	CX, 888(SP);LEAL	-64(R9), CX;MOVL	CX, 908(SP);LEAL	-8(R9), CX;MOVL	CX, 884(SP);LEAL	-72(R9), CX;MOVL	CX, 880(SP);ADDL	$-72, R9;MOVL	R9, 900(SP);TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	R8, (SI)(R11*1);MOVL	(R13)(SI*1), R8;CMOVLLT	R8, R12;MOVL	R12, (SI)(R15*1);MOVL	$33714539, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	916(SP), R9;MOVL	$7, (R8)(R9*1);MOVL	912(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	888(SP), R9;MOVL	$33714539, (R8)(R9*1);MOVL	884(SP), R9;MOVL	908(SP), R10;MOVL	R10, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	880(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	SI, AX;MOVL	448(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	284(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	b2
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	b3;b2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	708(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);b3:
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b4:;MOVL	368(SP), BX;ADDL	$-176, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;b5:
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b6:;MOVL	368(SP), BX;LEAL	-60(BX), DI;MOVL	$12, (SI)(DI*1);LEAL	-64(BX), DI;MOVL	$34230974, (SI)(DI*1);MOVL	84(SP), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	dh;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	dg;ADDL	$-188, BX;MOVL	BX, 644(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), BX;LEAL	-184(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-177(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;LEAL	-188(BX), R10;LEAL	-140(BX), R11;LEAL	-144(BX), R12;LEAL	-152(BX), R13;LEAL	-145(BX), R15;ADDQ	SI, R15;LEAL	-224(BX), CX;LEAL	-156(BX), DX;LEAL	-156(BX), AX;MOVL	AX, 432(SP);LEAL	-228(BX), AX;MOVL	AX, 916(SP);LEAL	-264(BX), AX;MOVL	AX, 912(SP);LEAL	-268(BX), AX;MOVL	AX, 884(SP);LEAL	-176(BX), AX;MOVL	AX, 428(SP);LEAL	-64(BX), AX;MOVL	AX, 748(SP);MOVL	AX, AX;MOVQ	AX, 960(SP);LEAL	-104(BX), AX;MOVL	AX, AX;MOVQ	AX, 952(SP);LEAL	-144(BX), AX;MOVL	AX, AX;MOVQ	AX, 944(SP);LEAL	-228(BX), AX;MOVL	AX, AX;ADDL	$-268, BX;MOVL	BX, BX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	644(SP), R8;CMOVLLT	DI, R8;MOVL	888(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	$4, (SI)(R11*1);MOVL	$34240927, (SI)(R12*1);MOVL	(R13)(SI*1), DI;MOVBQSX	(R15), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVL	(DX)(SI*1), DI;MOVL	432(SP), R8;CMOVLLT	DI, R8;MOVL	916(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	912(SP), DI;MOVL	$58, (SI)(DI*1);MOVL	884(SP), DI;MOVL	$33594162, (SI)(DI*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), CX;MOVL	CX, 640(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DI);LEAL	-4(CX), R8;MOVL	$5, (SI)(R8*1);MOVQ	960(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	944(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(AX)(SI*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(BX)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-48(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DI, AX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	640(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	b7
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 304(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	748(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	304(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	748(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);b8:
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;b9:;MOVL	368(SP), BX;LEAL	-60(BX), R9;MOVL	$10, (SI)(R9*1);LEAL	-64(BX), R9;MOVL	$34240086, (SI)(R9*1);MOVL	(SI)(R8*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	df;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty4(SB), R8;CMPQ	AX, R8;JNE	de;ADDL	$-188, BX;MOVL	BX, 652(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVL	$1, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), BX;LEAL	-184(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-177(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-100(BX), R10;LEAL	-188(BX), R11;LEAL	-140(BX), R12;LEAL	-144(BX), R13;LEAL	-152(BX), R15;LEAL	-145(BX), CX;ADDQ	SI, CX;LEAL	-224(BX), DX;LEAL	-156(BX), DI;LEAL	-156(BX), AX;MOVL	AX, 552(SP);LEAL	-228(BX), AX;MOVL	AX, 916(SP);LEAL	-264(BX), AX;MOVL	AX, 912(SP);LEAL	-268(BX), AX;MOVL	AX, 884(SP);LEAL	-176(BX), AX;MOVL	AX, 436(SP);LEAL	-64(BX), AX;MOVL	AX, 752(SP);MOVL	AX, AX;MOVQ	AX, 960(SP);LEAL	-104(BX), AX;MOVL	AX, AX;MOVQ	AX, 952(SP);LEAL	-144(BX), AX;MOVL	AX, AX;MOVQ	AX, 944(SP);LEAL	-228(BX), AX;MOVL	AX, AX;ADDL	$-268, BX;MOVL	BX, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	652(SP), R9;CMOVLLT	R8, R9;MOVL	888(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	$4, (SI)(R12*1);MOVL	$34240927, (SI)(R13*1);MOVL	(R15)(SI*1), R8;MOVBQSX	(CX), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(DX*1);MOVL	(DI)(SI*1), R8;MOVL	552(SP), R9;CMOVLLT	R8, R9;MOVL	916(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	912(SP), R8;MOVL	$57, (SI)(R8*1);MOVL	884(SP), R8;MOVL	$33594104, (SI)(R8*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), CX;MOVL	CX, 648(SP);LEAL	-64(CX), R9;MOVL	R9, 64(R8);LEAL	-4(CX), R9;MOVL	$5, (SI)(R9*1);MOVQ	960(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	952(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	944(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(AX)(SI*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(BX)(SI*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-8(CX), R9;LEAL	-48(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-56, CX;MOVQ	R8, AX;MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	648(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	ba
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	bb;ba:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	752(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	312(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	752(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);bb:
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bc:;MOVL	368(SP), BX;LEAL	-160(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-164(BX), R8;MOVL	$6120, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-416(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), SI;MOVL	SI, 656(SP);LEAL	-416(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34015740, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dd;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	dc;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	368(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;be:;MOVL	368(SP), BX;LEAL	-60(BX), R8;MOVL	$21, (SI)(R8*1);MOVL	884(SP), R8;MOVL	$34258036, (SI)(R8*1);MOVL	360(SP), R8;MOVL	684(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	(R9)(R8*1), R8;LEAL	11(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;MOVL	556(SP), R11;MOVL	R11, R12;LEAL	-140(BX), R13;LEAL	-144(BX), R15;LEAL	-228(BX), AX;MOVL	AX, 528(SP);LEAL	-104(BX), DI;LEAL	-144(BX), CX;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	R8, (SI)(R9*1);MOVL	(R12)(SI*1), R8;CMOVLLT	R8, R11;MOVL	888(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	$73, (SI)(R13*1);MOVL	$33597814, (SI)(R15*1);MOVL	AX, BX;MOVL	CX, SI;MOVQ	DX, AX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	bf
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	bg;bf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 372(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	892(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	372(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	892(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);bg:
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bh:;LEAL	-60(CX), DX;MOVL	$21, (R9)(DX*1);MOVL	884(SP), DX;MOVL	$34258036, (R9)(DX*1);MOVL	360(SP), DX;MOVL	684(SP), R10;LEAL	(R10)(DX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(R11)(R9*1), R11;LEAL	(R10)(DX*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	R9, DX;MOVBQSX	(DX), DX;LEAL	-100(CX), R10;MOVL	556(SP), R12;MOVL	R12, R13;LEAL	-140(CX), R15;LEAL	-144(CX), BX;LEAL	-228(CX), SI;MOVL	SI, 532(SP);LEAL	-104(CX), DI;ADDL	$-144, CX;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (R9)(R10*1);MOVL	(R13)(R9*1), DX;CMOVLLT	DX, R12;MOVL	888(SP), DX;MOVL	R12, (R9)(DX*1);MOVL	$62, (R9)(R15*1);MOVL	$33597888, (R9)(BX*1);MOVL	SI, BX;MOVL	CX, SI;MOVL	AX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVL	l2+16(FP), CX
TESTL	CX, CX;JEQ	bi
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bj;bi:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	892(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	352(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	892(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bj:
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bk:
MOVL	l3+20(FP), DX
ADDL	$12, DX;MOVBLZX	(CX)(DX*1), DI;MOVL	364(SP), R8;CMPL	SI, R8;SETNE	R8B;MOVBLZX	R8B, R8;ORL	R8, BX;TESTL	DI, DI;JNE	bl
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVBLZX	(CX)(R8*1), R8;ORL	R8, BX;BTL	$0, BX;JCS	bm;JMP	bn;bl:;BTL	$0, BX;JCC	bn
MOVL	l4+24(FP), DI
bm:;MOVL	DX, 912(SP)
MOVL	l6+32(FP), R8
MOVL	R8, R9;LEAL	4(R8), R10;MOVL	R10, 884(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 440(SP);MOVL	(CX)(R10*1), R11;JMP	bq;bn:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	CX, DX;bo:;MOVL	368(SP), SI;LEAL	-24(SI), DI;MOVL	896(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	64(AX), BX;MOVL	BX, 104(SP);ADDL	$-12, SI;MOVL	SI, 344(SP);LEAL	-16(BX), SI;MOVL	SI, 568(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 916(SP);MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 908(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	904(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	568(SP), SI;MOVL	SI, 64(AX);MOVL	916(SP), SI;MOVL	344(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38953(SB);MOVL	368(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
bp:;LEAL	-4(R11), BX;MOVL	BX, 628(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	912(SP), DX;MOVL	92(SP), SI
MOVL	l4+24(FP), DI
MOVL	l6+32(FP), R8
MOVL	440(SP), R9;MOVL	884(SP), R10;MOVL	628(SP), R11;bq:;CMPL	R11, R9;JNE	bp;MOVL	R9, (CX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 288(SP);LEAL	-112(BX), DX;MOVL	DX, 376(SP);MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVL	$9, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33557504, (CX)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$84, DX;MOVL	(CX)(DX*1), SI;LEAL	1(SI), DI;MOVL	DI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 624(SP);ADDL	$-100, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-60, CX;MOVL	624(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$76, SI;MOVL	SI, 880(SP);MOVL	(SI)(DX*1), BX;MOVL	288(SP), SI;LEAL	-20(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;ADDL	$-8, SI;MOVL	376(SP), CX;MOVL	CX, R11;MOVL	368(SP), R12;LEAL	-228(R12), R13;MOVL	R13, 876(SP);LEAL	-96(R12), R13;MOVL	R13, 872(SP);LEAL	-136(R12), R13;MOVL	R13, 868(SP);LEAL	-144(R12), R13;MOVL	R13, 864(SP);ADDL	$-104, R12;MOVL	R12, 744(SP);MOVL	R12, R12;MOVQ	R12, 952(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	624(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 968(SP);MOVL	288(SP), DI;MOVL	DI, 64(DX);MOVL	876(SP), DI;MOVL	244(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	872(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	888(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	868(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	864(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 240(SP);ADDL	$-16, R8;MOVL	R8, 620(SP);MOVL	R8, 64(DX);MOVL	(DI)(SI*1), AX;MOVQ	952(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 468(SP);SUBL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JCC	bs;CMPL	CX, $214748365;JCS	br
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	db;br:;MOVL	368(SP), CX;ADDL	$-100, CX;MOVQ	968(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	468(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	620(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 464(SP);MOVL	744(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bt;bs:
MOVQ	m+0(FP), AX
MOVQ	968(SP), SI;bt:;MOVL	620(SP), BX;MOVL	BX, 64(AX);MOVL	368(SP), DX;LEAL	-144(DX), R8;MOVL	R8, 740(SP);MOVL	868(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R8, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R10;SARL	$2, R10;MOVL	92(SP), CX;CMPL	CX, R10;JLS	bv;CMPL	CX, $1073741824;JCS	bu;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	da;bu:;ADDL	$-140, DX;MOVL	(SI)(DX*1), DI;SUBL	R11, DI;SARL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP);MOVL	740(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;MOVL	368(SP), DX;MOVL	740(SP), R8;MOVL	868(SP), R9;bv:;MOVL	240(SP), R10;MOVL	R10, 64(AX);XORL	BX, BX;XORL	DI, DI;JMP	bx;bw:;MOVL	736(SP), DI;ADDL	$92, DI;MOVL	616(SP), BX;INCL	BX;MOVL	92(SP), CX;MOVL	740(SP), R8;MOVL	868(SP), R9;MOVQ	DX, SI;MOVL	368(SP), DX;bx:;CMPL	CX, BX;JLE	d2;MOVL	BX, 616(SP);MOVL	DI, 736(SP);MOVQ	960(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, 236(SP);LEAL	(DI)(R11*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;LEAL	(DI)(R11*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;MOVL	912(SP), R15;MOVBLZX	(SI)(R15*1), R9;ADDL	DI, R11;MOVL	R11, 80(SP);MOVL	(SI)(R12*1), R12;MOVL	R12, 232(SP);MOVL	(SI)(R13*1), R13;MOVL	R13, 456(SP);TESTL	R9, R9;JEQ	by;XORL	CX, CX;JMP	c2;by:
MOVL	l4+24(FP), R9
MOVL	R9, CX;MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	bz;XORL	CX, CX;JMP	c2;bz:;LEAL	-64(DX), DI;MOVL	$-1, (SI)(DI*1);LEAL	-12(DX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38879(SB);MOVLQSX 16(SP), AX;MOVL	908(SP), DX;CMPL	AX, DX;JNE	c0;MOVL	368(SP), SI;LEAL	-64(SI), R8;JMP	c1;c0:;LEAL	28(AX), R8;MOVL	368(SP), SI;c1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	R8, R8;MOVL	(R8)(R9*1), R8;MOVL	R8, CX;MOVQ	R9, SI;c2:;MOVL	CX, 732(SP);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	$-1, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33563016, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	d0;MOVQ	960(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	736(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	88(R11), R11;MOVL	R11, R11;MOVBLZX	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	cz;MOVL	R9, 264(SP);MOVL	732(SP), CX;LEAL	(CX)(CX*4), CX;SHLL	$3, CX;MOVL	916(SP), DI;ADDL	(SI)(DI*1), CX;MOVL	CX, 728(SP);ADDL	$16, CX;LEAL	(R10)(R9*1), BX;LEAL	80(BX), BX;MOVL	BX, 724(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 260(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	c3;XORL	DX, DX;JMP	c5;c3:;LEAL	56(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(AX), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, SI;JEQ	c4;XORL	DX, DX;JMP	c5;c4:;MOVQ	CX, AX;MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), DX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	DX, DI;SETEQ	DL;MOVBLZX	DL, DX;ANDL	SI, DX;c5:;MOVL	728(SP), SI;LEAL	4(SI), R8;MOVL	R8, 780(SP);TESTL	DX, DX;JEQ	ca;MOVQ	CX, AX;MOVL	260(SP), BX;MOVL	456(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	c6
MOVQ	m+0(FP), CX
MOVL	780(SP), R8;JMP	ca;c6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	728(SP), SI;ADDL	$20, SI;MOVL	SI, 888(SP);MOVL	(DX)(SI*1), BX;MOVL	64(AX), DI;MOVL	DI, 256(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;MOVB	$0, (DX)(R8*1);LEAL	-8(DI), R8;MOVL	R8, 876(SP);MOVB	$0, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R9, 952(SP);MOVQ	R8, (DX)(R9*1);MOVL	232(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	c9;LEAL	-32(R8), DI;MOVL	DI, 64(DX);MOVL	368(SP), BX;LEAL	-100(BX), DI;MOVL	(DI)(SI*1), R9;LEAL	-20(R8), R10;MOVL	R9, (SI)(R10*1);LEAL	-12(R8), R11;LEAL	-16(R8), R12;LEAL	-20(R8), R13;MOVL	872(SP), R15;MOVL	(R15)(SI*1), AX;MOVL	R15, CX;MOVL	876(SP), R15;MOVL	744(SP), DX;MOVL	DX, (SI)(R15*1);MOVL	780(SP), DX;MOVL	DX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);CMPL	AX, R9;JLS	c7;MOVL	888(SP), R11;MOVL	(SI)(R11*1), R11;LEAL	16(R9), R12;MOVL	R11, (SI)(R12*1);MOVL	728(SP), R11;ADDL	$12, R11;MOVQ	(SI)(R11*1), R11;LEAL	8(R9), R12;MOVQ	R11, (SI)(R12*1);MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVL	R9, R11;MOVQ	DX, (SI)(R11*1);LEAL	20(R9), DX;MOVL	DX, (SI)(R10*1);JMP	c8;c7:;MOVL	DI, 888(SP);MOVL	R10, 876(SP);MOVL	(R15)(SI*1), CX;MOVL	CX, 808(SP);MOVL	(SI)(R11*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 252(SP);ADDL	$-16, R8;MOVL	R8, 664(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 944(SP);LEAL	8(DX), R8;MOVL	R8, 852(SP);MOVL	DX, R8;MOVQ	R8, 936(SP);ADDL	$16, DX;MOVL	DX, 848(SP);ADDL	$4, CX;MOVL	CX, 844(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	844(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	944(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	664(SP), BX;MOVL	248(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 720(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	852(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	936(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	848(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	808(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	844(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 272(SP);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;MOVL	CX, 64(AX);MOVQ	952(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	272(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	872(SP), CX;MOVL	368(SP), BX;MOVL	888(SP), DI;MOVL	256(SP), R8;MOVL	876(SP), R10;c8:;MOVL	(SI)(R10*1), DX;MOVL	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	cn;c9:;MOVQ	DX, CX;MOVL	780(SP), R8;ca:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	368(SP), BX;LEAL	-268(BX), R8;MOVL	R8, 888(SP);MOVL	AX, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	R8, 876(SP);MOVL	$0, (SI)(R8*1);ADDL	$-64, BX;MOVL	BX, 660(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	cb;XORL	CX, CX;JMP	cc;cb:;MOVL	SI, 396(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	396(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
cc:;MOVL	368(SP), BX;LEAL	-312(BX), R12;MOVL	R12, 704(SP);MOVL	R12, R13;MOVL	CX, (DX)(R13*1);MOVL	264(SP), R15;MOVL	736(SP), R12;LEAL	(R12)(R15*1), R15;LEAL	84(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JNE	cd;XORL	SI, SI;JMP	ce;cd:;MOVQ	R13, 952(SP);MOVL	R15, 392(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	392(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), BX;MOVQ	952(SP), R13;MOVL	AX, SI;MOVQ	CX, AX;ce:;LEAL	-156(BX), R12;MOVL	R12, 400(SP);LEAL	-308(BX), R15;MOVL	SI, (DX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-32(R8), R15;MOVL	R15, 64(AX);MOVQ	(DX)(R13*1), R15;MOVQ	$0, (DX)(R13*1);LEAL	-12(R8), R13;MOVL	$26, (DX)(R13*1);LEAL	-8(R8), R13;LEAL	-16(R8), CX;MOVL	$33897483, (DX)(CX*1);MOVQ	R15, (DX)(R13*1);MOVQ	(DX)(CX*1), R13;LEAL	-24(R8), R15;MOVQ	R13, (DX)(R15*1);LEAL	-8(R8), DX;MOVL	DX, 388(SP);LEAL	-24(R8), R10;LEAL	-268(BX), R11;MOVL	R12, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	456(SP), SI;MOVL	DX, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), R12;MOVL	R12, 64(AX);MOVL	368(SP), R12;LEAL	-52(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-56(R12), R13;MOVL	$33798242, (DX)(R13*1);LEAL	-60(R12), R13;MOVL	$6265, (DX)(R13*1);ADDL	$-156, R12;MOVL	R12, 852(SP);MOVL	(R12)(DX*1), R13;MOVL	876(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), BX;ADDL	$-308, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JNE	cy;MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	728(SP), DX;ADDL	$12, DX;MOVL	(CX)(DX*1), DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	912(SP), DX;MOVBLZX	(CX)(DX*1), DI;TESTL	DI, DI;JNE	cf;MOVL	236(SP), DX;MOVL	736(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), DI;LEAL	(SI)(DX*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;MOVL	368(SP), SI;LEAL	-316(SI), R8;MOVL	80(SP), R9;MOVL	R9, R10;LEAL	-320(SI), R11;LEAL	-384(SI), R12;ADDL	$-384, SI;MOVL	SI, SI;TESTL	DX, DX;CMOVLLT	DI, DX;MOVL	DX, (CX)(R8*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R11*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	880(SP), R8;MOVL	(R8)(CX*1), BX;MOVQ	(SI)(CX*1), SI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-8, DX;MOVQ	SI, (CX)(DX*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	180(SP), SI;MOVL	SI, 64(DX);MOVL	852(SP), SI;MOVL	AX, (CX)(SI*1);MOVQ	DX, AX;cf:
MOVL	l1+12(FP), DX
ADDL	$80, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;LEAL	-176(SI), DI;MOVL	DI, 852(SP);MOVL	AX, (DX)(DI*1);MOVL	888(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	20(R9), R10;ORL	$3, (DX)(R10*1);ADDL	$12, R9;MOVQ	(DX)(R9*1), R9;MOVL	876(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-176(SI), R9;MOVL	R9, 524(SP);LEAL	-228(SI), R11;MOVL	64(CX), R12;MOVL	R12, 772(SP);LEAL	-64(R12), R13;MOVL	R13, 64(CX);LEAL	-100(SI), R13;MOVL	R13, 848(SP);MOVL	(R13)(DX*1), R15;MOVL	R15, 384(SP);LEAL	-52(R12), AX;MOVL	AX, 844(SP);MOVL	R15, (DX)(AX*1);LEAL	-32(R12), BX;LEAL	-36(R12), SI;MOVL	SI, 840(SP);LEAL	-40(R12), DI;LEAL	-44(R12), R10;LEAL	-48(R12), R8;LEAL	-4(R12), CX;LEAL	-8(R12), R13;LEAL	-12(R12), AX;LEAL	-16(R12), R15;MOVL	R15, 836(SP);LEAL	-20(R12), R15;MOVL	R15, 832(SP);LEAL	-52(R12), R15;MOVL	R15, 380(SP);LEAL	-28(R12), R15;MOVL	R15, 828(SP);ADDL	$-24, R12;MOVL	R12, 824(SP);MOVL	872(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	R12, 820(SP);MOVL	744(SP), R12;MOVL	R12, (DX)(BX*1);MOVL	660(SP), R15;MOVL	R15, (DX)(SI*1);MOVL	400(SP), SI;MOVL	SI, (DX)(DI*1);MOVL	R11, (DX)(R10*1);MOVL	R9, (DX)(R8*1);MOVL	R12, (DX)(CX*1);MOVL	R15, (DX)(R13*1);MOVL	SI, (DX)(AX*1);MOVL	836(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	832(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	828(SP), R11;MOVL	380(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	824(SP), R9;MOVL	R12, (DX)(R9*1);MOVL	820(SP), R9;MOVL	384(SP), R12;CMPL	R9, R12;JLS	cg;MOVL	772(SP), CX;LEAL	-48(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(R10)(DX*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), DI;MOVL	(BX)(DX*1), R9;MOVL	840(SP), R10;MOVL	(R10)(DX*1), R10;MOVQ	(DX)(R10*1), R10;ADDL	$4, R9;MOVL	(DX)(R9*1), R12;LEAL	12(R12), R13;MOVQ	R10, (DX)(R13*1);LEAL	8(R12), R10;MOVL	DI, (DX)(R10*1);LEAL	4(R12), DI;MOVL	R8, (DX)(DI*1);MOVL	R12, DI;MOVL	SI, (DX)(DI*1);LEAL	20(R12), SI;MOVL	SI, (DX)(R9*1);MOVL	(R11)(DX*1), SI;ADDL	$20, (DX)(SI*1);JMP	ch;cg:;MOVL	772(SP), DI;ADDL	$-24, DI;MOVL	DI, 776(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 804(SP);MOVL	(R8)(DX*1), DI;MOVQ	DI, 952(SP);MOVL	(SI)(DX*1), SI;MOVQ	SI, 944(SP);MOVL	(DX)(AX*1), SI;MOVQ	SI, 936(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 928(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 520(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 920(SP);ADDL	$4, CX;MOVL	CX, 840(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	840(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	920(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	520(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 768(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	928(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	952(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	944(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;MOVQ	936(SP), R11;MOVL	(R11)(DX*1), R11;LEAL	8(R10), R12;MOVL	R11, (DX)(R12*1);LEAL	4(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	R10, R8;MOVL	DI, (DX)(R8*1);LEAL	12(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	804(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	840(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	776(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	200(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	772(SP), CX;ch:;MOVL	844(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	848(SP), DI;MOVL	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	888(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 196(SP);MOVL	$0, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	CX, 192(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$34785532, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	32(AX), R8;MOVL	196(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	12(AX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-12(CX), DX;MOVQ	(DI)(DX*1), DX;LEAL	20(AX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-4, CX;MOVL	(DI)(CX*1), CX;LEAL	28(AX), DX;MOVL	CX, (DI)(DX*1);MOVL	876(SP), CX;MOVL	AX, (DI)(CX*1);MOVL	852(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	64(SI), CX;LEAL	-32(CX), DX;MOVL	DX, 64(SI);MOVL	368(SP), DX;LEAL	-140(DX), R8;MOVL	(R8)(DI*1), R9;LEAL	-20(CX), R10;MOVL	R9, (DI)(R10*1);LEAL	-8(CX), R11;LEAL	-12(CX), R12;LEAL	-16(CX), R13;LEAL	-20(CX), R15;MOVL	868(SP), DX;MOVL	(DX)(DI*1), BX;MOVL	740(SP), DX;MOVL	DX, (DI)(R11*1);MOVL	660(SP), DX;MOVL	DX, (DI)(R12*1);MOVL	R15, (DI)(R13*1);CMPL	BX, R9;JLS	ci;MOVL	DX, R11;MOVL	(R11)(DI*1), R12;MOVL	$0, (DI)(R11*1);MOVL	R9, R11;MOVL	R12, (DI)(R11*1);ADDL	$4, R9;MOVL	R9, (DI)(R10*1);JMP	cj;ci:;MOVL	CX, 188(SP);MOVL	R8, 876(SP);MOVL	R10, 852(SP);LEAL	-16(CX), DX;MOVL	DX, 516(SP);MOVL	(R11)(DI*1), BX;MOVL	BX, 800(SP);MOVL	(DI)(R12*1), DX;MOVQ	DX, 952(SP);MOVL	64(SI), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 512(SP);MOVL	DX, 64(SI);MOVL	BX, DX;MOVQ	DX, 944(SP);LEAL	4(BX), R8;MOVL	R8, 844(SP);MOVL	(DI)(R8*1), CX;SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	844(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	944(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	512(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 764(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	952(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	800(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 220(SP);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	516(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	220(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	188(SP), CX;MOVL	660(SP), DX;MOVQ	AX, SI;MOVL	876(SP), R8;MOVL	852(SP), R10;cj:;MOVL	(DI)(R10*1), R9;MOVL	R9, (DI)(R8*1);MOVL	CX, 64(SI);MOVQ	SI, AX;MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 216(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-12(DI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8
MOVL	l1+12(FP), R9
ADDL	$304, R9;MOVL	R9, (DX)(R8*1);ADDL	$-12, DI;MOVL	DI, DI;MOVQ	DI, 952(SP);MOVL	(DI)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 508(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ck;MOVL	R8, CX;JMP	cl;ck:;MOVL	DI, 408(SP);MOVL	R8, 404(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 796(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	952(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	152(SP), SI;LEAL	-16(SI), DI;MOVL	508(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	408(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	152(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), CX;MOVL	796(SP), R8;cl:;MOVL	216(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R9;ADDQ	DX, R9;TESTL	CX, CX;SETEQ	(R9);MOVL	DI, DI;MOVL	R8, (DX)(DI*1);MOVL	212(SP), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, 64(AX);LEAL	36(DI), SI;MOVL	SI, SI;ORL	$1, (DX)(SI*1);MOVL	888(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	cm;MOVL	872(SP), CX;MOVL	368(SP), BX;MOVQ	DX, SI;JMP	cn;cm:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	d8;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	872(SP), CX;MOVL	368(SP), BX;cn:;MOVL	912(SP), DX;MOVBLZX	(SI)(DX*1), DI;TESTL	DI, DI;JNE	co
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	cv;co:;LEAL	-64(BX), DX;MOVL	DX, 492(SP);LEAL	-100(BX), DI;MOVL	DI, 888(SP);MOVL	(SI)(DI*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cp;MOVL	368(SP), CX;MOVL	492(SP), R9;JMP	cs;cp:;MOVL	368(SP), CX;LEAL	-60(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-53(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-332(CX), R9;LEAL	-64(CX), R10;LEAL	-336(CX), R11;LEAL	-400(CX), R12;LEAL	-396(CX), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	492(SP), R8;MOVL	R8, R9;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	(R13)(DX*1), DI;TESTL	DI, DI;JNE	cq;XORL	DI, DI;JMP	cr;cq:;LEAL	-400(CX), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $36;SETEQ	DIB;MOVBLZX	DIB, DI;cr:;TESTL	DI, DI;JNE	cs;MOVL	$33740243, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;MOVL	$33740243, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;MOVL	912(SP), SI;MOVL	492(SP), R9;cs:;LEAL	-60(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-53(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-340(CX), R8;LEAL	-64(CX), R10;LEAL	-344(CX), R11;LEAL	-408(CX), R12;LEAL	-408(CX), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);LEAL	-268(CX), R13;MOVL	R13, 876(SP);ADDL	$-268, CX;MOVL	CX, 592(SP)
MOVL	l6+32(FP), CX
ADDL	$8, CX;MOVL	CX, 852(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R10*1), CX;CMOVLLT	CX, R9;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), CX;MOVQ	CX, (DX)(R12*1);MOVL	888(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 168(SP);ADDL	$-20, CX;MOVL	CX, 488(SP);MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-16, CX;MOVL	CX, 696(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	952(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	164(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	696(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34787068, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	812(SP), DI;LEAL	40(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$-12, DX;MOVQ	(CX)(DX*1), DX;LEAL	32(DI), SI;MOVQ	DX, (CX)(SI*1);MOVL	488(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	24(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	44(DI), DX;MOVL	$0, (CX)(DX*1);MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	876(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	884(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), R9;LEAL	-12(DX), R10;LEAL	-16(DX), R11;LEAL	-20(DX), R12;MOVL	852(SP), R13;MOVL	(CX)(R13*1), R13
MOVL	l6+32(FP), R15
MOVL	R15, (CX)(R9*1);MOVL	592(SP), BX;MOVL	BX, (CX)(R10*1);MOVL	R12, (CX)(R11*1);CMPL	R13, DI;JLS	ct;MOVL	BX, R9;MOVL	(R9)(CX*1), R10;MOVL	$0, (CX)(R9*1);MOVL	DI, R9;MOVL	R10, (CX)(R9*1);ADDL	$4, DI;MOVL	DI, (CX)(R8*1);JMP	cu;ct:;MOVL	DX, 160(SP);MOVL	R8, 888(SP);ADDL	$-16, DX;MOVL	DX, 484(SP);MOVL	(R9)(CX*1), BX;MOVL	BX, 788(SP);MOVL	(CX)(R10*1), DX;MOVQ	DX, 952(SP);MOVL	64(AX), DX;MOVL	DX, 156(SP);ADDL	$-16, DX;MOVL	DX, 480(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 876(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 944(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	876(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	944(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	480(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	952(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	788(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 176(SP);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	176(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	160(SP), DX;MOVL	592(SP), BX;MOVL	884(SP), SI;MOVL	888(SP), R8;cu:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bw;cv:;MOVQ	960(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	4(CX), DX;MOVL	(SI)(DX*1), DX;LEAL	11(CX), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;LEAL	-324(BX), R8;MOVL	CX, R9;LEAL	-328(BX), R10;LEAL	-392(BX), R11;LEAL	-100(BX), R12;LEAL	-392(BX), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);LEAL	-64(BX), R13;MOVL	R13, 888(SP);LEAL	-64(BX), R13;MOVL	R13, 760(SP)
MOVL	l6+32(FP), R13
ADDL	$8, R13;MOVL	R13, 876(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DX;CMOVLLT	DX, CX;MOVL	CX, (SI)(R10*1);MOVQ	(SI)(R10*1), CX;MOVQ	CX, (SI)(R11*1);MOVL	(SI)(R12*1), CX;MOVL	CX, 148(SP);ADDL	$-20, CX;MOVL	CX, 504(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-16, CX;MOVL	CX, 700(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 816(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	952(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	700(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34787068, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	816(SP), DI;LEAL	40(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$-12, DX;MOVQ	(CX)(DX*1), DX;LEAL	32(DI), SI;MOVQ	DX, (CX)(SI*1);MOVL	504(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	24(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	44(DI), DX;MOVL	$0, (CX)(DX*1);MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	888(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	884(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), R9;LEAL	-12(DX), R10;LEAL	-16(DX), R11;LEAL	-20(DX), R12;MOVL	876(SP), R13;MOVL	(CX)(R13*1), R13
MOVL	l6+32(FP), R15
MOVL	R15, (CX)(R9*1);MOVL	760(SP), BX;MOVL	BX, (CX)(R10*1);MOVL	R12, (CX)(R11*1);CMPL	R13, DI;JLS	cw;MOVL	BX, R9;MOVL	(R9)(CX*1), R10;MOVL	$0, (CX)(R9*1);MOVL	DI, R9;MOVL	R10, (CX)(R9*1);ADDL	$4, DI;MOVL	DI, (CX)(R8*1);JMP	cx;cw:;MOVL	DX, 140(SP);MOVL	R8, 888(SP);ADDL	$-16, DX;MOVL	DX, 500(SP);MOVL	(R9)(CX*1), BX;MOVL	BX, 792(SP);MOVL	(CX)(R10*1), DX;MOVQ	DX, 952(SP);MOVL	64(AX), DX;MOVL	DX, 136(SP);ADDL	$-16, DX;MOVL	DX, 496(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 944(SP);LEAL	4(BX), SI;MOVL	SI, 876(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	876(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	944(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	496(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	952(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	792(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 172(SP);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	500(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	172(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	140(SP), DX;MOVL	760(SP), BX;MOVL	884(SP), SI;MOVL	888(SP), R8;cx:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bw;cy:
MOVL	l0+8(FP), BX
MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	d1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	d6;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d1;cz:;MOVL	368(SP), BX;LEAL	-300(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-304(BX), R8;MOVL	$6254, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-376(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), SI;MOVL	SI, 600(SP);LEAL	-376(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34097038, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d1;d0:;MOVL	AX, 612(SP);MOVL	368(SP), DI;LEAL	-292(DI), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-296(DI), R8;MOVL	$6244, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-368(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(DI), R8;MOVL	R8, 608(SP);MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-368, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 604(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	608(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	608(SP), BX;MOVL	$34223655, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34223655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d1:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-4(BX), CX;MOVL	CX, 908(SP);LEAL	-16(BX), SI;MOVL	SI, 572(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 916(SP);MOVL	740(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	916(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	572(SP), DX;MOVL	DX, 64(AX);MOVL	744(SP), DX;MOVL	DX, (CX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX);JMP	bo;d2:
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVQ	CX, 960(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 584(SP);MOVL	$0, (SI)(CX*1);MOVL	864(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	$0, (SI)(CX*1);LEAL	-356(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-140(DX), CX;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-352(DX), CX;MOVL	CX, 916(SP);MOVQ	DI, (SI)(CX*1);LEAL	-356(DX), CX;MOVL	CX, 580(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	916(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	368(SP), DI;ADDL	$-348, DI;MOVL	$0, (DX)(DI*1);MOVL	580(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	116(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 716(SP);MOVL	116(SP), CX;ADDL	$-12, CX;MOVL	CX, 348(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	716(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	584(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(SI)(CX*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVQ	960(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	716(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	368(SP), DX;LEAL	-64(DX), SI;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	d3;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R8, DI;JNE	d4;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	368(SP), DX;d3:;LEAL	-64(DX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-4(BX), DX;MOVL	DX, 916(SP);ADDQ	32(AX), DX;LEAL	-16(BX), SI;MOVL	SI, 576(SP);MOVL	SI, 64(AX);MOVL	580(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVL	BX, 908(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	916(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	576(SP), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	SI, (DX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	916(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	576(SP), SI;MOVL	SI, 64(AX);MOVL	744(SP), SI;MOVL	SI, (DX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	bn;d4:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;XCHGL	AX, AX;JMP	da;db:;JMP	db;dc:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43882(SB), $768-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-2336(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+200(SB), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a0;XORL	DI, DI;JMP	ad;a0:;MOVQ	·_consts+208(SB), DI;MOVL	(DX)(DI*1), DI;LEAL	-1976(SI), R8;MOVL	DI, (DX)(R8*1);BTL	$0, DI;JCS	a1;MOVL	DI, R8;INCL	(DX)(R8*1);a1:;LEAL	-1964(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-1968(SI), R8;MOVL	$33808984, (DX)(R8*1);LEAL	-1972(SI), R8;MOVL	$290, (DX)(R8*1);CMPL	DI, $1;JNE	a7;LEAL	-1976(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
TESTL	DX, DX;JLT	a6;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	·_consts+208(SB), DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $1;JEQ	a3;LEAL	-4(BX), DX;MOVL	DI, (CX)(DX*1);BTL	$0, DI;JCS	a2;MOVL	DI, DX;INCL	(CX)(DX*1);a2:;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41445(SB);CALL Hp1(SB);JMP	ab;a3:;MOVL	BX, 64(AX);CMPL	DX, $40;JCC	a6;MOVL	SI, 64(AX);MOVQ	·_consts+208(SB), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JEQ	a5;LEAL	-4(BX), DX;MOVL	SI, (CX)(DX*1);BTL	$0, SI;JCS	a4;MOVL	SI, DX;INCL	(CX)(DX*1);a4:;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41445(SB);CALL Hp1(SB);JMP	aa;a5:;MOVL	BX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	$1, (CX)(SI*1);LEAL	(DX)(DX*4), DX;MOVL	DX, SI;SHLL	$2, DX;MOVQ	·_consts+216(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;ADDL	$4, BX;ADDL	$36892560, DX;TESTL	SI, SI;MOVL	$0, SI;CMOVLNE	DX, SI;MOVL	SI, (CX)(BX*1);JMP	a9;a6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$1, (CX)(DX*1);JMP	a9;a7:;LEAL	-1976(SI), CX;MOVL	BX, DI;MOVL	CX, R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(DI*1);MOVL	$55, (DX)(R8*1);MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JNE	a8;MOVL	CX, 640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), CX;a8:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	212(SP), CX;MOVL	CX, 64(AX)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;ADDL	$20, DI;ad:;LEAL	(DI)(SI*1), R8;LEAL	-800(R8), R8;MOVL	R8, R8;MOVW	$0, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	-784(R8), R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	-788(R8), R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	-792(R8), R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	-796(R8), R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);CMPL	DI, $780;JNE	ac;LEAL	-800(SI), R8;MOVL	R8, 604(SP);LEAL	-824(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	-832(SI), R9;LEAL	-836(SI), R10;LEAL	-828(SI), R11;MOVB	$0, (DX)(R11*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;LEAL	-1984(SI), R11;MOVQ	R9, (DX)(R11*1);MOVQ	(R10)(DX*1), R9;LEAL	-1992(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-804(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 208(SP);LEAL	-80(R9), R10;MOVL	R10, 64(AX);LEAL	-1984(SI), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, R12;SHRQ	$32, R11;LEAL	-1992(SI), R13;MOVL	R13, R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVQ	R13, 744(SP);MOVQ	R11, DI;ANDL	$1, R11;XORL	$1, R11;MOVBLZX	R11B, R11;ANDL	$1, R13;XORL	$1, R13;MOVBLZX	R13B, R13;ORL	R11, R13;LEAL	-1976(SI), R11;MOVL	R11, 720(SP);TESTL	R13, R13;JEQ	ae;LEAL	-52(R9), R10;MOVB	R15B, (DX)(R10*1);MOVQ	R15, R10;SHRL	$24, R15;LEAL	-49(R9), R13;MOVL	R13, R13;MOVB	R15B, (DX)(R13*1);LEAL	-60(R9), R13;MOVB	R12B, (DX)(R13*1);MOVQ	R12, R13;SHRL	$24, R12;LEAL	-57(R9), R15;MOVL	R15, R15;MOVB	R12B, (DX)(R15*1);LEAL	-48(R9), R12;MOVQ	744(SP), R15;MOVB	R15B, (DX)(R12*1);LEAL	-56(R9), R12;MOVB	DIB, (DX)(R12*1);LEAL	-63(R9), DI;MOVB	$1, (DX)(DI*1);LEAL	-64(R9), DI;MOVB	$1, (DX)(DI*1);LEAL	-68(R9), DI;MOVL	$1, (DX)(DI*1);SHRL	$8, R10;LEAL	-51(R9), DI;MOVW	R10, (DX)(DI*1);SHRL	$8, R13;LEAL	-59(R9), DI;MOVW	R13, (DX)(DI*1);JMP	ai;ae:;LEAL	-40(R9), SI;MOVL	$33808984, (DX)(SI*1);LEAL	-44(R9), SI;MOVL	$223, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(R9), BX;MOVL	BX, 600(SP);MOVL	R10, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ag;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	208(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	af;MOVL	CX, CX;INCL	(SI)(CX*1);af:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ah;ag:;MOVL	208(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 596(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 592(SP);MOVL	596(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aj
MOVL	l0+8(FP), BX
MOVL	212(SP), SI;MOVL	604(SP), R8;MOVL	208(SP), R9;MOVL	720(SP), R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
ai:;MOVL	R11, DI;MOVL	$1, (DX)(DI*1);LEAL	-804(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	20(DI), R10;LEAL	-48(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	36(DI), R13;MOVL	R12, (DX)(R13*1);LEAL	-56(R9), R12;MOVQ	(DX)(R12*1), R12;ADDL	$28, DI;MOVQ	R12, (DX)(DI*1);LEAL	-64(R9), DI;MOVQ	(DX)(DI*1), DI;MOVL	R10, R10;MOVQ	DI, (DX)(R10*1);JMP	ak;aj:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-20, CX;MOVL	CX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), R9;ak:;LEAL	-68(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-808(DX), SI;MOVL	SI, 740(SP);MOVL	$0, (CX)(SI*1);LEAL	-812(DX), SI;MOVL	SI, 736(SP);MOVL	$33808984, (CX)(SI*1);LEAL	-816(DX), SI;MOVL	SI, 732(SP);MOVL	$250, (CX)(SI*1);LEAL	-1976(DX), SI;MOVL	SI, 728(SP);MOVL	(CX)(SI*1), DI;ADDL	$-820, DX;MOVL	DX, 724(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	an;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	212(SP), CX;LEAL	-820(CX), SI;MOVL	SI, 712(SP);TESTL	DX, DX;JNE	al;MOVL	720(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	am;al:;ADDL	$-4, BX;MOVL	BX, 672(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;am:;MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;an:;MOVL	212(SP), BX;ADDL	$-820, BX;MOVL	BX, 716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-840(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-848(DX), SI;LEAL	-852(DX), DI;LEAL	-844(DX), R8;MOVB	$0, (CX)(R8*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2000(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2008(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2000(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2008(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	ao;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	as;ao:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 584(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aq;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	220(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	ap;MOVL	CX, CX;INCL	(SI)(CX*1);ap:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ar;aq:;MOVL	220(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 580(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 576(SP);MOVL	580(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ar:
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	at;MOVL	212(SP), DX;as:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	60(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	76(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$68, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	au;at:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-20, CX;MOVL	CX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;au:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$251, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ax;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	av;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	aw;av:;ADDL	$-4, BX;MOVL	BX, 668(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;aw:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;ax:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-856(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-860(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-864(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-868(DX), DI;MOVB	$0, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-2016(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2024(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2016(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2024(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	ay;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	b2;ay:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 612(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	b0;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	228(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	az;MOVL	CX, CX;INCL	(SI)(CX*1);az:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	b1;b0:;MOVL	228(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 608(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	608(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b1:
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	b3;MOVL	212(SP), DX;b2:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	40(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	56(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$48, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	b4;b3:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;ADDL	$-20, CX;MOVL	CX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;b4:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$252, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b7;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	b5;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	b6;b5:;ADDL	$-4, BX;MOVL	BX, 664(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;b6:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;b7:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-872(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-876(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-880(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-884(DX), DI;MOVB	$0, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-2032(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2040(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2032(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2040(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	b8;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	bc;b8:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 524(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ba;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	184(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	b9;MOVL	CX, CX;INCL	(SI)(CX*1);b9:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bb;ba:;MOVL	184(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 520(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	520(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bd;MOVL	212(SP), DX;bc:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	80(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	96(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$88, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	be;bd:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;ADDL	$-20, CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;be:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$253, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bh;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	bf;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	bg;bf:;ADDL	$-4, BX;MOVL	BX, 700(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bg:;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;bh:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-888(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-896(DX), SI;LEAL	-892(DX), DI;MOVB	$0, (CX)(DI*1);MOVB	$0, (CX)(SI*1);LEAL	-2048(DX), SI;LEAL	-900(DX), R8;MOVB	$0, (CX)(R8*1);MOVQ	(DI)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2056(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2048(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2056(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	bi;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	bm;bi:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 508(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bk;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	200(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bj;MOVL	CX, CX;INCL	(SI)(CX*1);bj:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bl;bk:;MOVL	200(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 504(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bn;MOVL	212(SP), DX;bm:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	100(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	116(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$108, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	bo;bn:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-20, CX;MOVL	CX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;bo:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$254, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	br;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	bp;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	bq;bp:;ADDL	$-4, BX;MOVL	BX, 696(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bq:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;br:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-904(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-916(DX), SI;LEAL	-908(DX), DI;MOVB	$0, (CX)(DI*1);MOVL	$14044, (CX)(SI*1);MOVQ	(DI)(CX*1), DI;LEAL	-2064(DX), R8;MOVQ	DI, (CX)(R8*1);LEAL	-912(DX), DI;MOVB	$1, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-2072(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2064(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2072(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	bs;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	bw;bs:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 560(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bu;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	192(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bt;MOVL	CX, CX;INCL	(SI)(CX*1);bt:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bv;bu:;MOVL	192(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 556(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP);MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bv:
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bx;MOVL	212(SP), DX;bw:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	120(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	136(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;SUBL	$-128, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	by;bx:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-20, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;by:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$257, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	c1;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	bz;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	c0;bz:;ADDL	$-4, BX;MOVL	BX, 692(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;c0:;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;c1:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-920(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-928(DX), SI;LEAL	-924(DX), DI;MOVB	$0, (CX)(DI*1);MOVB	$0, (CX)(SI*1);LEAL	-2080(DX), SI;LEAL	-932(DX), R8;MOVB	$0, (CX)(R8*1);MOVQ	(DI)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2088(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2080(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2088(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	c2;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	c6;c2:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 544(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	c4;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	c3;MOVL	CX, CX;INCL	(SI)(CX*1);c3:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	c5;c4:;MOVL	164(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 540(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	540(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c5:
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	c7;MOVL	212(SP), DX;c6:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	140(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	156(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$148, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	c8;c7:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-20, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;c8:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$258, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	cb;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	c9;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ca;c9:;ADDL	$-4, BX;MOVL	BX, 688(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	688(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ca:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;cb:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-936(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-940(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-944(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-2096(DX), DI;LEAL	-948(DX), R8;MOVB	$0, (CX)(R8*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(DI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2104(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2096(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2104(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	cc;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	cg;cc:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 568(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ce;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	156(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	cd;MOVL	CX, CX;INCL	(SI)(CX*1);cd:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	cf;ce:;MOVL	156(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 452(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 448(SP);MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cf:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ch;MOVL	212(SP), DX;cg:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	180(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	196(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$188, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	ci;ch:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-20, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;ci:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$259, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	cl;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	cj;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ck;cj:;ADDL	$-4, BX;MOVL	BX, 684(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ck:;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;cl:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-952(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-960(DX), SI;LEAL	-964(DX), DI;LEAL	-956(DX), R8;MOVB	$0, (CX)(R8*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2112(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2120(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2112(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2120(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	cm;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	cq;cm:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 440(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	co;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	172(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	cn;MOVL	CX, CX;INCL	(SI)(CX*1);cn:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	cp;co:;MOVL	172(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 436(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cp:
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cr;MOVL	212(SP), DX;cq:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	160(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	176(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$168, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	cs;cr:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-20, CX;MOVL	CX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;cs:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$260, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	cv;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	ct;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	cu;ct:;ADDL	$-4, BX;MOVL	BX, 680(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;cu:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;cv:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-968(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-976(DX), SI;LEAL	-972(DX), DI;MOVB	$0, (CX)(DI*1);MOVB	$0, (CX)(SI*1);LEAL	-2128(DX), SI;LEAL	-980(DX), R8;MOVB	$0, (CX)(R8*1);MOVQ	(DI)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2136(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2128(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2136(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	cw;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	d0;cw:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 424(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	cy;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	136(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	cx;MOVL	CX, CX;INCL	(SI)(CX*1);cx:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	cz;cy:;MOVL	136(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 488(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP);MOVL	488(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cz:
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	d1;MOVL	212(SP), DX;d0:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	200(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	216(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$208, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	d2;d1:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-20, CX;MOVL	CX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;d2:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$261, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	d5;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	d3;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	d4;d3:;ADDL	$-4, BX;MOVL	BX, 676(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;d4:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;d5:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-984(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	-992(DX), SI;LEAL	-996(DX), DI;LEAL	-988(DX), R8;MOVB	$0, (CX)(R8*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVQ	(R8)(CX*1), SI;LEAL	-2144(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2152(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2144(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2152(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	d6;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	da;d6:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 476(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	d8;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	128(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	d7;MOVL	CX, CX;INCL	(SI)(CX*1);d7:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	d9;d8:;MOVL	128(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 472(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP);MOVL	472(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d9:
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	db;MOVL	212(SP), DX;da:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	380(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	396(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$388, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	dc;db:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-20, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;dc:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$262, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	df;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	dd;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	de;dd:;ADDL	$-4, BX;MOVL	BX, 708(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;de:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;df:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1008(DX), SI;LEAL	-1000(DX), DI;LEAL	-1004(DX), R8;MOVL	$12001, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2160(DX), SI;LEAL	-1012(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2168(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2160(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2168(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	dg;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	dk;dg:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 460(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	di;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	140(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	dh;MOVL	CX, CX;INCL	(SI)(CX*1);dh:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	dj;di:;MOVL	140(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 456(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);MOVL	456(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dj:
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	dl;MOVL	212(SP), DX;dk:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	400(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	416(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$408, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	dm;dl:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-20, CX;MOVL	CX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;dm:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$264, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	dp;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	dn;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	do;dn:;ADDL	$-4, BX;MOVL	BX, 704(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;do:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;dp:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1020(DX), SI;MOVL	$12001, (CX)(SI*1);LEAL	-1024(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-1016(DX), DI;LEAL	-2176(DX), R8;LEAL	-1028(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(R8*1);MOVQ	(R9)(CX*1), SI;LEAL	-2184(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2176(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2184(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	dq;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	du;dq:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 372(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ds;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	148(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	dr;MOVL	CX, CX;INCL	(SI)(CX*1);dr:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	dt;ds:;MOVL	148(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 368(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	368(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dt:
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	dv;MOVL	212(SP), DX;du:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	420(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	436(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$428, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	dw;dv:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-20, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;dw:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$266, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	dz;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	dx;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	dy;dx:;ADDL	$-4, BX;MOVL	BX, 636(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;dy:;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;dz:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1040(DX), SI;LEAL	-1032(DX), DI;LEAL	-1036(DX), R8;MOVL	$49, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2192(DX), SI;LEAL	-1044(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2200(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2192(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2200(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	e0;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	e4;e0:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 356(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	e2;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	e1;MOVL	CX, CX;INCL	(SI)(CX*1);e1:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	e3;e2:;MOVL	104(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 352(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	352(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);e3:
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	e5;MOVL	212(SP), DX;e4:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	540(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	556(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$548, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	e6;e5:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;e6:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$268, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	e9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	e7;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	e8;e7:;ADDL	$-4, BX;MOVL	BX, 632(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;e8:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;e9:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1056(DX), SI;LEAL	-1060(DX), DI;LEAL	-1048(DX), R8;LEAL	-1052(DX), R9;MOVL	$25, (CX)(R9*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVB	$1, (CX)(R8*1);MOVQ	(R9)(CX*1), SI;LEAL	-2208(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2216(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2208(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2216(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	ea;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	ee;ea:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 340(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ec;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	116(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	eb;MOVL	CX, CX;INCL	(SI)(CX*1);eb:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ed;ec:;MOVL	116(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 412(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP);MOVL	412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ed:
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ef;MOVL	212(SP), DX;ee:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	440(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	456(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$448, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	eg;ef:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;eg:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$270, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ej;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	eh;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ei;eh:;ADDL	$-4, BX;MOVL	BX, 628(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ei:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;ej:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1072(DX), SI;LEAL	-1076(DX), DI;LEAL	-1064(DX), R8;LEAL	-1068(DX), R9;MOVL	$16, (CX)(R9*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVB	$1, (CX)(R8*1);MOVQ	(R9)(CX*1), SI;LEAL	-2224(DX), R8;MOVQ	SI, (CX)(R8*1);MOVQ	(DI)(CX*1), SI;LEAL	-2232(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2224(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2232(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	ek;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	eo;ek:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 400(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	em;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	el;MOVL	CX, CX;INCL	(SI)(CX*1);el:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	en;em:;MOVL	124(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 396(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	396(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);en:
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ep;MOVL	212(SP), DX;eo:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	460(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	476(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$468, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	eq;ep:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-20, CX;MOVL	CX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;eq:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$272, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 384(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;CMPL	CX, $1;JEQ	et
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	er;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	es;er:;ADDL	$-4, BX;MOVL	BX, 624(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;es:;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;et:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1088(DX), SI;LEAL	-1080(DX), DI;LEAL	-1084(DX), R8;MOVL	$41, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2240(DX), SI;LEAL	-1092(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2248(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2240(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2248(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	eu;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	ey;eu:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 380(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ew;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	76(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	ev;MOVL	CX, CX;INCL	(SI)(CX*1);ev:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ex;ew:;MOVL	76(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 376(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP);MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ex:
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ez;MOVL	212(SP), DX;ey:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	480(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	496(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$488, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	f0;ez:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-20, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;f0:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$274, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 276(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;CMPL	CX, $1;JEQ	f3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	f1;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	f2;f1:;ADDL	$-4, BX;MOVL	BX, 620(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;f2:;MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;f3:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1100(DX), SI;MOVL	$43, (CX)(SI*1);LEAL	-1104(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-1096(DX), DI;LEAL	-2256(DX), R8;LEAL	-1108(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(R8*1);MOVQ	(R9)(CX*1), SI;LEAL	-2264(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2256(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2264(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	f4;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	f8;f4:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 272(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	f6;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	92(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	f5;MOVL	CX, CX;INCL	(SI)(CX*1);f5:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	f7;f6:;MOVL	92(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 268(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	268(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-68(BX), SI;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);f7:
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	f9;MOVL	212(SP), DX;f8:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	520(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	536(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$528, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	fa;f9:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;fa:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$276, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 256(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	fd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	fb;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fc;fb:;ADDL	$-4, BX;MOVL	BX, 660(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fc:;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;fd:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1120(DX), SI;LEAL	-1112(DX), DI;LEAL	-1116(DX), R8;MOVL	$51, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2272(DX), SI;LEAL	-1124(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2280(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2272(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2280(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	fe;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	fi;fe:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 252(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	fg;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	84(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	ff;MOVL	CX, CX;INCL	(SI)(CX*1);ff:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	fh;fg:;MOVL	84(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 248(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	248(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);fh:
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	fj;MOVL	212(SP), DX;fi:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	560(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	576(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$568, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	fk;fj:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;fk:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$278, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 316(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	fn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	fl;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fm;fl:;ADDL	$-4, BX;MOVL	BX, 656(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fm:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;fn:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1136(DX), SI;LEAL	-1128(DX), DI;LEAL	-1132(DX), R8;MOVL	$14057, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2288(DX), SI;LEAL	-1140(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2296(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2288(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2296(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	fo;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	fs;fo:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 312(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	fq;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	fp;MOVL	CX, CX;INCL	(SI)(CX*1);fp:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	fr;fq:;MOVL	96(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 308(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	308(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);fr:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ft;MOVL	212(SP), DX;fs:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	640(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	656(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$648, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	fu;ft:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;fu:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$280, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 296(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JEQ	fx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	fv;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	fw;fv:;ADDL	$-4, BX;MOVL	BX, 652(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;fw:;MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;fx:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1152(DX), SI;LEAL	-1144(DX), DI;LEAL	-1148(DX), R8;MOVL	$176, (CX)(R8*1);MOVB	$0, (CX)(SI*1);LEAL	-2304(DX), SI;LEAL	-1156(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R9)(CX*1), SI;LEAL	-2312(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2304(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2312(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	fy;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	g2;fy:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 292(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	g0;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	52(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	fz;MOVL	CX, CX;INCL	(SI)(CX*1);fz:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	g1;g0:;MOVL	52(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 288(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);g1:
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	g3;MOVL	212(SP), DX;g2:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	760(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	776(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$768, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	g4;g3:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	$-20, CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;g4:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$283, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 336(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;CMPL	CX, $1;JEQ	g7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	g5;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	g6;g5:;ADDL	$-4, BX;MOVL	BX, 648(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;g6:;MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;g7:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-1164(DX), SI;MOVL	$177, (CX)(SI*1);LEAL	-1168(DX), DI;MOVB	$0, (CX)(DI*1);LEAL	-1160(DX), DI;LEAL	-2320(DX), R8;LEAL	-1172(DX), R9;MOVB	$0, (CX)(R9*1);MOVB	$1, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(R8*1);MOVQ	(R9)(CX*1), SI;LEAL	-2328(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	-2320(DX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;LEAL	-2328(DX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVQ	DI, R11;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;MOVQ	R9, R12;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;ORL	DI, R9;TESTL	R9, R9;JEQ	g8;LEAL	-52(BX), SI;MOVB	R10B, (CX)(SI*1);MOVQ	R10, SI;SHRL	$24, R10;LEAL	-49(BX), DI;MOVL	DI, DI;MOVB	R10B, (CX)(DI*1);LEAL	-60(BX), DI;MOVB	R8B, (CX)(DI*1);MOVQ	R8, DI;SHRL	$24, R8;LEAL	-57(BX), R9;MOVL	R9, R9;MOVB	R8B, (CX)(R9*1);LEAL	-48(BX), R8;MOVB	R12B, (CX)(R8*1);LEAL	-56(BX), R8;MOVB	R11B, (CX)(R8*1);LEAL	-63(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVB	$1, (CX)(R8*1);LEAL	-68(BX), R8;MOVL	$1, (CX)(R8*1);SHRL	$8, SI;LEAL	-51(BX), R8;MOVW	SI, (CX)(R8*1);SHRL	$8, DI;LEAL	-59(BX), SI;MOVW	DI, (CX)(SI*1);JMP	gc;g8:;LEAL	-40(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$223, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-36, BX;MOVL	BX, 332(SP);MOVL	SI, CX;MOVL	$34045739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	$33911684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ga;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	64(SP), BX;LEAL	-68(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	g9;MOVL	CX, CX;INCL	(SI)(CX*1);g9:;ADDL	$-68, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	gb;ga:;MOVL	64(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 328(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	328(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-68(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);gb:
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	gd;MOVL	212(SP), DX;gc:;MOVL	720(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);LEAL	-804(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	780(DI), R8;LEAL	-48(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	796(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-56(BX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$788, DI;MOVQ	R9, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	(CX)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	ge;gd:;MOVL	$55, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$33808984, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$246, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-20, CX;MOVL	CX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;ge:;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), DX;MOVL	$33808984, (CX)(DX*1);MOVL	732(SP), DX;MOVL	$286, (CX)(DX*1);MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 236(SP);MOVL	724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	gh
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	gf;MOVL	720(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	gg;gf:;ADDL	$-4, BX;MOVL	BX, 644(SP);MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;gg:;MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gi;gh:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 752(SP);MOVL	212(SP), BX;ADDL	$-1972, BX;MOVL	604(SP), CX;MOVL	$800, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	728(SP), CX;MOVQ	752(SP), DX;MOVL	$1, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	DX, CX;gi:;MOVL	728(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	gj;MOVL	$55, (CX)(DX*1);JMP	gk;gj:;MOVL	SI, 232(SP);MOVQ	CX, 752(SP);MOVL	212(SP), CX;ADDL	$-1972, CX;MOVL	$36892560, BX;MOVL	$800, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	752(SP), CX;MOVL	232(SP), SI;gk:;MOVQ	·_consts+208(SB), DX;MOVL	SI, (CX)(DX*1);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+200(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	212(SP), SI;JMP	a0

TEXT ·Fn43907(SB), $1120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 320(SP);LEAL	-384(R9), R10;MOVL	R10, 64(AX);LEAL	8(CX), R11;MOVL	R11, 892(SP);MOVL	(R11)(R8*1), R12;DECL	R12;MOVLQSX	R12, R12;CMPQ	R12, $38;JHI	ee
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 668(SP);LEAQ ·Fn43907_jt128(SB), DX;JMP (DX)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08A1AA49;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF75E55B6;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA578C1B7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A873E48;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB00A5D43;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FF5A2BC;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45DD3737;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA22C8C8;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF7B4A06;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4084B5F9;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA30ECEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45CF1310;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x240B7E07;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBF481F8;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96D925F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6926DA07;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB3451715;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CBAE8EA;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x21A53625;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE5AC9DA;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E5767C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61A8983D;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x258EB5F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA714A0E;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D01A034;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2FE5FCB;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x328FF5D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD700A26;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x420F3B32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDF0C4CD;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D110CF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2EEF30A;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DB39649;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x924C69B6;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BFD3CC0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8402C33F;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9B06012;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x464F9FED;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBEB60A13;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4149F5EC;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6DF2E1F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4920D1E0;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA381D0CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C7E2F30;JMP ed;a0:;MOVL	DI, DX;LEAL	4(SI), DI;MOVL	(R8)(DI*1), DI;MOVL	(R8)(DX*1), DX;CMPL	DI, $2;JEQ	a1;MOVL	DX, 364(SP);LEAL	8(BX), DX;MOVL	$0, (R8)(DX*1);MOVL	BX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1088(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 652(SP);MOVL	364(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), R9
JMP	eg;a1:;LEAL	-104(R9), DI;MOVL	DX, (R8)(DI*1);LEAL	36(SI), DX;MOVL	(R8)(DX*1), DX;ADDL	$16, DX;MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-224(SI), DI;LEAL	-36(SI), R10;LEAL	-40(SI), R11;LEAL	-80(SI), R12;ADDL	$-104, R9;MOVL	R9, R9;LEAL	-72(SI), R13;MOVL	R13, 648(SP);MOVL	R12, R12;MOVQ	R12, 1088(SP);LEAL	-76(SI), R12;MOVL	R12, 892(SP);LEAL	-116(SI), R12;MOVL	R12, 888(SP);ADDL	$-120, SI;MOVL	SI, 884(SP);MOVL	CX, SI;MOVQ	SI, 1080(SP);MOVL	(R8)(DX*1), DX;MOVL	DX, 228(SP);MOVL	DI, 64(AX);MOVL	$5, (R8)(R10*1);MOVL	$34208086, (R8)(R11*1);MOVL	(R8)(R9*1), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1088(SP), DI;MOVL	648(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	224(SP), BX;SUBL	BX, AX;LEAL	72(AX), R8;MOVL	892(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	888(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	884(SP), R8;MOVL	$34266366, (SI)(R8*1);MOVQ	1080(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$100, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	gc;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), R8;MOVQ	Ty6(SB), R9;CMPQ	AX, R9;JNE	gb;ADDL	$-172, BX;MOVL	BX, 644(SP);MOVQ	(R8), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	228(SP), DI;XORL	SI, SI;MOVQ	R8, DX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	224(SP), R9;LEAL	-168(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	-161(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;LEAL	-156(R9), R12;LEAL	-172(R9), R13;LEAL	-160(R9), R15;LEAL	-208(R9), CX;LEAL	-212(R9), DX;LEAL	-40(R9), BX;MOVL	BX, BX;LEAL	-120(R9), SI;MOVL	SI, SI;LEAL	-160(R9), DI;MOVL	DI, DI;ADDL	$-212, R9;MOVL	R9, R9;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R13*1), R10;MOVL	644(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R15*1);MOVL	$1, (R8)(CX*1);MOVL	$34207740, (R8)(DX*1);MOVL	64(AX), CX;MOVL	CX, 452(SP);LEAL	-64(CX), R10;MOVL	R10, 64(AX);LEAL	-4(CX), R10;MOVL	$5, (R8)(R10*1);MOVQ	(R8)(BX*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	1088(SP), R10;MOVQ	(R8)(R10*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(SI*1), R10;LEAL	-32(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(DI*1), R10;LEAL	-24(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-48(CX), R9;LEAL	-8(CX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (R8)(R10*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	452(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9);JMP	eg;a2:;MOVL	DI, DX;MOVQ	(R8)(DX*1), DX;MOVQ	DX, 912(SP);LEAL	8(BX), DX;MOVL	$0, (R8)(DX*1);MOVL	BX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1088(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 432(SP);MOVQ	912(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVLQSX 24(SP), AX;MOVL	432(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), R9
JMP	eg;a3:;MOVL	DI, DX;LEAL	4(SI), DI;MOVL	(R8)(DI*1), DI;MOVL	(R8)(DX*1), DX;CMPL	DI, $2;JEQ	a4;MOVL	DX, 388(SP);LEAL	8(BX), DX;MOVL	$0, (R8)(DX*1);MOVL	BX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1088(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 448(SP);MOVL	388(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), R9
JMP	eg;a4:;LEAL	-104(R9), DI;MOVL	DX, (R8)(DI*1);LEAL	36(SI), DX;MOVL	(R8)(DX*1), DX;ADDL	$16, DX;MOVL	64(AX), SI;MOVL	SI, 216(SP);LEAL	-224(SI), DI;LEAL	-36(SI), R10;LEAL	-40(SI), R11;LEAL	-80(SI), R12;ADDL	$-104, R9;MOVL	R9, R9;LEAL	-72(SI), R13;MOVL	R13, 444(SP);MOVL	R12, R12;MOVQ	R12, 1088(SP);LEAL	-76(SI), R12;MOVL	R12, 892(SP);LEAL	-116(SI), R12;MOVL	R12, 888(SP);ADDL	$-120, SI;MOVL	SI, 884(SP);MOVL	CX, SI;MOVQ	SI, 1080(SP);MOVL	(R8)(DX*1), DX;MOVL	DX, 220(SP);MOVL	DI, 64(AX);MOVL	$5, (R8)(R10*1);MOVL	$34208086, (R8)(R11*1);MOVL	(R8)(R9*1), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1088(SP), DI;MOVL	444(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	216(SP), BX;SUBL	BX, AX;LEAL	72(AX), R8;MOVL	892(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	888(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	884(SP), R8;MOVL	$34266366, (SI)(R8*1);MOVQ	1080(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$100, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ga;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), R8;MOVQ	Ty6(SB), R9;CMPQ	AX, R9;JNE	g9;ADDL	$-172, BX;MOVL	BX, 440(SP);MOVQ	(R8), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	220(SP), DI;XORL	SI, SI;MOVQ	R8, DX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	216(SP), R9;LEAL	-168(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	-161(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;LEAL	-156(R9), R12;LEAL	-172(R9), R13;LEAL	-160(R9), R15;LEAL	-208(R9), CX;LEAL	-212(R9), DX;LEAL	-40(R9), BX;MOVL	BX, BX;LEAL	-120(R9), SI;MOVL	SI, SI;LEAL	-160(R9), DI;MOVL	DI, DI;ADDL	$-212, R9;MOVL	R9, R9;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R13*1), R10;MOVL	440(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R15*1);MOVL	$1, (R8)(CX*1);MOVL	$34207740, (R8)(DX*1);MOVL	64(AX), CX;MOVL	CX, 436(SP);LEAL	-64(CX), R10;MOVL	R10, 64(AX);LEAL	-4(CX), R10;MOVL	$5, (R8)(R10*1);MOVQ	(R8)(BX*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	1088(SP), R10;MOVQ	(R8)(R10*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(SI*1), R10;LEAL	-32(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(DI*1), R10;LEAL	-24(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-48(CX), R9;LEAL	-8(CX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (R8)(R10*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	436(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9);JMP	eg;a5:;MOVL	DI, DX;LEAL	4(SI), DI;MOVL	(R8)(DI*1), DI;MOVQ	(R8)(DX*1), DX;CMPL	DI, $2;JEQ	a6;MOVQ	DX, 1008(SP);LEAL	8(BX), DX;MOVL	$0, (R8)(DX*1);MOVL	BX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1088(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 428(SP);MOVQ	1008(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41680(SB);MOVLQSX 24(SP), AX;MOVL	428(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), R9
JMP	eg;a6:;LEAL	-104(R9), DI;MOVQ	DX, (R8)(DI*1);LEAL	36(SI), DX;MOVL	(R8)(DX*1), DX;ADDL	$16, DX;MOVL	64(AX), SI;MOVL	SI, 232(SP);LEAL	-224(SI), DI;LEAL	-36(SI), R10;LEAL	-40(SI), R11;LEAL	-80(SI), R12;ADDL	$-104, R9;MOVL	R9, R9;LEAL	-72(SI), R13;MOVL	R13, 424(SP);MOVL	R12, R12;MOVQ	R12, 1088(SP);LEAL	-76(SI), R12;MOVL	R12, 892(SP);LEAL	-116(SI), R12;MOVL	R12, 888(SP);ADDL	$-120, SI;MOVL	SI, 884(SP);MOVL	CX, SI;MOVQ	SI, 1080(SP);MOVL	(R8)(DX*1), DX;MOVL	DX, 236(SP);MOVL	DI, 64(AX);MOVL	$5, (R8)(R10*1);MOVL	$34208086, (R8)(R11*1);MOVQ	(R8)(R9*1), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1088(SP), DI;MOVL	424(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	232(SP), BX;SUBL	BX, AX;LEAL	72(AX), R8;MOVL	892(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	888(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	884(SP), R8;MOVL	$34266366, (SI)(R8*1);MOVQ	1080(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$100, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	g8;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), R8;MOVQ	Ty6(SB), R9;CMPQ	AX, R9;JNE	g7;ADDL	$-172, BX;MOVL	BX, 420(SP);MOVQ	(R8), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	236(SP), DI;XORL	SI, SI;MOVQ	R8, DX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	232(SP), R9;LEAL	-168(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	-161(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;LEAL	-156(R9), R12;LEAL	-172(R9), R13;LEAL	-160(R9), R15;LEAL	-208(R9), CX;LEAL	-212(R9), DX;LEAL	-40(R9), BX;MOVL	BX, BX;LEAL	-120(R9), SI;MOVL	SI, SI;LEAL	-160(R9), DI;MOVL	DI, DI;ADDL	$-212, R9;MOVL	R9, R9;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R13*1), R10;MOVL	420(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R15*1);MOVL	$1, (R8)(CX*1);MOVL	$34207740, (R8)(DX*1);MOVL	64(AX), CX;MOVL	CX, 416(SP);LEAL	-64(CX), R10;MOVL	R10, 64(AX);LEAL	-4(CX), R10;MOVL	$5, (R8)(R10*1);MOVQ	(R8)(BX*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	1088(SP), R10;MOVQ	(R8)(R10*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(SI*1), R10;LEAL	-32(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(DI*1), R10;LEAL	-24(CX), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-48(CX), R9;LEAL	-8(CX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (R8)(R10*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	416(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9);JMP	eg;a7:;MOVL	DI, CX;MOVBLZX	(R8)(CX*1), CX;TESTL	CX, CX;MOVL	$33750198, BX;MOVL	$33739723, CX;CMOVLNE	CX, BX;MOVL	BX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), R9
JMP	eg;a8:;MOVL	DI, DX;LEAL	4(SI), R11;MOVL	(R8)(R11*1), R12;MOVSS	(R8)(DX*1), X0;MOVSS	X0, 792(SP);TESTL	R12, R12;JNE	af;UCOMISS	X0, X0;JNE	ad;JPS	ad;LEAL	-480(R9), DX;MOVL	DX, 196(SP);MOVL	DX, 64(AX);LEAL	-448(R9), DX;MOVL	$6, (R8)(DX*1);LEAL	-440(R9), DX;LEAL	-416(R9), BX;MOVL	BX, 412(SP);LEAL	-448(R9), SI;CVTSS2SD	X0, X0;MOVSD	X0, 936(SP);MOVSD	X0, (R8)(DX*1);MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	a9;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$337, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g6;a9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;ADDL	$-432, DX;MOVL	DX, 892(SP);MOVL	412(SP), BX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), BX;LEAL	-428(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	892(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-456(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-456(BX), DX;LEAL	-424(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41673(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aa;MOVL	320(SP), R8;LEAL	-424(R8), R9;MOVSS	(DX)(R9*1), X0;MOVSS	792(SP), X1;UCOMISS	X1, X0;JNE	ab;JPC	ac;JMP	ab;aa:;MOVL	320(SP), R8;ab:;ADDL	$-472, R8;MOVSD	936(SP), X0;MOVSD	X0, (DX)(R8*1);MOVL	196(SP), SI;MOVL	SI, R8;MOVL	$8, (DX)(R8*1);MOVQ	CX, AX;MOVL	412(SP), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
ac:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	ae;ad:;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
ae:;MOVQ	SI, R9;JMP	eg;af:;MOVL	X0, DX;ANDL	$2147483647, DX;CMPL	DX, $2139095040;JCS	aq;LEAL	-144(R9), DX;MOVL	DX, 692(SP);UCOMISS	X0, X0;JNE	ak;JPS	ak;LEAL	-480(R9), DX;MOVL	DX, 168(SP);MOVL	DX, 64(AX);LEAL	-448(R9), DX;MOVL	$6, (R8)(DX*1);LEAL	-440(R9), DX;LEAL	-416(R9), BX;MOVL	BX, 408(SP);LEAL	-448(R9), SI;CVTSS2SD	X0, X0;MOVSD	X0, 1024(SP);MOVSD	X0, (R8)(DX*1);MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	ag;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$337, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g5;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;ADDL	$-432, DX;MOVL	DX, 892(SP);MOVL	408(SP), BX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), BX;LEAL	-428(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	892(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-456(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-456(BX), DX;LEAL	-424(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41673(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ah;MOVL	320(SP), R8;LEAL	-424(R8), R9;MOVSS	(DX)(R9*1), X0;MOVSS	792(SP), X1;UCOMISS	X1, X0;JNE	ai;JPC	aj;JMP	ai;ah:;MOVL	320(SP), R8;ai:;ADDL	$-472, R8;MOVSD	1024(SP), X0;MOVSD	X0, (DX)(R8*1);MOVL	168(SP), SI;MOVL	SI, R8;MOVL	$8, (DX)(R8*1);MOVQ	CX, AX;MOVL	408(SP), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
aj:;MOVQ	CX, AX;MOVL	692(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	SI, 64(AX);JMP	al;ak:;MOVL	DX, BX;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	320(SP), BX;LEAL	-140(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-133(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-52(BX), R9;LEAL	-144(BX), R10;LEAL	-56(BX), R11;LEAL	-328(BX), R12;ADDL	$-328, BX;MOVL	BX, 400(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	692(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 204(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	ao;MOVQ	DX, AX;MOVQ	SI, DX;an:;MOVL	$34223655, CX;JMP	ap;ao:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;ap:;MOVL	320(SP), SI;ADDL	$-104, SI;MOVL	SI, 404(SP);MOVL	204(SP), BX;LEAL	-40(BX), SI;MOVL	400(SP), R8;MOVL	R8, R8;LEAL	-104(BX), R9;LEAL	-152(BX), R10;LEAL	-92(BX), R11;MOVL	R11, 396(SP);MOVL	CX, R12;ADDQ	DX, R12;LEAL	-152(BX), R13;LEAL	-88(BX), R15;MOVL	R15, 892(SP);LEAL	-81(BX), R15;MOVL	R15, 888(SP);LEAL	-76(BX), R15;MOVL	R15, 884(SP);LEAL	-92(BX), R15;MOVL	R15, 880(SP);LEAL	-80(BX), R15;MOVL	R15, 876(SP);LEAL	-144(BX), R15;MOVL	R15, 872(SP);LEAL	-40(BX), R15;MOVL	R15, 868(SP);LEAL	-80(BX), R15;MOVL	R15, 864(SP);LEAL	-144(BX), R15;MOVL	R15, 860(SP)
MOVL	l3+20(FP), R15
LEAL	36(R15), BX;MOVL	BX, 856(SP);MOVL	R15, R15;MOVQ	R15, 1088(SP);MOVL	CX, R15;BTSQ	$32, R15;MOVQ	R15, 1000(SP);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R10*1);MOVBQSX	(R12), DI;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	396(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	1000(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	404(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	(DX)(SI*1), SI;MOVQ	1088(SP), R8;MOVBLZX	(DX)(R8*1), R8
MOVL	l0+8(FP), BX
MOVL	404(SP), CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43911(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;aq:;MOVL	R11, 892(SP);LEAL	-104(R9), DX;MOVL	DX, 808(SP);UCOMISS	X0, X0;JNE	av;JPS	av;LEAL	-480(R9), DX;MOVL	DX, 132(SP);MOVL	DX, 64(AX);LEAL	-448(R9), DX;MOVL	$6, (R8)(DX*1);LEAL	-440(R9), DX;LEAL	-416(R9), BX;MOVL	BX, 392(SP);LEAL	-448(R9), SI;CVTSS2SD	X0, X0;MOVSD	X0, 1016(SP);MOVSD	X0, (R8)(DX*1);MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	ar;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$337, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g4;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;ADDL	$-432, DX;MOVL	DX, 888(SP);MOVL	392(SP), BX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), BX;LEAL	-428(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	888(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-456(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-456(BX), DX;LEAL	-424(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41673(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	as;MOVL	320(SP), R8;LEAL	-424(R8), R9;MOVSS	(DX)(R9*1), X0;MOVSS	792(SP), X1;UCOMISS	X1, X0;JNE	at;JPC	au;JMP	at;as:;MOVL	320(SP), R8;at:;ADDL	$-472, R8;MOVSD	1016(SP), X0;MOVSD	X0, (DX)(R8*1);MOVL	132(SP), SI;MOVL	SI, R8;MOVL	$8, (DX)(R8*1);MOVQ	CX, AX;MOVL	392(SP), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
au:;MOVQ	CX, AX;MOVL	808(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	SI, 64(AX);JMP	aw;av:;MOVL	DX, BX;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aw:;MOVL	892(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $2;JEQ	b4;MOVL	808(SP), CX;MOVL	CX, CX;MOVQ	CX, 1088(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);MOVL	320(SP), CX;LEAL	-93(CX), SI;MOVL	SI, 888(SP);ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 868(SP);ADDL	$-100, CX;MOVL	CX, 884(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 212(SP);MOVL	$33888372, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	868(SP), CX;TESTL	CX, CX;MOVL	808(SP), BX;MOVL	200(SP), DX;MOVL	BX, SI;CMOVLLT	DX, SI;MOVL	212(SP), DX;CMOVLLT	DX, CX;MOVL	SI, BX;MOVL	$33888372, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23379(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JNE	b2;MOVL	320(SP), SI;LEAL	-96(SI), DI;MOVL	888(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	R9, 868(SP);MOVL	(DX)(DI*1), DI;TESTL	R9, R9;JGE	ax;ANDL	$2147483647, DI;DECL	DI;JMP	ay;ax:;MOVL	$10, DI;ay:;MOVL	DI, 688(SP);MOVL	884(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 208(SP);MOVQ	CX, AX;MOVL	$33902866, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	868(SP), R8;TESTL	R8, R8;MOVL	208(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	688(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	b1
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	b3;MOVL	AX, 752(SP);MOVQ	R9, 1096(SP);MOVL	SI, 756(SP);MOVQ	1088(SP), R10;MOVL	(R9)(R10*1), R10;TESTL	R8, R8;MOVL	808(SP), R8;CMOVLLT	R10, R8;MOVL	R8, 524(SP);MOVL	888(SP), R10;ADDQ	R10, R9;MOVQ	R9, 1104(SP);LEAL	(R8)(SI*1), BX;MOVL	$33902866, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	1104(SP), DX;MOVBQSX	(DX), DX;MOVL	752(SP), SI;MOVL	756(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	az;MOVL	884(SP), DX;MOVQ	1096(SP), R9;MOVL	SI, (R9)(DX*1);JMP	b0;az:;MOVL	SI, DX;ANDL	$127, SI;MOVL	888(SP), R9;MOVQ	1096(SP), R10;MOVB	SIB, (R10)(R9*1);MOVL	DX, SI;MOVQ	R10, R9;MOVL	884(SP), DX;b0:;MOVL	524(SP), R10;ADDL	SI, R10;MOVL	R10, R10;MOVB	$0, (R9)(R10*1)
MOVQ	m+0(FP), DX
JMP	b3;b1:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI;MOVL	808(SP), BX;MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33902866, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;JMP	b3;b2:;MOVQ	DX, R9;MOVQ	CX, DX;b3:;MOVL	892(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $2;JNE	b5;MOVQ	DX, AX;MOVQ	R9, DX;b4:
MOVL	l3+20(FP), R9
LEAL	36(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$16, R10;MOVL	(DX)(R10*1), SI;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R8
MOVL	l0+8(FP), BX
MOVL	808(SP), CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43911(SB)
MOVQ	m+0(FP), DX
JMP	b7;b5:;MOVL	888(SP), SI;ADDQ	R9, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	b6;MOVL	320(SP), CX;LEAL	-96(CX), SI;MOVL	(R9)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	SI, (R9)(R8*1);MOVQ	1088(SP), SI;MOVQ	(R9)(SI*1), SI;MOVL	DI, DI;MOVQ	SI, (R9)(DI*1);JMP	b7;b6:;MOVQ	1088(SP), SI;MOVL	(R9)(SI*1), CX;MOVL	884(SP), SI;MOVL	(R9)(SI*1), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
b7:;MOVQ	DX, AX;MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;b8:;MOVL	DI, DX;LEAL	4(SI), R11;MOVL	(R8)(R11*1), R11;MOVSD	(R8)(DX*1), X0;MOVSD	X0, 904(SP);TESTL	R11, R11;JNE	bf;UCOMISD	X0, X0;JNE	bd;JPS	bd;LEAL	-464(R9), SI;MOVL	SI, 64(AX);MOVQ	X0, DX;BTRQ	$63, DX;MOVQ	DX, X1;MOVSD	·gcf64_7feffffffffffff5(SB), X2;UCOMISD	X1, X2;JCS	bb;MOVL	SI, 804(SP);LEAL	-440(R9), DX;MOVSD	X0, (R8)(DX*1);LEAL	-448(R9), DX;MOVL	$15, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	BX, 332(SP);LEAL	-448(R9), SI;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	b9;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$309, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g3;b9:
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45849(SB);MOVSD 16(SP), X0;MOVSD	904(SP), X1;UCOMISD	X1, X0;JNE	ba;JPC	bc;ba:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	804(SP), SI;MOVL	320(SP), R9;MOVUPS	X1, X0;bb:;LEAL	-456(R9), DX;MOVSD	X0, (R8)(DX*1);MOVL	SI, DX;MOVL	$17, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	bc;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$319, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g2;bc:;MOVL	320(SP), CX;ADDL	$-416, CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	be;bd:;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
be:;MOVQ	SI, R9;JMP	eg;bf:;MOVQ	X0, DX;MOVQ	DX, R11;BTRQ	$63, DX;MOVQ	$9218868437227405312, R12;CMPQ	R12, DX;JHI	bq;LEAL	-144(R9), DX;MOVL	DX, 724(SP);UCOMISD	X0, X0;JNE	bk;JPS	bk;LEAL	-464(R9), R12;MOVL	R12, 64(AX);BTRQ	$63, R11;MOVQ	R11, X1;MOVSD	·gcf64_7feffffffffffff5(SB), X2;UCOMISD	X1, X2;JCS	bi;MOVL	R12, 800(SP);LEAL	-440(R9), DX;MOVSD	X0, (R8)(DX*1);LEAL	-448(R9), DX;MOVL	$15, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	BX, 328(SP);LEAL	-448(R9), SI;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	bg;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$309, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g1;bg:
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45849(SB);MOVSD 16(SP), X0;MOVSD	904(SP), X1;UCOMISD	X1, X0;JNE	bh;JPC	bj;bh:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	320(SP), R9;MOVL	800(SP), R12;MOVUPS	X1, X0;bi:;LEAL	-456(R9), DX;MOVSD	X0, (R8)(DX*1);MOVL	R12, DX;MOVL	$17, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVL	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	bj;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$319, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g0;bj:;MOVL	320(SP), CX;ADDL	$-416, CX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	SI, 64(AX);JMP	bl;bk:;MOVL	DX, BX;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bl:;MOVL	320(SP), BX;LEAL	-140(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-133(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-60(BX), R9;LEAL	-144(BX), R10;LEAL	-64(BX), R11;LEAL	-320(BX), R12;ADDL	$-320, BX;MOVL	BX, 516(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	724(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	bo;MOVQ	DX, AX;MOVQ	SI, DX;bn:;MOVL	$34223655, CX;JMP	bp;bo:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;bp:;MOVL	320(SP), SI;ADDL	$-104, SI;MOVL	SI, 520(SP);MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	516(SP), R8;MOVL	R8, R8;LEAL	-104(BX), R9;LEAL	-152(BX), R10;LEAL	-92(BX), R11;MOVL	R11, 512(SP);MOVL	CX, R12;ADDQ	DX, R12;LEAL	-152(BX), R13;LEAL	-88(BX), R15;MOVL	R15, 892(SP);LEAL	-81(BX), R15;MOVL	R15, 888(SP);LEAL	-76(BX), R15;MOVL	R15, 884(SP);LEAL	-92(BX), R15;MOVL	R15, 880(SP);LEAL	-80(BX), R15;MOVL	R15, 876(SP);LEAL	-144(BX), R15;MOVL	R15, 872(SP);LEAL	-40(BX), R15;MOVL	R15, 868(SP);LEAL	-80(BX), R15;MOVL	R15, 864(SP);LEAL	-144(BX), R15;MOVL	R15, 860(SP)
MOVL	l3+20(FP), R15
ADDL	$36, R15;MOVL	R15, 856(SP);MOVL	CX, R15;BTSQ	$32, R15;MOVQ	R15, 992(SP);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R10*1);MOVBQSX	(R12), DI;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	512(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	992(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	520(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), BX
MOVL	520(SP), CX
MOVL	l1+12(FP), DI
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43911(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;bq:;UCOMISD	X0, X0;JNE	bv;JPS	bv;LEAL	-464(R9), SI;MOVL	SI, 64(AX);BTRQ	$63, R11;MOVQ	R11, X1;MOVSD	·gcf64_7feffffffffffff5(SB), X2;UCOMISD	X1, X2;JCS	bt;MOVL	SI, 796(SP);LEAL	-440(R9), DX;MOVSD	X0, (R8)(DX*1);LEAL	-448(R9), DX;MOVL	$15, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	BX, 324(SP);LEAL	-448(R9), SI;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	br;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$309, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fz;br:
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45849(SB);MOVSD 16(SP), X0;MOVSD	904(SP), X1;UCOMISD	X1, X0;JNE	bs;JPC	bu;bs:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	796(SP), SI;MOVL	320(SP), R9;MOVUPS	X1, X0;bt:;LEAL	-456(R9), DX;MOVSD	X0, (R8)(DX*1);MOVL	SI, DX;MOVL	$17, (R8)(DX*1);LEAL	-416(R9), BX;MOVL	$32, CX;MOVL	$33736843, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45816(SB);MOVLQSX 24(SP), AX;LEAL	-32(AX), DX;CMPL	DX, $-32;JHI	bu;MOVL	320(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVL	$33799093, CX;MOVL	$319, DI;MOVL	$33738662, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fy;bu:;MOVL	320(SP), CX;ADDL	$-416, CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	SI, 64(AX);JMP	bw;bv:;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bw:
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVQ	SI, 1088(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP);LEAL	11(CX), SI;MOVL	SI, 892(SP);ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 868(SP);ADDL	$4, CX;MOVL	CX, 888(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	$33888372, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	868(SP), CX;TESTL	CX, CX
MOVL	l0+8(FP), BX
MOVL	176(SP), DX;MOVL	BX, SI;CMOVLLT	DX, SI;MOVL	172(SP), DX;CMOVLLT	DX, CX;MOVL	SI, BX;MOVL	$33888372, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23379(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JEQ	bx
MOVQ	m+0(FP), R9
JMP	eg;bx:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVL	892(SP), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 868(SP);MOVL	(CX)(SI*1), SI;TESTL	R8, R8;JGE	by;ANDL	$2147483647, SI;DECL	SI;JMP	bz;by:;MOVL	$10, SI;bz:;MOVL	SI, 720(SP);MOVL	888(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	$33902866, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	868(SP), R8;TESTL	R8, R8;MOVL	188(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	720(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	c2;TESTL	AX, AX;JEQ	c3;MOVL	AX, 744(SP);MOVL	SI, 748(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	R9, 1096(SP);MOVQ	1088(SP), R10;MOVL	(R9)(R10*1), R10;TESTL	R8, R8
MOVL	l0+8(FP), R8
CMOVLLT	R10, R8;MOVL	R8, 508(SP);MOVL	892(SP), R10;ADDQ	R10, R9;MOVQ	R9, 1104(SP);LEAL	(R8)(SI*1), BX;MOVL	$33902866, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	1104(SP), DX;MOVBQSX	(DX), DX;MOVL	744(SP), SI;MOVL	748(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	c0;MOVL	888(SP), AX;MOVQ	1096(SP), CX;MOVL	SI, (CX)(AX*1);JMP	c1;c0:;MOVL	SI, AX;ANDL	$127, SI;MOVL	892(SP), CX;MOVQ	1096(SP), DX;MOVB	SIB, (DX)(CX*1);MOVQ	DX, CX;MOVL	AX, SI;c1:;MOVL	508(SP), AX;ADDL	SI, AX;MOVL	AX, AX;MOVB	$0, (CX)(AX*1);JMP	c3;c2:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33902866, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB);c3:
MOVQ	m+0(FP), R9
JMP	eg;c4:;MOVL	DI, DX;MOVL	(R8)(DX*1), DX;LEAL	12(DX), SI;MOVL	(R8)(SI*1), SI;LEAL	19(DX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-4(R9), R11;LEAL	8(DX), R12;ADDL	$8, DX;LEAL	-8(R9), R13;LEAL	-376(R9), R15;LEAL	-376(R9), BX;MOVL	BX, 632(SP);TESTL	R10, R10;CMOVLLT	SI, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), SI;CMOVLLT	SI, DX;MOVL	DX, (R8)(R13*1);MOVQ	(R8)(R13*1), DX;MOVQ	DX, (R8)(R15*1);MOVL	64(AX), DX;MOVL	DX, 316(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c6;c5:
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	c7;MOVQ	DX, AX;MOVQ	SI, DX;c6:;MOVL	$34223655, CX;JMP	c8;c7:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;c8:;MOVL	316(SP), BX;LEAL	-40(BX), SI;MOVL	632(SP), R8;MOVL	R8, R8;LEAL	-104(BX), R9;LEAL	-152(BX), R10;LEAL	-92(BX), R11;MOVL	R11, 628(SP);MOVL	CX, R12;ADDQ	DX, R12;LEAL	-152(BX), R13;LEAL	-88(BX), R15;MOVL	R15, 892(SP);LEAL	-81(BX), R15;MOVL	R15, 888(SP);LEAL	-76(BX), R15;MOVL	R15, 884(SP);LEAL	-92(BX), R15;MOVL	R15, 880(SP);LEAL	-80(BX), R15;MOVL	R15, 876(SP);LEAL	-144(BX), R15;MOVL	R15, 872(SP);LEAL	-40(BX), R15;MOVL	R15, 868(SP);LEAL	-80(BX), R15;MOVL	R15, 864(SP);LEAL	-144(BX), R15;MOVL	R15, 860(SP);MOVL	CX, R15;BTSQ	$32, R15;MOVQ	R15, 928(SP);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R10*1);MOVBQSX	(R12), DI;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	628(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	928(SP), R8;MOVQ	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, R9;JMP	eg;c9:;MOVL	DI, DX;MOVL	(R8)(DX*1), DX;LEAL	12(DX), SI;MOVL	(R8)(SI*1), SI;LEAL	19(DX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-12(R9), R11;LEAL	8(DX), R12;ADDL	$8, DX;LEAL	-16(R9), R13;LEAL	-368(R9), R15;LEAL	-368(R9), BX;MOVL	BX, 624(SP);TESTL	R10, R10;CMOVLLT	SI, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), SI;CMOVLLT	SI, DX;MOVL	DX, (R8)(R13*1);MOVQ	(R8)(R13*1), DX;MOVQ	DX, (R8)(R15*1);MOVL	64(AX), DX;MOVL	DX, 256(SP);ADDL	$-192, DX;MOVL	DX, 240(SP);MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	ca
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;ca:
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	cc;MOVQ	DX, AX;MOVQ	SI, DX;cb:;MOVL	$34223655, CX;JMP	cd;cc:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;cd:;MOVL	256(SP), BX;LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$33810963, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	624(SP), R8;MOVL	R8, R8;LEAL	-144(BX), R9;MOVL	240(SP), R10;MOVL	R10, R11;LEAL	-132(BX), R12;MOVL	R12, 620(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-128(BX), R15;MOVL	R15, 892(SP);LEAL	-121(BX), R15;MOVL	R15, 888(SP);LEAL	-116(BX), R15;MOVL	R15, 884(SP);LEAL	-132(BX), R15;MOVL	R15, 880(SP);LEAL	-120(BX), R15;MOVL	R15, 876(SP);LEAL	-184(BX), R15;MOVL	R15, 872(SP);LEAL	-40(BX), R15;MOVL	R15, 868(SP);LEAL	-80(BX), R15;MOVL	R15, 864(SP);LEAL	-120(BX), R15;MOVL	R15, 860(SP);LEAL	-184(BX), R15;MOVL	R15, 852(SP);MOVL	CX, R15;BTSQ	$32, R15;MOVQ	R15, 920(SP);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	620(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	920(SP), R8;MOVQ	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVL	852(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, R9;JMP	eg;ce:;LEAL	-96(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);LEAL	-104(R9), R10;MOVL	R10, 888(SP);MOVQ	$0, (R8)(R10*1);LEAL	-144(R9), R11;MOVL	$1, (R8)(R11*1);MOVL	DI, DI;MOVL	(R8)(DI*1), DI;MOVL	64(AX), R11;MOVL	R11, 772(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	DI, (R8)(R13*1);LEAL	719162(DI), R8;LEAL	-232(R9), R13;MOVL	R13, 676(SP);LEAL	-104(R9), R15;MOVL	R15, 340(SP);CMPL	R8, $3652059;JCS	cf;LEAL	-24(R11), BX;MOVL	BX, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVL	$34282249, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), CX;JMP	cg;cf:;MOVL	R12, 788(SP);LEAL	-24(R11), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	772(SP), BX;LEAL	-40(BX), SI;MOVL	$14, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$33796323, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-15(BX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-44(BX), DI;MOVL	DI, DI;LEAL	-56(BX), R8;MOVL	R8, R8;MOVL	788(SP), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 252(SP);LEAL	-80(CX), SI;MOVL	SI, 64(AX);MOVQ	(DI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-12(CX), DI;MOVL	$3, (DX)(DI*1);LEAL	-48(CX), DI;MOVL	$3626, (DX)(DI*1);LEAL	-36(CX), DI;MOVL	$2868, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$2868, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(CX), DI;LEAL	-56(CX), R8;MOVL	R8, (DX)(DI*1);MOVL	(R9)(DX*1), R8;LEAL	-60(BX), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVQ	(DX)(DI*1), DI;LEAL	-72(CX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-64(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-44(CX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-32(CX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-36, BX;MOVL	BX, 612(SP);LEAL	-64(CX), DX;LEAL	-72(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	340(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);cg:;MOVL	772(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), BX;ADDL	$-144, BX;MOVL	BX, 608(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ch;XORL	AX, AX;JMP	ci;ch:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34038146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 708(SP);MOVL	AX, BX;MOVL	608(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	676(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), AX;ci:;MOVL	AX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;TESTL	DX, DX;JEQ	cj;MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	608(SP), BX;MOVL	$33808984, CX;MOVL	$1081, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	fx;cj:
MOVL	l3+20(FP), DX
LEAL	4(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	cl;MOVL	320(SP), DX;LEAL	-93(DX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ck;MOVL	892(SP), SI;MOVL	(CX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	340(SP), BX;MOVL	BX, SI;MOVQ	(CX)(SI*1), SI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);JMP	cm;ck:;MOVL	340(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ADDL	$-100, DX;MOVL	(CX)(DX*1), DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;JMP	cm;cl:;MOVL	320(SP), R8;LEAL	-100(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	-93(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-20(R8), R11;ADDL	$36, DX;LEAL	-24(R8), R12;LEAL	-360(R8), R13;ADDL	$-360, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);MOVL	888(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	340(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R12*1);MOVL	(CX)(DX*1), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), SI;MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43908(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;cm:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;cn:;LEAL	-96(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);LEAL	-104(R9), R10;MOVL	R10, 888(SP);MOVQ	$0, (R8)(R10*1);LEAL	-144(R9), R11;MOVL	$1, (R8)(R11*1);MOVL	DI, DI;MOVQ	·_consts+224(SB), R11;MOVBLZX	(R11)(R8*1), R11;MOVL	(R8)(DI*1), DI;TESTL	R11, R11;JEQ	co;MOVQ	·_consts+232(SB), R11;MOVL	(R11)(R8*1), R8;JMP	cp;co:;MOVL	DI, 268(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33881071, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 264(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 768(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1096(SP);LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$35007296, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·gcasmH4(SB);MOVL	264(SP), CX;LEAL	-8(CX), DX;MOVQ	1096(SP), SI;MOVQ	$0, (SI)(DX*1);ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn41865(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	600(SP), R8;LEAL	12(R8), DX;MOVL	768(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+224(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+232(SB), DX;MOVL	R8, (CX)(DX*1);MOVL	268(SP), DI;cp:;MOVL	R8, 384(SP);LEAL	8(DI), CX;MOVL	CX, 336(SP);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;LEAL	-40(BX), SI;LEAL	-48(BX), DI;MOVQ	(DX)(SI*1), SI;MOVQ	(DX)(DI*1), DX;MOVL	$12, CX;JMP	fg;cq:;LEAL	-144(R9), BX;MOVL	BX, 376(SP);MOVL	DI, DX;MOVL	(R8)(DX*1), CX;LEAL	8(DI), DX;MOVL	(R8)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22233(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 764(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	320(SP), R8;LEAL	-104(R8), R9;MOVL	R9, 664(SP);TESTL	SI, SI;JEQ	cr;LEAL	-16(BX), SI;MOVL	SI, 892(SP);MOVL	$19, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 888(SP);MOVL	$33796139, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 244(SP);LEAL	-80(DI), SI;MOVL	SI, 64(AX);LEAL	-20(BX), R9;MOVL	R9, 868(SP);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(DI), R10;MOVL	$4, (DX)(R10*1);LEAL	-56(DI), R10;MOVL	$3624, (DX)(R10*1);LEAL	-44(DI), R10;MOVL	$3624, (DX)(R10*1);LEAL	-32(DI), R10;MOVL	$3624, (DX)(R10*1);LEAL	-20(DI), R10;MOVL	$2868, (DX)(R10*1);LEAL	-143(R8), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;LEAL	-64(DI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-140(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	-141(R8), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;ADDL	$-142, R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-72(DI), R12;MOVQ	R9, (DX)(R12*1);LEAL	-16(DI), R9;LEAL	-64(DI), R12;MOVL	R12, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVL	SI, R12;MOVQ	R9, (DX)(R12*1);LEAL	-52(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(DI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-28(DI), R8;MOVQ	R10, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 372(SP);LEAL	-72(DI), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVL	764(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-1(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-12(CX), R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	892(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(DX)(R9*1), SI;MOVL	372(SP), R8;CMOVLLT	SI, R8;MOVL	888(SP), SI;MOVL	R8, (DX)(SI*1);JMP	fe;cr:;MOVL	R9, BX;MOVL	$33839838, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f9;cs:;LEAL	-144(R9), BX;MOVL	BX, 660(SP);MOVL	DI, DX;MOVQ	(R8)(DX*1), CX;LEAL	8(DI), DX;MOVL	(R8)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 760(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;LEAL	-137(SI), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	-104(SI), R9;MOVL	R9, 656(SP);TESTL	R8, R8;JEQ	ct;LEAL	-16(BX), R8;MOVL	R8, 892(SP);MOVL	$34, (DX)(R8*1);LEAL	-20(BX), R8;MOVL	R8, 888(SP);MOVL	$33796124, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 248(SP);LEAL	-128(CX), R8;MOVL	R8, 64(AX);LEAL	-20(BX), R8;MOVL	R8, 868(SP);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-96(CX), R9;MOVL	$3625, (DX)(R9*1);LEAL	-84(CX), R9;MOVL	$3624, (DX)(R9*1);LEAL	-72(CX), R9;MOVL	$3624, (DX)(R9*1);LEAL	-60(CX), R9;MOVL	$3624, (DX)(R9*1);LEAL	-48(CX), R9;MOVL	$3624, (DX)(R9*1);LEAL	-36(CX), R9;MOVL	$3624, (DX)(R9*1);MOVL	660(SP), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-142(SI), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-92(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-141(SI), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-140(SI), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-68(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-139(SI), R9;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-138(SI), R9;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-44(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-136, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-24(CX), R9;MOVL	$2868, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-12(CX), SI;MOVL	$7, (DX)(SI*1);LEAL	-104(CX), SI;LEAL	-112(CX), R9;LEAL	-16(CX), R10;MOVL	SI, (DX)(R10*1);MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;LEAL	-120(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 368(SP);LEAL	-112(CX), DX;LEAL	-120(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	SI, 64(AX);MOVL	760(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-1(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-12(CX), R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	892(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(DX)(R9*1), SI;MOVL	368(SP), R8;CMOVLLT	SI, R8;MOVL	888(SP), SI;MOVL	R8, (DX)(SI*1);JMP	f8;ct:;MOVL	R9, BX;MOVL	$33839838, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f3;cu:;LEAL	-232(R9), CX;MOVL	CX, 716(SP);MOVL	DI, DX;MOVL	(R8)(DX*1), BX;LEAL	-224(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);MOVL	CX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	cw;MOVL	320(SP), SI;LEAL	-221(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	cv;MOVL	892(SP), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVQ	1088(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	d1;cv:;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-228, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
JMP	d1;cw:;MOVL	320(SP), BX;LEAL	-228(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-221(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-160(BX), R9;LEAL	-232(BX), R10;LEAL	-100(BX), R11;LEAL	-104(BX), R12;LEAL	-164(BX), R13;LEAL	-312(BX), R15;ADDL	$-312, BX;MOVL	BX, 500(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	716(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R13*1);MOVL	$8, (DX)(R11*1);MOVL	$34267877, (DX)(R12*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cy;cx:
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	cz;MOVQ	DX, AX;MOVQ	SI, DX;cy:;MOVL	$34223655, CX;JMP	d0;cz:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;d0:;MOVL	320(SP), SI;LEAL	-156(SI), R8;MOVL	R8, 504(SP);MOVL	184(SP), BX;LEAL	-40(BX), R8;MOVL	500(SP), R9;MOVL	R9, R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 496(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-152(BX), R15;LEAL	-88(BX), DI;MOVL	DI, 892(SP);LEAL	-81(BX), DI;MOVL	DI, 888(SP);LEAL	-76(BX), DI;MOVL	DI, 884(SP);LEAL	-92(BX), DI;MOVL	DI, 880(SP);LEAL	-80(BX), DI;MOVL	DI, 876(SP);LEAL	-144(BX), DI;MOVL	DI, 872(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);ADDL	$-144, BX;MOVL	BX, 860(SP);LEAL	-152(SI), BX;MOVL	BX, 856(SP);LEAL	-145(SI), BX;MOVL	BX, 848(SP);LEAL	-140(SI), BX;MOVL	BX, 844(SP);LEAL	-156(SI), BX;MOVL	BX, 840(SP);LEAL	-144(SI), BX;MOVL	BX, 836(SP);LEAL	-104(SI), BX;MOVL	BX, 852(SP);ADDL	$-144, SI;MOVL	SI, 832(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 984(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	496(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	984(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	504(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	848(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	844(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	840(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	504(SP), R8;CMOVLLT	SI, R8;MOVL	836(SP), SI;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVL	832(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
d1:;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;d2:;LEAL	-232(R9), CX;MOVL	CX, 712(SP);MOVL	DI, DX;MOVL	(R8)(DX*1), BX;LEAL	-224(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);MOVL	CX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	d4;MOVL	320(SP), SI;LEAL	-221(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	d3;MOVL	892(SP), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVQ	1088(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	d9;d3:;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-228, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
JMP	d9;d4:;MOVL	320(SP), BX;LEAL	-228(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-221(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-168(BX), R9;LEAL	-232(BX), R10;LEAL	-100(BX), R11;LEAL	-104(BX), R12;LEAL	-172(BX), R13;LEAL	-304(BX), R15;ADDL	$-304, BX;MOVL	BX, 488(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	712(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R13*1);MOVL	$11, (DX)(R11*1);MOVL	$34267874, (DX)(R12*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(AX), DX;MOVL	DX, 192(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	d5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d6;d5:
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	d7;MOVQ	DX, AX;MOVQ	SI, DX;d6:;MOVL	$34223655, CX;JMP	d8;d7:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;d8:;MOVL	320(SP), SI;LEAL	-156(SI), R8;MOVL	R8, 492(SP);MOVL	192(SP), BX;LEAL	-40(BX), R8;MOVL	488(SP), R9;MOVL	R9, R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 484(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-152(BX), R15;LEAL	-88(BX), DI;MOVL	DI, 892(SP);LEAL	-81(BX), DI;MOVL	DI, 888(SP);LEAL	-76(BX), DI;MOVL	DI, 884(SP);LEAL	-92(BX), DI;MOVL	DI, 880(SP);LEAL	-80(BX), DI;MOVL	DI, 876(SP);LEAL	-144(BX), DI;MOVL	DI, 872(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);ADDL	$-144, BX;MOVL	BX, 860(SP);LEAL	-152(SI), BX;MOVL	BX, 856(SP);LEAL	-145(SI), BX;MOVL	BX, 848(SP);LEAL	-140(SI), BX;MOVL	BX, 844(SP);LEAL	-156(SI), BX;MOVL	BX, 840(SP);LEAL	-144(SI), BX;MOVL	BX, 836(SP);LEAL	-104(SI), BX;MOVL	BX, 852(SP);ADDL	$-144, SI;MOVL	SI, 832(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 976(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	484(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	976(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	492(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	848(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	844(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	840(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	492(SP), R8;CMOVLLT	SI, R8;MOVL	836(SP), SI;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVL	832(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
d9:;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;da:;MOVL	DI, CX;MOVL	(R8)(CX*1), CX;LEAL	-400(R9), DX;MOVL	DX, 64(AX);LEAL	20(CX), DX;MOVBLZX	(R8)(DX*1), DX;LEAL	-232(R9), DI;MOVL	DI, 468(SP);ADDL	$8, CX;CMPL	DX, $1;JNE	db;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23809(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dc;db:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17905(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	320(SP), DI;LEAL	-388(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-388(DI), DX;MOVQ	CX, AX;MOVL	468(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dc:;MOVL	668(SP), DX;MOVL	DX, 64(AX)
MOVL	l3+20(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	de;MOVL	320(SP), DX;LEAL	-221(DX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	dd;LEAL	-224(DX), SI;MOVL	(CX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	468(SP), BX;MOVL	BX, SI;MOVQ	(CX)(SI*1), SI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);JMP	dj;dd:;MOVL	468(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ADDL	$-228, DX;MOVL	(CX)(DX*1), DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;JMP	dj;de:;MOVL	320(SP), BX;LEAL	-228(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-221(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-236(BX), R8;LEAL	-232(BX), R9;LEAL	-100(BX), R10;LEAL	-104(BX), R11;LEAL	-240(BX), R12;LEAL	-288(BX), R13;ADDL	$-288, BX;MOVL	BX, 460(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	(CX)(R9*1), DX;MOVL	468(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R12*1);MOVL	$5, (CX)(R10*1);MOVL	$34266643, (CX)(R11*1);MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(R13*1);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	df
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dg;df:
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	dh;MOVQ	DX, AX;MOVQ	SI, DX;dg:;MOVL	$34223655, CX;JMP	di;dh:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;di:;MOVL	320(SP), SI;LEAL	-156(SI), R8;MOVL	R8, 464(SP);MOVL	164(SP), BX;LEAL	-40(BX), R8;MOVL	460(SP), R9;MOVL	R9, R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 456(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-152(BX), R15;LEAL	-88(BX), DI;MOVL	DI, 892(SP);LEAL	-81(BX), DI;MOVL	DI, 888(SP);LEAL	-76(BX), DI;MOVL	DI, 884(SP);LEAL	-92(BX), DI;MOVL	DI, 880(SP);LEAL	-80(BX), DI;MOVL	DI, 876(SP);LEAL	-144(BX), DI;MOVL	DI, 872(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);ADDL	$-144, BX;MOVL	BX, 860(SP);LEAL	-152(SI), BX;MOVL	BX, 856(SP);LEAL	-145(SI), BX;MOVL	BX, 848(SP);LEAL	-140(SI), BX;MOVL	BX, 844(SP);LEAL	-156(SI), BX;MOVL	BX, 840(SP);LEAL	-144(SI), BX;MOVL	BX, 836(SP);LEAL	-104(SI), BX;MOVL	BX, 852(SP);ADDL	$-144, SI;MOVL	SI, 832(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 960(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	456(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	960(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	464(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	848(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	844(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	840(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	464(SP), R8;CMOVLLT	SI, R8;MOVL	836(SP), SI;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVL	832(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;dj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;dk:;LEAL	-156(R9), CX;MOVL	CX, 584(SP);MOVL	DI, DX;MOVL	(R8)(DX*1), BX;LEAL	-148(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);MOVL	CX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn24414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	dm;MOVL	320(SP), SI;LEAL	-145(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	dl;MOVL	892(SP), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVQ	1088(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	dr;dl:;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-152, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
JMP	dr;dm:;MOVL	320(SP), BX;LEAL	-152(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-145(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-188(BX), R9;LEAL	-156(BX), R10;LEAL	-192(BX), R11;LEAL	-100(BX), R12;LEAL	-104(BX), R13;LEAL	-296(BX), R15;ADDL	$-296, BX;MOVL	BX, 476(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	584(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$9, (DX)(R12*1);MOVL	$34266891, (DX)(R13*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	dn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	do;dn:
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	dp;MOVQ	DX, AX;MOVQ	SI, DX;do:;MOVL	$34223655, CX;JMP	dq;dp:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;dq:;MOVL	320(SP), SI;LEAL	-184(SI), R8;MOVL	R8, 480(SP);MOVL	160(SP), BX;LEAL	-40(BX), R8;MOVL	476(SP), R9;MOVL	R9, R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 472(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-152(BX), R15;LEAL	-88(BX), DI;MOVL	DI, 892(SP);LEAL	-81(BX), DI;MOVL	DI, 888(SP);LEAL	-76(BX), DI;MOVL	DI, 884(SP);LEAL	-92(BX), DI;MOVL	DI, 880(SP);LEAL	-80(BX), DI;MOVL	DI, 876(SP);LEAL	-144(BX), DI;MOVL	DI, 872(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);ADDL	$-144, BX;MOVL	BX, 860(SP);LEAL	-228(SI), BX;MOVL	BX, 856(SP);LEAL	-232(SI), BX;MOVL	BX, 848(SP);LEAL	-180(SI), BX;MOVL	BX, 844(SP);LEAL	-173(SI), BX;MOVL	BX, 840(SP);LEAL	-140(SI), BX;MOVL	BX, 836(SP);LEAL	-184(SI), BX;MOVL	BX, 828(SP);LEAL	-144(SI), BX;MOVL	BX, 824(SP);LEAL	-104(SI), BX;MOVL	BX, 852(SP);LEAL	-144(SI), BX;MOVL	BX, 832(SP);ADDL	$-232, SI;MOVL	SI, 820(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 968(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	888(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	884(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	472(SP), R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVQ	968(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	480(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	$15, (DX)(SI*1);MOVL	848(SP), SI;MOVL	$33878119, (DX)(SI*1);MOVL	844(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	840(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	836(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	828(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	480(SP), R8;CMOVLLT	SI, R8;MOVL	824(SP), SI;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	852(SP), CX;MOVL	832(SP), DI;MOVL	820(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
dr:;MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;ds:;LEAL	-432(R9), DX;MOVL	DX, 784(SP);MOVL	DX, 64(AX);MOVL	DI, DI;LEAL	16(SI), R11;LEAL	4(SI), R12;LEAL	32(SI), R13;MOVL	(R13)(R8*1), R13;ADDL	$8, R13;MOVBLZX	(R8)(R13*1), R13;MOVL	(R8)(DI*1), DI;MOVL	DI, 136(SP);MOVBLZX	(R11)(R8*1), R11;MOVL	R11, 868(SP);MOVL	(R8)(R12*1), R12;MOVL	R12, 892(SP);TESTL	R13, R13;JEQ	dt;LEAL	-420(R9), CX;MOVL	$36350168, (R8)(CX*1);LEAL	-424(R9), CX;MOVL	$19752, (R8)(CX*1);MOVL	DX, CX;MOVL	$19753, (R8)(CX*1);JMP	du;dt:;LEAL	20(SI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
du:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	784(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-416(CX), DX;MOVL	DX, 728(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-400(CX), R8;MOVL	R8, 888(SP);MOVL	$19755, (DI)(R8*1);MOVL	DX, R9;MOVL	AX, (DI)(R9*1);LEAL	-396(CX), R9;MOVL	$19754, (DI)(R9*1);MOVL	64(SI), BX;MOVL	BX, 148(SP);LEAL	-192(BX), R9;MOVL	R9, 64(SI);MOVL	136(SP), R10;LEAL	8(R10), R11;MOVL	892(SP), R12;TESTL	R12, R12;JEQ	dz;LEAL	-36(BX), DX;MOVL	$5, (DI)(DX*1);LEAL	-40(BX), DX;MOVL	$34208086, (DI)(DX*1);LEAL	12(R10), DX;MOVL	(DI)(DX*1), DX;LEAL	19(R10), R8;ADDQ	DI, R8;MOVBQSX	(R8), R8;LEAL	-96(BX), R9;MOVL	R11, R10;LEAL	-100(BX), R12;LEAL	-184(BX), R13;ADDL	$-184, BX;MOVL	BX, 548(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (DI)(R9*1);MOVL	(R10)(DI*1), DX;CMOVLLT	DX, R11;MOVL	R11, (DI)(R12*1);MOVQ	(DI)(R12*1), DX;MOVQ	DX, (DI)(R13*1);MOVL	64(SI), DX;MOVL	DX, 144(SP);ADDL	$-192, DX;MOVL	DX, 100(SP);MOVL	DX, 64(SI);MOVQ	SI, AX;MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	dv
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dw;dv:
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	dx;MOVQ	DX, AX;MOVQ	SI, DX;dw:;MOVL	$34223655, CX;JMP	dy;dx:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;dy:;MOVL	148(SP), SI;LEAL	-92(SI), R8;MOVL	R8, 552(SP);MOVL	144(SP), BX;LEAL	-36(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(BX), R8;MOVL	$33810963, (DX)(R8*1);LEAL	-80(BX), R8;MOVL	548(SP), R9;MOVL	R9, R9;LEAL	-144(BX), R10;MOVL	100(SP), R11;MOVL	R11, R12;LEAL	-132(BX), R13;MOVL	R13, 544(SP);MOVL	CX, R15;ADDQ	DX, R15;LEAL	-128(BX), DI;MOVL	DI, 892(SP);LEAL	-121(BX), DI;MOVL	DI, 884(SP);LEAL	-116(BX), DI;MOVL	DI, 880(SP);LEAL	-132(BX), DI;MOVL	DI, 876(SP);LEAL	-120(BX), DI;MOVL	DI, 872(SP);LEAL	-184(BX), DI;MOVL	DI, 856(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);LEAL	-120(BX), DI;MOVL	DI, 860(SP);ADDL	$-184, BX;MOVL	BX, 852(SP);LEAL	-88(SI), BX;MOVL	BX, 848(SP);LEAL	-81(SI), BX;MOVL	BX, 844(SP);LEAL	-76(SI), BX;MOVL	BX, 840(SP);LEAL	-92(SI), BX;MOVL	BX, 836(SP);LEAL	-80(SI), BX;MOVL	BX, 828(SP);LEAL	-136(SI), BX;MOVL	BX, 824(SP);LEAL	-140(SI), BX;MOVL	BX, 816(SP);LEAL	-40(SI), BX;MOVL	BX, 832(SP);LEAL	-80(SI), BX;MOVL	BX, 820(SP);ADDL	$-140, SI;MOVL	SI, 812(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 952(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R12*1);MOVBQSX	(R15), DI;MOVL	R13, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	884(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	880(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	876(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	544(SP), R8;CMOVLLT	SI, R8;MOVL	872(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	856(SP), SI;MOVQ	952(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	552(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVL	852(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	844(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	840(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	836(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	552(SP), R8;CMOVLLT	SI, R8;MOVL	828(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	824(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	816(SP), SI;MOVL	$34014894, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	832(SP), CX;MOVL	820(SP), DI;MOVL	812(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e4;dz:;MOVL	R11, 672(SP);MOVL	R9, 560(SP);LEAL	-40(BX), DI;MOVL	DI, 780(SP);ADDL	$-176, BX;MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38871(SB);MOVLQSX 16(SP), AX;MOVL	AX, 576(SP);MOVL	868(SP), DI;ANDL	$1, DI;MOVL	780(SP), BX;MOVL	672(SP), CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn43869(SB);MOVL	576(SP), DI;LEAL	16(DI), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	f2;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	f1;MOVQ	(DX), SI;XORL	BX, BX;MOVL	DI, CX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;LEAL	-40(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	-36(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	e3;MOVL	R9, 892(SP);MOVL	R11, 884(SP);MOVL	$33883352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-80, BX;MOVL	BX, 740(SP);MOVL	$33883352, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1096(SP);MOVL	64(CX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVL	$12, AX;MOVL	AX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 540(SP);MOVL	148(SP), CX;ADDL	$-32, CX;MOVQ	1096(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	780(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 568(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), CX;LEAL	-68(CX), DX;MOVL	DX, 572(SP);MOVL	540(SP), SI;CMPL	AX, SI;JCS	e1;MOVL	884(SP), CX;MOVQ	1096(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	568(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	540(SP), CX;CMPL	AX, CX;JCC	e0;MOVL	140(SP), BX;ADDL	$-8, BX;LEAL	(AX)(AX*2), DX;MOVL	148(SP), R8;LEAL	(R8)(DX*4), DI;LEAL	-80(DI), DI
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;MOVL	568(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19719(SB);MOVL	140(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	780(SP), BX;MOVL	572(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19645(SB);JMP	e2;e0:;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;MOVL	572(SP), DI;MOVL	568(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19719(SB);MOVL	140(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB);JMP	e2;e1:
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19489(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	780(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	740(SP), CX;MOVL	572(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19645(SB);e2:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	892(SP), CX;MOVL	(SI)(CX*1), R10;MOVL	884(SP), CX;MOVL	(SI)(CX*1), R12;MOVL	148(SP), R8;e3:;MOVL	560(SP), DX;MOVL	DX, R9;MOVQ	$4329379316, R11;MOVQ	R11, (SI)(R9*1);ADDL	$-80, R8;MOVQ	R11, (SI)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R10, CX;MOVL	R12, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	780(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	R8, 64(AX);e4:;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	888(SP), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	f0;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	ez;MOVQ	(DX), SI;XORL	BX, BX;MOVL	728(SP), CX;MOVL	CX, DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	668(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8);MOVQ	R8, R9;JMP	eg;e5:;LEAL	-104(R9), CX;MOVL	CX, 580(SP);MOVL	DI, DX;MOVL	(R8)(DX*1), BX;LEAL	-96(R9), DX;MOVL	DX, 892(SP);MOVL	$0, (R8)(DX*1);MOVL	CX, DX;MOVQ	DX, 1088(SP);MOVQ	$0, (R8)(DX*1);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn44652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	e7;MOVL	320(SP), SI;LEAL	-93(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	e6;MOVL	892(SP), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVQ	1088(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	e8;e6:;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-100, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
JMP	e8;e7:;MOVL	320(SP), BX;LEAL	-100(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-93(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-244(BX), R10;LEAL	-104(BX), R11;LEAL	-248(BX), R12;LEAL	-280(BX), R13;LEAL	-144(BX), R15;MOVL	R15, 556(SP);LEAL	-280(BX), CX;LEAL	36(SI), BX;MOVL	BX, 892(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	580(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(R12)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	R15, BX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$16, R8;MOVL	(DX)(R8*1), SI
MOVL	l0+8(FP), BX
MOVL	556(SP), CX
MOVL	l1+12(FP), DI
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43911(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
e8:;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;e9:;MOVL	DI, SI;MOVL	(R8)(SI*1), SI;ADDL	$8, SI;MOVL	(R8)(SI*1), SI;LEAL	-148(R9), DI;MOVL	$0, (R8)(DI*1);LEAL	-156(R9), R10;MOVQ	$0, (R8)(R10*1);MOVL	SI, R11;MOVL	(R8)(R11*1), R12;ADDL	$12, R12;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	ey;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R12)(R8*1), R13;MOVQ	8(R12)(R8*1), DX;MOVQ	Ty7(SB), R8;CMPQ	R13, R8;JNE	ex;MOVL	SI, 684(SP);MOVL	DI, 892(SP);MOVL	R10, 888(SP);MOVQ	R11, 1088(SP);LEAL	-156(R9), CX;MOVL	CX, 564(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVQ	AX, 896(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	SI, 1096(SP);MOVL	64(CX), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 536(SP);MOVL	DI, 64(CX);MOVL	892(SP), CX;MOVL	(SI)(CX*1), AX;MOVL	564(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 312(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVQ	896(SP), CX;CMPL	AX, CX;JCC	eb;CMPL	CX, $357913942;JCS	ea
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ew;ea:;MOVL	320(SP), CX;ADDL	$-152, CX;MOVQ	1096(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	312(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	536(SP), BX;MOVQ	896(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 308(SP);MOVL	564(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ec;eb:
MOVQ	m+0(FP), AX
MOVQ	1096(SP), SI;ec:;MOVL	152(SP), DI;MOVL	DI, 64(AX);XORL	CX, CX;XORL	DX, DX;JMP	ek;ed:;MOVL	DI, SI;MOVL	(R8)(SI*1), CX;MOVL	CX, SI;MOVL	(R8)(SI*1), SI;ADDL	$20, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ei;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	eh;MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), R9
JMP	eg;ee:;LEAL	-104(R9), BX;MOVL	$33808984, CX;MOVL	$1233, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;MOVL	$34292059, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	892(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	320(SP), R10;ADDL	$-144, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 300(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), DX;ADDL	$-144, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ef;MOVL	BX, 680(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	680(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	680(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R8;ef:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+48(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	$33883746, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33883746, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), R9
eg:;MOVL	320(SP), AX;MOVL	AX, 64(R9)
RET
eh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVL	532(SP), CX;INCL	CX;MOVQ	1032(SP), DX;INCQ	DX;ek:;MOVQ	1088(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ev;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	eu;MOVQ	DX, 1032(SP);MOVL	CX, 532(SP);MOVQ	(SI), CX;MOVL	684(SP), BX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	1032(SP), DI;CMPQ	AX, DI;JLE	er;MOVQ	1088(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	et;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	es;MOVQ	(DX), SI;MOVL	320(SP), BX;ADDL	$-104, BX;MOVQ	CX, AX;MOVL	684(SP), CX;MOVL	532(SP), DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), BX;LEAL	-88(BX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	ej;LEAL	-104(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	12(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	19(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-252(BX), R10;LEAL	8(DX), R11;ADDL	$8, DX;LEAL	-256(BX), R12;LEAL	-272(BX), R13;ADDL	$-272, BX;MOVL	BX, 528(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), R8;CMOVLLT	R8, DX;MOVL	DX, (SI)(R12*1);MOVQ	(R12)(SI*1), DX;MOVQ	DX, (SI)(R13*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	el
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	em;el:
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	en;MOVQ	DX, AX;MOVQ	SI, DX;em:;MOVL	$34223655, CX;JMP	eo;en:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;eo:;MOVL	320(SP), SI;LEAL	-144(SI), R8;MOVL	R8, 736(SP);MOVL	108(SP), BX;LEAL	-40(BX), R8;MOVL	528(SP), R9;MOVL	R9, R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 360(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-152(BX), R15;LEAL	-88(BX), DI;MOVL	DI, 884(SP);LEAL	-81(BX), DI;MOVL	DI, 880(SP);LEAL	-76(BX), DI;MOVL	DI, 876(SP);LEAL	-92(BX), DI;MOVL	DI, 872(SP);LEAL	-80(BX), DI;MOVL	DI, 856(SP);LEAL	-144(BX), DI;MOVL	DI, 848(SP);LEAL	-40(BX), DI;MOVL	DI, 868(SP);LEAL	-80(BX), DI;MOVL	DI, 864(SP);LEAL	-144(BX), DI;MOVL	DI, 860(SP);LEAL	-32(BX), DI;MOVL	DI, 776(SP);ADDL	$-152, SI;MOVL	SI, 844(SP);LEAL	-20(BX), SI;MOVL	SI, 840(SP);LEAL	-8(BX), SI;MOVL	SI, 836(SP);LEAL	-12(BX), SI;MOVL	SI, 828(SP);LEAL	-16(BX), SI;MOVL	SI, 824(SP);LEAL	-20(BX), SI;MOVL	SI, 852(SP);MOVL	CX, SI;BTSQ	$32, SI;MOVQ	SI, 944(SP);MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	880(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	876(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	872(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	360(SP), R8;CMOVLLT	SI, R8;MOVL	856(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	848(SP), SI;MOVQ	944(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	736(SP), BX;MOVL	868(SP), CX;MOVL	864(SP), DI;MOVL	860(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), SI;MOVL	SI, 64(AX);MOVL	844(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	840(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	892(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	836(SP), R12;MOVL	564(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	828(SP), R15;MOVL	736(SP), BX;MOVL	BX, (DX)(R15*1);MOVL	824(SP), R10;MOVL	852(SP), R13;MOVL	R13, (DX)(R10*1);CMPL	R11, R8;JLS	ep;MOVL	320(SP), R10;LEAL	-136(R10), R11;MOVL	(DX)(R11*1), R12;LEAL	8(R8), R13;MOVL	R12, (DX)(R13*1);MOVL	R8, R12;MOVL	BX, R13;MOVQ	(DX)(R13*1), R15;MOVQ	R15, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R11*1);ADDL	$12, R8;MOVL	R8, (DX)(R9*1);JMP	eq;ep:;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 356(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 732(SP);MOVL	(DX)(R15*1), SI;MOVL	64(AX), DI;MOVL	DI, 104(SP);ADDL	$-16, DI;MOVL	DI, 352(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 1080(SP);LEAL	8(SI), R8;MOVL	R8, 884(SP);MOVL	SI, SI;MOVQ	SI, 1072(SP);ADDL	$4, CX;MOVL	CX, 880(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	880(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1080(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 640(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	884(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	1072(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	732(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	116(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	736(SP), BX;MOVL	844(SP), SI;MOVL	840(SP), R9;eq:;MOVL	(DX)(R9*1), CX;MOVL	CX, (DX)(SI*1);MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), BX;JMP	ej;er:;MOVL	320(SP), BX;LEAL	-100(BX), DX;MOVL	$9, (SI)(DX*1);LEAL	-104(BX), DX;MOVL	$33843296, (SI)(DX*1);LEAL	-264(BX), DX;MOVQ	$8624234876, R8;MOVQ	R8, (SI)(DX*1);MOVL	888(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-152(BX), R9;MOVL	(SI)(R9*1), DI;LEAL	-232(BX), R9;MOVL	R9, 892(SP);MOVQ	R8, (SI)(R9*1);LEAL	-184(BX), R8;MOVL	R8, 348(SP);LEAL	-264(BX), SI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;LEAL	-180(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-173(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-140(CX), R10;LEAL	-184(CX), R11;LEAL	-144(CX), R12;LEAL	-228(CX), R13;LEAL	-104(CX), R15;LEAL	-144(CX), DI;LEAL	-232(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	348(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$2, (DX)(R13*1);MOVL	892(SP), R8;MOVL	$34014612, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	564(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9);JMP	eg;es:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;XCHGL	AX, AX;JMP	ew;ex:;MOVQ	R13, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVL	760(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	f5;MOVL	320(SP), SI;LEAL	-93(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	f4;LEAL	-96(SI), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVL	656(SP), BX;MOVL	BX, CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	f6;f4:;MOVL	656(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;ADDL	$-100, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;JMP	f6;f5:;MOVL	320(SP), CX;LEAL	-100(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-93(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-44(CX), R11;LEAL	-104(CX), R12;ADDL	$36, R8;LEAL	-48(CX), R13;LEAL	-336(CX), R15;ADDL	$-336, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	656(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	(DX)(R8*1), R8;ADDL	$16, R8;MOVL	(DX)(R8*1), SI;MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(R15*1)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43908(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;f6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;f7:;MOVQ	DX, AX;MOVL	760(SP), CX;MOVQ	SI, DX;f8:;LEAL	-24(CX), SI;MOVL	$3, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$33902831, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	f7;MOVL	760(SP), CX;LEAL	-32(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-36(CX), DI;MOVL	$33935752, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f3;f9:;MOVL	764(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	fb;MOVL	320(SP), SI;LEAL	-93(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	fa;LEAL	-96(SI), CX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	CX, (DX)(R8*1);MOVL	664(SP), BX;MOVL	BX, CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);JMP	fc;fa:;MOVL	664(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;ADDL	$-100, SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;JMP	fc;fb:;MOVL	320(SP), CX;LEAL	-100(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-93(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(CX), R11;LEAL	-104(CX), R12;LEAL	-40(CX), R13;ADDL	$36, R8;LEAL	-344(CX), R15;ADDL	$-344, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	664(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	(DX)(R8*1), R8;ADDL	$16, R8;MOVL	(DX)(R8*1), SI;MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(R15*1)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43908(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;fc:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;fd:;MOVQ	DX, AX;MOVL	764(SP), CX;MOVQ	SI, DX;fe:;LEAL	-24(CX), SI;MOVL	$3, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$33902831, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	fd;MOVL	764(SP), CX;LEAL	-32(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-36(CX), DI;MOVL	$33935752, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f9;ff:;MOVQ	1064(SP), DX;MOVQ	1056(SP), SI;fg:;MOVQ	DX, 1048(SP);MOVQ	SI, 1040(SP);MOVL	CX, 700(SP);ADDL	$-64, BX;MOVQ	DX, CX;MOVQ	SI, DI;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;LEAL	-64(BX), R9;MOVQ	(DX)(R9*1), CX;MOVQ	CX, 1064(SP);LEAL	-56(BX), R9;MOVQ	(DX)(R9*1), DI;MOVQ	DI, 1056(SP);ADDL	$-80, BX;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;LEAL	-80(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-72(BX), R10;MOVQ	(DX)(R10*1), DX;MOVQ	1048(SP), R10;MOVQ	R10, R11;SUBQ	R9, R10;MOVQ	1040(SP), R12;SUBQ	DX, R12;CMPQ	R11, R9;SETCS	DL;MOVBLZX	DL, DX;SUBQ	DX, R12;ORQ	R10, R12;TESTQ	R12, R12;JNE	fo;MOVL	700(SP), CX;LEAL	-3(CX), DX;CMPL	DX, $3;JGT	fi;CMPL	CX, $3;JNE	fh;XORL	CX, CX;JMP	fm;fh:;LEAL	-4(CX), DX;CMPL	DX, $1;JLS	fk;CMPL	CX, $6;JNE	fn;MOVL	$3, CX;JMP	fm;fi:;CMPL	DX, $6;JGT	fj;CMPL	DX, $5;JLE	fk;CMPL	CX, $9;JNE	fn;MOVL	$6, CX;JMP	fm;fj:;CMPL	DX, $8;JGT	fl;fk:;MOVQ	1064(SP), DX;MOVQ	1056(SP), SI;JMP	fg;fl:;CMPL	CX, $12;JNE	fn;MOVL	$9, CX;fm:;MOVQ	1064(SP), DX;MOVQ	1056(SP), SI;JMP	fg;fn:;TESTL	CX, CX;JNE	ff;JMP	fp;fo:;MOVL	700(SP), CX;fp:;MOVL	320(SP), DX;LEAL	-232(DX), SI;MOVL	SI, 704(SP);ADDL	$-104, DX;MOVL	DX, 380(SP);ADDL	$-20, BX;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-9(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-4(CX), R8;LEAL	-20(CX), R9;LEAL	-23(CX), R10;LEAL	-21(CX), R11;LEAL	-92(CX), R12;LEAL	-90(CX), R13;MOVL	R13, 884(SP);LEAL	-8(CX), R15;LEAL	-88(CX), BX;LEAL	-88(CX), AX;ADDL	$-92, CX;MOVL	320(SP), R13;ADDL	$-144, R13;MOVL	R13, 592(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	596(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R15*1);MOVW	$1, (DX)(R10*1);MOVB	$0, (DX)(R11*1);MOVW	$1, (DX)(R12*1);MOVL	884(SP), SI;MOVB	$0, (DX)(SI*1);MOVQ	(DX)(R15*1), SI;MOVQ	SI, (DX)(BX*1);MOVL	704(SP), BX;MOVL	336(SP), DI;MOVL	384(SP), SI;MOVL	CX, R8;MOVL	380(SP), R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn22718(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	592(SP), BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	fq;XORL	AX, AX;JMP	fr;fq:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34038266, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 696(SP);MOVL	AX, BX;MOVL	592(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	704(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	280(SP), AX;fr:;MOVL	AX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	588(SP), DX;TESTL	DX, DX;JEQ	fs;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	592(SP), BX;MOVL	$33808984, CX;MOVL	$1091, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	fw;fs:
MOVL	l3+20(FP), DX
LEAL	4(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	fu;MOVL	320(SP), DX;LEAL	-93(DX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ft;MOVL	892(SP), SI;MOVL	(CX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	380(SP), BX;MOVL	BX, SI;MOVQ	(CX)(SI*1), SI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);JMP	fv;ft:;MOVL	380(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ADDL	$-100, DX;MOVL	(CX)(DX*1), DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;JMP	fv;fu:;MOVL	320(SP), R8;LEAL	-100(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	-93(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-28(R8), R11;ADDL	$36, DX;LEAL	-32(R8), R12;LEAL	-352(R8), R13;ADDL	$-352, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);MOVL	888(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	380(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R12*1);MOVL	(CX)(DX*1), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), SI;MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43908(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;fv:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
JMP	eg;fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;JMP	fz;g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;JMP	g5;g6:;JMP	g6;g7:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g8:;CALL	Tbnd(SB);g9:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ga:;CALL	Tbnd(SB);gb:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);gc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45208(SB), $360-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-16(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	R8, DX;MOVQ	R12, R9;MOVL	192(SP), DI;MOVL	188(SP), SI;a1:;MOVL	CX, 108(SP);MOVQ	R9, 344(SP);LEAL	-4(CX), R8;MOVL	R8, 56(SP);LEAL	-12(CX), R10;MOVL	R10, 184(SP);LEAL	-8(CX), R11;MOVL	R11, 180(SP);JMP	a3;a2:;MOVL	R12, R12;MOVL	R13, (R9)(R12*1)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;MOVL	DX, BX;XORL	SI, SI;MOVL	52(SP), DX;a3:;MOVL	CX, R12;SUBL	BX, CX;MOVL	CX, R13;SARL	$2, CX;CMPL	CX, $2;JGT	a4;CMPL	CX, $1;JLS	ck;CMPL	CX, $2;JNE	a5;JMP	cd;a4:;CMPL	CX, $3;JEQ	cj;CMPL	CX, $4;JEQ	ci;CMPL	CX, $5;JEQ	ch;a5:;CMPL	CX, $23;JLE	cf;MOVL	BX, 196(SP);TESTL	DI, DI;JEQ	ce;LEAL	(CX)(CX*1), R13;ANDL	$-4, R13;MOVL	R8, R15;MOVQ	R15, 336(SP);LEAL	(R13)(BX*1), AX;MOVL	(R9)(R15*1), DX;MOVL	DX, 48(SP);CMPL	CX, $129;JCS	a6;MOVL	DI, 100(SP);MOVL	AX, AX;MOVL	(R9)(AX*1), CX;MOVL	BX, R8;LEAL	(BX)(R13*1), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	R11, R11;LEAL	4(BX), DI;LEAL	(R13)(BX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	R10, R10;ADDL	$8, BX;CMPL	CX, DX;CMOVLGT	CX, DX;MOVL	DX, (R9)(R15*1);MOVL	48(SP), DX;CMOVLLT	CX, DX;MOVL	DX, (R9)(AX*1);MOVL	(R9)(R15*1), DX;MOVL	(R9)(R8*1), CX;MOVL	CX, 144(SP);CMPL	CX, DX;CMOVLLT	DX, CX;MOVL	CX, (R9)(R15*1);MOVL	144(SP), R15;CMOVLGT	DX, R15;MOVL	(R9)(R8*1), DX;MOVL	(R9)(AX*1), CX;CMPL	CX, R15;CMOVLGT	DX, CX;MOVL	CX, (R9)(R8*1);MOVL	(R9)(AX*1), DX;CMOVLGT	DX, R15;MOVL	R15, (R9)(AX*1);MOVL	(R9)(R12*1), DX;MOVL	(R9)(R11*1), R15;CMPL	R15, DX;MOVL	R15, CX;CMOVLLT	DX, R15;MOVL	R15, (R9)(R11*1);CMOVLGT	DX, CX;MOVL	CX, (R9)(R12*1);MOVL	(R9)(R11*1), DX;MOVL	(R9)(DI*1), R15;CMPL	R15, DX;MOVL	R15, CX;CMOVLLT	DX, R15;MOVL	R15, (R9)(R11*1);CMOVLGT	DX, CX;MOVL	(R9)(DI*1), DX;MOVL	(R9)(R12*1), R11;CMPL	R11, CX;CMOVLGT	DX, R11;MOVL	R11, (R9)(DI*1);MOVL	(R9)(R12*1), DX;CMOVLGT	DX, CX;MOVL	CX, (R9)(R12*1);MOVL	(R9)(R13*1), DX;MOVL	(R9)(R10*1), R11;CMPL	R11, DX;MOVL	R11, R15;CMOVLLT	DX, R11;MOVL	R11, (R9)(R10*1);CMOVLGT	DX, R15;MOVL	R15, (R9)(R13*1);MOVL	(R9)(R10*1), DX;MOVL	(R9)(BX*1), R11;CMPL	R11, DX;MOVL	R11, R15;CMOVLLT	DX, R11;MOVL	R11, (R9)(R10*1);CMOVLGT	DX, R15;MOVL	(R9)(BX*1), DX;MOVL	(R9)(R13*1), R10;CMPL	R10, R15;CMOVLGT	DX, R10;MOVL	R10, (R9)(BX*1);MOVL	(R9)(AX*1), DX;MOVL	(R9)(R13*1), R10;CMOVLGT	R10, R15;MOVL	(R9)(R12*1), R10;CMPL	DX, R15;MOVL	R15, R11;CMOVLGT	DX, R15;CMOVLLT	DX, R11;CMPL	R10, R15;MOVL	R10, DX;CMOVLLT	R15, R10;MOVL	R10, (R9)(R13*1);MOVL	DX, R10;CMOVLGT	R15, DX;CMPL	R10, R11;MOVL	R11, R13;CMOVLLT	R10, R11;MOVL	R11, (R9)(R12*1);CMOVLLT	R13, DX;MOVL	DX, (R9)(AX*1);MOVL	(R9)(R8*1), R10;MOVL	DX, (R9)(R8*1);MOVL	R10, (R9)(AX*1);MOVL	196(SP), BX;MOVL	100(SP), DI;MOVL	56(SP), R8;MOVL	180(SP), R11;MOVL	108(SP), R12;MOVQ	336(SP), R15;JMP	a7;a6:;MOVL	BX, R13;MOVL	(R9)(R13*1), CX;MOVL	AX, AX;CMPL	CX, DX;CMOVLGT	CX, DX;MOVL	DX, (R9)(R15*1);MOVL	48(SP), DX;CMOVLLT	CX, DX;MOVL	DX, (R9)(R13*1);MOVL	(R9)(R15*1), DX;MOVL	(R9)(AX*1), CX;MOVL	CX, 160(SP);CMPL	CX, DX;CMOVLLT	DX, CX;MOVL	CX, (R9)(R15*1);MOVL	160(SP), R10;CMOVLGT	DX, R10;MOVL	(R9)(AX*1), DX;MOVL	(R9)(R13*1), CX;CMPL	CX, R10;CMOVLGT	DX, CX;MOVL	CX, (R9)(AX*1);MOVL	(R9)(R13*1), DX;CMOVLGT	DX, R10;MOVL	R10, (R9)(R13*1);a7:;MOVL	SI, DX;ANDL	$1, DX;DECL	DI;TESTL	DX, DX;JNE	af;MOVL	BX, R10;MOVL	(R9)(R10*1), R13;LEAL	-4(BX), AX;MOVL	AX, AX;MOVL	(R9)(AX*1), AX;CMPL	AX, R13;JLT	af;MOVL	(R9)(R15*1), DX;CMPL	DX, R13;JGT	a8;LEAL	4(BX), DX;JMP	eo;a8:;MOVL	BX, AX;JMP	aa;a9:;MOVL	DX, BX;aa:;LEAL	4(BX), DX;MOVL	DX, R15;MOVL	(R9)(R15*1), R15;CMPL	R15, R13;JLE	a9;ab:;CMPL	R12, DX;JLS	ac;MOVL	R12, CX;JMP	em;ac:;MOVL	R12, CX;ad:;CMPL	R12, DX;JLS	ae;MOVL	R12, R15;MOVL	DX, BX;MOVL	(R9)(R15*1), R15;MOVL	(R9)(BX*1), BX;JMP	ej;ae:;LEAL	-4(DX), R12;CMPL	AX, R12;JEQ	a2;MOVL	R12, R15;MOVL	(R9)(R15*1), R15;MOVL	R15, (R9)(R10*1);JMP	a2;af:;MOVL	BX, R8;MOVL	(R9)(R8*1), R10;MOVL	(R9)(R15*1), R11;CMPL	R11, R10;JGT	ag;LEAL	4(BX), R11;JMP	eg;ag:;MOVL	BX, AX;JMP	ai;ah:;MOVL	R11, BX;ai:;LEAL	4(BX), R11;MOVL	R11, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, R10;JLE	ah;aj:;CMPL	R12, R11;JLS	ak;MOVL	R12, CX;JMP	ee;ak:;MOVL	R12, CX;al:;MOVL	DX, 68(SP);MOVL	SI, 188(SP);CMPL	R12, R11;JHI	am;MOVL	R11, BX;JMP	an;am:;MOVL	R11, R13;MOVL	(R9)(R13*1), BX;MOVL	R12, SI;MOVL	(R9)(SI*1), DX;MOVL	DX, (R9)(R13*1);MOVL	BX, (R9)(SI*1);LEAL	4(R11), DX;MOVL	R11, BX;MOVL	188(SP), SI;MOVL	DX, R11;MOVL	68(SP), DX;an:;MOVL	DI, 192(SP);MOVQ	R8, 328(SP);MOVL	R10, 96(SP);MOVL	BX, 228(SP);MOVL	R12, 172(SP);MOVL	R12, R13;SUBL	R11, R12;ADDL	$-4, R12;LEAL	-4(R13), SI;CMPL	R12, $505;JLT	ao;XORL	R12, R12;XORL	R12, R12;MOVQ	R12, 288(SP);XORL	R12, R12;JMP	dx;ao:;SARL	$2, R12;MOVL	AX, 216(SP);MOVL	$1, AX;MOVL	AX, 80(SP);XORL	AX, AX;MOVQ	AX, 272(SP);ap:;MOVL	R12, 76(SP);MOVL	R11, 88(SP);MOVL	SI, 84(SP);LEAL	1(R12), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;SUBL	AX, CX;INCL	CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;MOVQ	272(SP), DI;aq:;MOVL	CX, 60(SP);TESTL	AX, AX;JGT	ar;MOVL	DX, R9;MOVQ	344(SP), R12;MOVL	96(SP), R13;XORL	R11, R11;JMP	aw;ar:;MOVL	AX, R8;MOVQ	R8, R9;ANDL	$3, R8;CMPL	AX, $4;JCS	as;MOVQ	R9, 320(SP);MOVQ	R8, 256(SP);MOVL	AX, 168(SP);MOVL	DX, 148(SP);MOVL	BX, 72(SP);MOVL	SI, 64(SP);MOVQ	DI, 264(SP);MOVQ	344(SP), R10;MOVL	96(SP), R11;MOVL	DX, R12;XORL	R13, R13;XORL	R15, R15;JMP	du;as:;MOVL	DX, R9;XORL	R10, R10;XORL	R11, R11;at:;MOVQ	344(SP), R12;MOVL	96(SP), R13;JMP	av;au:;DECQ	R8;ADDL	$4, DX;LEAQ	1(CX), R10;MOVL	60(SP), CX;av:;MOVL	DX, R15;MOVL	(R12)(R15*1), R15;CMPL	R15, R13;SETGE	R15B;MOVBLZX	R15B, R15;MOVQ	R10, CX;SHLQ	CX, R15;ORQ	R15, R11;CMPQ	R8, $1;JNE	au;aw:;MOVL	60(SP), CX;ax:;TESTL	SI, SI;JEQ	b4;TESTL	CX, CX;JGT	b0;TESTQ	R11, R11;JEQ	ay;MOVL	$0, AX;ay:;JNE	az;LEAL	(R9)(AX*4), DX;JMP	be;az:;SHLL	$2, CX;SUBL	CX, BX;JMP	bc;b0:;MOVL	CX, DX;MOVQ	DX, R8;ANDL	$3, DX;CMPL	CX, $4;JCS	b1;MOVQ	R8, 320(SP);MOVQ	DX, 240(SP);MOVL	CX, 212(SP);MOVQ	R11, 232(SP);MOVL	BX, 208(SP);MOVL	R9, 164(SP);MOVL	AX, 104(SP);MOVL	BX, SI;XORL	DI, DI;XORL	R10, R10;JMP	dr;b1:;MOVL	BX, SI;XORL	DI, DI;XORL	R8, R8;JMP	b3;b2:;DECQ	DX;ADDL	$-4, BX;LEAQ	1(CX), DI;MOVL	R15, CX;b3:;MOVL	BX, R10;MOVL	(R12)(R10*1), R10;CMPL	R10, R13;SETLT	R10B;MOVBLZX	R10B, R10;MOVL	CX, R15;MOVQ	DI, CX;SHLQ	CX, R10;ORQ	R10, R8;CMPQ	DX, $1;JNE	b2;MOVL	R15, CX;MOVL	SI, BX;MOVQ	R8, DI;b4:;TESTQ	R11, R11;SETEQ	DL;MOVBLZX	DL, DX;TESTQ	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	b8;JMP	b6;b5:;MOVL	R11, BX;MOVQ	DX, R11;MOVQ	R8, DI;b6:;LEAQ	-1(R11), DX;ANDQ	R11, DX;LEAQ	-1(DI), R8;ANDQ	DI, R8;BSFQ	R11, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;LEAL	(R9)(R10*4), R10;MOVL	R10, R10;MOVL	(R12)(R10*1), R15;BSFQ	DI, SI;CMOVQEQ	R11, SI;SHLL	$2, SI;MOVL	BX, R11;SUBL	SI, BX;MOVL	BX, BX;MOVL	(R12)(BX*1), SI;MOVL	SI, (R12)(R10*1);MOVL	R15, (R12)(BX*1);TESTQ	R8, R8;JEQ	b7;TESTQ	DX, DX;JNE	b5;MOVL	R11, BX;MOVQ	DX, R11;MOVQ	R8, DI;JMP	b8;b7:;MOVL	R11, BX;MOVQ	DX, R11;MOVQ	R8, DI;b8:;TESTQ	R11, R11;JEQ	b9;XORL	AX, AX;b9:;TESTQ	DI, DI;JEQ	ba;XORL	CX, CX;ba:;SHLL	$2, CX;SUBL	CX, BX;TESTQ	R11, R11;JNE	bc;LEAL	(R9)(AX*4), DX;TESTQ	DI, DI;JEQ	be;JMP	do;bb:;ADDL	$-4, BX;bc:;LEAL	(R9)(AX*4), DX;BSRQ	R11, R8;MOVQ	$-1, R10;CMOVQEQ	R10, R8;ADDQ	$-63, R8;NEGQ	R8;XORL	$63, R8;LEAL	(DX)(R8*4), DX;MOVL	R8, CX;MOVQ	$-1, R8;SHLQ	CX, R8;NOTQ	R8;ANDQ	R8, R11;CMPL	BX, DX;JEQ	bd;MOVL	DX, DX;MOVL	(R12)(DX*1), R8;MOVL	BX, R10;MOVL	(R12)(R10*1), R15;MOVL	R15, (R12)(DX*1);MOVL	R8, (R12)(R10*1);bd:;TESTQ	R11, R11;JNE	bb;MOVL	BX, DX;be:;ADDL	$-4, DX;MOVL	196(SP), BX;CMPL	BX, DX;JEQ	bf;MOVL	DX, R8;MOVL	(R12)(R8*1), R8;MOVQ	328(SP), R9;MOVL	R8, (R12)(R9*1);JMP	bg;bf:;MOVQ	328(SP), R9;bg:;MOVL	52(SP), R8;LEAL	-12(R8), R10;MOVL	R10, R10;MOVL	DX, (R12)(R10*1);MOVL	DX, DX;MOVL	R13, (R12)(DX*1);LEAL	-8(R8), DX;LEAQ	(R12)(DX*1), R10;MOVL	172(SP), R11;MOVL	228(SP), R13;CMPL	R11, R13;SETLS	(R10);LEAL	-12(R8), R10;MOVBLZX	(R12)(DX*1), DX;MOVL	(R12)(R10*1), CX;CMPL	DX, $1;JNE	bl;MOVL	CX, DX;SUBL	BX, DX;SARL	$2, DX;CMPL	DX, $2;JGT	bh;CMPL	DX, $1;JLS	bu;CMPL	DX, $2;JNE	bk;LEAL	-4(CX), DX;MOVL	DX, DX;MOVL	(R12)(DX*1), R10;MOVL	(R12)(R9*1), R11;CMPL	R11, R10;JLE	bu;MOVL	R10, (R12)(R9*1);MOVL	R11, (R12)(DX*1);MOVL	$1, DX;JMP	bw;bh:;CMPL	DX, $3;JNE	bi;LEAL	-4(CX), DX;LEAL	4(BX), R10;MOVL	(R12)(R10*1), R11;MOVL	DX, DX;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;MOVL	R13, R15;CMOVLLT	R11, R13;MOVL	R13, (R12)(DX*1);CMOVLGT	R11, R15;MOVL	R15, (R12)(R10*1);MOVL	(R12)(DX*1), R11;MOVL	(R12)(R9*1), R13;CMPL	R13, R11;MOVL	R13, R15;CMOVLLT	R11, R13;MOVL	R13, (R12)(DX*1);CMOVLGT	R11, R15;MOVL	(R12)(R10*1), DX;CMPL	DX, R15;MOVL	DX, R11;CMOVLLT	R15, DX;MOVL	DX, (R12)(R10*1);MOVL	(R12)(R9*1), DX;CMOVLGT	DX, R11;MOVL	R11, (R12)(R9*1);MOVL	$1, DX;JMP	bw;bi:;CMPL	DX, $4;JNE	bj;MOVL	(R12)(R9*1), DX;LEAL	8(BX), R10;MOVL	(R12)(R10*1), R11;LEAL	-4(CX), R13;LEAL	4(BX), R15;MOVL	R13, R13;CMPL	R11, DX;MOVL	R11, AX;CMOVLLT	DX, R11;MOVL	R11, (R12)(R10*1);CMOVLGT	DX, AX;MOVL	AX, (R12)(R9*1);MOVL	(R12)(R15*1), DX;MOVL	(R12)(R13*1), R11;CMPL	R11, DX;MOVL	R11, AX;CMOVLLT	DX, R11;MOVL	R11, (R12)(R13*1);CMOVLGT	DX, AX;MOVL	(R12)(R9*1), DX;CMPL	DX, AX;MOVL	AX, R11;CMOVLGT	DX, AX;MOVL	AX, (R12)(R15*1);CMOVLLT	DX, R11;MOVL	R11, (R12)(R9*1);MOVL	(R12)(R10*1), DX;MOVL	(R12)(R13*1), R9;CMPL	R9, DX;MOVL	R9, R11;CMOVLLT	DX, R9;MOVL	R9, (R12)(R13*1);CMOVLGT	DX, R11;MOVL	(R12)(R15*1), DX;CMPL	DX, R11;MOVL	R11, R9;CMOVLGT	DX, R11;MOVL	R11, (R12)(R10*1);CMOVLLT	DX, R9;MOVL	R9, (R12)(R15*1);MOVL	$1, DX;JMP	bw;bj:;CMPL	DX, $5;JNE	bk;MOVL	(R12)(R9*1), DX;LEAL	4(BX), R10;MOVL	(R12)(R10*1), R11;LEAL	-4(CX), R13;LEAL	12(BX), R15;MOVL	R13, R13;LEAL	8(BX), AX;CMPL	R11, DX;MOVL	R11, SI;CMOVLLT	DX, R11;MOVL	R11, (R12)(R10*1);CMOVLGT	DX, SI;MOVL	SI, (R12)(R9*1);MOVL	(R12)(R15*1), DX;MOVL	(R12)(R13*1), R11;CMPL	R11, DX;MOVL	R11, SI;CMOVLLT	DX, R11;MOVL	R11, (R12)(R13*1);CMOVLGT	DX, SI;MOVL	SI, (R12)(R15*1);MOVL	(R12)(R13*1), DX;MOVL	(R12)(AX*1), R11;CMPL	R11, DX;MOVL	R11, SI;CMOVLLT	DX, R11;MOVL	R11, (R12)(R13*1);CMOVLGT	DX, SI;MOVL	(R12)(R15*1), DX;CMPL	DX, SI;MOVL	DX, R11;CMOVLLT	SI, DX;MOVL	DX, (R12)(R15*1);MOVL	(R12)(AX*1), DX;CMOVLGT	DX, R11;MOVL	R11, (R12)(AX*1);MOVL	(R12)(R10*1), DX;MOVL	(R12)(R13*1), R11;CMPL	R11, DX;MOVL	R11, SI;CMOVLLT	DX, R11;MOVL	R11, (R12)(R13*1);CMOVLGT	DX, SI;MOVL	(R12)(R15*1), DX;MOVL	(R12)(R9*1), R11;CMPL	R11, DX;MOVL	R11, R13;CMOVLLT	DX, R11;MOVL	R13, DI;CMOVLGT	DX, R13;CMPL	SI, R11;MOVL	SI, DX;CMOVLLT	R11, SI;MOVL	SI, (R12)(R15*1);MOVL	DX, R15;CMOVLGT	R11, DX;MOVL	(R12)(AX*1), R11;CMPL	R11, R13;MOVL	R11, SI;CMOVLGT	DI, R11;MOVL	R11, (R12)(R9*1);CMOVLLT	R13, SI;CMPL	DX, SI;MOVL	SI, R9;CMOVLGT	DX, SI;MOVL	SI, (R12)(AX*1);CMOVLLT	R15, R9;MOVL	R9, (R12)(R10*1);MOVL	$1, DX;JMP	bw;bk:;LEAL	4(BX), DX;MOVL	(R12)(DX*1), R10;LEAL	8(BX), R11;MOVL	(R12)(R11*1), R13;MOVL	(R12)(R9*1), R15;LEAL	12(BX), AX;CMPL	R13, R10;MOVL	R13, SI;CMOVLLT	R10, R13;CMOVLGT	R10, SI;CMPL	R15, SI;MOVL	SI, R10;CMOVLLT	R15, SI;CMPL	R15, R13;MOVL	R15, DI;CMOVLLT	R13, R15;MOVL	R15, (R12)(R11*1);MOVL	SI, (R12)(R9*1);MOVL	DI, R9;CMOVLGT	R13, DI;CMPL	R9, R10;CMOVLLT	R10, DI;MOVL	DI, (R12)(DX*1);CMPL	CX, AX;JEQ	bu;LEAL	8(BX), DX;XORL	SI, SI;MOVL	$8, DI;JMP	bn;bl:;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), DI;MOVL	68(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn45208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	224(SP), BX;ADDL	$4, BX;MOVL	52(SP), DX;MOVL	108(SP), CX;MOVL	192(SP), DI;XORL	SI, SI;JMP	a1;bm:;LEAL	4(R10), DI;MOVL	AX, R9;MOVL	DX, AX;MOVL	R9, DX;bn:;MOVL	AX, R9;MOVL	(R12)(R9*1), R9;MOVL	DX, DX;MOVL	(R12)(DX*1), DX;CMPL	DX, R9;JGT	bo;MOVL	DI, R10;JMP	bt;bo:;MOVL	DI, R10;JMP	bq;bp:;ADDL	$-4, DI;MOVL	R11, DX;bq:;LEAL	(DI)(BX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	DX, (R12)(R11*1);LEAL	(BX)(DI*1), DX;TESTL	DI, DI;JEQ	br;LEAL	(DI)(BX*1), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(R12)(R11*1), R11;CMPL	R11, R9;JGT	bp;JMP	bs;br:;MOVL	BX, DX;bs:;MOVL	DX, DX;MOVL	R9, (R12)(DX*1);CMPL	SI, $7;JEQ	bv;INCL	SI;bt:;LEAL	4(AX), DX;CMPL	CX, DX;JNE	bm;bu:;MOVL	$1, DX;JMP	bw;bv:;LEAL	4(AX), DX;CMPL	CX, DX;SETEQ	DL;MOVBLZX	DL, DX;bw:;MOVL	108(SP), R9;MOVL	R9, R10;SUBL	CX, R9;ADDL	$-4, R9;SARL	$2, R9;LEAL	4(CX), R11;MOVL	R11, 228(SP);CMPL	R9, $2;JGT	bx;CMPL	R9, $1;JLS	ca;CMPL	R9, $2;JNE	c0;MOVQ	336(SP), R9;MOVL	(R12)(R9*1), R13;MOVL	R11, R15;MOVL	(R12)(R15*1), AX;CMPL	AX, R13;JLE	ca;MOVL	R13, (R12)(R15*1);MOVL	AX, (R12)(R9*1);MOVL	$1, AX;JMP	cc;bx:;CMPL	R9, $3;JNE	by;LEAL	8(CX), R9;MOVL	(R12)(R9*1), R13;MOVQ	336(SP), R15;MOVL	(R12)(R15*1), AX;MOVL	R11, SI;CMPL	AX, R13;MOVL	AX, DI;CMOVLLT	R13, AX;MOVL	AX, (R12)(R15*1);CMOVLGT	R13, DI;MOVL	DI, (R12)(R9*1);MOVL	(R12)(R15*1), R13;MOVL	(R12)(SI*1), AX;CMPL	AX, R13;MOVL	AX, DI;CMOVLLT	R13, AX;MOVL	AX, (R12)(R15*1);CMOVLGT	R13, DI;MOVL	(R12)(R9*1), R13;CMPL	R13, DI;MOVL	R13, R15;CMOVLLT	DI, R13;MOVL	R13, (R12)(R9*1);MOVL	(R12)(SI*1), R9;CMOVLGT	R9, R15;MOVL	R15, (R12)(SI*1);MOVL	$1, AX;JMP	cc;by:;CMPL	R9, $4;JNE	bz;MOVL	R11, R9;MOVL	(R12)(R9*1), R13;LEAL	12(CX), R15;MOVL	(R12)(R15*1), AX;LEAL	8(CX), SI;CMPL	AX, R13;MOVL	AX, DI;CMOVLLT	R13, AX;MOVL	AX, (R12)(R15*1);CMOVLGT	R13, DI;MOVL	DI, (R12)(R9*1);MOVL	(R12)(SI*1), R13;MOVL	R8, AX;MOVQ	336(SP), R8;MOVL	(R12)(R8*1), DI;MOVL	DI, 140(SP);CMPL	DI, R13;CMOVLLT	R13, DI;MOVL	DI, (R12)(R8*1);MOVL	R10, DI;MOVL	140(SP), R10;CMOVLGT	R13, R10;MOVL	R10, 204(SP);MOVL	(R12)(R9*1), R13;CMPL	R13, R10;CMOVLGT	R13, R10;MOVL	R10, (R12)(SI*1);MOVL	204(SP), R10;CMOVLLT	R13, R10;MOVL	R10, (R12)(R9*1);MOVL	(R12)(R15*1), R9;MOVL	(R12)(R8*1), R10;CMPL	R10, R9;MOVL	R10, R13;CMOVLLT	R9, R10;MOVL	R10, (R12)(R8*1);CMOVLGT	R9, R13;MOVL	(R12)(SI*1), R8;CMPL	R8, R13;MOVL	R13, R9;CMOVLGT	R8, R13;MOVL	R13, (R12)(R15*1);CMOVLLT	R8, R9;MOVL	R9, (R12)(SI*1);MOVL	AX, R8;MOVL	DI, R10;MOVL	$1, AX;JMP	cc;bz:;CMPL	R9, $5;JNE	c0;MOVL	R11, R9;MOVL	(R12)(R9*1), R13;LEAL	8(CX), R15;MOVL	(R12)(R15*1), AX;MOVL	AX, 136(SP);LEAL	16(CX), SI;LEAL	12(CX), DI;CMPL	AX, R13;CMOVLLT	R13, AX;MOVL	AX, (R12)(R15*1);MOVL	136(SP), R8;CMOVLGT	R13, R8;MOVL	R8, (R12)(R9*1);MOVL	(R12)(SI*1), R8;MOVQ	336(SP), R13;MOVL	(R12)(R13*1), AX;MOVL	AX, 132(SP);CMPL	AX, R8;CMOVLLT	R8, AX;MOVL	AX, (R12)(R13*1);MOVL	R10, AX;MOVL	132(SP), R10;CMOVLGT	R8, R10;MOVL	R10, (R12)(SI*1);MOVL	(R12)(R13*1), R8;MOVL	(R12)(DI*1), R10;MOVL	R10, 128(SP);CMPL	R10, R8;CMOVLLT	R8, R10;MOVL	R10, (R12)(R13*1);MOVL	128(SP), R10;CMOVLGT	R8, R10;MOVL	(R12)(SI*1), R8;MOVL	R8, 124(SP);CMPL	R8, R10;CMOVLLT	R10, R8;MOVL	R8, (R12)(SI*1);MOVL	(R12)(DI*1), R8;MOVL	124(SP), R10;CMOVLGT	R8, R10;MOVL	R10, (R12)(DI*1);MOVL	(R12)(R15*1), R8;MOVL	(R12)(R13*1), R10;MOVL	R10, 120(SP);CMPL	R10, R8;CMOVLLT	R8, R10;MOVL	R10, (R12)(R13*1);MOVL	120(SP), R10;CMOVLGT	R8, R10;MOVL	(R12)(SI*1), R8;MOVL	(R12)(R9*1), R13;MOVL	R13, 200(SP);CMPL	R13, R8;CMOVLLT	R8, R13;MOVL	200(SP), R11;CMOVLGT	R8, R11;CMPL	R10, R13;MOVL	R10, R8;CMOVLLT	R13, R10;MOVL	R10, (R12)(SI*1);MOVL	R8, R10;CMOVLGT	R13, R8;MOVL	(R12)(DI*1), R13;MOVL	R13, 116(SP);CMPL	R13, R11;MOVL	DX, SI;MOVL	200(SP), DX;CMOVLGT	DX, R13;MOVL	R13, (R12)(R9*1);MOVL	116(SP), DX;CMOVLLT	R11, DX;CMPL	R8, DX;MOVL	DX, R9;CMOVLGT	R8, DX;MOVL	DX, (R12)(DI*1);CMOVLLT	R10, R9;MOVL	R9, (R12)(R15*1);MOVL	SI, DX;MOVL	52(SP), R8;MOVL	AX, R10;MOVL	228(SP), R11;MOVL	$1, AX;JMP	cc;c0:;LEAL	8(CX), R9;MOVL	(R12)(R9*1), R13;LEAL	12(CX), R15;MOVL	(R12)(R15*1), AX;MOVL	AX, 112(SP);MOVL	R11, SI;MOVL	(R12)(SI*1), DI;LEAL	16(CX), R8;CMPL	AX, R13;CMOVLLT	R13, AX;MOVL	112(SP), R11;CMOVLGT	R13, R11;CMPL	DI, AX;MOVL	DI, R13;CMOVLLT	AX, DI;MOVL	DI, (R12)(R15*1);MOVL	R13, R15;CMOVLGT	AX, R13;CMPL	R15, R11;MOVL	R11, AX;CMOVLLT	R15, R11;MOVL	R11, (R12)(SI*1);CMOVLLT	AX, R13;MOVL	R13, (R12)(R9*1);CMPL	R10, R8;JNE	c1;MOVL	52(SP), R8;MOVL	228(SP), R11;JMP	ca;c1:;LEAL	12(CX), R9;XORL	AX, AX;MOVL	$8, SI;JMP	c3;c2:;LEAL	4(DI), SI;MOVL	R8, DI;MOVL	R9, R8;MOVL	DI, R9;c3:;MOVL	R8, R11;MOVL	(R12)(R11*1), R11;MOVL	R9, R9;MOVL	(R12)(R9*1), R9;CMPL	R9, R11;JGT	c4;MOVL	SI, DI;JMP	c9;c4:;MOVL	SI, DI;JMP	c6;c5:;ADDL	$-4, SI;c6:;LEAL	(SI)(CX*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	R9, (R12)(R13*1);LEAL	(CX)(SI*1), R9;TESTL	SI, SI;JEQ	c7;MOVL	R9, R9;MOVL	(R12)(R9*1), R9;LEAL	(SI)(CX*1), R13;LEAL	4(R13), R13;CMPL	R9, R11;JGT	c5;JMP	c8;c7:;MOVL	228(SP), R13;c8:;MOVL	R13, R9;MOVL	R11, (R12)(R9*1);CMPL	AX, $7;JEQ	cb;INCL	AX;c9:;LEAL	4(R8), R9;CMPL	R10, R9;JNE	c2;MOVL	52(SP), R8;MOVL	228(SP), R11;ca:;MOVL	$1, AX;JMP	cc;cb:;ADDL	$4, R8;CMPL	R10, R8;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	228(SP), R11;MOVL	R8, AX;MOVL	52(SP), R8;cc:;TESTL	AX, AX;JEQ	dn;TESTL	DX, DX;JEQ	a0;JMP	dm;cd:;MOVL	R8, CX;MOVL	(R9)(CX*1), SI;MOVL	BX, BX;MOVL	(R9)(BX*1), DI;CMPL	DI, SI;JLE	ck;MOVL	SI, (R9)(BX*1);MOVL	DI, (R9)(CX*1);JMP	ck;ce:;CMPL	R12, BX;JEQ	ck;MOVL	CX, 176(SP);SHRL	$2, R13;ANDL	$1, R13;MOVL	R13, 228(SP);LEAL	(R13)(CX*1), AX;LEAL	-3(AX), AX;MOVL	AX, 92(SP);MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), CX;MOVL	228(SP), DX;ADDL	CX, DX;MOVL	92(SP), SI;SHRL	$1, SI;MOVQ	344(SP), DI;MOVL	196(SP), R8;JMP	cy;cf:;LEAL	4(BX), CX;CMPL	R12, BX;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R12, CX;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DI, R8;BTL	$0, SI;JCC	cg;TESTL	R8, R8;JNE	ck;MOVL	BX, SI;XORL	DI, DI;JMP	cr;cg:;TESTL	R8, R8;JEQ	cm;JMP	ck;ch:;MOVL	BX, CX;MOVL	(R9)(CX*1), SI;LEAL	4(BX), DI;MOVL	(R9)(DI*1), R10;LEAL	12(BX), R11;MOVL	R8, R8;ADDL	$8, BX;CMPL	R10, SI;MOVL	R10, R12;CMOVLLT	SI, R10;MOVL	R10, (R9)(DI*1);CMOVLGT	SI, R12;MOVL	R12, (R9)(CX*1);MOVL	(R9)(R11*1), SI;MOVL	(R9)(R8*1), R10;CMPL	R10, SI;MOVL	R10, R12;CMOVLLT	SI, R10;MOVL	R10, (R9)(R8*1);CMOVLGT	SI, R12;MOVL	R12, (R9)(R11*1);MOVL	(R9)(R8*1), SI;MOVL	(R9)(BX*1), R10;CMPL	R10, SI;MOVL	R10, R12;CMOVLLT	SI, R10;MOVL	R10, (R9)(R8*1);CMOVLGT	SI, R12;MOVL	(R9)(R11*1), SI;CMPL	SI, R12;MOVL	SI, R10;CMOVLLT	R12, SI;MOVL	SI, (R9)(R11*1);MOVL	(R9)(BX*1), SI;CMOVLGT	SI, R10;MOVL	R10, (R9)(BX*1);MOVL	(R9)(DI*1), SI;MOVL	(R9)(R8*1), R10;CMPL	R10, SI;MOVL	R10, R12;CMOVLLT	SI, R10;MOVL	R10, (R9)(R8*1);CMOVLGT	SI, R12;MOVL	(R9)(R11*1), SI;MOVL	(R9)(CX*1), R8;CMPL	R8, SI;MOVL	R8, R10;CMOVLLT	SI, R8;MOVL	R10, R13;CMOVLGT	SI, R10;CMPL	R12, R8;MOVL	R12, SI;CMOVLLT	R8, R12;MOVL	R12, (R9)(R11*1);MOVL	SI, R11;CMOVLGT	R8, SI;MOVL	(R9)(BX*1), R8;CMPL	R8, R10;MOVL	R8, R12;CMOVLGT	R13, R8;MOVL	R8, (R9)(CX*1);CMOVLLT	R10, R12;CMPL	SI, R12;MOVL	R12, CX;CMOVLGT	SI, R12;MOVL	R12, (R9)(BX*1);CMOVLLT	R11, CX;MOVL	CX, (R9)(DI*1);JMP	ck;ci:;MOVL	BX, CX;MOVL	(R9)(CX*1), SI;LEAL	8(BX), DI;MOVL	(R9)(DI*1), R10;ADDL	$4, BX;MOVL	R8, R8;CMPL	R10, SI;MOVL	R10, R11;CMOVLLT	SI, R10;MOVL	R10, (R9)(DI*1);CMOVLGT	SI, R11;MOVL	R11, (R9)(CX*1);MOVL	(R9)(BX*1), SI;MOVL	(R9)(R8*1), R10;CMPL	R10, SI;MOVL	R10, R11;CMOVLLT	SI, R10;MOVL	R10, (R9)(R8*1);CMOVLGT	SI, R11;MOVL	(R9)(CX*1), SI;CMPL	SI, R11;MOVL	R11, R10;CMOVLGT	SI, R11;MOVL	R11, (R9)(BX*1);CMOVLLT	SI, R10;MOVL	R10, (R9)(CX*1);MOVL	(R9)(DI*1), CX;MOVL	(R9)(R8*1), SI;CMPL	SI, CX;MOVL	SI, R10;CMOVLLT	CX, SI;MOVL	SI, (R9)(R8*1);CMOVLGT	CX, R10;MOVL	(R9)(BX*1), CX;CMPL	CX, R10;MOVL	R10, SI;CMOVLGT	CX, R10;MOVL	R10, (R9)(DI*1);CMOVLLT	CX, SI;MOVL	SI, (R9)(BX*1);JMP	ck;cj:;LEAL	4(BX), CX;MOVL	(R9)(CX*1), SI;MOVL	R8, DI;MOVL	(R9)(DI*1), R8;MOVL	BX, BX;CMPL	R8, SI;MOVL	R8, R10;CMOVLLT	SI, R8;MOVL	R8, (R9)(DI*1);CMOVLGT	SI, R10;MOVL	R10, (R9)(CX*1);MOVL	(R9)(DI*1), SI;MOVL	(R9)(BX*1), R8;CMPL	R8, SI;MOVL	R8, R10;CMOVLLT	SI, R8;MOVL	R8, (R9)(DI*1);CMOVLGT	SI, R10;MOVL	(R9)(CX*1), SI;CMPL	SI, R10;MOVL	SI, DI;CMOVLLT	R10, SI;MOVL	SI, (R9)(CX*1);MOVL	(R9)(BX*1), CX;CMOVLGT	CX, DI;MOVL	DI, (R9)(BX*1);ck:;MOVL	DX, 64(AX)
RET
cl:;MOVL	CX, SI;MOVL	BX, CX;MOVL	SI, BX;cm:;LEAL	4(BX), SI;MOVL	(R9)(SI*1), SI;MOVL	BX, BX;MOVL	(R9)(BX*1), BX;CMPL	BX, SI;JLE	cn;MOVL	CX, DI;JMP	cp;cn:;LEAL	4(CX), BX;CMPL	R12, BX;JNE	cl;JMP	ck;co:;MOVL	CX, R8;MOVL	BX, CX;MOVL	R8, BX;cp:;MOVL	CX, R8;MOVL	BX, (R9)(R8*1);LEAL	-4(CX), BX;ADDL	$-8, CX;MOVL	CX, CX;MOVL	(R9)(CX*1), CX;CMPL	CX, SI;JGT	co;MOVL	BX, BX;MOVL	SI, (R9)(BX*1);MOVL	DI, CX;JMP	cn;cq:;ADDL	$4, DI;MOVL	BX, R8;MOVL	CX, BX;MOVL	R8, CX;cr:;LEAL	4(BX), R8;MOVL	(R9)(R8*1), R8;MOVL	BX, BX;MOVL	(R9)(BX*1), BX;CMPL	BX, R8;JLE	cs;MOVL	DI, R10;JMP	cu;cs:;LEAL	4(CX), BX;CMPL	R12, BX;JNE	cq;JMP	ck;ct:;ADDL	$-4, DI;MOVL	R11, BX;cu:;LEAL	(DI)(SI*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	BX, (R9)(R11*1);LEAL	(SI)(DI*1), BX;TESTL	DI, DI;JEQ	cv;LEAL	(DI)(SI*1), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(R9)(R11*1), R11;CMPL	R11, R8;JGT	ct;JMP	cw;cv:;MOVL	SI, BX;cw:;MOVL	BX, BX;MOVL	R8, (R9)(BX*1);MOVL	R10, DI;JMP	cs;cx:;LEAL	-1(R10), AX;cy:;CMPL	DX, $2;SETEQ	BL;MOVBLZX	BL, BX;CMPL	AX, SI;SETHI	R9B;MOVBLZX	R9B, R9;ORL	BX, R9;TESTL	R9, R9;JEQ	cz;MOVL	AX, R10;JMP	d4;cz:;LEAL	(AX)(AX*1), BX;ORL	$1, BX;LEAL	(R8)(BX*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	(R8)(AX*8), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;LEAL	(R8)(AX*4), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;CMPL	R10, R9;SETGT	R9B;MOVBLZX	R9B, R9;ADDL	R9, BX;LEAL	(R8)(BX*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;CMPL	R11, R9;JLE	d0;MOVL	AX, R10;JMP	d4;d0:;MOVL	AX, R10;JMP	d2;d1:;MOVL	BX, R12;MOVL	AX, BX;MOVL	R12, AX;d2:;LEAL	(R8)(AX*4), AX;MOVL	AX, AX;MOVL	R9, (DI)(AX*1);CMPL	BX, SI;JGT	d3;LEAL	(BX)(BX*1), AX;ORL	$1, AX;LEAL	(R8)(AX*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	(R8)(BX*8), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R9;SETGT	R9B;MOVBLZX	R9B, R9;ADDL	R9, AX;LEAL	(R8)(AX*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;CMPL	R9, R11;JGE	d1;d3:;LEAL	(R8)(BX*4), AX;MOVL	AX, AX;MOVL	R11, (DI)(AX*1);d4:;TESTL	R10, R10;JGT	cx;LEAL	-2(CX), AX;SHRL	$1, AX;LEAL	(R8)(AX*4), DX;MOVL	DX, BX;MOVL	(DI)(BX*1), BX;MOVL	56(SP), SI;MOVL	SI, R9;MOVL	(DI)(R9*1), R9;CMPL	R9, BX;JLE	d8;JMP	d6;d5:;MOVL	DX, R10;MOVL	BX, DX;MOVL	SI, BX;MOVL	R10, SI;d6:;MOVL	SI, SI;MOVL	BX, (DI)(SI*1);TESTL	AX, AX;JEQ	d7;DECL	AX;SHRL	$1, AX;LEAL	(R8)(AX*4), BX;MOVL	BX, SI;MOVL	(DI)(SI*1), SI;CMPL	SI, R9;JLT	d5;d7:;MOVL	DX, AX;MOVL	R9, (DI)(AX*1);d8:;MOVL	108(SP), AX;JMP	da;d9:;DECL	CX;MOVL	BX, R8;da:;MOVL	R8, DX;MOVL	(DI)(DX*1), DX;MOVL	R8, BX;XORL	SI, SI;JMP	dc;db:;MOVL	R9, SI;MOVL	R11, R8;dc:;LEAL	(SI)(SI*1), R9;LEAL	(SI)(SI*1), R10;LEAL	2(R10), R10;ORL	$1, R9;LEAL	(R8)(SI*4), R11;LEAL	4(R11), R11;CMPL	CX, R10;JGT	dd;MOVL	R11, SI;MOVL	(DI)(SI*1), SI;JMP	dg;dd:;MOVL	R11, R12;MOVL	(DI)(R12*1), R12;LEAL	(R8)(SI*4), SI;LEAL	8(SI), SI;MOVL	SI, R13;MOVL	(DI)(R13*1), R13;CMPL	R13, R12;JGT	de;MOVL	R9, R10;de:;JGT	df;MOVL	R11, SI;df:;CMOVLLT	R12, R13;MOVL	R10, R9;MOVL	SI, R11;MOVL	R13, SI;dg:;MOVL	R8, R8;MOVL	SI, (DI)(R8*1);LEAL	-2(CX), SI;SHRL	$1, SI;CMPL	R9, SI;JLE	db;ADDL	$-4, AX;CMPL	R11, AX;JNE	dh;MOVL	R11, SI;MOVL	DX, (DI)(SI*1);JMP	dl;dh:;MOVL	AX, SI;MOVL	(DI)(SI*1), R8;MOVL	R11, R9;MOVL	R8, (DI)(R9*1);MOVL	DX, (DI)(SI*1);MOVL	R11, DX;SUBL	BX, R11;LEAL	4(R11), SI;SARL	$2, SI;CMPL	SI, $2;JLT	dl;ADDL	$-2, SI;SHRL	$1, SI;LEAL	(BX)(SI*4), R8;MOVL	R8, R10;MOVL	(DI)(R10*1), R10;MOVL	(DI)(R9*1), R9;CMPL	R9, R10;JLE	dl;JMP	dj;di:;MOVL	SI, R11;MOVL	DX, SI;MOVL	R8, DX;MOVL	R11, R8;dj:;MOVL	DX, DX;MOVL	R10, (DI)(DX*1);TESTL	SI, SI;JEQ	dk;LEAL	-1(SI), DX;SHRL	$1, DX;LEAL	(BX)(DX*4), SI;MOVL	SI, R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R9;JLT	di;dk:;MOVL	R8, DX;MOVL	R9, (DI)(DX*1);dl:;CMPL	CX, $2;JGT	d9
MOVQ	m+0(FP), AX
MOVL	52(SP), DX;JMP	ck;dm:
MOVQ	m+0(FP), AX
MOVL	R8, DX;JMP	ck;dn:;TESTL	DX, DX;JEQ	bl
MOVQ	m+0(FP), AX
MOVL	R8, DX;MOVQ	R12, R9;MOVL	R10, CX;MOVL	R11, BX;MOVL	192(SP), DI;MOVL	188(SP), SI;JMP	a1;do:;BSRQ	DI, CX;MOVQ	$-1, R8;CMOVQEQ	R8, CX;ADDQ	$-63, CX;NEGQ	CX;MOVQ	CX, R8;XORQ	$63, R8;MOVQ	CX, AX;MOVQ	R8, CX;MOVQ	$-1, R9;SHLQ	CX, R9;NOTQ	R9;ANDQ	R9, DI;LEAL	(BX)(AX*4), R8;LEAL	-252(R8), R8;CMPL	DX, R8;JEQ	dp;MOVL	R8, R8;MOVL	(R12)(R8*1), R9;MOVL	DX, R10;MOVL	(R12)(R10*1), R11;MOVL	R11, (R12)(R8*1);MOVL	R9, (R12)(R10*1);dp:;ADDL	$4, DX;TESTQ	DI, DI;JNE	do;JMP	be;dq:;MOVL	212(SP), CX;MOVQ	240(SP), DX;MOVL	208(SP), SI;MOVQ	320(SP), R8;MOVL	164(SP), R9;MOVQ	232(SP), R11;MOVQ	R12, DI;MOVQ	344(SP), R12;dr:;MOVL	BX, R15;LEAL	-4(BX), CX;MOVL	CX, CX;LEAL	-8(BX), AX;MOVL	AX, AX;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(R12)(R15*1), R15;MOVL	(R12)(CX*1), CX;MOVL	CX, 220(SP);LEAQ	1(DI), R9;MOVL	(R12)(AX*1), AX;LEAQ	2(DI), R11;MOVL	(R12)(SI*1), SI;LEAQ	3(DI), DX;ADDL	$-16, BX;LEAQ	4(DI), R12;ANDL	$2147483644, R8;CMPL	R15, R13;SETLT	R15B;MOVBLZX	R15B, R15;MOVQ	DI, CX;SHLQ	CX, R15;ORQ	R15, R10;MOVL	220(SP), R15;CMPL	R15, R13;SETLT	R15B;MOVBLZX	R15B, R15;MOVQ	R9, CX;SHLQ	CX, R15;ORQ	R15, R10;CMPL	AX, R13;SETLT	R9B;MOVBLZX	R9B, R9;MOVQ	R11, CX;SHLQ	CX, R9;ORQ	R9, R10;CMPL	SI, R13;SETLT	R9B;MOVBLZX	R9B, R9;MOVQ	DX, CX;SHLQ	CX, R9;ORQ	R9, R10;CMPQ	R8, R12;JNE	dq;MOVQ	240(SP), DX;TESTQ	DX, DX;JNE	ds;MOVL	104(SP), AX;MOVL	212(SP), CX;MOVL	208(SP), BX;MOVL	164(SP), R9;MOVQ	232(SP), R11;MOVQ	344(SP), R12;MOVQ	R10, DI;JMP	b4;ds:;MOVL	104(SP), AX;MOVL	212(SP), CX;MOVL	208(SP), SI;MOVL	164(SP), R9;MOVQ	232(SP), R11;MOVQ	R12, DI;MOVQ	R10, R8;MOVQ	344(SP), R12;JMP	b3;dt:;MOVL	60(SP), CX;MOVL	72(SP), BX;MOVL	64(SP), SI;MOVQ	264(SP), DI;MOVQ	256(SP), R8;MOVQ	320(SP), R9;MOVL	148(SP), R12;MOVQ	R10, R13;MOVQ	344(SP), R10;du:;MOVL	DX, AX;LEAL	4(DX), CX;MOVL	CX, CX;LEAL	8(DX), BX;MOVL	BX, BX;LEAL	12(DX), SI;MOVL	SI, SI;MOVL	(R10)(AX*1), AX;MOVL	(R10)(CX*1), CX;MOVL	CX, 220(SP);LEAQ	1(R13), DI;MOVL	(R10)(BX*1), BX;LEAQ	2(R13), R12;MOVL	(R10)(SI*1), SI;LEAQ	3(R13), R8;ADDL	$16, DX;LEAQ	4(R13), R10;ANDL	$2147483644, R9;CMPL	AX, R11;SETGE	AL;MOVBLZX	AL, AX;MOVQ	R13, CX;SHLQ	CX, AX;ORQ	AX, R15;MOVL	220(SP), R13;CMPL	R13, R11;SETGE	R13B;MOVBLZX	R13B, R13;MOVQ	DI, CX;SHLQ	CX, R13;ORQ	R13, R15;CMPL	BX, R11;SETGE	R13B;MOVBLZX	R13B, R13;MOVQ	R12, CX;SHLQ	CX, R13;ORQ	R13, R15;CMPL	SI, R11;SETGE	R12B;MOVBLZX	R12B, R12;MOVQ	R8, CX;SHLQ	CX, R12;ORQ	R12, R15;CMPQ	R9, R10;JNE	dt;MOVQ	256(SP), R8;TESTQ	R8, R8;JNE	dv;MOVL	168(SP), AX;MOVL	72(SP), BX;MOVL	64(SP), SI;MOVQ	264(SP), DI;MOVL	148(SP), R9;MOVQ	344(SP), R12;MOVL	R11, R13;MOVQ	R15, R11;JMP	aw;dv:;MOVL	168(SP), AX;MOVL	60(SP), CX;MOVL	72(SP), BX;MOVL	64(SP), SI;MOVQ	264(SP), DI;MOVL	148(SP), R9;MOVQ	R15, R11;JMP	at;dw:;MOVL	192(SP), DI;MOVQ	336(SP), R15;MOVQ	DX, 288(SP);MOVL	68(SP), DX;dx:;MOVL	R11, 156(SP);TESTQ	R12, R12;JNE	dy;MOVL	R11, R12;XORL	R11, R11;MOVQ	R11, 312(SP);MOVL	R12, R11;XORL	R12, R12;MOVQ	R12, 248(SP);MOVL	R11, R12;JMP	ed;dy:;MOVQ	288(SP), DX;TESTQ	DX, DX;JNE	dz;MOVL	SI, 152(SP);MOVL	SI, DX;XORL	DX, DX;MOVQ	DX, 304(SP);XORL	SI, SI;MOVQ	SI, 280(SP);MOVL	152(SP), DX;MOVL	DX, SI;JMP	eb;dz:;TESTQ	R12, R12;SETEQ	DIB;MOVBLZX	DIB, DI;TESTQ	DX, DX;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	DI, R15;TESTL	R15, R15;JNE	e3;JMP	e1;e0:;MOVL	108(SP), CX;MOVL	R13, SI;MOVL	172(SP), R13;MOVQ	R15, R12;MOVQ	DI, DX;e1:;LEAQ	-1(R12), R15;ANDQ	R12, R15;LEAQ	-1(DX), DI;ANDQ	DX, DI;BSFQ	R12, R12;MOVL	$64, R13;CMOVQEQ	R13, R12;LEAL	(R11)(R12*4), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), CX;BSFQ	DX, DX;CMOVQEQ	R13, DX;SHLL	$2, DX;MOVL	SI, R13;SUBL	DX, SI;MOVL	SI, DX;MOVL	(R9)(DX*1), SI;MOVL	SI, (R9)(R12*1);MOVL	CX, (R9)(DX*1);TESTQ	DI, DI;JEQ	e2;TESTQ	R15, R15;JNE	e0;MOVL	108(SP), CX;MOVL	R13, SI;MOVL	172(SP), R13;MOVQ	DI, DX;MOVQ	R15, R12;JMP	e3;e2:;MOVL	108(SP), CX;MOVL	R13, SI;MOVL	172(SP), R13;MOVQ	DI, DX;MOVQ	R15, R12;e3:;TESTQ	DX, DX;JNE	e4;MOVL	$-256, DI;JMP	e5;e4:;XORL	DI, DI;e5:;LEAL	(DI)(SI*1), R15;TESTQ	R12, R12;JNE	e6;MOVL	$256, SI;JMP	e7;e6:;XORL	SI, SI;e7:;ADDL	SI, R11;MOVL	R15, SI;SUBL	R11, R15;CMPL	R15, $504;JGT	dw;MOVQ	R12, 296(SP);TESTQ	DX, DX;SETEQ	DIB;ORQ	DX, R12;MOVBLZX	DIB, DI;SARL	$2, R15;TESTQ	R12, R12;JEQ	e9;LEAL	-63(R15), R12;MOVQ	296(SP), R15;TESTQ	R15, R15;JNE	e8;MOVL	R12, AX;MOVL	$64, CX;MOVL	SI, BX;MOVL	DI, SI;MOVQ	DX, DI;MOVL	R11, DX;JMP	aq;e8:;MOVL	R10, R13;MOVL	R12, CX;MOVL	SI, BX;MOVL	R11, R9;MOVL	$64, AX;MOVQ	344(SP), R12;MOVL	DI, SI;MOVQ	R15, R11;MOVQ	DX, DI;JMP	ax;e9:;MOVL	R15, R12;MOVL	DI, 80(SP);MOVQ	DX, 272(SP);JMP	ap;ea:;LEAQ	4(R13), AX;ADDL	$-16, SI;MOVL	108(SP), CX;MOVL	152(SP), DX;MOVL	228(SP), BX;MOVL	192(SP), DI;MOVQ	328(SP), R8;MOVL	172(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, 304(SP);MOVQ	R11, 280(SP);MOVL	156(SP), R11;eb:;MOVL	SI, DI;LEAL	-4(SI), R15;MOVL	R15, R15;LEAL	-8(SI), CX;MOVL	CX, CX;LEAL	-12(SI), BX;MOVL	BX, BX;MOVL	(R9)(DI*1), DI;MOVL	(R9)(R15*1), R15;MOVQ	304(SP), R13;LEAQ	1(R13), R8;MOVL	(R9)(CX*1), CX;MOVL	CX, 220(SP);LEAQ	2(R13), AX;MOVL	(R9)(BX*1), BX;LEAQ	3(R13), DX;CMPL	DI, R10;SETLT	DIB;MOVBLZX	DIB, DI;MOVQ	R13, CX;SHLQ	CX, DI;MOVQ	280(SP), R11;ORQ	DI, R11;CMPL	R15, R10;SETLT	R15B;MOVBLZX	R15B, R15;MOVQ	R8, CX;SHLQ	CX, R15;ORQ	R15, R11;MOVL	220(SP), R8;CMPL	R8, R10;SETLT	R8B;MOVBLZX	R8B, R8;MOVQ	AX, CX;SHLQ	CX, R8;ORQ	R8, R11;CMPL	BX, R10;SETLT	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;SHLQ	CX, R8;ORQ	R8, R11;CMPQ	R13, $60;JNE	ea;MOVL	196(SP), AX;MOVL	108(SP), CX;MOVL	228(SP), BX;MOVL	152(SP), SI;MOVL	192(SP), DI;MOVQ	328(SP), R8;MOVL	172(SP), R13;MOVQ	336(SP), R15;MOVQ	R11, DX;MOVL	156(SP), R11;JMP	dz;ec:;LEAQ	4(R13), AX;ADDL	$16, R11;MOVL	108(SP), CX;MOVL	68(SP), DX;MOVL	228(SP), BX;MOVL	192(SP), DI;MOVQ	328(SP), R8;MOVL	172(SP), R13;MOVQ	336(SP), R15;MOVQ	AX, 312(SP);MOVQ	R12, 248(SP);MOVL	156(SP), R12;ed:;MOVL	R11, DX;LEAL	4(R11), DI;MOVL	DI, DI;LEAL	8(R11), R15;MOVL	R15, R15;LEAL	12(R11), CX;MOVL	CX, CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DI*1), DI;MOVQ	312(SP), R13;LEAQ	1(R13), BX;MOVL	(R9)(R15*1), R15;LEAQ	2(R13), R8;MOVL	(R9)(CX*1), CX;MOVL	CX, 220(SP);LEAQ	3(R13), AX;CMPL	DX, R10;SETGE	DL;MOVBLZX	DL, DX;MOVQ	R13, CX;SHLQ	CX, DX;MOVQ	248(SP), R12;ORQ	DX, R12;CMPL	DI, R10;SETGE	DL;MOVBLZX	DL, DX;MOVQ	BX, CX;SHLQ	CX, DX;ORQ	DX, R12;CMPL	R15, R10;SETGE	DL;MOVBLZX	DL, DX;MOVQ	R8, CX;SHLQ	CX, DX;ORQ	DX, R12;MOVL	220(SP), DX;CMPL	DX, R10;SETGE	DL;MOVBLZX	DL, DX;MOVQ	AX, CX;SHLQ	CX, DX;ORQ	DX, R12;CMPQ	R13, $60;JNE	ec;MOVL	196(SP), AX;MOVL	108(SP), CX;MOVL	68(SP), DX;MOVL	228(SP), BX;MOVL	192(SP), DI;MOVQ	328(SP), R8;MOVL	156(SP), R11;MOVL	172(SP), R13;MOVQ	336(SP), R15;JMP	dy;ee:;ADDL	$-4, R12;MOVL	R12, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, R10;JGT	ee;JMP	al;ef:;ADDL	$4, R11;eg:;CMPL	R12, R11;JLS	eh;MOVL	R11, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, R10;JLE	ef;MOVL	BX, AX;JMP	aj;eh:;MOVL	BX, AX;JMP	aj;ei:;MOVL	R15, SI;MOVL	BX, R15;MOVL	SI, BX;ej:;MOVL	DX, SI;MOVL	R15, (R9)(SI*1);MOVL	R12, R15;MOVL	BX, (R9)(R15*1);ek:;ADDL	$4, DX;MOVL	DX, R15;MOVL	(R9)(R15*1), R15;CMPL	R15, R13;JLE	ek;el:;ADDL	$-4, R12;MOVL	R12, BX;MOVL	(R9)(BX*1), BX;CMPL	BX, R13;JGT	el;CMPL	R12, DX;JHI	ei;JMP	ae;em:;ADDL	$-4, R12;MOVL	R12, R15;MOVL	(R9)(R15*1), R15;CMPL	R15, R13;JGT	em;JMP	ad;en:;ADDL	$4, DX;eo:;CMPL	R12, DX;JLS	ep;MOVL	DX, R15;MOVL	(R9)(R15*1), R15;CMPL	R15, R13;JLE	en;MOVL	BX, AX;JMP	ab;ep:;MOVL	BX, AX;JMP	ab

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
TEXT ·Fn31052_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn31052(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn40371_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn40371(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn43907_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn43907(SB), AX
MOVQ AX, ret+0(FP)
RET
