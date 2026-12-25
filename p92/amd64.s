//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn112 github·com∕goccy∕googlesqlwasm2go∕p175·Fn112
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn1250 github·com∕goccy∕googlesqlwasm2go∕p90·Fn1250
#define Fn14735 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18316 github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19380 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380
#define Fn19436 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19478 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19478
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19783 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783
#define Fn19824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20461 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20461
#define Fn20603 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20603
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20904 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20904
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21331 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331
#define Fn21354 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21354
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22279 github·com∕goccy∕googlesqlwasm2go∕p156·Fn22279
#define Fn22280 github·com∕goccy∕googlesqlwasm2go∕p50·Fn22280
#define Fn22703 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22703
#define Fn23490 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23771 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23771
#define Fn24618 github·com∕goccy∕googlesqlwasm2go∕p146·Fn24618
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24789 github·com∕goccy∕googlesqlwasm2go∕p131·Fn24789
#define Fn24793 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793
#define Fn24822 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24822
#define Fn24864 github·com∕goccy∕googlesqlwasm2go∕p60·Fn24864
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25057 github·com∕goccy∕googlesqlwasm2go∕p128·Fn25057
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25068 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25079 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25079
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25782 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25782
#define Fn25934 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934
#define Fn26212 github·com∕goccy∕googlesqlwasm2go∕p171·Fn26212
#define Fn26320 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29329 github·com∕goccy∕googlesqlwasm2go∕p148·Fn29329
#define Fn29330 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29330
#define Fn29503 github·com∕goccy∕googlesqlwasm2go∕p115·Fn29503
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31092 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31092
#define Fn31169 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31169
#define Fn31172 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31172
#define Fn31245 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31245
#define Fn31246 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31246
#define Fn31247 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31247
#define Fn31330 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31644 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31644
#define Fn31646 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31646
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32388 github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388
#define Fn33682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33682
#define Fn34884 github·com∕goccy∕googlesqlwasm2go∕p173·Fn34884
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn35940 github·com∕goccy∕googlesqlwasm2go∕p111·Fn35940
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn3656 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656
#define Fn36591 github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38790 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38790
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39309 github·com∕goccy∕googlesqlwasm2go∕p89·Fn39309
#define Fn39340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn39340
#define Fn39365 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41435 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41435
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41641 github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41706 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn41786 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn43245 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43245
#define Fn43449 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43449
#define Fn43457 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43457
#define Fn43645 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43645
#define Fn43656 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656
#define Fn43895 github·com∕goccy∕googlesqlwasm2go∕p169·Fn43895
#define Fn43942 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44293 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44293
#define Fn44327 github·com∕goccy∕googlesqlwasm2go∕p90·Fn44327
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45400 github·com∕goccy∕googlesqlwasm2go∕p77·Fn45400
#define Fn45412 github·com∕goccy∕googlesqlwasm2go∕p81·Fn45412
#define Fn45413 github·com∕goccy∕googlesqlwasm2go∕p99·Fn45413
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn46055 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46055
#define Fn4623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46500 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46655 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46655
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46769 github·com∕goccy∕googlesqlwasm2go∕p88·Fn46769
#define Fn47083 github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47176 github·com∕goccy∕googlesqlwasm2go∕p162·Fn47176
#define Fn47204 github·com∕goccy∕googlesqlwasm2go∕p157·Fn47204
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5162 github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5189 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189
#define Fn519 github·com∕goccy∕googlesqlwasm2go∕p170·Fn519
#define Fn5194 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202
#define Fn5219 github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6153 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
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
#define Fn7320 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7432 github·com∕goccy∕googlesqlwasm2go∕p159·Fn7432
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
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
#define Ty8 ·gcasmType8

TEXT ·Fn1217(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);MOVL	R10, R12;MOVQ	(R12)(DX*1), R13;LEAL	-8(R8), R15;MOVL	R15, 108(SP);TESTQ	$62, R13;JEQ	a0;MOVL	R11, 120(SP);LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), SI;LEAL	-52(R8), R9;MOVL	R9, 156(SP);MOVL	SI, R11;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), SI;MOVL	SI, 152(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R11, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 92(SP);MOVLQSX	SI, SI;MOVQ	SI, 184(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R9)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19403(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVL	116(SP), BX;LEAL	8(BX), DI;MOVQ	184(SP), R8;NOTQ	R8;MOVQ	R8, 184(SP);MOVL	136(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 148(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 88(SP);MOVL	156(SP), R11;MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 96(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a2;LEAL	8(R10), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R8), R9;MOVL	R10, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVQ	(DX)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	136(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	156(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	108(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	136(SP), R8;MOVL	116(SP), R10;MOVQ	SI, DX;a2:;LEAL	-28(R8), SI;MOVL	$149, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	R10, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R10, BX;MOVL	$34412444, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;MOVL	112(SP), AX;MOVL	AX, 64(DX);LEAL	-4(R8), AX;MOVBLZX	(SI)(AX*1), CX;CMPL	CX, $1;JNE	a4;LEAL	-8(R8), CX;MOVL	(SI)(CX*1), CX
MOVL	l2+16(FP), BX
MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, (SI)(CX*1);MOVBLZX	(SI)(AX*1), AX;JMP	a5;a4:;XORL	AX, AX;a5:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);LEAL	-8(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	4(CX), BX;MOVL	AX, (SI)(BX*1);MOVL	CX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	140(SP), AX;MOVL	AX, 64(DX)
RET
a6:;MOVL	96(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	136(SP), R9;MOVL	148(SP), R10;MOVL	CX, 96(SP);MOVL	100(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 104(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 160(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 176(SP);NOTQ	CX;MOVQ	176(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	a9;a8:;MOVQ	168(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	104(SP), AX;MOVL	116(SP), BX;MOVL	88(SP), DI;MOVQ	184(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	156(SP), R11;MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;a9:;TESTQ	R10, R10;JEQ	aa;MOVQ	R10, 168(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-32(CX), R9;LEAL	-8(CX), R11;MOVL	148(SP), R12;MOVL	R12, R12;LEAL	-24(CX), R13;MOVL	R9, R15;LEAL	-16(CX), BX;ADDL	$-24, CX;MOVL	R9, 64(DX);BSFQ	R10, R10;MOVL	$64, DX;CMOVQEQ	DX, R10;SHRL	$3, R10;LEAL	(R10)(AX*1), DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 144(SP);MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R11*1);MOVL	(SI)(R12*1), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DX, (SI)(R13*1);MOVQ	DI, (SI)(R15*1);MOVQ	DI, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	160(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	144(SP), AX;JMP	ad;ac:;MOVL	136(SP), R8;LEAL	-60(R8), R9;MOVL	96(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34412444, CX;MOVL	100(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	136(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn17187(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 164(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 160(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 156(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	156(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	160(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	104(SP), SI;MOVL	164(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 168(SP);MOVQ	CX, 176(SP);CMPL	BX, R10;JCC	a5;LEAL	-16(SI), BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	164(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	176(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	168(SP), AX;MOVQ	176(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	168(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	176(SP), CX;MOVL	104(SP), SI;MOVQ	168(SP), DI;a5:;TESTQ	CX, CX;JEQ	af;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);LEAL	20(CX), R8;MOVBLZX	(DX)(R8*1), R9;LEAL	-32(SI), R10;MOVL	R10, 100(SP);TESTL	R9, R9;JEQ	ac;MOVL	R8, 164(SP);MOVL	DI, R9;MOVL	(DX)(R9*1), R11;CMPL	R11, $1;JNE	a9;MOVQ	R9, 208(SP);MOVQ	DI, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 132(SP);ADDL	$-32, SI;MOVL	SI, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	am;a6:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVQ	176(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;ADDL	$8, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	al;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	ak;MOVL	AX, 124(SP);MOVQ	SI, 200(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	124(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a8;MOVL	136(SP), BX;LEAL	-40(BX), DX;MOVL	$33798209, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	$45, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-72(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34051259, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34284991, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	200(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ai;MOVL	AX, 120(SP);MOVL	136(SP), CX;ADDL	$-36, CX;MOVL	CX, 72(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	176(SP), BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	72(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300498, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	168(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 112(SP);ADDL	$-32, SI;MOVL	SI, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7;MOVL	112(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP);MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ah;a7:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	136(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;MOVL	104(SP), SI;MOVL	100(SP), R10;MOVQ	CX, DX;JMP	ad;a8:;MOVQ	CX, AX;MOVQ	176(SP), CX;MOVL	136(SP), BX;MOVQ	168(SP), DI;MOVL	164(SP), R8;MOVQ	208(SP), R9;MOVL	100(SP), R10;MOVQ	SI, DX;MOVL	104(SP), SI;a9:;LEAL	24(CX), R11;CMPL	DI, R11;JEQ	ab;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	aa;MOVL	R11, BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;MOVL	104(SP), SI;MOVL	164(SP), R8;MOVL	100(SP), R10;JMP	ab;aa:;LEAL	8(DI), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;MOVL	104(SP), SI;MOVL	164(SP), R8;MOVL	100(SP), R10;ab:;MOVL	R10, DI;MOVL	$1, (DX)(DI*1);MOVB	$0, (DX)(R8*1);JMP	ad;ac:;LEAL	-20(BX), SI;MOVL	$33798209, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$43, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 92(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$33813514, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	136(SP), BX;ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn41316(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;MOVL	104(SP), SI;MOVL	100(SP), R10;MOVQ	CX, DX;ad:;MOVL	BX, 64(AX);LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	(DI)(DX*1), DX;CMPL	DX, $1;JEQ	ae;LEAL	-52(SI), BX;MOVL	BX, 148(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 144(SP);MOVL	148(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ae:;LEAL	-28(SI), BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	184(SP), AX;JMP	ag;af:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 96(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	192(SP), AX;ag:;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ah:;JMP	ah;ai:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am

TEXT ·Fn17419(SB), $264-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	R9, 200(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 196(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 192(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	196(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	192(SP), R12;MOVL	(DX)(R12*1), BX;MOVL	100(SP), SI;MOVL	204(SP), R8;MOVL	200(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a9;MOVQ	CX, 208(SP);LEAL	-28(SI), BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a8;MOVL	200(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	208(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	188(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	100(SP), BX;LEAL	-40(BX), R11;MOVL	R11, 92(SP);CMPL	DI, R10;JCC	a4;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVQ	AX, 216(SP);MOVQ	R8, 248(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVQ	216(SP), R8;ADDL	R8, (DX)(SI*1);a5:;MOVL	100(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	204(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a6;LEAL	-32(CX), DI;MOVL	(DX)(DI*1), R11;LEAL	8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	R9, R11;MOVL	SI, R12;MOVQ	(DX)(R12*1), R13;MOVQ	R13, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a7;a6:;MOVL	BX, 188(SP);MOVL	R8, 184(SP);MOVL	R10, 180(SP);LEAL	-16(BX), CX;MOVL	CX, 172(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 84(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 72(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 168(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 176(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 248(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	176(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	168(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	72(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(DX)(R9*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 120(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	172(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	188(SP), BX;MOVL	92(SP), SI;MOVL	184(SP), R8;MOVL	180(SP), R10;a7:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	208(SP), AX;JMP	a0;a8:;MOVQ	CX, AX;MOVQ	208(SP), CX;MOVL	100(SP), SI;a9:;LEAL	-44(SI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);TESTQ	CX, CX;JNE	ab;MOVQ	·_consts+24(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	aa;MOVQ	·_consts+32(SB), R9;MOVL	(DX)(R9*1), R9;JMP	ac;aa:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+24(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	100(SP), SI;MOVL	204(SP), R8;MOVL	AX, R9;MOVQ	CX, AX;JMP	ac;ab:;MOVQ	CX, R9;ac:;MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-80(CX), R10;MOVL	R10, 64(AX);LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R11, R12;MOVL	(DX)(R12*1), R13;LEAL	-8(SI), R15;MOVL	(DX)(R15*1), BX;LEAL	-48(SI), DI;MOVL	DI, 64(SP);CMPL	BX, R13;JNE	ad;LEAL	-20(CX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$2628, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 160(SP);MOVL	R10, CX;MOVL	$34056433, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;MOVL	64(SP), DX;JMP	ag;ad:;MOVQ	R12, 248(SP);MOVL	R15, 200(SP);MOVL	R9, 164(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	af
MOVQ	m+0(FP), AX
MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	100(SP), CX;ADDL	$-44, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	116(SP), DX;LEAL	-44(DX), SI;MOVL	SI, 88(SP);LEAL	-36(DX), DI;MOVL	DI, 196(SP);MOVL	$0, (CX)(DI*1);LEAL	-64(DX), DI;MOVL	DI, 80(SP);ADDL	$-40, DX;MOVL	DX, 192(SP);MOVL	SI, DX;MOVQ	DX, 240(SP);MOVQ	$0, (CX)(DX*1);MOVQ	248(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 112(SP);MOVL	200(SP), SI;MOVL	(SI)(CX*1), AX;MOVL	AX, 108(SP);MOVL	AX, CX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	88(SP), BX;MOVL	112(SP), CX;MOVL	108(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;ADDL	$-56, DX;MOVL	DX, 200(SP);MOVQ	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVL	BX, DX;MOVQ	DX, 248(SP);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	196(SP), DI;MOVL	$0, (CX)(DI*1);MOVQ	240(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-12(DX), DI;MOVL	R8, (CX)(DI*1);LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-12(DX), CX;MOVL	CX, 104(SP);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39392(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, SI;LEAL	24(DX), DI;LEAL	16(DX), R8;MOVL	$4294901764, R9;MOVQ	R9, (CX)(R8*1);MOVL	$34960180, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	200(SP), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(DI*1);MOVQ	248(SP), SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(R8*1);MOVQ	R9, (CX)(SI*1);MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	144(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	ae;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ao;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ae:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	ag;af:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-28(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$2629, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 156(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34108638, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ag:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-48(BX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	204(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	$0, (CX)(SI*1);LEAL	-40(BX), R9;TESTQ	R8, R8;JEQ	ah;MOVQ	R8, 232(SP);MOVL	R9, 148(SP);MOVL	R9, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), R9;ah:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;JMP	ak;ai:;ADDL	$-68, BX;MOVL	BX, 152(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 96(SP);MOVL	152(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-64(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	-49(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;LEAL	-40(BX), R9;MOVL	R9, 56(SP);TESTL	DX, DX;CMOVLLT	DI, DX;TESTL	DX, DX;JEQ	aj;MOVL	SI, 200(SP);MOVL	R8, 196(SP);MOVL	R9, BX;MOVL	$15, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	96(SP), R8;MOVL	R8, R8;MOVQ	R8, 248(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	200(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	96(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	56(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;ak:;MOVQ	AX, 224(SP);MOVL	100(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	al;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	224(SP), AX
MOVQ AX, r0+16(FP)
RET
am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18150(SB), $344-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 328(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-224(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 276(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 272(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R8;MOVL	R8, 176(SP);LEAL	-12(SI), R9;MOVL	R9, 268(SP);MOVL	R8, (DX)(R9*1);LEAL	-20(SI), R8;MOVL	R8, 264(SP);MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	R8, 260(SP);MOVL	$0, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-108(SI), BX;MOVL	BX, 256(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	136(SP), BX;LEAL	-48(BX), DX;MOVQ	328(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	-56(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-72(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-76(BX), DX;MOVL	$17, (SI)(DX*1);LEAL	-92(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-96(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-108(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-52(BX), DX;LEAL	-48(BX), R8;MOVL	R8, (SI)(DX*1)
MOVL	l0+8(FP), AX
MOVL	176(SP), CX;XORL	DX, DX;JMP	a1;a0:;MOVL	268(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	272(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	136(SP), BX;MOVL	R9, AX;MOVL	DI, CX;a1:;MOVL	DX, 100(SP);CMPL	CX, AX;JLS	ae;ADDL	$-16, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a7;CMPL	DI, $1;JEQ	a6;CMPL	DI, $2;JNE	a8;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	252(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	136(SP), BX;LEAL	-124(BX), R11;MOVL	R11, 116(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 280(SP);MOVQ	R8, 320(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	280(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	136(SP), CX;LEAL	-28(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-24(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	264(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	116(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a4;LEAL	8(R9), DI;MOVL	SI, R11;MOVL	R9, R12;LEAL	-116(CX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R13*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a5;a4:;MOVL	BX, 252(SP);MOVL	R8, 248(SP);MOVL	R10, 244(SP);LEAL	-16(BX), CX;MOVL	CX, 192(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 108(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 84(SP);MOVL	64(AX), SI;MOVL	SI, 168(SP);ADDL	$-16, SI;MOVL	SI, 188(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 240(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 320(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), BX;MOVL	164(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	SI, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(SI)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	108(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	192(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	160(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	252(SP), BX;MOVL	116(SP), SI;MOVL	248(SP), R8;MOVL	244(SP), R10;a5:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;a6:;MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;LEAL	-8(CX), DI;MOVL	DI, 248(SP);MOVQ	$0, (DX)(DI*1);MOVL	252(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	a0;a7:;CMPL	DI, $3;JEQ	aa;CMPL	DI, $4;JEQ	a9;a8:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;a9:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	136(SP), BX;LEAL	-124(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-116(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	268(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	252(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(R11)(AX*1), R12;MOVL	R12, 96(SP);LEAL	-120(BX), R13;MOVL	CX, CX;LEAL	-216(BX), R15;MOVL	R15, 248(SP);LEAL	-124(BX), AX;MOVL	128(SP), R8;MOVL	R8, DX;MOVQ	DX, 320(SP);CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	96(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(CX*1);MOVQ	(DI)(SI*1), CX;MOVQ	CX, (SI)(R15*1);MOVQ	(AX)(SI*1), CX;MOVQ	CX, (SI)(DX*1);JMP	aj;aa:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	252(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	136(SP), BX;LEAL	-124(BX), R11;MOVL	R11, 104(SP);CMPL	DI, R10;JCC	ab;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:;MOVQ	AX, 296(SP);MOVQ	R8, 320(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	296(SP), R8;ADDL	R8, (DX)(SI*1);ac:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	136(SP), BX;LEAL	-29(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-40(BX), R8;TESTL	DI, DI;JGE	ad;MOVL	R8, 76(SP);MOVL	CX, 156(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	136(SP), BX;MOVL	76(SP), R8;ad:;LEAL	-116(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	260(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-113(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;ae:
MOVQ	m+0(FP), AX
MOVL	$124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), BX;LEAL	-29(BX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-136(BX), DI;MOVL	DI, 112(SP);LEAL	-40(BX), R8;MOVL	R8, 92(SP);TESTL	SI, SI;JLT	af;MOVL	260(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-128(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);JMP	ag;af:;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	(R8)(DX*1), DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	136(SP), BX;MOVL	112(SP), DI;ag:;LEAL	-28(BX), SI;MOVL	SI, 152(SP);LEAL	-204(BX), SI;MOVL	256(SP), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	SI, 320(SP);MOVB	R8B, (DX)(SI*1);LEAL	-104(BX), DX;MOVL	DX, 256(SP);LEAL	-88(BX), SI;MOVL	SI, 276(SP);LEAL	-84(BX), SI;MOVL	SI, 252(SP);LEAL	-68(BX), SI;MOVL	SI, 236(SP);LEAL	-148(BX), SI;MOVL	SI, 232(SP);LEAL	-52(BX), SI;MOVL	SI, 228(SP);MOVL	DI, SI;MOVQ	SI, 312(SP);LEAL	-128(BX), SI;MOVL	SI, 272(SP);ADDL	$-200, BX;MOVL	BX, 224(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	136(SP), BX;LEAL	-184(BX), DI;MOVL	DI, 276(SP);MOVB	SIB, (DX)(DI*1);ADDL	$-180, BX;MOVL	BX, 220(SP);MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-164, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVQ	312(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	272(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 272(SP);MOVL	R8, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 88(SP);LEAL	-84(BX), DI;MOVL	DI, 184(SP);MOVQ	320(SP), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	DI, DI;MOVB	R8B, (DX)(DI*1);LEAL	-64(BX), DX;MOVL	DX, 268(SP);MOVL	SI, DX;MOVQ	DX, 320(SP);LEAL	-28(BX), DX;MOVL	DX, 212(SP);LEAL	-44(BX), DX;MOVL	DX, 208(SP);LEAL	-60(BX), DX;MOVL	DX, 204(SP);ADDL	$-80, BX;MOVL	BX, 200(SP);MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	268(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	204(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVQ	320(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	272(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-8(BX), DI;MOVL	R9, (DX)(DI*1);LEAL	-16(BX), DI;MOVQ	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5192(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	120(SP), DI;LEAL	-16(DI), DX;MOVL	DX, 148(SP);LEAL	-28(DI), SI;MOVL	SI, 144(SP);MOVL	172(SP), BX;MOVL	152(SP), CX;MOVL	DX, DI;XORL	R8, R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5204(SB);MOVLQSX 32(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5194(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	120(SI), DI;MOVL	100(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	$34447524, (DX)(SI*1);MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-116(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-124(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	180(SP), DX;MOVL	DX, DX;LEAL	-124(BX), SI;MOVL	SI, 196(SP);TESTQ	DX, DX;JEQ	ah;MOVQ	DX, 304(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), SI;ah:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	152(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	288(SP), AX
MOVQ AX, r0+16(FP)
RET
ai:;MOVL	136(SP), BX;MOVL	128(SP), R8;MOVL	248(SP), R15;MOVQ	DX, SI;MOVQ	320(SP), DX;aj:;MOVL	(SI)(DX*1), CX;LEAL	-220(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, CX;JLS	an
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	am;MOVL	248(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $3;JEQ	al;CMPL	DX, $6;JNE	ak;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;MOVL	SI, DI;MOVB	AL, (DX)(DI*1);JMP	ai;ak:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	256(SP), SI;JMP	ai;al:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), BX;LEAL	-88(BX), SI;MOVB	AL, (DX)(SI*1);MOVL	256(SP), SI;JMP	ai;am:;MOVL	136(SP), BX;MOVL	128(SP), R8;MOVQ	DX, SI;an:
MOVQ	m+0(FP), AX
MOVQ	SI, CX;MOVL	100(SP), DX;JMP	a0

TEXT ·Fn21304(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	CX, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R10;MOVL	R10, 100(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	-48(R8), R12;MOVL	R12, 64(AX);MOVL	R11, R13;MOVQ	(R13)(DX*1), R15;LEAL	-8(R8), CX;MOVL	CX, 104(SP);TESTQ	$62, R15;JEQ	a0;MOVL	R11, 108(SP);MOVL	R12, 112(SP);LEAL	-96(R8), R15;MOVL	R15, 64(AX);LEAL	-80(R8), R15;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;MOVL	(R13)(DX*1), R13;MOVL	R13, 92(SP);ANDL	$1984, R13;XORL	SI, R13;LEAL	-72(R8), R9;MOVL	R15, R15;MOVL	92(SP), R10;MOVLQSX	R10, R10;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVL	R12, 88(SP);MOVLQSX	R12, R10;MOVQ	R10, 160(SP);LEAL	8(R11), CX;LEAL	-80(R8), R11;MOVL	R11, 124(SP);MOVL	R13, R13;MOVL	$4294967295, R12;ANDQ	R12, R13;MOVL	$3726544117, R11;IMULQ	R13, R11;MOVQ	R11, 152(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R13, R13;ANDQ	R12, R11;ADDQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;MOVQ	152(SP), R10;ANDQ	R10, R12;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R11, (DX)(R9*1);MOVQ	R12, (DX)(R15*1);MOVQ	(R9)(DX*1), R9;MOVQ	160(SP), R10;NOTQ	R10;MOVL	(CX)(DX*1), R11;MOVL	124(SP), R12;XORQ	(DX)(R12*1), R9;MOVQ	R9, 128(SP);MOVL	88(SP), R12;MOVQ	R9, CX;XORL	R13, R13;JMP	a5;a0:;SHRQ	$15, R15;TESTL	R15, R15;JEQ	a1;LEAL	8(R11), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R12;MOVL	(R12)(DX*1), R12;MOVL	DI, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JNE	a1;LEAL	-4(R8), R11;MOVB	$0, (DX)(R11*1);MOVL	CX, CX;MOVL	SI, (DX)(CX*1);JMP	a2;a1:;LEAL	-20(R8), SI;MOVL	$2862, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R11, BX;MOVL	$34454068, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	104(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	120(SP), R9;MOVL	100(SP), R10;MOVQ	SI, DX;a2:;MOVL	R10, 64(AX);LEAL	-8(R8), CX;LEAL	-4(R8), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(CX)(DX*1), CX;CMPL	SI, $1;JNE	a3;LEAL	16(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	16(CX), R10;MOVL	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(CX), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);a3:;LEAL	8(BX), DI;MOVB	SIB, (DX)(DI*1);LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R9, 64(AX)
RET
a4:;MOVL	96(SP), R13;LEAL	(R9)(R13*1), R9;LEAL	8(R9), R9;ADDL	$8, R13;MOVQ	128(SP), CX;a5:;MOVL	R13, 96(SP);ANDL	R10, R9;LEAL	(R11)(R9*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, 136(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	R15, CX;MOVQ	CX, 144(SP);NOTQ	CX;MOVQ	144(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	a7;a6:;LEAQ	-1(R13), BX;ANDQ	BX, R13
MOVL	l0+8(FP), BX
MOVL	CX, R11;MOVQ	$-9187201950435737472, R15;a7:;TESTQ	R13, R13;JEQ	a8;MOVL	R11, CX;SUBL	R12, R11;BSFQ	R13, BX;MOVL	$64, R15;CMOVQEQ	R15, BX;SHRL	$3, BX;LEAL	(BX)(R9*1), R15;ANDL	R10, R15;LEAL	(R15)(R15*4), R15;LEAL	(R11)(R15*4), R11;LEAL	7(R11), R11;MOVL	R11, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, SI;JNE	a6;JMP	a9;a8:;MOVQ	136(SP), R13;MOVQ	R13, CX;NOTQ	R13;SHLQ	$6, R13;ANDQ	CX, R13;ANDQ	R15, R13;TESTQ	R13, R13;JEQ	a4;JMP	aa;a9:;XORL	CX, CX;JMP	ab;aa:;LEAL	-52(R8), R10;MOVL	96(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVL	108(SP), BX;MOVL	$34454068, CX;MOVQ	128(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l2+16(FP), DI
MOVL	116(SP), R8;MOVL	$1, CX;MOVL	AX, R11;MOVQ	DX, AX;MOVQ	R9, DX;ab:;LEAL	-4(R8), SI;MOVB	CL, (DX)(SI*1);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	R11, (DX)(CX*1);MOVL	112(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	120(SP), R9;MOVL	100(SP), R10;JMP	a2

TEXT ·Fn21922(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-176(DX), SI;MOVL	SI, 64(AX);LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $2;JCS	ae
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DX, 124(SP);MOVL	SI, 116(SP);MOVL	DI, DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 88(SP);ADDL	$8, BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JEQ	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	·_consts+40(SB), R11;MOVL	(R11)(R10*1), R11;MOVL	R11, R12;SHRL	$16, R11;MOVLQSX	AX, R13;MOVL	R12, R12;MOVWQSX	R12, R12;SUBQ	R12, R13;CMPQ	R11, R13;JHI	a3;SUBQ	R11, R13;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(R10*1), SI;MOVWLZX	SI, R8;CMPQ	R8, R13;JHI	a2;MOVL	SI, R8;SHRL	$16, SI;XORL	CX, CX;JMP	b3;a2:;MOVQ	R13, SI;SHRQ	$5, R13;MOVQ	·_consts+64(SB), R8;LEAL	(R8)(R13*4), R8;MOVL	R8, R8;MOVL	(R8)(R10*1), R8;MOVLQSX	SI, CX;SHRL	CX, R8;ANDL	$1, R8;JMP	a5;a3:;MOVL	$1, AX;a4:;MOVL	AX, R8;a5:;TESTL	R8, R8;JNE	a6;MOVL	124(SP), BX;LEAL	-4(BX), SI;MOVL	$33810658, (R10)(SI*1);LEAL	-8(BX), SI;MOVL	$736, (R10)(SI*1);MOVQ	(SI)(R10*1), SI;LEAL	-144(BX), R8;MOVQ	SI, (R10)(R8*1);LEAL	-96(BX), SI;MOVL	SI, 84(SP);LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34045966, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;JMP	b1;a6:;MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JEQ	a7;XORL	CX, CX;JMP	a8;a7:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVL	124(SP), DX;ADDL	$-12, DX
MOVQ	m+0(FP), R10
ADDQ	32(R10), DX;MOVL	AX, (DX);MOVQ	R10, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	100(AX), R11;MOVL	(R11)(R10*1), R11;ADDL	$8, R11;MOVL	(R11)(R10*1), R11;CMPL	R11, $10;JEQ	a9;MOVQ	DX, AX;JMP	ab;a9:;MOVQ	·_consts+56(SB), SI;MOVBLZX	(SI)(R10*1), SI;TESTL	SI, SI;JNE	aa;MOVL	124(SP), BX;ADDL	$-96, BX;MOVL	BX, 136(SP);MOVQ	DX, AX;MOVL	$34484020, CX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	124(SP), BX;LEAL	-32(BX), DX;LEAL	-36(BX), DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	136(SP), CX;MOVL	$34484104, SI;MOVL	$3459, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46769(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R8;MOVQ	·_consts+80(SB), R9;MOVL	AX, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R8, (SI)(R9*1);MOVQ	·_consts+88(SB), R8;MOVQ	R11, (SI)(R8*1);MOVQ	$1, (SI)(R10*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+56(SB), DX;MOVB	$1, (DX);MOVQ	AX, DX;aa:;MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	124(SP), DI;ADDL	$-12, DI;MOVQ	DX, AX;MOVL	$36883016, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JEQ	aq;ab:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $20;JEQ	ac;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ	DX, CX;MOVL	124(SP), DX;JMP	ae;ac:;MOVQ	·_consts+72(SB), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	ad;MOVQ	·_consts+96(SB), R9;MOVQ	(R9)(DX*1), R9;MOVL	124(SP), BX;LEAL	-80(BX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+104(SB), R9;MOVQ	(R9)(DX*1), R9;LEAL	-88(BX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+112(SB), R9;MOVQ	(R9)(DX*1), R9;LEAL	-96(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(BX), DX;LEAL	-96(BX), R9;LEAL	-72(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R9, CX;MOVL	$34484104, SI;MOVL	$3459, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46769(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	8(AX), R10;MOVL	(R10)(R9*1), R10;MOVQ	·_consts+120(SB), R11;MOVL	AX, R12;MOVQ	(R12)(R9*1), R13;MOVQ	R10, (R9)(R11*1);MOVQ	·_consts+128(SB), R10;MOVQ	R13, (R9)(R10*1);MOVQ	$1, (R9)(R12*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+72(SB), DX;MOVB	$1, (DX);MOVQ	AX, CX;ad:;MOVL	64(CX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(CX);ADDL	$-8, BX;MOVL	124(SP), DI;ADDL	$-12, DI;MOVQ	CX, AX;MOVL	$36883040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JEQ	af
MOVL	l0+8(FP), BX
MOVQ	DX, CX;MOVL	124(SP), DX;ae:;MOVL	BX, BX;MOVL	$1, (CX)(BX*1);JMP	b1;af:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(R8*1);MOVL	124(SP), BX;ADDL	$-96, BX;MOVL	BX, 144(SP);ADDL	$-8, SI;MOVL	$95, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), SI;LEAL	-120(SI), DI;MOVL	$4, (DX)(DI*1);ADDL	$-124, SI;MOVL	SI, 148(SP);MOVL	$33874892, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JEQ	ag;XORL	CX, CX;JMP	ah;ag:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ah:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;LEAL	-19(AX), DX;MOVL	124(SP), BX;LEAL	-132(BX), R10;MOVL	R10, 100(SP);CMPL	DX, $2;JGT	ak;CMPL	AX, $19;JEQ	aj;CMPL	AX, $20;JEQ	ai;CMPL	AX, $21;JNE	al
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014800, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	ap;ai:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	ap;aj:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014831, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	ap;ak:;CMPL	AX, $22;JEQ	ao;CMPL	AX, $23;JEQ	an;CMPL	AX, $24;JEQ	am;al:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	124(SP), BX;LEAL	-128(BX), R8;MOVL	AX, R9;MOVL	100(SP), R10;MOVL	R10, R10;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R10*1);JMP	ap;am:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014816, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	ap;an:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	ap;ao:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014771, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;ap:;MOVL	148(SP), R10;MOVQ	(DX)(R10*1), R10;LEAL	-168(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-132(BX), R10;MOVQ	(R10)(DX*1), R10;LEAL	-32(BX), R11;MOVL	R11, 140(SP);LEAL	-168(BX), R12;MOVL	R12, R12;MOVL	116(SP), R13;MOVL	R13, R13;MOVQ	R10, (DX)(R13*1);MOVL	64(CX), DI;MOVL	DI, 112(SP);LEAL	-208(DI), R10;MOVL	R10, 64(CX);LEAL	-36(DI), R10;MOVL	$13, (DX)(R10*1);LEAL	-40(DI), R10;MOVL	$34246755, (DX)(R10*1);MOVQ	(DX)(R12*1), R10;LEAL	-80(DI), R12;MOVQ	R10, (DX)(R12*1);LEAL	-116(DI), R10;MOVL	$22, (DX)(R10*1);LEAL	-120(DI), R10;MOVL	$34259606, (DX)(R10*1);MOVQ	(DX)(R13*1), R10;LEAL	-160(DI), R12;MOVQ	R10, (DX)(R12*1);LEAL	-196(DI), R10;MOVL	$10, (DX)(R10*1);LEAL	-200(DI), R10;MOVL	$33592469, (DX)(R10*1);LEAL	-40(DI), DX;LEAL	-80(DI), R10;LEAL	-120(DI), SI;LEAL	-160(DI), R8;LEAL	-200(DI), R9;MOVQ	CX, AX;MOVL	R11, BX;MOVL	DX, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;JMP	b1;aq:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(R8*1);MOVL	124(SP), BX;ADDL	$-96, BX;MOVL	BX, 80(SP);ADDL	$-8, SI;MOVL	$95, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), SI;LEAL	-104(SI), DI;MOVL	$4, (DX)(DI*1);ADDL	$-108, SI;MOVL	SI, 148(SP);MOVL	$33873920, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JEQ	ar;XORL	CX, CX;JMP	as;ar:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
as:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;LEAL	-19(AX), DX;MOVL	124(SP), BX;LEAL	-116(BX), R10;MOVL	R10, 104(SP);CMPL	DX, $2;JGT	av;CMPL	AX, $19;JEQ	au;CMPL	AX, $20;JEQ	at;CMPL	AX, $21;JNE	aw
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014800, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	b0;at:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	b0;au:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014831, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	b0;av:;CMPL	AX, $22;JEQ	az;CMPL	AX, $23;JEQ	ay;CMPL	AX, $24;JEQ	ax;aw:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	124(SP), BX;LEAL	-112(BX), R8;MOVL	AX, R9;MOVL	104(SP), R10;MOVL	R10, R10;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R10*1);JMP	b0;ax:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014816, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	b0;ay:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;JMP	b0;az:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014771, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	124(SP), BX;b0:;MOVL	148(SP), R10;MOVQ	(DX)(R10*1), R10;LEAL	-152(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-116(BX), R10;MOVQ	(DX)(R10*1), R10;LEAL	-160(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(BX), R10;MOVL	R10, 76(SP);MOVL	64(CX), DI;MOVL	DI, 132(SP);LEAL	-208(DI), R11;MOVL	R11, 64(CX);LEAL	-36(DI), R11;MOVL	$13, (DX)(R11*1);LEAL	-40(DI), R11;MOVL	$34246755, (DX)(R11*1);LEAL	-152(BX), R11;MOVL	R11, R11;MOVQ	(DX)(R11*1), R11;LEAL	-80(DI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-116(DI), R11;MOVL	$22, (DX)(R11*1);LEAL	-120(DI), R11;MOVL	$34259606, (DX)(R11*1);LEAL	-160(BX), R11;MOVL	R11, R11;MOVQ	(DX)(R11*1), R11;LEAL	-160(DI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-196(DI), R11;MOVL	$10, (DX)(R11*1);LEAL	-200(DI), R11;MOVL	$33592469, (DX)(R11*1);LEAL	-40(DI), DX;LEAL	-80(DI), R11;LEAL	-120(DI), SI;LEAL	-160(DI), R8;LEAL	-200(DI), R9;MOVQ	CX, AX;MOVL	R10, BX;MOVL	DX, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;b1:;MOVL	DX, 64(AX)
RET
b2:;LEAL	(BX)(CX*2), CX;MOVL	R11, R8;b3:;CMPL	CX, SI;SETCS	R9B;MOVBLZX	R9B, R9;JCC	b6;MOVL	R8, R11;SHRL	$3, R8;ANDL	$8188, R8;LEAL	(R8)(CX*4), R8;LEAL	34497352(R8), R8;MOVL	R8, R8;MOVL	(R8)(R10*1), R8;CMPL	AX, R8;JGE	b4;MOVL	$1, BX;JMP	b5;b4:;MOVL	$2, BX;b5:;JNE	b2;MOVL	R9, AX;JMP	a4;b6:;MOVL	R9, AX;JMP	a4

TEXT ·Fn22149(SB), $168-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;MOVL	64(AX), R11;LEAL	-112(R11), R12;MOVL	R12, 64(AX);MOVL	R8, R12;MOVL	$0, (R10)(R12*1);MOVL	R9, R13;MOVL	$0, (R10)(R13*1);MOVL	CX, R15;MOVL	(R15)(R10*1), DX;ADDL	$12, DX;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), DX;CMPQ	DX, R10;JLS	aa;MOVQ	40(AX), DX;SHLQ	$4, R10;MOVQ	(R10)(DX*1), R8;MOVQ	8(R10)(DX*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R8, R10;JNE	a9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, l5+28(FP)
MOVL	R11, 80(SP);MOVQ	R12, 152(SP);MOVQ	R13, 144(SP);MOVQ	R15, 136(SP);LEAL	-12(R11), BX;MOVL	BX, 100(SP);MOVQ	(DX), R10;MOVL	SI, R8;MOVL	R9, SI;ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;CMPL	AX, $5;JNE	a2;MOVQ	152(SP), SI;MOVL	$0, (R10)(SI*1);MOVQ	144(SP), DI;MOVL	$0, (R10)(DI*1);MOVL	80(SP), BX;LEAL	-8(BX), R8;MOVL	$-1, (R10)(R8*1)
MOVL	l2+16(FP), R11
MOVL	R11, R11;MOVQ	(R11)(R10*1), R11;LEAL	-64(BX), R12;MOVQ	R11, (R10)(R12*1);MOVQ	136(SP), R11;MOVL	(R11)(R10*1), R11;ADDL	$8, R11;ADDQ	R11, R10;MOVLQSX	(R10), R10;MOVQ	48(R9), R11;CMPQ	R11, R10;JLS	a8;MOVQ	40(R9), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), AX;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), R10;CMPQ	AX, R10;JNE	a7;MOVL	R8, 132(SP);MOVL	R12, 128(SP);ADDL	$-48, BX;MOVL	BX, 104(SP);MOVQ	(DX), SI;MOVQ	R9, AX
MOVL	l1+12(FP), CX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	80(SP), BX;LEAL	-96(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-52(BX), SI;MOVL	SI, 92(SP);LEAL	-96(BX), DI;LEAL	-8(BX), R10;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	104(SP), SI
MOVL	l3+20(FP), R8
XORL	R9, R9
MOVL	l5+28(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn22147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), DI;LEAL	-16(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-20(DI), R8;MOVL	$33807241, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	$176, (SI)(R8*1);LEAL	-28(DI), R8;ADDL	$-52, DI;MOVL	(DI)(SI*1), R9;MOVL	R9, 88(SP);MOVL	R9, (SI)(R8*1);MOVL	$55, (SI)(DI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	80(SP), CX;ADDL	$-28, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	80(SP), BX;ADDL	$-28, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	132(SP), DX;MOVL	(DX)(CX*1), DX;INCL	DX;MOVQ	152(SP), SI;MOVL	DX, (CX)(SI*1);JMP	a6;a1:;MOVL	80(SP), DX;LEAL	-68(DX), SI;MOVL	$33807241, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	$177, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	112(SP), BX;MOVL	$33651236, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a2:;MOVL	80(SP), BX;LEAL	-12(BX), DX;MOVL	(DX)(R10*1), SI;LEAL	-28(BX), DI;MOVL	SI, (R10)(DI*1);BTL	$0, SI;JCS	a3;MOVL	SI, DI;INCL	(R10)(DI*1);a3:;LEAL	-16(BX), DI;MOVL	$0, (R10)(DI*1);LEAL	-20(BX), DI;MOVL	$33807241, (R10)(DI*1);LEAL	-24(BX), DI;MOVL	$162, (R10)(DI*1);CMPL	SI, $1;JEQ	a4;LEAL	-28(BX), CX;MOVL	CX, 96(SP);MOVQ	R9, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a4:;MOVL	DX, 132(SP);ADDL	$-28, BX;MOVL	BX, 116(SP);MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	144(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a5;MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	SI, (CX)(DI*1)
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	(SI)(CX*1), SI;MOVQ	152(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);JMP	a6;a5:;MOVL	80(SP), DX;LEAL	-32(DX), SI;MOVL	$33807241, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$163, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	116(SP), BX;MOVL	$33651236, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$34247825, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVL	SI, 108(SP);MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(DX*1), CX;ADDL	$4, R10;MOVL	(R10)(DX*1), R10;LEAL	-88(BX), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVL	R9, R12;MOVQ	R11, (DX)(R12*1);ADDL	$-8, R8;MOVQ	R11, (DX)(R8*1);LEAL	(R10)(R10*2), DX;LEAL	(CX)(DX*4), DI;MOVL	SI, BX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33921989, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R8, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22342(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVQ	R10, 208(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 116(SP);LEAL	-48(R8), R12;MOVL	R12, 120(SP);MOVL	R12, 64(AX);MOVL	R11, R13;MOVQ	(R13)(DX*1), R15;LEAL	-8(R8), CX;MOVL	CX, 104(SP);TESTQ	$62, R15;JEQ	a0;LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(R13)(DX*1), SI;LEAL	-52(R8), R9;MOVL	R9, 172(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), SI;MOVL	SI, 168(SP);MOVL	R11, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 152(SP);MOVLQSX	SI, SI;MOVQ	SI, 200(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R9)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVL	116(SP), BX;LEAL	8(BX), DI;MOVQ	200(SP), R8;NOTQ	R8;MOVQ	R8, 200(SP);MOVL	136(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 164(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 148(SP);MOVL	152(SP), R11;MOVL	172(SP), R12
MOVL	l2+16(FP), R13
MOVL	168(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 92(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R15;TESTL	R15, R15;JEQ	a2;LEAL	8(R11), SI;MOVL	SI, 172(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R8), R9;MOVL	R11, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);ADDL	$-24, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-12(CX), R11;MOVL	R8, R12;LEAL	-16(CX), R13;LEAL	-8(CX), R15;LEAL	-24(CX), BX;MOVL	DI, AX;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R13*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	SI, (DX)(BX*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	136(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	172(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	136(SP), R8;MOVL	116(SP), R11;MOVQ	SI, DX;a2:;LEAL	-28(R8), SI;MOVL	$140, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-24(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R11, BX;MOVL	$34412444, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	104(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;MOVL	108(SP), AX;MOVL	AX, 64(DX);LEAL	-4(R8), CX;MOVBLZX	(SI)(CX*1), BX;CMPL	BX, $1;JNE	a4;MOVQ	208(SP), BX;MOVL	(SI)(BX*1), BX;LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;MOVL	120(SP), R9;MOVL	R9, 64(DX);LEAL	-36(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-24(R8), DI
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(DI*1);LEAL	-32(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	-28(R8), BX;LEAL	-36(R8), R9;MOVL	R9, (SI)(BX*1);MOVL	(SI)(BX*1), BX;MOVL	(BX)(SI*1), BX;MOVL	(SI)(DI*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	4(BX), R11;MOVL	DI, R12;MOVL	BX, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVL	AX, 64(DX);MOVBLZX	(SI)(CX*1), AX;JMP	a5;a4:;XORL	AX, AX;a5:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);LEAL	-8(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	4(CX), BX;MOVL	AX, (SI)(BX*1);MOVL	CX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	140(SP), AX;MOVL	AX, 64(DX)
RET
a6:;MOVL	92(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	136(SP), R9;MOVL	164(SP), R10;MOVL	CX, 92(SP);MOVL	96(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 100(SP);LEAL	(DI)(AX*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 176(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 192(SP);NOTQ	CX;MOVQ	192(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	a9;a8:;MOVQ	184(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	100(SP), AX;MOVL	116(SP), BX;MOVL	148(SP), DI;MOVQ	200(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	152(SP), R11;MOVL	172(SP), R12
MOVL	l2+16(FP), R13
MOVL	168(SP), R15;a9:;TESTQ	R10, R10;JEQ	aa;MOVQ	R10, 184(SP);MOVL	BX, (SI)(R12*1);MOVL	R13, (SI)(R15*1);SUBL	R11, DI;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-32(CX), R9;MOVL	R9, 112(SP);MOVL	164(SP), R11;MOVL	R11, R11;LEAL	-12(CX), R12;LEAL	-8(CX), R13;LEAL	-24(CX), R15;MOVL	R15, 160(SP);LEAL	-16(CX), BX;MOVL	R9, R15;ADDL	$-24, CX;MOVL	CX, 156(SP);MOVL	R9, 64(DX);MOVL	(SI)(R11*1), R11;LEAL	4(R11), CX;MOVL	(SI)(CX*1), CX;LEAL	11(R11), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	R11, R9;TESTL	DX, DX;CMOVLLT	CX, DX;MOVL	DX, (SI)(R12*1);MOVL	(SI)(R9*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(BX*1);BSFQ	R10, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 144(SP);MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R13*1);MOVL	160(SP), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R15*1)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	176(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	144(SP), AX;JMP	ad;ac:;MOVL	136(SP), R8;LEAL	-60(R8), R9;MOVL	92(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34412444, CX;MOVL	96(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	136(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn22732(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-384(R8), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);LEAL	-36(R8), R10;MOVL	$8, (DX)(R10*1);LEAL	-40(R8), R10;MOVL	$34263923, (DX)(R10*1);MOVL	CX, R10;MOVQ	(R10)(DX*1), R10;LEAL	-80(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	-116(R8), R10;MOVL	$9, (DX)(R10*1);LEAL	-120(R8), R10;MOVL	$34221875, (DX)(R10*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-176(R8), R10;MOVL	R10, 108(SP);MOVQ	$0, (DX)(R10*1);LEAL	-168(R8), R11;MOVL	$0, (DX)(R11*1);MOVQ	DI, R11;SHRQ	$32, DI;CMPQ	DI, $50;JCS	a0;MOVL	$50, DI;a0:
MOVQ	AX, m+0(FP)
MOVL	R8, 80(SP);MOVQ	R11, 112(SP);LEAL	-264(R8), SI;MOVL	SI, 104(SP);MOVL	DI, (DX)(SI*1);LEAL	-268(R8), SI;MOVL	SI, 100(SP);MOVL	R11, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-368(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-160(R8), BX;MOVL	BX, 64(SP);LEAL	-368(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-156(BX), SI;MOVL	SI, 96(SP);MOVL	(SI)(DX*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-212(BX), R8;MOVL	R8, 92(SP);LEAL	-160(BX), R9;MOVL	R9, 88(SP);LEAL	-216(BX), R10;MOVL	R10, 84(SP);LEAL	-376(BX), R11;LEAL	-176(BX), R12;MOVL	R12, 60(SP);LEAL	-376(BX), R13;MOVL	R13, R13;LEAL	-372(BX), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	64(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	(R13)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVQ	$219043332096, DI;CMPQ	SI, DI;JCS	a1;MOVL	80(SP), SI;LEAL	-304(SI), R8;MOVL	$3, (DX)(R8*1);LEAL	-308(SI), R8;MOVL	$33934059, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	76(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);MOVL	(R9)(DX*1), CX;ADDL	$-380, SI;MOVL	(SI)(DX*1), DI;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	80(SP), CX;LEAL	-172(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-165(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	96(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, R8;CMOVLLT	SI, DI;MOVL	88(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$34223655, (DX)(SI*1)
MOVL	l3+20(FP), SI
CMPL	SI, $6;JEQ	a9;MOVL	104(SP), DI;MOVL	$8, (DX)(DI*1);MOVL	100(SP), DI;MOVL	$34259513, (DX)(DI*1);LEAL	-3(SI), DX;CMPL	DX, $3;JGT	a3;CMPL	SI, $3;JEQ	a2;LEAL	-4(SI), DX;CMPL	DX, $1;JLS	a5;JMP	a7;a2:;MOVL	$33878097, DX;JMP	a8;a3:;CMPL	DX, $6;JGT	a4;CMPL	DX, $5;JLE	a5;CMPL	SI, $9;JNE	a7;MOVL	$33878055, DX;JMP	a8;a4:;CMPL	DX, $8;JGT	a6;a5:;CALL Hp0(SB);JMP	ac;a6:;CMPL	SI, $12;JNE	a7;MOVL	$33878076, DX;JMP	a8;a7:;MOVL	$33878016, DX;a8:;MOVL	DX, 72(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$-320, BX;MOVL	BX, 56(SP);MOVL	72(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;LEAL	-356(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-360(BX), DX;MOVL	$34207740, (CX)(DX*1);LEAL	-316(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-309(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-304(BX), DI;LEAL	-320(BX), R8;LEAL	-308(BX), R9;LEAL	-228(BX), R10;LEAL	-268(BX), R11;LEAL	-308(BX), R12;LEAL	-360(BX), R13;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	56(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	R10, BX;MOVL	R11, CX;MOVL	R12, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$-228, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	80(SP), DX;LEAL	-228(DX), SI;MOVL	SI, 68(SP);MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R9;MOVL	$6, (CX)(R9*1);LEAL	-40(DX), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-56(DI), R10;MOVQ	R9, (CX)(R10*1);LEAL	-80(DX), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-48(DI), R10;MOVQ	R9, (CX)(R10*1);LEAL	-120(DX), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-40(DI), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(SP), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-32(DI), R10;MOVQ	R9, (CX)(R10*1);LEAL	-216(DX), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-24(DI), R10;MOVQ	R9, (CX)(R10*1);LEAL	-56(DI), R9;MOVL	SI, R10;LEAL	-224(DX), R11;ADDL	$-217, DX;ADDQ	CX, DX;LEAL	-8(DI), R12;MOVL	R9, (CX)(R12*1);MOVL	(CX)(R10*1), R9;MOVL	(R11)(CX*1), R10;MOVBQSX	(DX), DX;MOVQ	(R12)(CX*1), R11;MOVL	R8, R12;MOVQ	R11, (CX)(R12*1);LEAL	-12(DI), R11;ADDL	$-16, DI;TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, (CX)(R11*1);CMOVLLT	R9, SI;MOVL	SI, (CX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), DX
CMPL	DX, $6;JEQ	ab;MOVL	80(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ab:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ac:;JMP	ac

TEXT ·Fn22753(SB), $376-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ch
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a1
MOVL	CX, l1+12(FP)
MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVL	l0+8(FP), CX
ADDL	$12, CX;MOVL	CX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	CX, 360(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), CX;MOVL	$0, (CX);MOVL	60(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;LEAL	156(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	152(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	200(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 264(SP);MOVQ	SI, 344(SP);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), SI;a0:;MOVL	(CX)(SI*1), SI
MOVL	l0+8(FP), BX
MOVQ	CX, DX
MOVL	l1+12(FP), CX
a1:;MOVL	SI, 236(SP);LEAL	12(SI), R8;MOVL	R8, 108(SP);MOVL	CX, R9;LEAL	8(CX), R10;MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-64(CX), R11;MOVL	R8, R12;MOVQ	R12, 344(SP);LEAL	-8(CX), R13;MOVL	R13, 324(SP);LEAL	-16(CX), R15;MOVL	R15, 320(SP);MOVQ	(DX)(R9*1), R9;MOVQ	R9, 328(SP);MOVQ	(R10)(DX*1), R10;MOVQ	R10, 336(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 300(SP);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);ANDL	$72, DI;MOVL	DI, 232(SP);TESTL	DI, DI;JNE	a6;MOVL	R11, 92(SP);TESTQ	R10, R10;JLT	a3;MOVL	300(SP), R8;BTL	$11, R8;JCS	a2;TESTQ	R10, R10;JMP	a4;a2:;MOVL	$33936017, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	$33936017, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), CX;TESTQ	CX, CX;MOVL	84(SP), CX
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	232(SP), DI;MOVL	300(SP), R8;MOVQ	328(SP), R9;MOVQ	336(SP), R10;MOVL	92(SP), R11;MOVQ	344(SP), R12;MOVL	324(SP), R13;MOVL	320(SP), R15;JMP	a4;a3:;MOVL	$33935879, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	$33935879, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), CX;TESTQ	CX, CX;MOVL	84(SP), CX
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	232(SP), DI;MOVL	300(SP), R8;MOVQ	328(SP), R9;MOVQ	336(SP), R10;MOVL	92(SP), R11;MOVQ	344(SP), R12;MOVL	324(SP), R13;MOVL	320(SP), R15;a4:;JGE	a5;NEGQ	R9;MOVQ	328(SP), R13;TESTQ	R13, R13;SETNE	BL;MOVBLZX	BL, BX;ADDQ	R10, BX;NEGQ	BX;MOVL	324(SP), R13;MOVQ	BX, R10
MOVL	l0+8(FP), BX
a5:;LEAL	-48(CX), BX;LEAL	-40(CX), R13;MOVQ	R10, (DX)(R13*1);MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);MOVL	(DX)(R12*1), R9;ADDL	$-12, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(SI)(R9*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, BX;JMP	a7;a6:;LEAL	-48(CX), BX;MOVQ	R9, (DX)(BX*1);LEAL	-40(CX), BX;MOVQ	R10, (DX)(BX*1);MOVL	300(SP), BX;a7:;LEAL	-40(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(CX), DX;MOVL	DX, 304(SP);MOVL	R11, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn24358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 88(SP);MOVL	304(SP), CX;MOVL	CX, R8;MOVL	(R8)(DX*1), R8;LEAL	-17(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), DX;LEAL	-12(BX), R9;MOVL	R9, 316(SP);LEAL	-5(BX), R9;MOVL	R9, 312(SP);TESTL	DI, DI;MOVL	CX, R9;CMOVLLT	R8, R9;CMOVLLT	DX, DI;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(DX)(SI*1), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	236(SP), R9;LEAL	(R9)(R8*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DI;MOVL	$0, (DX)(R8*1);MOVL	316(SP), R8;MOVL	(R8)(DX*1), R10;MOVL	312(SP), R11;LEAQ	(R11)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;CMPL	DI, R12;JLS	cg;MOVL	300(SP), R10;MOVL	R10, R15;ANDL	$176, R10;SUBL	R12, DI;MOVL	DI, 140(SP);CMPL	R10, $16;JEQ	b1;CMPL	R10, $32;JEQ	am;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R12;LEAL	(R9)(SI*1), BX;LEAL	12(BX), BX;CMPL	R12, $1;JNE	a8;LEAL	(R9)(SI*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	a9;a8:;MOVL	SI, 104(SP);MOVQ	R10, 344(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	236(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	88(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVQ	344(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;MOVL	316(SP), R8;MOVL	312(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a9:;MOVL	(DX)(R8*1), R9;LEAQ	(DX)(R11*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R12;CMOVLLT	R9, R10;TESTL	DI, DI;JEQ	cg;MOVL	324(SP), R9;MOVL	(DX)(R9*1), R13;TESTL	R12, R12;JGE	aa;ANDL	$2147483647, R13;DECL	R13;JMP	ab;aa:;MOVL	$10, R13;ab:;MOVL	R10, 68(SP);MOVL	SI, 116(SP);MOVL	R13, R15;SUBL	R10, R13;CMPL	R13, DI;JCC	ai;LEAL	(R10)(DI*1), CX;CMPL	CX, $2147483639;JCS	ac;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	co;ac:;MOVL	R12, 308(SP);MOVL	CX, 204(SP);LEAL	(R15)(R15*1), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	R15, $1073741811;JLS	ad;MOVL	$2147483640, DX;JMP	ae;ad:;ANDL	$2147483640, DX;ADDL	$8, DX;ae:;MOVL	DX, 148(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	308(SP), R8;TESTL	R8, R8;MOVL	SI, R9;CMOVLLT	BX, SI;MOVL	68(SP), R10;TESTL	R10, R10;JNE	af;TESTL	R8, R8;JMP	ag;af:;MOVQ	DX, 352(SP);MOVL	BX, 112(SP);MOVL	140(SP), DX;LEAL	(AX)(DX*1), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;TESTL	DX, DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	112(SP), BX;MOVQ	344(SP), DI;MOVL	88(SP), R9;MOVL	68(SP), R10;ag:;JGE	ah;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DI;MOVL	88(SP), R9;MOVL	68(SP), R10;ah:;MOVL	AX, (DX)(DI*1);MOVL	316(SP), SI;MOVL	204(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	148(SP), R8;ORL	$-2147483648, R8;MOVL	324(SP), R11;MOVL	R8, (DX)(R11*1);MOVQ	CX, AX;MOVL	116(SP), SI;MOVL	140(SP), DI;MOVL	312(SP), R11;MOVL	144(SP), R12;JMP	aj;ai:;MOVL	88(SP), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	CX, R12;CMOVLLT	R9, R12;TESTL	R10, R10;JEQ	aj;MOVQ	DX, 352(SP);MOVL	R12, 272(SP);LEAL	(R12)(DI*1), BX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;MOVL	140(SP), DI;MOVL	68(SP), R10;MOVL	312(SP), R11;MOVL	272(SP), R12;MOVQ	352(SP), DX;aj:;MOVL	R12, 268(SP);MOVQ	DX, 352(SP);ADDQ	R11, DX;MOVQ	DX, 360(SP);MOVBQSX	SIB, CX;LEAL	(R10)(DI*1), DX;MOVL	DX, 240(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ak;MOVL	316(SP), DX;MOVL	240(SP), SI;MOVQ	352(SP), R8;MOVL	SI, (R8)(DX*1);JMP	al;ak:;MOVL	240(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	312(SP), R8;MOVQ	352(SP), R9;MOVB	DL, (R9)(R8*1);MOVL	316(SP), DX;MOVQ	R9, R8;al:;MOVL	268(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVL	312(SP), R11;MOVQ	352(SP), DX;JMP	cg;am:;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R12;LEAL	(R9)(SI*1), BX;LEAL	12(BX), BX;CMPL	R12, $1;JNE	an;LEAL	(R9)(SI*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	ao;an:;MOVL	SI, 136(SP);MOVQ	R10, 344(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;MOVL	236(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	88(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVQ	344(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;MOVL	316(SP), R8;MOVL	312(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ao:;TESTL	DI, DI;JEQ	cg;LEAQ	(DX)(R11*1), R9;MOVBQSX	(R9), R9;MOVL	324(SP), R10;MOVL	(DX)(R10*1), R12;TESTL	R9, R9;JGE	ap;MOVL	R12, R13;ANDL	$2147483647, R12;DECL	R12;TESTL	R9, R9;JMP	aq;ap:;MOVL	R12, R13;MOVL	$10, R12;aq:;MOVL	(DX)(R8*1), R15;MOVL	R9, CX;CMOVLLT	R15, R9;MOVL	R12, R15;SUBL	R9, R12;CMPL	R12, DI;JCC	ax;LEAL	(R9)(DI*1), DX;CMPL	DX, $2147483639;JCS	ar;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cn;ar:;MOVL	CX, 308(SP);MOVL	R9, 64(SP);MOVL	DX, 260(SP);MOVL	SI, 228(SP);LEAL	(R15)(R15*1), R12;CMPL	R12, DX;CMOVLCS	DX, R12;CMPL	R15, $1073741811;JLS	as;MOVL	$2147483640, R12;JMP	at;as:;ANDL	$2147483640, R12;ADDL	$8, R12;at:;MOVL	R12, 196(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	64(SP), R8;TESTL	R8, R8;JNE	au;MOVL	308(SP), R9;TESTL	R9, R9;JMP	av;au:;MOVQ	DX, 352(SP);MOVL	BX, 224(SP);MOVL	308(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;TESTL	DX, DX;MOVL	192(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	224(SP), BX;MOVL	88(SP), SI;MOVQ	344(SP), DI;MOVL	64(SP), R8;av:;JGE	aw;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), AX
MOVQ	m+0(FP), CX
MOVL	88(SP), SI;MOVQ	344(SP), DI;MOVL	64(SP), R8;aw:;MOVL	AX, (DX)(DI*1);MOVL	316(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	196(SP), R10;ORL	$-2147483648, R10;MOVL	324(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	228(SP), SI;MOVL	140(SP), DI;MOVL	R8, R9;MOVL	312(SP), R11;MOVL	192(SP), R10;MOVL	260(SP), R15;JMP	ay;ax:;MOVL	88(SP), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;LEAL	(R9)(DI*1), R15;TESTL	R13, R13;CMOVLLT	R12, R10;ay:;MOVL	R10, 188(SP);MOVL	R15, 256(SP);MOVQ	DX, 352(SP);ADDQ	R11, DX;MOVQ	DX, 360(SP);LEAL	(R10)(R9*1), BX;MOVBQSX	SIB, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	316(SP), DX;MOVL	256(SP), SI;MOVQ	352(SP), R8;MOVL	SI, (R8)(DX*1);JMP	b0;az:;MOVL	256(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	312(SP), R8;MOVQ	352(SP), R9;MOVB	DL, (R9)(R8*1);MOVL	316(SP), DX;MOVQ	R9, R8;b0:;MOVL	188(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVL	312(SP), R11;MOVQ	352(SP), DX;JMP	cg;b1:;MOVL	232(SP), R10;TESTL	R10, R10;JNE	bk;MOVL	320(SP), R10;MOVL	(R10)(DX*1), R10;TESTL	R13, R13;JLT	b2;MOVL	88(SP), R10;b2:;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $43;JEQ	b3;CMPL	R10, $45;JNE	bk;b3:;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R12;LEAL	(R9)(SI*1), BX;LEAL	12(BX), BX;CMPL	R12, $1;JNE	b4;LEAL	(R9)(SI*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	b5;b4:;MOVL	SI, 100(SP);MOVQ	R10, 344(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	236(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	88(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVQ	344(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;MOVL	316(SP), R8;MOVL	312(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
b5:;MOVL	(DX)(R8*1), R9;LEAQ	(DX)(R11*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R12;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	bj;TESTL	DI, DI;JEQ	cg;MOVL	324(SP), R9;MOVL	(DX)(R9*1), R13;TESTL	R12, R12;JGE	b6;ANDL	$2147483647, R13;DECL	R13;JMP	b7;b6:;MOVL	$10, R13;b7:;MOVL	R10, 80(SP);MOVL	SI, 248(SP);MOVL	R13, R15;SUBL	R10, R13;CMPL	R13, DI;JCC	bf;LEAL	(R10)(DI*1), CX;CMPL	CX, $2147483639;JCS	b8;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cm;b8:;MOVL	R12, 308(SP);MOVL	CX, 252(SP);LEAL	(R15)(R15*1), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	R15, $1073741811;JLS	b9;MOVL	$2147483640, DX;JMP	ba;b9:;ANDL	$2147483640, DX;ADDL	$8, DX;ba:;MOVL	DX, 184(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 352(SP);MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), DX;MOVL	DX, 244(SP);MOVL	308(SP), DI;TESTL	DI, DI;CMOVLLT	DX, SI;MOVL	SI, 180(SP);MOVL	AX, BX;MOVL	$1, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	80(SP), DI;CMPL	DI, $1;JNE	bb;MOVL	308(SP), DX;TESTL	DX, DX;JMP	bc;bb:;DECL	DI;MOVL	140(SP), DX;MOVL	220(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	1(BX), BX;MOVL	180(SP), CX;INCL	CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;TESTL	DX, DX;MOVL	80(SP), DI;bc:;JLT	bd
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;JMP	be;bd:
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;be:;MOVQ	344(SP), SI;MOVL	220(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	316(SP), SI;MOVL	252(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	184(SP), R9;ORL	$-2147483648, R9;MOVL	324(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	248(SP), SI;MOVL	140(SP), DI;MOVL	80(SP), R10;MOVL	312(SP), R11;MOVL	R8, R12;JMP	bg;bf:;MOVL	88(SP), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	CX, R12;CMOVLLT	R9, R12;CMPL	R10, $1;JEQ	bg;MOVQ	DX, 352(SP);MOVL	R12, 296(SP);LEAL	-1(R10), DX;LEAL	1(R12), CX;LEAL	(R12)(DI*1), BX;LEAL	1(BX), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), SI;MOVL	140(SP), DI;MOVL	80(SP), R10;MOVL	312(SP), R11;MOVL	296(SP), R12;MOVQ	352(SP), DX;bg:;MOVL	R12, 292(SP);MOVQ	DX, 352(SP);ADDQ	R11, DX;MOVQ	DX, 360(SP);LEAL	1(R12), BX;MOVBQSX	SIB, CX;LEAL	(R10)(DI*1), DX;MOVL	DX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bh;MOVL	316(SP), DX;MOVL	176(SP), SI;MOVQ	352(SP), R8;MOVL	SI, (R8)(DX*1);JMP	bi;bh:;MOVL	176(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	312(SP), R8;MOVQ	352(SP), R9;MOVB	DL, (R9)(R8*1);MOVL	316(SP), DX;MOVQ	R9, R8;bi:;MOVL	292(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVL	312(SP), R11;MOVQ	352(SP), DX;JMP	cg;bj:;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	cl;bk:;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 96(SP);MOVQ	336(SP), R10;MOVQ	328(SP), R12;ORQ	R12, R10;ANDL	$586, R15;LEAL	(R9)(SI*1), BX;LEAL	12(BX), BX;TESTQ	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R15, $520;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	c1;LEAL	(R9)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R12;CMPL	R12, $1;JNE	bl;LEAL	(R9)(SI*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	bm;bl:;MOVQ	R10, 344(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	236(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	88(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVQ	344(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;MOVL	316(SP), R8;MOVL	312(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
bm:;MOVL	(DX)(R8*1), R9;LEAQ	(DX)(R11*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R12;CMOVLLT	R9, R10;CMPL	R10, $2;JCS	c0;TESTL	DI, DI;JEQ	cg;MOVL	324(SP), R9;MOVL	(DX)(R9*1), R13;TESTL	R12, R12;JGE	bn;ANDL	$2147483647, R13;DECL	R13;JMP	bo;bn:;MOVL	$10, R13;bo:;MOVL	R10, 76(SP);MOVL	SI, 132(SP);MOVL	R13, R15;SUBL	R10, R13;CMPL	R13, DI;JCC	bw;LEAL	(R10)(DI*1), CX;CMPL	CX, $2147483639;JCS	bp;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ck;bp:;MOVL	R12, 308(SP);MOVL	CX, 216(SP);LEAL	(R15)(R15*1), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	R15, $1073741811;JLS	bq;MOVL	$2147483640, DX;JMP	br;bq:;ANDL	$2147483640, DX;ADDL	$8, DX;br:;MOVL	DX, 172(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 352(SP);MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	308(SP), DI;TESTL	DI, DI;CMOVLLT	DX, SI;MOVL	SI, 168(SP);MOVL	AX, BX;MOVL	$2, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	76(SP), DI;CMPL	DI, $2;JNE	bs;MOVL	308(SP), DX;TESTL	DX, DX;JMP	bt;bs:;ADDL	$-2, DI;MOVL	140(SP), DX;MOVL	212(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	2(BX), BX;MOVL	168(SP), CX;ADDL	$2, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;TESTL	DX, DX;MOVL	76(SP), DI;bt:;JLT	bu
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;JMP	bv;bu:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVQ	344(SP), SI;MOVL	212(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	316(SP), SI;MOVL	216(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	172(SP), R9;ORL	$-2147483648, R9;MOVL	324(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	132(SP), SI;MOVL	140(SP), DI;MOVL	76(SP), R10;MOVL	312(SP), R11;MOVL	R8, R12;JMP	bx;bw:;MOVL	88(SP), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	CX, R12;CMOVLLT	R9, R12;CMPL	R10, $2;JEQ	bx;MOVQ	DX, 352(SP);MOVL	R12, 288(SP);LEAL	-2(R10), DX;LEAL	2(R12), CX;LEAL	(R12)(DI*1), BX;LEAL	2(BX), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;MOVL	140(SP), DI;MOVL	76(SP), R10;MOVL	312(SP), R11;MOVL	288(SP), R12;MOVQ	352(SP), DX;bx:;MOVL	R12, 284(SP);MOVQ	DX, 352(SP);ADDQ	R11, DX;MOVQ	DX, 360(SP);LEAL	2(R12), BX;MOVBQSX	SIB, CX;LEAL	(R10)(DI*1), DX;MOVL	DX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	by;MOVL	316(SP), DX;MOVL	164(SP), SI;MOVQ	352(SP), R8;MOVL	SI, (R8)(DX*1);JMP	bz;by:;MOVL	164(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	312(SP), R8;MOVQ	352(SP), R9;MOVB	DL, (R9)(R8*1);MOVL	316(SP), DX;MOVQ	R9, R8;bz:;MOVL	284(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVL	312(SP), R11;MOVQ	352(SP), DX;JMP	cg;c0:;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	cj;c1:;LEAL	(R9)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R12;CMPL	R12, $1;JNE	c2;LEAL	(R9)(SI*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	c3;c2:;MOVQ	R10, 344(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	236(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	88(DI), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVQ	344(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	140(SP), DI;MOVL	316(SP), R8;MOVL	312(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
c3:;MOVL	(DX)(R8*1), R9;LEAQ	(DX)(R11*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R12;CMOVLLT	R9, R10;TESTL	DI, DI;JEQ	cg;MOVL	324(SP), R9;MOVL	(DX)(R9*1), R13;TESTL	R12, R12;JGE	c4;ANDL	$2147483647, R13;DECL	R13;JMP	c5;c4:;MOVL	$10, R13;c5:;MOVL	R10, 72(SP);MOVL	SI, 124(SP);MOVL	R13, R15;SUBL	R10, R13;CMPL	R13, DI;JCC	cc;LEAL	(R10)(DI*1), CX;CMPL	CX, $2147483639;JCS	c6;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ci;c6:;MOVL	R12, 308(SP);MOVL	CX, 208(SP);LEAL	(R15)(R15*1), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	R15, $1073741811;JLS	c7;MOVL	$2147483640, DX;JMP	c8;c7:;ANDL	$2147483640, DX;ADDL	$8, DX;c8:;MOVL	DX, 160(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	308(SP), R8;TESTL	R8, R8;MOVL	SI, R9;CMOVLLT	BX, SI;MOVL	72(SP), R10;TESTL	R10, R10;JNE	c9;TESTL	R8, R8;JMP	ca;c9:;MOVQ	DX, 352(SP);MOVL	BX, 120(SP);MOVL	140(SP), DX;LEAL	(AX)(DX*1), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;TESTL	DX, DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	120(SP), BX;MOVQ	344(SP), DI;MOVL	88(SP), R9;MOVL	72(SP), R10;ca:;JGE	cb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DI;MOVL	88(SP), R9;MOVL	72(SP), R10;cb:;MOVL	AX, (DX)(DI*1);MOVL	316(SP), SI;MOVL	208(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	160(SP), R8;ORL	$-2147483648, R8;MOVL	324(SP), R11;MOVL	R8, (DX)(R11*1);MOVQ	CX, AX;MOVL	124(SP), SI;MOVL	140(SP), DI;MOVL	312(SP), R11;MOVL	156(SP), R12;JMP	cd;cc:;MOVL	88(SP), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	CX, R12;CMOVLLT	R9, R12;TESTL	R10, R10;JEQ	cd;MOVQ	DX, 352(SP);MOVL	R12, 280(SP);LEAL	(R12)(DI*1), BX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;MOVL	140(SP), DI;MOVL	72(SP), R10;MOVL	312(SP), R11;MOVL	280(SP), R12;MOVQ	352(SP), DX;cd:;MOVL	R12, 276(SP);MOVQ	DX, 352(SP);ADDQ	R11, DX;MOVQ	DX, 360(SP);MOVBQSX	SIB, CX;LEAL	(R10)(DI*1), DX;MOVL	DX, 152(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	360(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ce;MOVL	316(SP), DX;MOVL	152(SP), SI;MOVQ	352(SP), R8;MOVL	SI, (R8)(DX*1);JMP	cf;ce:;MOVL	152(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	312(SP), R8;MOVQ	352(SP), R9;MOVB	DL, (R9)(R8*1);MOVL	316(SP), DX;MOVQ	R9, R8;cf:;MOVL	276(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVL	312(SP), R11;MOVQ	352(SP), DX;cg:;MOVL	88(SP), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAQ	(DX)(R11*1), R9;MOVBQSX	(R9), DI;MOVL	(DX)(R8*1), DX;TESTL	DI, DI;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	108(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL	l0+8(FP), BX
ch:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
ci:;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:;JMP	cm;cn:;JMP	cn;co:;JMP	co

TEXT ·Fn22779(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-64(R8), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	12(DI), R10;MOVL	(R10)(DX*1), R11;LEAL	16(DI), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	a0;LEAL	52(DI), R15;ORL	$1, (DX)(R15*1);MOVL	(R10)(DX*1), R11;MOVL	(R12)(DX*1), R13;a0:;SUBL	R11, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 92(SP);MOVL	104(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 148(SP);MOVQ	168(SP), DX;MOVL	AX, (DX)(CX*1)
MOVL	l3+20(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVQ	SI, 160(SP);LEAL	-32(BX), R8;SUBL	(DX)(SI*1), DI;SARL	$2, DI;MOVL	DI, (DX)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 96(SP);LEAL	-32(BX), R9;MOVL	DI, R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	a1;XORL	R9, R9;JMP	a2;a1:;MOVL	R8, 144(SP)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R9, CX;MOVL	$34091056, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), CX;MOVL	104(SP), BX;MOVL	96(SP), DI;MOVL	144(SP), R8;MOVL	AX, R9;MOVQ	SI, DX;MOVL	92(SP), AX;MOVQ	160(SP), SI;a2:;TESTL	R9, R9;JNE	a3
MOVL	l2+16(FP), R9
LEAL	72(R9), R10;ORL	$6, (DX)(R10*1);ADDL	$60, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R8*1);TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVL	R8, 140(SP);XORL	R9, R9;XORL	R10, R10;JMP	a6;a3:;MOVL	R9, 88(SP);LEAL	-20(BX), SI;MOVL	$33810003, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$378, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	R9, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 68(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;ADDL	$4, R9;a6:;CMPL	R9, $8;JEQ	ac;LEAL	(R9)(BX*1), R11;LEAL	-32(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	a5;MOVL	R9, 84(SP);MOVQ	R11, 152(SP);MOVL	R10, 80(SP);MOVQ	DX, 176(SP);LEAL	16(R12), R13;MOVL	(DX)(R13*1), R15;LEAL	20(R12), DI;MOVL	(DX)(DI*1), CX;CMPL	CX, R15;JNE	a7;ADDL	$28, R12;ORL	$2, (DX)(R12*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(R13*1), R15;a7:;SUBL	R15, CX;MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVL	92(SP), SI;MOVQ	176(SP), DI;MOVL	SI, (DI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (DI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33738279, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ab;MOVQ	160(SP), SI;MOVL	140(SP), DI;XORL	AX, AX;JMP	a9;a8:;INCL	AX;a9:;CMPL	AX, DI;JEQ	aa;MOVL	(DX)(SI*1), R8;LEAL	(R8)(AX*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 100(SP);MOVL	104(SP), SI;ADDL	$-44, SI;MOVL	SI, 60(SP);MOVQ	152(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	28(BX), SI;ORL	$2, (DX)(SI*1);ADDL	$16, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	100(SP), R9;LEAL	(R8)(R9*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), SI;MOVQ	DX, AX;MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33810003, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$390, (DX)(DI*1);ADDL	$-44, SI;MOVL	SI, 144(SP);MOVL	(SI)(DX*1), DI;MOVL	148(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	ad;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVQ	160(SP), SI;MOVL	140(SP), DI;JMP	a8;aa:;MOVL	80(SP), R10;INCL	R10;MOVL	92(SP), AX;MOVL	148(SP), CX;MOVL	104(SP), BX;MOVL	96(SP), DI;MOVL	140(SP), R8;MOVL	84(SP), R9;JMP	a5;ab:;MOVL	AX, 64(SP);MOVL	104(SP), SI;LEAL	-36(SI), DI;MOVL	$33810003, (DX)(DI*1);ADDL	$-40, SI;MOVL	$385, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	108(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ac:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a4;ad:;MOVL	96(SP), BX;MOVL	$34241964, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;INCL	DI;MOVL	144(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	AX, 76(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ae;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 132(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ae:;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), AX
MOVQ	m+0(FP), DX
af:;MOVL	AX, BX;MOVL	$34246782, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	-48(DI), R8;MOVL	80(SP), R9;INCL	R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ah;MOVL	AX, 72(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ag;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$12, BX;MOVL	BX, 124(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	104(SP), DI;ag:;ADDL	$-48, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
ah:;MOVL	AX, BX;MOVL	$33717814, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4

TEXT ·Fn23095(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	CX, $12;JNE	a0;XORL	CX, CX;JMP	a2;a0:;TESTL	CX, CX;JNE	a1;LEAL	6(BX), CX;MOVBLZX	(R8)(CX*1), CX;DECL	CX;JMP	a2;a1:;LEAL	6(BX), SI;MOVBLZX	(R8)(SI*1), CX;SHRL	$1, CX;a2:
MOVQ	AX, m+0(FP)
LEAL	6(DI), SI;MOVL	SI, 12(SP);MOVB	CL, (R8)(SI*1);LEAL	6(BX), R9;MOVBLZX	(R8)(R9*1), R10;SUBL	CX, R10;MOVB	R10B, (R8)(R9*1);MOVBLZX	(R8)(SI*1), CX;XORL	R11, R11;JMP	a4;a3:;LEAL	(R11)(DI*1), R12;LEAL	8(R12), R12;MOVBLZX	R10B, R13;LEAL	(R13)(R13*4), R13;LEAL	(BX)(R13*4), R13;LEAL	(R11)(R13*1), R15;LEAL	8(R15), R15;LEAL	(R11)(R13*1), AX;LEAL	24(AX), AX;MOVL	AX, AX;MOVL	(R8)(AX*1), AX;LEAL	(R11)(DI*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVL	AX, (R8)(SI*1);LEAL	(R11)(R13*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	(R8)(R13*1), R13;LEAL	(R11)(DI*1), AX;LEAL	16(AX), AX;MOVL	AX, AX;MOVQ	R13, (R8)(AX*1);MOVL	R15, R13;MOVQ	(R8)(R13*1), R13;MOVL	R12, R12;MOVQ	R13, (R8)(R12*1);ADDL	$20, R11
MOVQ	m+0(FP), AX
MOVL	12(SP), SI;a4:;LEAL	(CX)(CX*4), R12;SHLL	$2, R12;CMPL	R11, R12;JNE	a3;MOVL	R9, 8(SP);MOVBLZX	(R8)(R9*1), CX;DECL	CX;MOVB	CL, (R8)(R9*1);MOVL	BX, R10;MOVL	(R8)(R10*1), R11;LEAL	4(BX), R12;MOVBLZX	(R12)(R8*1), R13;LEAL	-4(DX), R15;MOVBLZX	CL, CX;LEAL	(CX)(CX*4), CX;LEAL	(BX)(CX*4), CX;LEAL	8(CX), CX;MOVL	CX, (R8)(R15*1);LEAL	6(R11), CX;MOVBLZX	(R8)(CX*1), R15;CMPL	R15, R13;JLS	a5
MOVL	BX, l0+8(FP)
SUBL	R13, R15;MOVBLZX	R15B, R15;LEAL	(R15)(R15*4), R15;SHLL	$2, R15;JMP	ad;a5:;MOVL	DX, 4(SP);LEAL	(R13)(R13*4), AX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;LEAL	16(DX), SI;MOVL	(SI)(R8*1), SI;LEAL	(R11)(AX*4), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	SI, (R8)(R9*1);LEAL	8(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	(R11)(AX*4), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVQ	SI, (R8)(R9*1);MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	(R11)(AX*4), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVQ	DX, (R8)(AX*1);LEAL	1(R15), AX;MOVB	AL, (R8)(CX*1);LEAL	7(R11), CX;MOVBLZX	(R8)(CX*1), CX;TESTL	CX, CX;JNE	a8;LEAL	1(R13), CX;MOVBLZX	AL, DX;CMPL	DX, CX;JLS	a8;JMP	a7;a6:;LEAL	(R11)(DX*4), DX;LEAL	248(DX), DX;MOVL	DX, DX;LEAL	-1(AX), SI;MOVBLZX	SIB, R9;LEAL	(R11)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;MOVL	R9, (R8)(DX*1);LEAL	4(R9), DX;MOVB	AL, (R8)(DX*1);MOVL	SI, AX;a7:;MOVBLZX	AL, DX;CMPL	DX, CX;JHI	a6;a8:;MOVL	(R8)(R10*1), AX;MOVBLZX	(R12)(R8*1), CX;INCL	CX;MOVBLZX	CL, CX;LEAL	(AX)(CX*4), AX;LEAL	248(AX), AX;MOVL	AX, AX;MOVL	DI, (R8)(AX*1);LEAL	7(BX), AX;MOVBLZX	(R8)(AX*1), AX;TESTL	AX, AX;JNE	a9;MOVL	8(SP), AX;MOVBLZX	(R8)(AX*1), AX;MOVL	12(SP), CX;XORL	DX, DX;JMP	ab;a9:;MOVL	4(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;INCL	AX;MOVBLZX	AL, R9;LEAL	(BX)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	(DI)(SI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI;MOVL	R9, (R8)(SI*1);MOVL	R9, SI;MOVL	DI, (R8)(SI*1);LEAL	4(R9), SI;MOVB	DL, (R8)(SI*1);INCL	DX;ab:;MOVBLZX	DL, SI;MOVBLZX	(R8)(CX*1), R9;CMPL	R9, SI;JCC	aa;JMP	a9;ac:;LEAL	(R13)(R13*4), AX;LEAL	(R11)(AX*4), AX;LEAL	(R15)(AX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), SI;LEAL	(R15)(AX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	SI, (R8)(R9*1);LEAL	(R15)(AX*1), SI;LEAL	-12(SI), SI;LEAL	(R15)(AX*1), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVQ	(R8)(R9*1), R9;LEAL	(R15)(AX*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVQ	R9, (R8)(BX*1);MOVL	SI, BX;MOVQ	(R8)(BX*1), BX;LEAL	(R15)(AX*1), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVQ	BX, (R8)(AX*1);ADDL	$-20, R15
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	12(SP), SI;MOVL	8(SP), R9;ad:;TESTL	R15, R15;JNE	ac;MOVBLZX	(R8)(CX*1), R15;JMP	a5

TEXT ·Fn23819(SB), $264-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-96(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	16(CX), R11;MOVL	(R11)(DX*1), R11;BTL	$0, R11;JCC	a0;ADDL	$7, R11;JMP	a1;a0:;LEAL	16(CX), R11;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 108(SP);MOVL	R10, 236(SP);LEAL	20(CX), R12;MOVL	(R12)(DX*1), R12;SHLL	$2, R12;JMP	a3;a2:;MOVL	228(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	232(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	116(SP), R13;MOVL	R13, 64(DX);MOVL	68(SP), R11;ADDL	$4, R11;MOVL	64(SP), R12;ADDL	$-4, R12;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	108(SP), R9;MOVL	236(SP), R10;MOVQ	SI, DX
MOVL	l3+20(FP), SI
a3:;TESTL	R12, R12;JEQ	a5;MOVL	R11, 68(SP);MOVL	R12, 64(SP);LEAL	-12(R9), R13;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-48(R8), BX;MOVL	BX, 64(AX);LEAL	-8(R9), BX;MOVL	BX, 232(SP);MOVL	(DX)(BX*1), CX;LEAL	-36(R8), DI;MOVL	DI, 228(SP);MOVL	CX, (DX)(DI*1);LEAL	-28(R8), SI;LEAL	-32(R8), R9;LEAL	-8(R8), R12;LEAL	-12(R8), R11;LEAL	-36(R8), BX;LEAL	-24(R8), DI;LEAL	-16(R8), AX;MOVL	(DX)(R10*1), R10;MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R9*1);MOVL	R13, (DX)(R12*1);MOVL	R15, (DX)(R11*1);MOVL	BX, (DX)(DI*1);MOVL	BX, (DX)(AX*1);CMPL	R10, CX;JLS	a4;MOVL	DI, 224(SP);LEAL	-32(R8), DI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 220(SP);MOVL	(DX)(SI*1), BX;MOVL	DI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	220(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	224(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a2;a4:;LEAL	-16(R8), CX;MOVL	CX, 176(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 88(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 140(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 172(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 240(SP);ADDL	$4, CX;MOVL	CX, 224(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	224(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	240(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 220(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 100(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	100(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	a2;a5:;LEAL	-16(R9), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-36(R9), R8;MOVL	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	(DX)(SI*1), SI;LEAL	-32(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-28(R9), R10;SUBL	SI, R8;SARL	$2, R8;MOVL	R8, (DX)(R10*1);LEAL	-52(R9), BX;MOVL	BX, 216(SP);LEAL	-36(R9), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn23784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-52(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a8;MOVL	216(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	108(SP), R12;LEAL	-72(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R10*1);LEAL	-76(R12), R10;MOVL	R10, 236(SP);MOVL	R9, (SI)(R10*1);LEAL	-80(R12), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-84(R12), DI;MOVL	DI, 232(SP);MOVL	$0, (SI)(DI*1)
MOVL	l1+12(FP), R8
LEAL	68(R8), R9;MOVL	(R9)(SI*1), SI;TESTL	SI, SI;JNE	a6;MOVL	$36410152, SI;a6:;MOVL	SI, 84(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 248(SP);MOVL	AX, BX;MOVL	$68, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	96(SP), CX;LEAL	60(CX), DX;MOVQ	248(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	52(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	48(CX), DX;MOVL	$16, (SI)(DX*1);LEAL	36(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	32(CX), DX;MOVL	$17, (SI)(DX*1);LEAL	20(CX), DX;MOVB	$0, (SI)(DX*1);LEAL	16(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	12(CX), DX;MOVL	$16, (SI)(DX*1);MOVL	CX, DX;MOVB	$1, (SI)(DX*1);LEAL	56(CX), DI;LEAL	60(CX), R8;MOVL	R8, (SI)(DI*1);MOVL	104(SP), DI;LEAL	-4(DI), R8;MOVL	CX, (SI)(R8*1);MOVL	84(SP), CX;LEAL	32(CX), R9;MOVBLZX	(R9)(SI*1), R9;MOVB	R9B, (SI)(DX*1);LEAL	24(CX), DX;LEAL	16(CX), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	(DX)(SI*1), DX;BTL	$0, R9;JCS	a7;LEAL	16(CX), DX;a7:;MOVL	R8, 228(SP);LEAL	20(CX), R9;MOVL	(R9)(SI*1), R9;SHLL	$2, R9;LEAL	8(DX), R10;JMP	ac;a8:;MOVL	$55, (DX)(SI*1);LEAL	-68(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$730, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-68, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	216(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	236(SP), SI;CMPL	SI, $1;JNE	aa;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;aa:;MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	108(SP), DI;ADDL	$-12, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ab:;MOVL	R10, 56(SP);MOVL	R9, 60(SP);MOVL	(SI)(R8*1), BX;MOVL	R10, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22090(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R9;ADDL	$-4, R9;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	104(SP), DI;MOVL	228(SP), R8;ac:;TESTL	R9, R9;JNE	ab;MOVL	108(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 164(SP);MOVL	(SI)(R8*1), CX;MOVL	$0, (SI)(R8*1);ADDL	$-84, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23771(SB);MOVL	164(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	104(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;LEAL	-56(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	$33805077, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	$734, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 160(SP);ADDL	$-68, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	ad;MOVL	108(SP), CX;ADDL	$-68, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	af;ad:;MOVL	108(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;ADDL	$-80, DX;MOVL	DX, 152(SP);MOVL	232(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 80(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-80, CX;MOVL	CX, 92(SP);MOVL	CX, 64(AX);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	128(SP), DX;LEAL	-12(DX), SI;MOVL	SI, 76(SP);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1);MOVL	152(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 148(SP);MOVL	236(SP), SI;MOVL	(SI)(CX*1), AX;MOVL	AX, 144(SP);MOVL	AX, CX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	148(SP), CX;MOVL	144(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, SI;MOVBLZX	(SI)(CX*1), SI;MOVL	92(SP), DI;MOVL	DI, DI;MOVB	SIB, (CX)(DI*1);LEAL	4(DX), CX;LEAL	20(DX), SI;MOVL	SI, 236(SP);MOVL	128(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 232(SP);LEAL	24(DX), SI;MOVL	SI, 208(SP);LEAL	40(DX), SI;MOVL	SI, 204(SP);ADDL	$56, DX;MOVL	DX, 200(SP);MOVL	108(SP), DX;ADDL	$-12, DX;MOVL	DX, 196(SP);LEAL	-24(BX), DX;MOVL	DX, 192(SP);LEAL	-40(BX), DX;MOVL	DX, 188(SP);LEAL	-56(BX), DX;MOVL	DX, 184(SP);ADDL	$-76, BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	232(SP), SI;MOVB	DL, (CX)(SI*1);MOVL	184(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	196(SP), CX;MOVL	76(SP), DI;MOVL	92(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn5242(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	112(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	ae;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R8, DI;JNE	ag;MOVQ	DX, 240(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), SI;MOVL	(SI)(CX*1), SI;ae:
MOVL	l1+12(FP), DX
ADDL	$84, DX;MOVL	(DX)(CX*1), DX;ADDL	$116, SI;MOVL	DX, (CX)(SI*1)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);af:;MOVL	212(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23771(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;ADDL	$-80, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	a9;ag:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24815(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);MOVL	R10, R12;MOVQ	(R12)(DX*1), R13;LEAL	-8(R8), R15;MOVL	R15, 108(SP);TESTQ	$62, R13;JEQ	a0;MOVL	R11, 120(SP);LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), SI;LEAL	-52(R8), R9;MOVL	R9, 156(SP);MOVL	SI, R11;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), SI;MOVL	SI, 152(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R11, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 92(SP);MOVLQSX	SI, SI;MOVQ	SI, 184(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), BX;LEAL	8(BX), DI;MOVQ	184(SP), R8;NOTQ	R8;MOVQ	R8, 184(SP);MOVL	136(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 148(SP);MOVL	156(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 100(SP);MOVL	128(SP), R12;MOVL	R12, 64(DX);MOVL	(DI)(SI*1), DI;MOVL	DI, 88(SP);MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 96(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a2;LEAL	8(R10), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R8), R9;MOVL	R10, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);ADDL	$-24, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVQ	(R8)(DX*1), R8;MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(CX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	136(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	156(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	108(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	136(SP), R8;MOVL	116(SP), R10;MOVQ	SI, DX;a2:;LEAL	-28(R8), SI;MOVL	$5026, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	R10, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-24(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R10, BX;MOVL	$34412400, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;MOVL	112(SP), AX;MOVL	AX, 64(DX);LEAL	-4(R8), AX;MOVBLZX	(SI)(AX*1), CX;CMPL	CX, $1;JNE	a4;LEAL	-8(R8), CX;MOVL	(SI)(CX*1), CX
MOVL	l2+16(FP), BX
MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, (SI)(CX*1);MOVBLZX	(SI)(AX*1), AX;JMP	a5;a4:;XORL	AX, AX;a5:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);LEAL	-8(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	4(CX), BX;MOVL	AX, (SI)(BX*1);MOVL	CX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	140(SP), AX;MOVL	AX, 64(DX)
RET
a6:;MOVL	96(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	136(SP), R9;MOVL	148(SP), R10;MOVL	CX, 96(SP);MOVL	100(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 104(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 160(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 176(SP);NOTQ	CX;MOVQ	176(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	a9;a8:;MOVQ	168(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	104(SP), AX;MOVL	116(SP), BX;MOVL	88(SP), DI;MOVQ	184(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	156(SP), R11;MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;a9:;TESTQ	R10, R10;JEQ	aa;MOVQ	R10, 168(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-32(CX), R9;MOVL	148(SP), R11;MOVL	R11, R11;LEAL	-24(CX), R12;MOVL	R9, R13;LEAL	-8(CX), R15;LEAL	-16(CX), BX;ADDL	$-24, CX;MOVL	R9, 64(DX);MOVL	(SI)(R11*1), R11;MOVQ	(SI)(R11*1), R11;BSFQ	R10, R10;MOVL	$64, DX;CMOVQEQ	DX, R10;SHRL	$3, R10;LEAL	(R10)(AX*1), DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 144(SP);MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R12*1);MOVQ	R11, (SI)(R13*1);MOVQ	DX, (SI)(R15*1);MOVQ	R11, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	160(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	144(SP), AX;JMP	ad;ac:;MOVL	136(SP), R8;LEAL	-60(R8), R9;MOVL	96(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34412400, CX;MOVL	100(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	136(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn24917(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	DI, 204(SP);MOVL	(DI)(DX*1), R8;LEAL	-36(SI), R9;MOVL	R9, 200(SP);MOVL	R8, (DX)(R9*1);LEAL	8(BX), R10;LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), DI;LEAL	-24(SI), R9;ADDL	$-16, SI;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	BX, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVL	DI, (DX)(SI*1);CMPL	R10, R8;JHI	a2;MOVL	(R13)(DX*1), CX;MOVL	CX, 124(SP);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), DI;LEAL	4(CX), R8;MOVL	R8, 196(SP);MOVL	CX, CX;MOVQ	CX, 216(SP);ADDL	$-8, SI;MOVL	SI, 192(SP);MOVL	DI, SI;MOVQ	SI, 208(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 84(SP);MOVL	DI, 64(AX);MOVL	(R8)(DX*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	$89478485, DI;MOVL	$24, SI;MOVL	$178956970, R8;MOVL	$178956971, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 224(SP);MOVL	196(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	216(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), CX;MOVQ	224(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	208(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	80(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	192(SP), CX;MOVL	80(SP), BX;MOVL	AX, DI;MOVL	148(SP), AX;a1:;MOVL	152(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 188(SP);LEAL	(BX)(BX*2), R9;LEAL	(DI)(R9*8), R9;MOVL	R9, (DX)(R8*1);LEAL	(AX)(AX*2), R8;LEAL	(DI)(R8*8), DI;MOVL	DI, (DX)(CX*1);ADDL	$-12, SI;MOVL	SI, 184(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), BX;MOVL	BX, 108(SP);MOVL	84(SP), CX;MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$8, BX;ADDL	$8, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 224(SP);MOVL	84(SP), SI;ADDL	$20, SI;MOVL	(SI)(DX*1), SI;MOVL	108(SP), DI;LEAL	20(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	24(DI), SI;MOVL	192(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	196(SP), SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 76(SP);MOVL	184(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP);MOVQ	216(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 72(SP);MOVL	AX, SI;SUBL	DX, SI;MOVL	SI, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), DX;MOVL	144(SP), SI;LEAL	(SI)(DX*8), DX;MOVL	DX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 180(SP);MOVQ	224(SP), R8;MOVL	DX, (R8)(DI*1);LEAL	-8(SI), R9;MOVL	DX, (R8)(R9*1);LEAL	-24(SI), R9;MOVL	124(SP), R10;MOVL	R10, (R8)(R9*1);LEAL	-16(SI), R9;MOVL	R9, 176(SP);LEAL	-4(SI), R11;MOVL	R11, (R8)(R9*1);LEAL	-20(SI), R11;MOVL	R11, 172(SP);LEAL	-8(SI), R12;MOVL	R12, (R8)(R11*1);MOVL	DX, CX;MOVL	72(SP), BX;JMP	a5;a2:;MOVL	R9, 196(SP);MOVL	164(SP), SI;ADDL	$-32, SI;MOVL	(R11)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 192(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 112(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 88(SP);MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$8, BX;ADDL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	20(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	24(R8), DI;MOVL	192(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	196(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, (SI)(DI*1);a3:;MOVL	200(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	204(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	164(SP), AX;MOVL	AX, 64(DX)
RET
a4:;MOVL	DX, 100(SP);MOVL	BX, 120(SP);MOVL	BX, SI;MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);ADDL	$8, DX;LEAL	8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), BX;LEAL	20(BX), DX;MOVL	(DX)(R8*1), DX;MOVL	100(SP), SI;ADDL	$20, SI;MOVL	DX, (R8)(SI*1);MOVL	180(SP), DI;MOVL	(DI)(R8*1), DX;ADDL	$24, DX;MOVL	DX, (R8)(DI*1);ADDL	$24, BX;MOVL	104(SP), CX;MOVL	140(SP), SI;MOVL	176(SP), R9;MOVL	124(SP), R10;MOVL	172(SP), R11;a5:;MOVL	76(SP), R12;CMPL	BX, R12;JNE	a4;LEAL	-12(SI), DI;MOVL	DI, 180(SP);MOVB	$1, (R8)(DI*1);MOVL	72(SP), DX;JMP	a7;a6:;MOVL	DX, 96(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$8, DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), DX;ADDL	$24, DX;MOVL	104(SP), CX;MOVL	140(SP), SI;MOVL	180(SP), DI;MOVL	176(SP), R9;MOVL	124(SP), R10;MOVL	172(SP), R11;MOVL	76(SP), R12;a7:;CMPL	DX, R12;JNE	a6;MOVBLZX	(R8)(DI*1), DX;TESTL	DX, DX;JNE	a8;MOVL	(R8)(R9*1), DX;MOVL	(R8)(R11*1), DI;MOVL	(R8)(DX*1), DX;MOVL	(R8)(DI*1), DI;MOVL	DI, 132(SP);JMP	ad;a8:;MOVL	SI, 64(AX);MOVL	184(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	216(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	196(SP), DI;MOVL	SI, (R8)(DI*1);LEAL	8(R10), SI;MOVL	(R8)(SI*1), R9;MOVQ	(R8)(DX*1), R10;MOVL	188(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	R12, (R8)(SI*1);MOVQ	(R8)(CX*1), SI;MOVQ	R10, (R8)(CX*1);MOVL	R9, (R8)(R11*1);MOVQ	SI, (R8)(DX*1);MOVL	(R8)(DX*1), CX;MOVL	CX, 168(SP);MOVQ	208(SP), DX;MOVL	CX, (R8)(DX*1);MOVL	(R8)(DI*1), SI;MOVL	SI, 160(SP);MOVL	192(SP), DI;MOVL	(R8)(DI*1), R9;JMP	aa;a9:;MOVL	R9, 116(SP);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-16(R9), DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), R9;ADDL	$-24, R9;MOVL	168(SP), CX;MOVQ	208(SP), DX;MOVL	160(SP), SI;MOVL	192(SP), DI;aa:;CMPL	R9, CX;JNE	a9;MOVL	R9, (R8)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, AX;MOVL	160(SP), SI;ab:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	164(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(R8)(BX*1), BX;MOVL	SI, (R8)(BX*1);MOVQ	AX, DX;MOVQ	R8, SI;JMP	a3;ac:;MOVL	DX, 92(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-16, DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), DX;ADDL	$-24, DX;MOVL	104(SP), CX;MOVL	140(SP), SI;MOVL	132(SP), DI;MOVL	124(SP), R10;ad:;CMPL	DX, DI;JNE	ac;JMP	a8

TEXT ·Fn24920(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	DI, 204(SP);MOVL	(DI)(DX*1), R8;LEAL	-36(SI), R9;MOVL	R9, 200(SP);MOVL	R8, (DX)(R9*1);LEAL	8(BX), R10;LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), DI;LEAL	-24(SI), R9;ADDL	$-16, SI;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	BX, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVL	DI, (DX)(SI*1);CMPL	R10, R8;JHI	a0;MOVL	(R13)(DX*1), CX;MOVL	CX, 124(SP);MOVL	(R15)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 80(SP);MOVL	DI, 64(AX);LEAL	4(CX), DI;MOVL	DI, 196(SP);MOVL	(DI)(DX*1), AX;LEAL	8(SI), DI;MOVL	DI, 192(SP);MOVL	SI, DI;MOVQ	DI, 216(SP);LEAL	12(SI), DI;MOVL	DI, 188(SP);LEAL	24(SI), DI;MOVL	DI, 184(SP);LEAL	52(SI), DI;MOVL	DI, 180(SP);LEAL	44(SI), DI;MOVL	DI, 176(SP);ADDL	$36, SI;MOVL	SI, 172(SP);MOVL	CX, CX;MOVQ	CX, 208(SP);SUBL	(DX)(CX*1), AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	$38347922, DI;MOVL	$56, SI;MOVL	$76695844, R8;MOVL	$76695845, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	208(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	80(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI;MOVL	$56, SI;MOVL	$76695845, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46869(SB);MOVLQSX 32(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 168(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 104(SP);MOVL	192(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	8(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	216(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$12, BX;MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 224(SP);MOVL	180(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	104(SP), SI;LEAL	52(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	176(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	172(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	36(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	56(SI), DX;MOVL	168(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	196(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 76(SP);MOVL	120(SP), DX;ADDL	$4, DX;MOVL	DX, 192(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVQ	208(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 72(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;IMUL3L	$56, AX, CX;MOVL	136(SP), DX;ADDL	DX, CX;MOVL	CX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 180(SP);MOVQ	224(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-8(DX), R8;MOVL	CX, (DI)(R8*1);LEAL	-24(DX), R8;MOVL	124(SP), R9;MOVL	R9, (DI)(R8*1);LEAL	-16(DX), R8;MOVL	R8, 176(SP);LEAL	-4(DX), R10;MOVL	R10, (DI)(R8*1);LEAL	-20(DX), R10;MOVL	R10, 172(SP);LEAL	-8(DX), R11;MOVL	R11, (DI)(R10*1);MOVL	CX, BX;MOVL	72(SP), R11;JMP	a3;a0:;MOVL	R9, 196(SP);MOVL	152(SP), SI;ADDL	$-32, SI;MOVL	(R11)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 192(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 112(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 108(SP);LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	8(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$12, BX;ADDL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), BX;MOVL	108(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	52(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	112(SP), R9;LEAL	52(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	44(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	44(R9), R10;MOVQ	R8, (SI)(R10*1);ADDL	$36, DI;MOVQ	(DI)(SI*1), DI;LEAL	36(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	56(R9), DI;MOVL	192(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	196(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$56, (SI)(DI*1);a1:;MOVL	200(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	204(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	152(SP), AX;MOVL	AX, 64(DX)
RET
a2:;MOVL	CX, 100(SP);MOVL	R11, 116(SP);LEAL	8(R11), DX;MOVL	(DI)(DX*1), DX;LEAL	8(CX), SI;MOVL	DX, (DI)(SI*1);MOVL	R11, DX;MOVQ	(DI)(DX*1), DX;MOVL	CX, SI;MOVQ	DX, (DI)(SI*1);LEAL	12(CX), BX;LEAL	12(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24923(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	116(SP), R11;LEAL	52(R11), DX;MOVL	(DX)(DI*1), DX;MOVL	100(SP), SI;LEAL	52(SI), R8;MOVL	DX, (DI)(R8*1);LEAL	44(R11), DX;MOVQ	(DX)(DI*1), DX;LEAL	44(SI), R8;MOVQ	DX, (DI)(R8*1);LEAL	36(R11), DX;MOVQ	(DX)(DI*1), DX;ADDL	$36, SI;MOVQ	DX, (DI)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DI*1), CX;ADDL	$56, CX;MOVL	CX, (DI)(SI*1);ADDL	$56, R11;MOVL	132(SP), DX;MOVL	88(SP), BX;MOVL	176(SP), R8;MOVL	124(SP), R9;MOVL	172(SP), R10;a3:;MOVL	76(SP), R12;CMPL	R11, R12;JNE	a2;LEAL	-12(DX), SI;MOVL	SI, 180(SP);MOVB	$1, (DI)(SI*1);MOVL	72(SP), CX;JMP	a5;a4:;MOVL	CX, 96(SP);LEAL	24(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	96(SP), CX;ADDL	$56, CX;MOVL	132(SP), DX;MOVL	88(SP), BX;MOVL	180(SP), SI;MOVL	176(SP), R8;MOVL	124(SP), R9;MOVL	172(SP), R10;MOVL	76(SP), R12;a5:;CMPL	CX, R12;JNE	a4;MOVBLZX	(DI)(SI*1), CX;TESTL	CX, CX;JNE	a6;MOVL	(DI)(R8*1), CX;MOVL	(DI)(R10*1), SI;MOVL	(DI)(CX*1), CX;MOVL	(DI)(SI*1), SI;MOVL	SI, 128(SP);JMP	ab;a6:;MOVL	DX, 64(AX);MOVL	192(SP), CX;MOVL	BX, (DI)(CX*1);MOVQ	208(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	196(SP), R8;MOVL	SI, (DI)(R8*1);MOVQ	(DI)(CX*1), SI;ADDL	$8, R9;MOVL	(DI)(R9*1), R10;MOVL	120(SP), R11;LEAL	12(R11), R12;MOVL	(R12)(DI*1), R13;MOVL	R13, (DI)(R9*1);MOVQ	(DI)(DX*1), R9;MOVQ	SI, (DI)(DX*1);MOVL	R10, (DI)(R12*1);MOVQ	R9, (DI)(CX*1);MOVL	(DI)(CX*1), CX;MOVL	CX, 160(SP);MOVL	R11, DX;MOVQ	DX, 216(SP);MOVL	CX, (DI)(DX*1);MOVL	(DI)(R8*1), SI;MOVL	SI, 140(SP);MOVL	168(SP), R8;MOVL	(DI)(R8*1), R9;JMP	a8;a7:;MOVL	R9, 92(SP);LEAL	-44(R9), CX;MOVL	CX, 156(SP);LEAL	-32(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	92(SP), R9;ADDL	$-56, R9;MOVL	160(SP), CX;MOVQ	216(SP), DX;MOVL	140(SP), SI;MOVL	168(SP), R8;a8:;CMPL	R9, CX;JNE	a7;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	CX, AX;MOVL	140(SP), SI;a9:;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	152(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(DI)(BX*1), BX;MOVL	SI, (DI)(BX*1);MOVQ	AX, DX;MOVQ	DI, SI;JMP	a1;aa:;MOVL	CX, 84(SP);LEAL	-44(CX), DX;MOVL	DX, 164(SP);LEAL	-32(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	84(SP), CX;ADDL	$-56, CX;MOVL	132(SP), DX;MOVL	88(SP), BX;MOVL	128(SP), SI;MOVL	124(SP), R9;ab:;CMPL	CX, SI;JNE	aa;JMP	a6

TEXT ·Fn24954(SB), $272-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R9;MOVQ	$0, (DX)(R9*1);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R12;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 148(SP);MOVL	DI, 140(SP);MOVL	R8, 196(SP);MOVQ	R9, 216(SP);MOVL	R10, 192(SP);LEAL	-4(SI), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(SI), R11;MOVL	$34551572, (DX)(R11*1);LEAL	-12(SI), R11;MOVL	R11, 188(SP);MOVL	$34551572, (DX)(R11*1);LEAL	-16(SI), R12;MOVL	R12, 184(SP);MOVL	$0, (DX)(R12*1);LEAL	36(CX), R13;MOVL	(R13)(DX*1), R13;MOVL	(DX)(R13*1), R13;LEAL	-20(SI), R15;MOVL	R15, 180(SP);MOVL	R13, (DX)(R15*1);LEAL	40(CX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 160(SP);LEAL	6(R13), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R9, 176(SP);JMP	a2;a0:;MOVL	SI, 64(AX)
RET
a1:;LEAL	-20(SI), BX;MOVL	BX, 156(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;LEAL	4(AX), SI;MOVL	148(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	140(SP), DI;MOVL	196(SP), R8;MOVL	176(SP), R9;MOVL	192(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	160(SP), R13;MOVL	180(SP), R15;a2:;MOVL	(DX)(R15*1), R8;CMPL	R8, R13;JNE	a1;MOVL	(DX)(R12*1), R8;CMPL	R8, R9;JNE	a1;MOVL	$0, (DX)(R12*1);MOVL	(DX)(R11*1), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(R15*1);MOVL	(DX)(R10*1), DI;MOVL	(DX)(DI*1), DX;MOVL	DX, 144(SP);LEAL	8(CX), DX;MOVL	DX, 124(SP);LEAL	-20(SI), BX;MOVL	BX, 176(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	140(SP), BX;MOVL	BX, SI;MOVQ	SI, 208(SP);MOVL	148(SP), SI;LEAL	-21(SI), DI;MOVL	DI, 188(SP);ADDL	$-28, SI;MOVL	SI, 184(SP);CMPL	(DX), $1;SETEQ	DL;MOVBLZX	DL, R8;MOVL	144(SP), CX;MOVL	124(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	188(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	184(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	140(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	(SI)(R8*1), R8;LEAL	24(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	28(R8), R10;LEAL	12(R8), R11;MOVL	(SI)(R11*1), R11;ADDL	$16, R8;MOVL	(R10)(SI*1), R10;MOVL	(SI)(R8*1), R8;CMPL	R10, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, R11;SETNE	R8B;MOVBLZX	R8B, R8;ANDL	R8, R9;MOVL	$1, AX;MOVL	$56, CX;JMP	a4;a3:;ADDL	$56, R8;MOVL	CX, DI;MOVL	104(SP), AX;MOVL	R8, CX;a4:;MOVQ	SI, 224(SP);MOVL	AX, 104(SP);MOVL	R9, 92(SP);MOVL	CX, 116(SP);MOVL	(SI)(DI*1), CX;LEAL	4(CX), DX;MOVL	(SI)(DX*1), AX;MOVL	CX, CX;SUBL	(SI)(CX*1), AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	104(SP), CX;CMPL	AX, CX;JLS	ax
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	104(SP), R8;CMPL	DI, R8;JEQ	ac;MOVL	192(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	(SI)(R9*1), R9;MOVL	116(SP), R10;ADDL	R10, R9;MOVL	R9, R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	a5;XORL	AX, AX;JMP	au;a5:
MOVL	l0+8(FP), CX
LEAL	11(CX), R9;MOVL	R9, 180(SP);LEAQ	(R9)(SI*1), R11;MOVBQSX	(R11), R11;MOVL	R11, 172(SP);MOVL	196(SP), R12;MOVL	(SI)(R12*1), R13;TESTL	R11, R11;JGE	a6;ANDL	$2147483647, R13;DECL	R13;JMP	a7;a6:;MOVL	$10, R13;a7:;MOVL	R13, 96(SP);ADDL	$4, CX;MOVL	CX, 168(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	$34333946, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), R8;TESTL	R8, R8;MOVL	128(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	96(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	aa
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	ab;MOVL	AX, 108(SP);MOVQ	R9, 256(SP);MOVL	SI, 112(SP);MOVQ	216(SP), R10;MOVL	(R9)(R10*1), R10;TESTL	R8, R8
MOVL	l0+8(FP), R8
CMOVLLT	R10, R8;MOVL	R8, 84(SP);MOVL	180(SP), R10;ADDQ	R10, R9;MOVQ	R9, 248(SP);LEAL	(R8)(SI*1), BX;MOVL	$34333946, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	248(SP), DX;MOVBQSX	(DX), DX;MOVL	108(SP), SI;MOVL	112(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	a8;MOVL	168(SP), DX;MOVQ	256(SP), DI;MOVL	SI, (DI)(DX*1);JMP	a9;a8:;MOVL	SI, DX;ANDL	$127, SI;MOVL	180(SP), DI;MOVQ	256(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;a9:;MOVL	84(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	DI, R9;JMP	ab;aa:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34333946, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;ab:;MOVL	192(SP), DI;MOVQ	R9, SI;XORL	AX, AX;JMP	au;ac:;MOVQ	DX, AX;MOVL	176(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	CX, SI;MOVQ	SI, 200(SP);MOVL	(DX)(SI*1), SI
MOVL	l1+12(FP), DI
LEAL	19(DI), R8;MOVL	R8, 180(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;ADDL	$12, DI;MOVL	DI, 168(SP);MOVL	(DX)(DI*1), DX;TESTL	R8, R8;MOVL	CX, DI;CMOVLLT	SI, DI;CMOVLLT	DX, R8
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(R8)(DI*1), R10;LEAL	28(R10), R10;MOVL	R10, R10;LEAL	(R8)(DI*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R8)(DI*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R12, R11;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R9, R10;JEQ	ad;LEAL	(R8)(DI*1), R9;LEAL	-32(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(R8)(DI*1), R10;LEAL	-28(R10), R10;MOVL	R10, R10;LEAL	(R8)(DI*1), R13;LEAL	-44(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R8)(DI*1), R15;LEAL	-40(R15), R15;MOVL	R15, R15;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R15*1), R15;CMPL	R10, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R15, R13;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R9, R10;JEQ	ag;ad:;MOVL	92(SP), R9;BTL	$0, R9;JCC	al;LEAL	(R8)(DI*1), R10;LEAL	-32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(DI*1), R11;LEAL	-28(R11), R11;MOVL	R11, R11;LEAL	(R8)(DI*1), R12;LEAL	-44(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R8)(DI*1), R13;LEAL	-40(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R13, R12;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R10;JEQ	al;CMPL	R13, R12;JNE	ae;XORL	R10, R10;JMP	af;ae:;LEAL	-4(R13), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;ADDL	$84, R10;MOVL	(R10)(DX*1), R10;af:;CMPL	R10, $2;JLT	al;JMP	aj;ag:;CMPL	R12, R11;JNE	ah;XORL	R9, R9;JMP	ai;ah:;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;ADDL	$88, R9;MOVL	(R9)(DX*1), R9;ai:;CMPL	R9, $1;JLE	ak;aj:;MOVQ	200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	180(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	168(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DI, DI;MOVL	124(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	116(SP), R8;MOVL	92(SP), R9;JMP	al;ak:;MOVL	92(SP), R9;al:;MOVL	(DX)(SI*1), R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(R10*1), R10;LEAL	36(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	16(R10), R11;MOVL	(DX)(R11*1), R11;ADDL	$12, R10
MOVL	l1+12(FP), R12
LEAL	20(R12), R13;MOVL	(R13)(DX*1), R13;ADDL	(DX)(R10*1), R11;TESTL	R13, R13;JNE	am;MOVQ	DX, 240(SP);MOVL	R13, 132(SP);MOVL	R11, 88(SP);CALL ·gcasmH4(SB)
MOVQ	m+0(FP), AX
MOVQ	240(SP), DX;MOVL	192(SP), SI;MOVL	116(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R11
MOVL	l1+12(FP), R12
MOVL	132(SP), R13;am:;CMPL	R13, $-1;JNE	an;MOVQ	AX, CX;MOVQ	DX, BX;XORL	DX, DX;JMP	ap;an:;TESTL	R13, R13;JEQ	az;MOVQ	AX, CX;MOVL	R11, AX;MOVQ	DX, BX;CMPL	R13, $-1;JNE	ao;NEGL	AX;XORL	DX, DX;JMP	ap;ao:;CDQ;IDIVL	R13;ap:;CMPL	DX, $2147483639;JCC	aw;MOVL	DX, 120(SP);CMPL	DX, $11;JCC	ar;MOVL	188(SP), R10;MOVB	DL, (BX)(R10*1);TESTL	DX, DX;JNE	aq;MOVL	140(SP), AX;JMP	at;aq:;MOVL	140(SP), AX;JMP	as;ar:;MOVL	DX, BX;ANDL	$2147483640, BX;MOVL	BX, 152(SP);ADDL	$8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;LEAL	-24(SI), DI;MOVL	152(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);MOVL	184(SP), DI;MOVL	120(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	208(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	192(SP), SI;MOVL	116(SP), R8;MOVL	92(SP), R9;MOVL	188(SP), R10
MOVL	l1+12(FP), R12
MOVQ	DX, BX;MOVL	120(SP), DX;as:;TESTL	DX, DX;JEQ	at;MOVL	AX, 100(SP);MOVQ	BX, 232(SP);MOVL	AX, BX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVL	120(SP), DX;MOVL	188(SP), R10;MOVQ	232(SP), BX;MOVL	100(SP), AX;at:;LEAQ	(BX)(R10*1), SI;ADDL	AX, DX;MOVL	DX, DX;MOVB	$0, (BX)(DX*1);MOVQ	208(SP), DX;MOVL	(BX)(DX*1), DX;MOVBQSX	(SI), DI;MOVL	184(SP), SI;MOVL	(BX)(SI*1), SI;TESTL	DI, DI;MOVL	140(SP), R8;CMOVLLT	DX, R8;CMOVLLT	SI, DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	192(SP), DI;MOVL	120(SP), AX;au:;MOVL	AX, 164(SP);MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 136(SP);MOVQ	DX, AX;MOVL	176(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;INCL	DX;MOVL	DX, 104(SP);MOVL	AX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	136(SP), DI;MOVL	116(SP), R8;LEAL	(R8)(DI*1), CX;CMPL	(SI), DX;SETEQ	DL;MOVBLZX	DL, R8;MOVL	140(SP), BX;MOVL	124(SP), DI;MOVL	164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	188(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	184(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DI, DI;MOVL	140(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;BTL	$0, DI;JCC	av;MOVL	192(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	(SI)(DI*1), DI;MOVL	116(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(DI*1), R10;LEAL	28(R10), R10;MOVL	R10, R10;LEAL	(R8)(DI*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	(SI)(R10*1), R10;MOVL	(SI)(DI*1), DI;CMPL	R10, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	DI, R11;SETNE	DIB;MOVBLZX	DIB, DI;ANDL	DI, R9;JMP	a3;av:;MOVL	192(SP), CX;MOVL	116(SP), R8;XORL	R9, R9;JMP	a3;aw:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ay;ax:;MOVL	124(SP), CX;MOVL	CX, DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), DX
MOVL	l1+12(FP), R8
LEAL	19(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), DI;ADDL	$12, R8;MOVL	(SI)(R8*1), SI;MOVL	148(SP), R8;ADDL	$-12, R8;MOVL	R8, 176(SP);TESTL	DI, DI;CMOVLLT	DX, CX;CMOVLLT	SI, DI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), SI;JMP	a0;ay:;JMP	ay;az:;CALL	Tdiv(SB);XCHGL	AX, AX

TEXT ·Fn25676(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 120(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);MOVL	R10, R12;MOVQ	(R12)(DX*1), R13;LEAL	-8(R8), R15;MOVL	R15, 112(SP);TESTQ	$62, R13;JEQ	a0;MOVL	R11, 124(SP);LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), SI;LEAL	-52(R8), R9;MOVL	R9, 148(SP);MOVL	SI, R11;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), SI;MOVL	SI, 144(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R11, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 92(SP);MOVLQSX	SI, SI;MOVQ	SI, 176(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), BX;LEAL	8(BX), DI;MOVQ	176(SP), R8;NOTQ	R8;MOVQ	R8, 176(SP);MOVL	128(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 140(SP);MOVL	148(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 100(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 88(SP);MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	144(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 96(SP);MOVL	CX, AX;JMP	a9;a0:;MOVQ	R13, R11;SHRQ	$15, R13;LEAL	8(R10), CX;TESTL	R13, R13;JNE	a1;ANDL	$32641, R11;ORQ	$32832, R11;MOVQ	R11, (DX)(R12*1);JMP	a3;a1:;MOVL	CX, 104(SP);LEAL	-20(R8), SI;MOVL	SI, 148(SP);MOVL	R10, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	SI, 144(SP);MOVL	DI, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), BX;LEAL	-24(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R8;MOVL	116(SP), R9;MOVL	112(SP), R15;MOVQ	SI, DX;XORL	R10, R10;MOVL	104(SP), CX;MOVL	132(SP), SI;JMP	a4;a2:;MOVL	148(SP), R8;MOVL	$5302, (SI)(R8*1);MOVL	128(SP), DI;LEAL	-28(DI), R8
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	120(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	144(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$34592008, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R8;MOVL	116(SP), R9;MOVL	112(SP), R15;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	132(SP), SI;a3:;MOVL	$1, R10;a4:;LEAL	-4(R8), R11;MOVB	R10B, (DX)(R11*1);MOVL	R15, R10;MOVL	CX, (DX)(R10*1);a5:;MOVL	R9, 64(AX);LEAL	-4(R8), CX;MOVBLZX	(DX)(CX*1), R9;CMPL	R9, $1;JNE	a6;LEAL	-8(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(CX*1), CX;JMP	a7;a6:;XORL	CX, CX;a7:;LEAL	8(BX), DI;MOVB	CL, (DX)(DI*1);LEAL	-8(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	SI, 64(AX)
RET
a8:;MOVL	96(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	128(SP), R9;MOVL	CX, 96(SP);MOVL	100(SP), CX;a9:;ANDL	R8, AX;MOVL	AX, 108(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 152(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 168(SP);NOTQ	CX;MOVQ	168(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	ab;aa:;MOVQ	160(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	108(SP), AX;MOVL	120(SP), BX;MOVL	88(SP), DI;MOVQ	176(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	140(SP), R10;MOVL	148(SP), R11;MOVL	92(SP), R12
MOVL	l2+16(FP), R13
MOVL	144(SP), R15;MOVQ	CX, DX;ab:;TESTQ	DX, DX;JEQ	ac;MOVQ	DX, 160(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*4), DX;LEAL	7(DX), DX;MOVL	DX, 136(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;JMP	ad;ac:;MOVQ	152(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	a8;JMP	ae;ad:;XORL	CX, CX;MOVL	136(SP), AX;JMP	af;ae:;MOVL	128(SP), R8;LEAL	-60(R8), R9;MOVL	96(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34592008, CX;MOVL	100(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;af:;MOVL	128(SP), R8;LEAL	-4(R8), R10;MOVB	CL, (SI)(R10*1);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	124(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVQ	SI, DX;MOVL	132(SP), SI;JMP	a5

TEXT ·Fn26204(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-160(R8), R9;MOVL	R9, 64(AX);LEAL	80(CX), R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, $1;JNE	a0;MOVL	CX, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a1;a0:;LEAL	12(BX), R10;MOVL	(R10)(SI*1), CX;MOVL	CX, R11;MOVL	(R11)(SI*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ba;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	b9
MOVL	BX, l0+8(FP)
MOVL	R9, 76(SP);MOVL	R10, 124(SP);MOVQ	(DX), SI;LEAL	-76(R8), BX;MOVL	BX, 120(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $8;JNE	a6;MOVL	100(SP), CX;MOVL	120(SP), BX;JMP	a9;a1:
MOVL	CX, l1+12(FP)
LEAL	80(DI), DX;MOVBLZX	(SI)(DX*1), R9;CMPL	R9, $1;JNE	a2;MOVL	DI, BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l2+16(FP), BX
ADDL	$76, BX
MOVL	l1+12(FP), CX
ADDL	$76, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB);JMP	a4;a2:;MOVQ	SI, 144(SP);MOVL	DX, 124(SP);MOVL	DI, BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), DX
ADDL	$76, DX;MOVQ	144(SP), SI;MOVL	(DX)(SI*1), DX
MOVL	l2+16(FP), R8
ADDL	$76, R8;MOVL	DX, (SI)(R8*1);BTL	$0, DX;JCS	a3;MOVL	DX, AX;INCL	(SI)(AX*1);a3:;MOVL	124(SP), AX;MOVB	$1, (SI)(AX*1);a4:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), DI
a6:;MOVL	100(SP), CX;LEAL	-76(CX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JNE	az;MOVL	120(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JNE	ay;LEAL	-72(CX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $13;JNE	a9;MOVL	124(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	b8;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	b7;MOVQ	R8, 136(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R10, CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	120(SP), BX;MOVL	76(SP), CX;CMPL	BX, CX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22528(SB);MOVL	76(SP), CX;JMP	a5;a7:;MOVQ	DX, 144(SP);MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVQ	136(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 116(SP);MOVL	100(SP), BX;LEAL	-72(BX), DX;LEAL	-156(BX), CX;MOVL	DX, BX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	116(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	96(SP), CX;LEAL	-4(CX), DX;MOVQ	144(SP), SI;MOVL	$1, (SI)(DX*1);ADDL	$-4, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;a8:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), CX;JMP	a5;a9:;LEAL	-76(CX), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	b0;MOVL	BX, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b6;aa:;MOVQ	SI, 152(SP);ADDL	$-72, CX;MOVL	76(SP), BX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	100(SP), DX;LEAL	-88(DX), SI;MOVQ	$8589934591, R8;MOVQ	152(SP), R9;MOVQ	R8, (R9)(SI*1)
MOVL	l2+16(FP), BX
LEAL	80(BX), SI;MOVBLZX	(R9)(SI*1), R8;CMPL	R8, $1;JNE	ab
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB);MOVL	100(SP), BX;JMP	ac;ab:;MOVL	SI, 124(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	100(SP), BX;LEAL	-84(BX), DX;MOVQ	152(SP), SI;MOVL	(SI)(DX*1), R8
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	$55, (SI)(DX*1);MOVL	124(SP), DX;MOVB	$1, (SI)(DX*1);ac:;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 56(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	DI, 136(SP);MOVL	(DI)(CX*1), R8;CMPL	R8, $219;JEQ	ar;CMPL	R8, $375;JEQ	am;CMPL	R8, $328;JEQ	ah;CMPL	R8, $294;JNE	ax;LEAL	-4(DX), DI;MOVL	$11, (CX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$8, DI;ADDL	$-8, DX;MOVL	$33875422, (CX)(DX*1);MOVL	(DI)(CX*1), BX;MOVQ	(DX)(CX*1), DX;MOVL	SI, DI;MOVQ	DI, 128(SP);MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 92(SP);ADDL	$-16, DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);ADDL	$80, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ad;MOVL	$1, DI;JMP	af;ad:;MOVQ	128(SP), CX;MOVQ	(CX)(SI*1), CX;MOVL	92(SP), DI;ADDL	$-8, DI;MOVQ	CX, (SI)(DI*1);MOVL	72(SP), BX;MOVL	BX, DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24789(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ae;XORL	DI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	af;ae:;LEAL	24(AX), DI;MOVBLZX	(DI)(DX*1), DI;XORL	$1, DI;MOVQ	DX, SI;MOVQ	CX, DX;af:;MOVL	92(SP), CX;MOVL	CX, 64(DX);BTL	$0, DI;JCS	ag;MOVQ	DX, AX;MOVL	56(SP), DX;JMP	ax;ag:;MOVL	$99, AX;JMP	aw;ah:;LEAL	-20(DX), SI;MOVL	$15, (CX)(SI*1)
MOVL	l0+8(FP), SI
ADDL	$8, SI;LEAL	-24(DX), DI;MOVL	$33871710, (CX)(DI*1);MOVL	(SI)(CX*1), BX;MOVQ	(DI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	CX, 108(SP);MOVL	64(AX), DX;MOVL	DX, 84(SP);ADDL	$-16, DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ai;MOVL	$1, DI;JMP	ak;ai:;MOVL	108(SP), CX;MOVL	CX, CX;MOVQ	(CX)(SI*1), CX;MOVL	84(SP), DI;ADDL	$-8, DI;MOVQ	CX, (SI)(DI*1);MOVL	64(SP), BX;MOVL	BX, DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24789(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	aj;XORL	DI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ak;aj:;LEAL	24(AX), DI;MOVBLZX	(DI)(DX*1), DI;XORL	$1, DI;MOVQ	DX, SI;MOVQ	CX, DX;ak:;MOVL	84(SP), CX;MOVL	CX, 64(DX);BTL	$0, DI;JCS	al;MOVQ	DX, AX;MOVL	56(SP), DX;JMP	ax;al:;MOVL	$117, AX;JMP	aw;am:;LEAL	-12(DX), SI;MOVL	$7, (CX)(SI*1)
MOVL	l0+8(FP), SI
ADDL	$8, SI;LEAL	-16(DX), DI;MOVL	$33844189, (CX)(DI*1);MOVL	(SI)(CX*1), BX;MOVQ	(DI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	CX, 112(SP);MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;MOVL	DX, 68(SP);MOVL	DX, 64(AX);ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	an;MOVL	$1, DI;JMP	ap;an:;MOVL	112(SP), CX;MOVL	CX, CX;MOVQ	(CX)(SI*1), CX;MOVL	88(SP), DI;ADDL	$-8, DI;MOVQ	CX, (SI)(DI*1);MOVL	68(SP), BX;MOVL	BX, DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24789(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ao;XORL	DI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ap;ao:;LEAL	24(AX), DI;MOVBLZX	(DI)(DX*1), DI;XORL	$1, DI;MOVQ	DX, SI;MOVQ	CX, DX;ap:;MOVL	88(SP), CX;MOVL	CX, 64(DX);BTL	$0, DI;JCS	aq;MOVQ	DX, AX;MOVL	56(SP), DX;JMP	ax;aq:;MOVL	$165, AX;JMP	aw;ar:;LEAL	-28(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-32(DX), SI;MOVL	$33862103, (CX)(SI*1)
MOVL	l0+8(FP), DI
ADDL	$8, DI;MOVL	(DI)(CX*1), BX;MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	CX, 104(SP);MOVL	64(AX), DX;MOVL	DX, 80(SP);ADDL	$-16, DX;MOVL	DX, 60(SP);MOVL	DX, 64(AX);ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVL	$1, DI;JMP	au;as:;MOVL	104(SP), CX;MOVL	CX, CX;MOVQ	(CX)(SI*1), CX;MOVL	80(SP), DI;ADDL	$-8, DI;MOVQ	CX, (SI)(DI*1);MOVL	60(SP), BX;MOVL	BX, DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24789(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	at;XORL	DI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	au;at:;LEAL	24(AX), DI;MOVBLZX	(DI)(DX*1), DI;XORL	$1, DI;MOVQ	DX, SI;MOVQ	CX, DX;au:;MOVL	80(SP), CX;MOVL	CX, 64(DX);BTL	$0, DI;JCS	av;MOVQ	DX, AX;MOVL	56(SP), DX;JMP	ax;av:;MOVL	$66, AX;aw:;MOVQ	136(SP), CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	56(SP), DX;ax:;MOVL	DX, 64(AX);JMP	b4;ay:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b5;az:;MOVL	120(SP), BX;MOVL	R8, DX;b0:;MOVL	76(SP), R8;MOVL	R8, R9;MOVQ	$0, (SI)(R9*1);LEAL	-132(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-136(CX), R9;MOVL	$-1, (SI)(R9*1);LEAL	-144(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-152(CX), R9;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R9*1);LEAL	-124(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-116(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-92(CX), R9;MOVQ	R10, (SI)(R9*1);LEAL	-100(CX), R9;MOVQ	R10, (SI)(R9*1);LEAL	-108(CX), R9;MOVL	$4294967295, R10;MOVQ	R10, (SI)(R9*1);LEAL	-84(CX), R9;MOVL	DX, (SI)(R9*1);BTL	$0, DX;JCS	b1;MOVL	DX, DX;INCL	(SI)(DX*1);b1:
MOVL	l2+16(FP), DX
LEAL	80(DX), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	b2;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26212(SB);JMP	b3;b2:;MOVQ	SI, 144(SP);MOVL	R9, 124(SP);MOVL	R10, 116(SP);MOVL	DX, BX;MOVL	R8, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	124(SP), DX;MOVQ	144(SP), SI;MOVL	(SI)(DX*1), R8
MOVL	l2+16(FP), R9
ADDL	$76, R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DX*1);MOVL	116(SP), DX;MOVB	$1, (SI)(DX*1);b3:;MOVL	100(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
b4:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a4;b5:;JMP	b5;b6:;JMP	b6;b7:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28002(SB), $288-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-208(DI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	-4(DI), R9;MOVL	R9, 260(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(DI), R10;MOVL	R10, 256(SP);MOVQ	$0, (SI)(R10*1);LEAL	108(CX), R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JNE	a2;MOVL	$33739257, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 92(SP);ADDL	$-52, BX;MOVL	BX, 116(SP);MOVL	$33739257, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	148(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	260(SP), R15;MOVL	(R15)(CX*1), BX;MOVL	92(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	116(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	a0;LEAL	-44(SI), R10;MOVL	(R10)(CX*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R15, R11;MOVQ	(R11)(CX*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	a1;a0:;MOVL	DX, 144(SP);MOVL	DI, 252(SP);MOVL	R9, 248(SP);ADDL	$-16, DX;MOVL	DX, 208(SP);MOVL	(R10)(CX*1), DX;MOVL	DX, 112(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 88(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 272(SP);ADDL	$4, DX;MOVL	DX, 244(SP);MOVL	(DX)(CX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	272(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	88(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	112(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	252(SP), DI;MOVL	248(SP), R9;MOVL	116(SP), R15;a1:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), DI;MOVL	128(SP), R8;MOVL	260(SP), R9;MOVL	256(SP), R10;a2:;LEAL	104(CX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a5;LEAL	-48(DI), DX;MOVL	$5, (SI)(DX*1);LEAL	-52(DI), DX;MOVL	$33886739, (SI)(DX*1);LEAL	-200(DI), BX;MOVL	BX, 200(SP);MOVQ	·_consts+136(SB), DX;LEAL	(DX)(R11*4), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-196(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-189(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-88(BX), R8;LEAL	-200(BX), R9;LEAL	-92(BX), R10;LEAL	-144(BX), R11;MOVL	R11, 108(SP);LEAL	-52(BX), CX;LEAL	-92(BX), R12;LEAL	-12(BX), R13;MOVL	R13, 80(SP);LEAL	-8(BX), R13;MOVL	R13, 252(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	200(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	252(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	-20(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R10;LEAL	-12(SI), R11;LEAL	-16(SI), R12;LEAL	-20(SI), R13;MOVL	260(SP), R15;MOVL	(R15)(DX*1), CX;MOVL	80(SP), R15;MOVL	R15, (DX)(R10*1);MOVL	108(SP), R15;MOVL	R15, (DX)(R11*1);MOVL	R13, (DX)(R12*1);CMPL	CX, R8;JLS	a3;LEAL	8(R8), CX;MOVL	R15, R10;MOVL	R8, R11;MOVL	148(SP), R12;LEAL	-136(R12), R13;MOVL	(R13)(DX*1), BX;MOVL	BX, (DX)(CX*1);MOVQ	(R10)(DX*1), CX;MOVQ	CX, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R13*1);LEAL	12(R8), CX;MOVL	CX, (DX)(R9*1);JMP	a4;a3:;MOVL	SI, 164(SP);MOVL	R9, 248(SP);LEAL	-16(SI), CX;MOVL	CX, 196(SP);MOVL	(R10)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 76(SP);MOVL	64(AX), SI;MOVL	SI, 160(SP);ADDL	$-16, SI;MOVL	SI, 192(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 244(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 272(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	272(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(SI)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DI)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	104(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	152(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	164(SP), SI;MOVL	252(SP), DI;MOVL	248(SP), R9;MOVL	108(SP), R15;a4:;MOVL	(DX)(R9*1), CX;MOVL	CX, (DX)(DI*1);MOVL	SI, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), DI;MOVL	128(SP), R8;MOVL	260(SP), R9;MOVL	256(SP), R10;a5:;LEAL	100(CX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	a8;LEAL	-48(DI), R12;MOVL	$15, (SI)(R12*1);LEAL	-52(DI), R12;MOVL	$34210058, (SI)(R12*1);MOVL	R11, R12;MOVL	(SI)(R12*1), R12;ADDL	$8, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ac;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	ab;LEAL	-104(DI), BX;MOVL	BX, 188(SP);MOVQ	(DX), SI;MOVL	R11, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), BX;LEAL	-100(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-93(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-88(BX), R9;LEAL	-104(BX), R10;LEAL	-92(BX), R11;LEAL	-140(BX), R12;LEAL	-144(BX), R13;LEAL	-200(BX), R15;MOVL	R15, 100(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DX;LEAL	-144(BX), AX;MOVL	AX, 240(SP);LEAL	-12(BX), AX;MOVL	AX, 68(SP);LEAL	-8(BX), AX;MOVL	AX, 252(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	188(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	$1, (SI)(R12*1);MOVL	$34207740, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	DX, DI;MOVL	240(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	252(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	-20(DI), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, CX;MOVL	260(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	R8, DX;MOVL	68(SP), R8;MOVL	R8, (SI)(R11*1);MOVL	100(SP), BX;MOVL	BX, (SI)(R12*1);MOVL	R15, (SI)(R13*1);CMPL	DI, R9;JLS	a6;MOVL	148(SP), DI;LEAL	-192(DI), R8;MOVL	(R8)(SI*1), R11;LEAL	8(R9), R12;MOVL	R11, (SI)(R12*1);MOVL	BX, R11;MOVQ	(R11)(SI*1), R12;MOVL	R9, R13;MOVQ	R12, (SI)(R13*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R8*1);LEAL	12(R9), R8;MOVL	R8, (SI)(R10*1);JMP	a7;a6:;MOVL	CX, 240(SP);MOVL	R10, 260(SP);ADDL	$-16, CX;MOVL	CX, 184(SP);MOVL	(R11)(SI*1), CX;MOVL	CX, 96(SP);MOVL	(R12)(SI*1), DX;MOVL	64(AX), DI;MOVL	DI, 168(SP);ADDL	$-16, DI;MOVL	DI, 180(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 272(SP);LEAL	8(DX), R8;MOVL	R8, 248(SP);MOVL	DX, DX;MOVQ	DX, 264(SP);ADDL	$4, CX;MOVL	CX, 244(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	272(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	180(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	264(SP), R9;MOVQ	(R9)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 120(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	120(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	240(SP), CX;MOVL	252(SP), DX;MOVL	100(SP), BX;MOVL	260(SP), R10;a7:;MOVL	(SI)(R10*1), DI;MOVL	DI, (SI)(DX*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), DI;MOVL	128(SP), R8;MOVL	256(SP), R10;a8:;MOVL	(SI)(R10*1), DX;LEAL	-8(DI), R9;MOVL	(SI)(R9*1), R11;CMPL	R11, DX;JNE	a9;LEAL	4(CX), DX;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;MOVL	R9, 260(SP);LEAL	-104(DI), BX;MOVL	BX, 176(SP);LEAL	4(CX), DX;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-93(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-48(BX), R8;LEAL	-104(BX), R9;LEAL	-52(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12;MOVL	128(SP), R13;MOVL	R13, R15;LEAL	-200(BX), CX;MOVL	CX, 252(SP);LEAL	-156(BX), AX;MOVL	AX, 172(SP);LEAL	-152(BX), AX;MOVL	AX, 248(SP);LEAL	-145(BX), AX;MOVL	AX, 244(SP);LEAL	-140(BX), AX;MOVL	AX, 236(SP);LEAL	-156(BX), AX;MOVL	AX, 232(SP);LEAL	-144(BX), AX;MOVL	AX, 228(SP);LEAL	-196(BX), AX;MOVL	AX, 224(SP);LEAL	-52(BX), AX;MOVL	AX, 240(SP);LEAL	-92(BX), AX;MOVL	AX, 220(SP);LEAL	-144(BX), AX;MOVL	AX, 216(SP);LEAL	-200(BX), AX;MOVL	AX, 212(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	176(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVQ	$8624234876, SI;MOVQ	SI, (DX)(R15*1);MOVL	256(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	260(SP), R8;MOVL	(R8)(DX*1), R8;MOVQ	SI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	244(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	236(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	232(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	172(SP), DI;CMOVLLT	SI, DI;MOVL	228(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	224(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	252(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVL	220(SP), DI;MOVL	216(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	148(SP), SI;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ab:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28395(SB), $208-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	60(CX), R8;MOVL	(R8)(DX*1), R8;SHRL	$1, R8;CMPL	R8, $2;JNE	a8;LEAL	-4(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 196(SP);MOVQ	$8589934592, R9;MOVQ	R9, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 120(SP);ADDL	$-32, R9;MOVL	R9, 112(SP);MOVL	R9, 64(AX);MOVL	(R8)(DX*1), BX;ADDL	$-8, SI;MOVL	SI, 192(SP);MOVL	(SI)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	124(SP), BX;LEAL	-36(BX), DX;MOVL	DX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 92(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a1;MOVL	196(SP), CX;MOVL	(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R11)(R9*1), R11;BTL	$0, R12;JCS	a0;LEAL	64(R10), R11;a0:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	84(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	a2;a1:;MOVL	120(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	112(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	84(SP), DX;MOVL	124(SP), BX;MOVQ	AX, R8;a2:;MOVL	120(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	CX, 188(SP);MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 184(SP);MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	CX, 180(SP);MOVL	$12672, (R9)(CX*1);LEAL	-36(BX), CX;MOVL	CX, 176(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 164(SP);LEAL	-32(BX), DI;MOVL	DI, 172(SP);MOVL	SI, (R9)(DI*1);MOVL	$55, (R9)(CX*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	124(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	al;a3:;MOVL	124(SP), BX;ADDL	$-32, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-32, DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a5;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	1(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	92(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R10;MOVL	(DX)(R10*1), R10;MOVL	(R9)(DX*1), R9;BTL	$0, R10;JCS	a4;LEAL	64(R8), R9;a4:;LEAL	(R9)(DI*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	84(SP), BX;MOVL	BX, R8;MOVL	$1, (DX)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$88, R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);JMP	a6;a5:;MOVL	116(SP), BX;LEAL	-20(BX), SI;MOVL	$33732818, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$373, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	108(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	84(SP), BX;a6:;MOVL	116(SP), SI;MOVL	SI, 64(CX);MOVL	188(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33733128, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$12673, (DX)(SI*1);MOVL	176(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 156(SP);MOVL	172(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	al;a7:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);JMP	al;a8:;LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	R9, 196(SP);MOVL	R8, (DX)(R9*1);LEAL	-12(SI), R8;MOVL	R8, 192(SP);MOVL	$0, (DX)(R8*1);ADDL	$-16, SI;MOVL	CX, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);ADDL	$-32, SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);MOVL	(R8)(DX*1), BX;MOVL	(R9)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	124(SP), BX;LEAL	-36(BX), DX;MOVL	DX, 68(SP);LEAL	-16(BX), SI;MOVL	SI, 88(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	aa;MOVL	192(SP), CX;MOVL	(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R11)(R9*1), R11;BTL	$0, R12;JCS	a9;LEAL	64(R10), R11;a9:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	80(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	ab;aa:;MOVL	152(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	104(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	68(SP), DX;MOVL	124(SP), BX;MOVQ	AX, R8;ab:;MOVL	152(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	CX, 188(SP);MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 184(SP);MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	CX, 180(SP);MOVL	$12677, (R9)(CX*1);LEAL	-32(BX), CX;MOVL	CX, 176(SP);LEAL	-36(BX), SI;MOVL	SI, 172(SP);MOVL	(R9)(SI*1), DI;MOVL	DI, 140(SP);MOVL	DI, (R9)(CX*1);MOVL	$55, (R9)(SI*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ac;MOVL	124(SP), CX;ADDL	$-32, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	al;ac:;MOVL	124(SP), BX;ADDL	$-32, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-32, DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ae;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	1(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	88(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVL	(DX)(R11*1), R11;MOVL	(R10)(DX*1), R10;BTL	$0, R11;JCS	ad;LEAL	64(R9), R10;ad:;LEAL	(R10)(DI*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	68(SP), BX;MOVL	BX, R9;MOVL	$1, (DX)(R9*1)
MOVL	l1+12(FP), R9
LEAL	84(R9), R10;MOVL	R10, R10;MOVL	DI, (DX)(R10*1);JMP	af;ae:;MOVL	148(SP), BX;LEAL	-20(BX), SI;MOVL	$33732818, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$373, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	100(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	68(SP), BX;af:;MOVL	148(SP), SI;MOVL	SI, 64(CX);MOVL	188(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33733128, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$12678, (DX)(SI*1);MOVL	172(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 132(SP);MOVL	176(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	al;ag:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 144(SP);ADDL	$-32, DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ai;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	1(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	88(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R10;MOVL	(DX)(R10*1), R10;MOVL	(R9)(DX*1), R9;BTL	$0, R10;JCS	ah;LEAL	64(R8), R9;ah:;LEAL	(R9)(DI*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	68(SP), BX;MOVL	BX, R8;MOVL	$1, (DX)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$88, R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);JMP	aj;ai:;MOVL	144(SP), BX;LEAL	-20(BX), SI;MOVL	$33732818, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$373, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 168(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	68(SP), BX;aj:;MOVL	144(SP), SI;MOVL	SI, 64(CX);MOVL	188(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33733128, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$12679, (DX)(SI*1);MOVL	172(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 128(SP);MOVL	176(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	al;ak:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);al:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28689(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-112(CX), SI;MOVL	SI, 64(AX);LEAL	-16(CX), SI;MOVL	SI, 76(SP);MOVL	$6, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 72(SP);MOVL	$33873303, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 56(SP);ADDL	$-32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	a0;MOVL	76(SP), SI;MOVL	$10, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33877566, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	76(SP), SI;MOVL	$12, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33878602, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	108(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	a1;MOVL	76(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33871857, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	76(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33846542, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-64(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-64, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	85(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	a2;MOVL	76(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33853151, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a2:;ADDL	$88, SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	92(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a3
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a3:;LEAL	104(SI), R8;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JEQ	a4;MOVL	48(SP), BX;ADDL	$-20, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn28012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	48(SP), CX;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-80(CX), R11;ADDL	$-80, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	52(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a4:;LEAL	112(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a5
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a5:;LEAL	116(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a6
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a6:;LEAL	96(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	a7;MOVL	R8, 68(SP);MOVL	76(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-88(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-88, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a7:;LEAL	100(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	aa;MOVL	R8, 68(SP);MOVL	76(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$33855547, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), R9;LEAL	-96(R9), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-92(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a8
MOVL	l0+8(FP), R10
LEAL	29(R10), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCS	a9;a8:;MOVL	CX, 64(SP);LEAL	-96(R9), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	56(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	68(SP), R8
MOVL	l0+8(FP), R10
a9:;LEAL	29(R10), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB)
MOVQ	m+0(FP), AX
JMP	ad;aa:;ADDL	$120, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	ad;MOVL	SI, 68(SP);MOVL	76(SP), R8;MOVL	$13, (DX)(R8*1);MOVL	72(SP), R8;MOVL	$33870542, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	48(SP), R9;LEAL	-104(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-100(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ab
MOVL	l0+8(FP), R10
LEAL	29(R10), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCS	ac;ab:;MOVL	CX, 60(SP);LEAL	-104(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;MOVL	68(SP), SI
MOVL	l0+8(FP), R10
ac:;LEAL	29(R10), R8;MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	(DX)(SI*1), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn29506(SB), $344-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-256(DX), R8;LEAL	(CX)(CX*1), R9;MOVQ	32(AX), R10;MOVL	R8, 64(AX);CMPL	R9, $2147483639;JCC	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 152(SP);LEAL	-12(DX), R8;MOVL	R8, 112(SP);CMPL	R9, $11;JCC	a0;LEAL	-1(DX), R11;MOVB	R9B, (R10)(R11*1);TESTL	R9, R9;JEQ	a2;MOVL	R8, R11;JMP	a1;a0:;MOVL	R9, 104(SP);MOVL	R9, BX;ANDL	$2147483640, BX;MOVL	BX, 148(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	152(SP), BX;LEAL	-4(BX), DX;MOVL	148(SP), SI;ADDL	$-2147483640, SI;MOVL	SI, (R10)(DX*1);LEAL	-8(BX), DX;MOVL	104(SP), DI;MOVL	DI, (R10)(DX*1);MOVL	112(SP), DX;MOVL	DX, SI;MOVL	AX, (R10)(SI*1)
MOVL	l1+12(FP), CX
MOVL	BX, DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	DI, R9;MOVL	112(SP), R11;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
a1:;TESTL	R9, R9;JEQ	a2;MOVL	R8, 84(SP);MOVQ	R10, 312(SP);MOVL	R8, BX;MOVL	$32, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	152(SP), DX
MOVL	l3+20(FP), SI
MOVQ	312(SP), R10;MOVL	84(SP), R8;a2:;MOVQ	R10, 312(SP);LEAL	-64(DX), BX;MOVL	BX, 268(SP);LEAL	2(SI), R9;MOVL	R9, 264(SP);LEAL	-26(DX), R9;MOVL	R9, 260(SP);MOVL	SI, SI;MOVQ	SI, 304(SP);LEAL	-28(DX), SI;MOVL	SI, 256(SP);DECL	DX;MOVL	DX, 252(SP);ADDQ	R10, DX;MOVQ	DX, 328(SP);LEAL	(R8)(CX*2), DX;MOVL	DX, DX;MOVB	$0, (R10)(DX*1);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	264(SP), DX;MOVQ	312(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	260(SP), R8;MOVB	DL, (SI)(R8*1);MOVQ	304(SP), DX;MOVWLZX	(SI)(DX*1), DX;MOVL	256(SP), R8;MOVW	DX, (SI)(R8*1);MOVQ	328(SP), DX;MOVBQSX	(DX), DX;MOVL	152(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 216(SP);TESTL	DX, DX;JLT	a3;LEAL	-4(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	-16(BX), R11;MOVL	DX, (SI)(R11*1);MOVL	112(SP), DX;MOVL	DX, R11;MOVQ	(SI)(R11*1), R11;MOVL	R9, R12;MOVQ	R11, (SI)(R12*1);JMP	a4;a3:;MOVL	112(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;LEAL	-8(BX), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	112(SP), DX;MOVL	152(SP), BX;MOVL	256(SP), R8;MOVL	216(SP), R9;MOVQ	R10, SI;a4:;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a5;XORL	AX, AX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(CX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-12, CX;MOVL	CX, 88(SP);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-16, DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$16, DX;MOVL	DX, 264(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29524(SB);MOVL	164(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$2, (DX);ADDL	$-4, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 312(SP);MOVL	264(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI;MOVL	(DI)(DX*1), DX;ADDL	SI, DX
MOVL	l0+8(FP), AX
MOVL	AX, SI;SUBL	DX, SI;LEAL	-20(SI), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), CX;LEAL	-8(CX), DX;MOVQ	312(SP), SI;MOVL	AX, (SI)(DX*1);ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	(DI)(DX*1), DX;LEAL	(DX)(SI*1), BX;LEAL	8(BX), BX;MOVL	152(SP), DI;ADDL	$-80, DI;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn29502(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	152(SP), BX;MOVL	216(SP), R9;MOVL	160(SP), AX;a6:;LEAL	-84(BX), R8;MOVB	AL, (SI)(R8*1);LEAL	-84(BX), CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;LEAL	-96(R8), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVQ	R10, 304(SP);MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	a9;MOVL	R8, 156(SP);LEAL	-36(BX), R11;LEAL	-40(BX), R12;MOVL	(SI)(R11*1), R11;MOVL	R11, 124(SP);MOVL	(SI)(R12*1), R12;JMP	ay;a7:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;MOVL	R8, 64(AX);LEAL	-88(BX), DI;MOVL	$9, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, 264(SP);MOVL	$33893395, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	252(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-216(BX), R9;MOVL	R9, 260(SP);LEAL	-12(BX), R10;LEAL	-220(BX), R11
MOVL	l0+8(FP), R12
LEAL	8(R12), R13;LEAL	-128(BX), R15;MOVL	R15, 256(SP);LEAL	-132(BX), CX;MOVL	CX, 252(SP);LEAL	-176(BX), AX;MOVL	AX, 204(SP);LEAL	4(R12), CX;MOVL	CX, 248(SP);LEAL	-168(BX), CX;MOVL	CX, 200(SP);LEAL	-172(BX), CX;MOVL	CX, 244(SP);LEAL	-240(BX), CX;MOVL	CX, 240(SP);LEAL	-220(BX), CX;MOVL	CX, 116(SP);MOVL	CX, CX;MOVQ	CX, 296(SP);MOVL	AX, AX;MOVQ	AX, 288(SP);LEAL	-132(BX), AX;MOVL	AX, AX;MOVQ	AX, 280(SP);LEAL	-240(BX), AX;MOVL	AX, AX;MOVQ	AX, 272(SP);LEAL	12(R12), AX;MOVL	AX, 236(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R11*1);MOVL	(SI)(R13*1), DX;LEAL	(DX)(R12*1), DI;LEAL	8(DI), DI;LEAL	(R12)(DX*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	(R12)(DX*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DI, R9;TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	DX, (SI)(R15*1);MOVL	(SI)(R9*1), DX;CMOVLLT	DX, DI;MOVL	252(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	248(SP), DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), DI;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	152(SP), R8;SUBL	R8, AX;LEAL	168(AX), R8;MOVL	244(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	264(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	240(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-48(CX), R8;MOVL	R8, 64(DX);MOVQ	296(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), DI;MOVQ	280(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	272(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	R8, R11;MOVQ	R10, (SI)(R11*1);LEAL	-24(CX), R11;MOVQ	R9, (SI)(R11*1);LEAL	-16(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-40(CX), DI;MOVQ	R10, (SI)(DI*1);LEAL	-32(CX), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	R8, CX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa
MOVL	l0+8(FP), R9
LEAL	(SI)(R9*1), R10;LEAL	12(R10), R10;JMP	ab;aa:
MOVL	l0+8(FP), R9
MOVL	$36434600, R10;ab:;MOVL	R10, 108(SP);MOVQ	296(SP), R11;MOVL	$34718748, (DX)(R11*1);MOVL	260(SP), R11;MOVL	$0, (DX)(R11*1);LEAL	4(R10), R12;MOVL	R12, 264(SP);MOVL	(R12)(DX*1), CX;BTL	$0, CX;JCC	ac;MOVL	152(SP), BX;ADDL	$-216, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R9
MOVL	108(SP), R10;MOVL	260(SP), R11;MOVL	264(SP), R12;ac:;MOVL	152(SP), BX;LEAL	-212(BX), R13;MOVL	$36885016, (DX)(R13*1);LEAL	12(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	-196(BX), R15;MOVL	R11, CX;MOVQ	$-68719476736, R11;MOVQ	R11, (DX)(R15*1);LEAL	-204(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	-208(BX), R11;MOVL	R11, 248(SP);MOVL	R13, (DX)(R11*1);LEAL	24(R10), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	ad;ADDL	$-200, BX;LEAL	20(R10), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;MOVL	152(SP), BX
MOVL	l0+8(FP), R9
MOVL	108(SP), R10;MOVL	248(SP), R11;MOVL	264(SP), R12;ad:;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ae;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;ae:;ADDL	$-212, BX;MOVL	BX, 232(SP);LEAL	8(R10), SI;XORL	CX, CX;MOVL	116(SP), DI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R9;MOVL	(R9)(DX*1), R10;BTL	$1, R10;JCS	af;XORL	CX, CX;JMP	ag;af:;MOVL	R10, 144(SP);MOVL	108(SP), SI;ADDL	$32, SI;MOVL	(SI)(DX*1), CX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), R9;MOVL	144(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ag:;MOVL	152(SP), R8;LEAL	-188(R8), R11;MOVL	R11, 264(SP);MOVL	CX, (DX)(R11*1);BTL	$2, R10;JCS	ah;XORL	CX, CX;JMP	ai;ah:;MOVL	108(SP), SI;ADDL	$36, SI;MOVL	(SI)(DX*1), CX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29886(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), R8;MOVL	248(SP), R9;MOVL	264(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ai:;LEAL	-184(R8), R10;MOVL	R10, 248(SP);MOVL	CX, (DX)(R10*1);MOVL	108(SP), R12;ADDL	$40, R12;MOVWLZX	(R12)(DX*1), R12;LEAL	-180(R8), R13;MOVW	R12, (DX)(R13*1)
MOVL	l0+8(FP), R12
LEAL	20(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $36429032;JEQ	al;MOVL	R13, 196(SP);ORL	$2, (DX)(R9*1);MOVL	(DX)(R11*1), R9;TESTL	R9, R9;JNE	ak;MOVL	260(SP), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	aj;LEAL	-1(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;aj:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	152(SP), R8;MOVL	248(SP), R10;MOVL	SI, R11
MOVL	l0+8(FP), R12
MOVL	196(SP), R13;MOVL	AX, R9;MOVQ	CX, AX;ak:;CMPL	R9, R13;JEQ	al;MOVL	R9, 224(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R8;MOVL	248(SP), R10;MOVL	264(SP), R11
MOVL	l0+8(FP), R12
al:;LEAL	-168(R8), R9;MOVL	$0, (DX)(R9*1);ADDL	$-176, R8;MOVL	R8, 260(SP);MOVQ	$0, (DX)(R8*1);LEAL	16(R12), R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R8)(R9*1), R8;LEAL	100(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 240(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-20, SI;MOVL	SI, 228(SP)
MOVL	l1+12(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	am;MOVL	140(SP), BX;LEAL	-40(BX), R9;MOVQ	$8624234876, R10;MOVQ	R10, (R8)(R9*1);MOVL	240(SP), R9;MOVL	(R9)(R8*1), CX;LEAL	-16(BX), R9;MOVL	(R9)(R8*1), DI;LEAL	-8(BX), R9;MOVQ	R10, (R8)(R9*1);LEAL	-32(BX), R8;MOVL	R8, 192(SP);LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;am:;MOVL	140(SP), CX;ADDL	$-16, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 136(SP);MOVL	240(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 240(SP);MOVQ	DX, AX;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;MOVL	136(SP), SI;CMPL	DX, SI;JEQ	an;MOVL	152(SP), DX;LEAL	-224(DX), R8;MOVL	$5, (CX)(R8*1);LEAL	-228(DX), R8;MOVL	$33841494, (CX)(R8*1);MOVL	244(SP), R9;MOVL	(R9)(CX*1), R9;LEAL	-165(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-248(DX), R11;ADDL	$-248, DX;MOVL	DX, DX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	256(SP), R9;MOVL	R10, (CX)(R9*1);MOVL	260(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	204(SP), R10;CMOVLLT	R9, R10;MOVL	252(SP), R9;MOVL	R10, (CX)(R9*1);MOVQ	(R8)(CX*1), R8;MOVQ	R8, (CX)(R11*1);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVQ	280(SP), R8;MOVQ	(R8)(CX*1), R8;LEAL	-8(DI), R9;MOVQ	R8, (CX)(R9*1);MOVQ	(DX)(CX*1), DX;LEAL	-24(DI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-16(DI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-24(DI), CX;ADDL	$-8, DI
MOVL	l2+16(FP), BX
MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);an:
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	11(DX), DI;MOVL	DI, 260(SP);LEAQ	(DI)(CX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 228(SP);MOVL	(CX)(SI*1), SI;TESTL	R8, R8;JGE	ao;ANDL	$2147483647, SI;DECL	SI;JMP	ap;ao:;MOVL	$10, SI;ap:;MOVL	SI, 220(SP);ADDL	$4, DX;MOVL	DX, 256(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	$34335367, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), R8;TESTL	R8, R8;MOVL	128(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	220(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	as
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	at;MOVL	AX, 92(SP);MOVQ	R9, 320(SP);MOVL	SI, 96(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(R9*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 188(SP);MOVL	260(SP), R8;ADDQ	R9, R8;MOVQ	R8, 328(SP);LEAL	(R10)(SI*1), BX;MOVL	$34335367, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	328(SP), DX;MOVBQSX	(DX), DX;MOVL	92(SP), SI;MOVL	96(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	aq;MOVL	256(SP), DX;MOVQ	320(SP), R8;MOVL	SI, (R8)(DX*1);JMP	ar;aq:;MOVL	SI, DX;ANDL	$127, SI;MOVL	260(SP), R8;MOVQ	320(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;ar:;MOVL	188(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	at;as:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34335367, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;at:;MOVL	64(DX), BX;LEAL	-64(BX), SI;MOVL	SI, 64(DX);MOVQ	304(SP), SI;MOVBLZX	(R9)(SI*1), SI;CMPL	SI, $1;JNE	au;MOVL	152(SP), DI;LEAL	-48(DI), SI;MOVL	(R9)(SI*1), SI;LEAL	-41(DI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	au;MOVL	BX, 184(SP);ADDL	$-52, BX;MOVL	BX, 180(SP);ADDL	$-52, DI;MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	180(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	184(SP), BX;au:;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	av;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;av:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	aw;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;aw:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29932(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	152(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ax:;MOVL	R12, 80(SP);LEAL	-52(R8), BX;MOVL	BX, 208(SP);MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-40(CX), R15;LEAL	-92(CX), DI;MOVL	R15, CX;MOVL	80(SP), R15;ADDL	$12, R15;MOVL	R15, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	208(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34412020, (DX)(R13*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;MOVL	112(SP), DX;MOVL	152(SP), BX;MOVL	156(SP), R8;MOVL	216(SP), R9;MOVQ	304(SP), R10;MOVL	124(SP), R11;MOVL	80(SP), R12;ay:;CMPL	R12, R11;JNE	ax;LEAL	-60(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	-53(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	a9;LEAL	-92(R8), BX;MOVL	BX, 212(SP);MOVL	268(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-88(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-92(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	212(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DX;MOVL	152(SP), BX;MOVL	156(SP), R8;JMP	a9

TEXT ·Fn30021(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	R10, 112(SP);MOVL	R11, 88(SP);BTL	$3, R11;JCC	a0;LEAL	52(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-12(R9), R13;ANDL	$-4, R10;LEAL	-16(R9), R15;LEAL	-24(R9), BX;ADDL	$-24, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	88(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$0, R11;JCC	aj;LEAL	16(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	a1;ADDL	$7, R12;JMP	a2;a1:;LEAL	16(BX), R12;a2:;LEAL	20(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ai;a3:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a4;MOVL	BX, 132(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 128(SP);XORL	R11, R11;JMP	a6;a4:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVL	72(SP), R11;INCL	R11;MOVL	132(SP), BX
MOVL	l2+16(FP), DI
MOVL	80(SP), R8;MOVL	116(SP), R9;MOVL	128(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;a6:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	ad;MOVL	R11, 72(SP);MOVL	CX, 148(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a8;TESTL	R8, R8;JEQ	a7;CMPL	R8, $1;JNE	a5;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	136(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a5;a7:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 192(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a8:;CMPL	R8, $2;JEQ	ac;CMPL	R8, $3;JEQ	a9;CMPL	R8, $4;JNE	a5;LEAL	8(DI), R8;MOVL	R8, 180(SP);MOVL	DI, DI;MOVQ	DI, 200(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX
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
MOVQ	32(DX), SI;JMP	a5;a9:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ab;MOVL	AX, 96(SP);MOVL	CX, 124(SP);MOVL	R10, 92(SP);MOVL	R8, 144(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 108(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	108(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;CMPL	CX, DI;JLT	aa;ADDL	$2, SI;MOVL	120(SP), R8;ORL	$2, R8;JMP	af;aa:;MOVL	SI, AX;MOVL	124(SP), CX;MOVL	144(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVL	140(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;ac:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 184(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	184(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a5;ad:;MOVL	SI, 64(AX);JMP	a4;ae:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;af:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ae;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ag;MOVL	SI, 76(SP);MOVQ	DX, 208(SP);MOVL	SI, BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	76(SP), SI;MOVL	92(SP), DI;ag:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;ah:;MOVL	R13, 168(SP);MOVL	R12, 172(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	172(SP), R12;ADDL	$4, R12;MOVL	168(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R10;MOVL	88(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), R9;ai:;TESTL	R13, R13;JNE	ah;aj:;BTL	$4, R11;JCC	ak;LEAL	56(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R10;MOVL	88(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), R9;ak:;BTL	$1, R11;JCC	ap;LEAL	28(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	al;ADDL	$7, R12;JMP	am;al:;LEAL	28(BX), R12;am:;LEAL	32(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ao;an:;MOVL	R13, 160(SP);MOVL	R12, 164(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	164(SP), R12;ADDL	$4, R12;MOVL	160(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R10;MOVL	88(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), R9;ao:;TESTL	R13, R13;JNE	an;ap:;BTL	$2, R11;JCC	as;LEAL	40(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	aq;ADDL	$7, SI;JMP	ar;aq:;LEAL	40(BX), SI;ar:;LEAL	44(BX), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, R8;JMP	av;as:;BTL	$5, R11;JCC	a3;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	at;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
at:;LEAL	60(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$48, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a3;au:;ADDL	$4, SI;ADDL	$-4, R8
MOVL	l0+8(FP), BX
MOVL	R12, CX;av:;TESTL	R8, R8;JEQ	as;MOVL	R8, 152(SP);MOVL	SI, 156(SP);MOVL	SI, R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	11(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), BX;MOVL	BX, 176(SP);TESTL	BX, BX;CMOVLLT	R13, BX;CMPL	BX, $127;JGT	ax;MOVL	DI, R13;MOVL	(DX)(R13*1), R13;SUBL	CX, R13;ADDL	$14, R13;CMPL	BX, R13;JGT	ax;LEAL	1(CX), R13;MOVB	BL, (DX)(R13*1);MOVL	CX, R13;MOVB	$42, (DX)(R13*1);TESTL	BX, BX;JEQ	aw;MOVL	BX, 100(SP);MOVQ	DX, 216(SP);MOVL	CX, 84(SP);LEAL	2(CX), SI;MOVL	R12, R8;MOVL	(DX)(R8*1), DX;MOVBQSX	(R15), R8;TESTL	R8, R8;CMOVLLT	DX, R12;MOVL	R12, CX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ	216(SP), DX;MOVL	100(SP), BX;MOVL	156(SP), SI
MOVL	l2+16(FP), DI
MOVL	152(SP), R8;MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	88(SP), R11;aw:;LEAL	(BX)(CX*1), R12;LEAL	2(R12), R12;JMP	au;ax:;LEAL	-4(R9), SI;MOVL	BX, (DX)(SI*1);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;MOVL	176(SP), R8;TESTL	R8, R8;CMOVLLT	SI, R12;LEAL	-8(R9), SI;MOVL	R12, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	R8, 200(SP);MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;LEAL	-28(DI), R8;MOVL	AX, R9;MOVL	(R8)(SI*1), R8;MOVB	$42, (SI)(R9*1);LEAL	2(AX), R9;MOVL	R8, AX;JMP	az;ay:;MOVL	R8, R10;ORL	$128, R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R8;INCL	R9;az:;CMPL	R8, $128;JCC	ay;LEAL	-1(R9), R10;MOVL	R10, R10;MOVB	R8B, (SI)(R10*1);MOVQ	200(SP), R8;MOVL	(R8)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVL	R9, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	156(SP), SI
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	88(SP), R11;MOVL	AX, R12;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	152(SP), R8;JMP	au

TEXT ·Fn30836(SB), $232-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	DI, 196(SP);MOVL	(DI)(DX*1), R8;LEAL	-36(SI), R9;MOVL	R9, 192(SP);MOVL	R8, (DX)(R9*1);LEAL	8(BX), R10;LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), DI;LEAL	-24(SI), R9;ADDL	$-16, SI;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	BX, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVL	DI, (DX)(SI*1);CMPL	R10, R8;JHI	a2;MOVL	(R13)(DX*1), CX;MOVL	CX, 116(SP);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-16(SI), DI;LEAL	4(CX), R8;MOVL	R8, 188(SP);MOVL	CX, CX;MOVQ	CX, 208(SP);ADDL	$-8, SI;MOVL	SI, 184(SP);MOVL	DI, SI;MOVQ	SI, 200(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 100(SP);MOVL	DI, 64(AX);MOVL	(R8)(DX*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$44, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$48806446, DI;MOVL	$44, SI;MOVL	$97612893, R8;MOVL	$97612894, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 216(SP);MOVL	188(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	208(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$44, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	184(SP), CX;MOVQ	216(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	200(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	80(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	184(SP), CX;MOVL	80(SP), BX;MOVL	AX, DI;MOVL	140(SP), AX;a1:;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 180(SP);IMUL3L	$44, BX, R9;ADDL	DI, R9;MOVL	R9, (DX)(R8*1);IMUL3L	$44, AX, R8;ADDL	R8, DI;MOVL	DI, (DX)(CX*1);MOVL	100(SP), R8;LEAL	24(R8), R9;LEAL	16(R8), R10;LEAL	8(R8), R11;MOVL	R8, R12;ADDL	$32, R8;ADDL	$-12, SI;MOVL	SI, 176(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), BX;MOVL	BX, 104(SP);MOVQ	(DX)(R9*1), SI;LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R10*1), SI;LEAL	16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R11*1), SI;LEAL	8(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R12*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 216(SP);MOVL	104(SP), SI;ADDL	$44, SI;MOVL	184(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	188(SP), SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 76(SP);MOVL	176(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 136(SP);MOVQ	208(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 72(SP);MOVL	AX, SI;SUBL	DX, SI;MOVL	SI, AX;MOVL	$-44, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;IMUL3L	$44, AX, DX;MOVL	136(SP), SI;ADDL	SI, DX;MOVL	DX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 172(SP);MOVQ	216(SP), R8;MOVL	DX, (R8)(DI*1);LEAL	-8(SI), R9;MOVL	DX, (R8)(R9*1);LEAL	-24(SI), R9;MOVL	116(SP), R10;MOVL	R10, (R8)(R9*1);LEAL	-16(SI), R9;MOVL	R9, 168(SP);LEAL	-4(SI), R11;MOVL	R11, (R8)(R9*1);LEAL	-20(SI), R11;MOVL	R11, 164(SP);LEAL	-8(SI), R12;MOVL	R12, (R8)(R11*1);MOVL	DX, CX;MOVL	72(SP), BX;JMP	a5;a2:;MOVL	R9, 188(SP);MOVL	156(SP), SI;ADDL	$-32, SI;MOVL	(R11)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 184(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 108(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	24(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$32, BX;ADDL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;ADDL	$44, DI;MOVL	184(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	188(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$44, (SI)(DI*1);a3:;MOVL	192(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	196(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	156(SP), AX;MOVL	AX, 64(DX)
RET
a4:;MOVL	BX, 112(SP);LEAL	24(BX), SI;MOVQ	(R8)(SI*1), SI;LEAL	24(DX), DI;MOVQ	SI, (R8)(DI*1);LEAL	16(BX), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(DX), DI;MOVQ	SI, (R8)(DI*1);LEAL	8(BX), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(DX), DI;MOVQ	SI, (R8)(DI*1);MOVL	BX, SI;MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);ADDL	$32, DX;LEAL	32(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	172(SP), DI;MOVL	(DI)(R8*1), DX;ADDL	$44, DX;MOVL	DX, (R8)(DI*1);MOVL	112(SP), BX;ADDL	$44, BX;MOVL	92(SP), CX;MOVL	132(SP), SI;MOVL	168(SP), R9;MOVL	116(SP), R10;MOVL	164(SP), R11;a5:;MOVL	76(SP), R12;CMPL	BX, R12;JNE	a4;LEAL	-12(SI), DI;MOVL	DI, 172(SP);MOVB	$1, (R8)(DI*1);MOVL	72(SP), DX;JMP	a7;a6:;MOVL	DX, 88(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$32, DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), DX;ADDL	$44, DX;MOVL	92(SP), CX;MOVL	132(SP), SI;MOVL	172(SP), DI;MOVL	168(SP), R9;MOVL	116(SP), R10;MOVL	164(SP), R11;MOVL	76(SP), R12;a7:;CMPL	DX, R12;JNE	a6;MOVBLZX	(R8)(DI*1), DX;TESTL	DX, DX;JNE	a8;MOVL	(R8)(R9*1), DX;MOVL	(R8)(R11*1), DI;MOVL	(R8)(DX*1), DX;MOVL	(R8)(DI*1), DI;MOVL	DI, 124(SP);JMP	ad;a8:;MOVL	SI, 64(AX);MOVL	176(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	208(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	188(SP), DI;MOVL	SI, (R8)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	180(SP), R9;MOVL	(R8)(R9*1), R11;ADDL	$8, R10;MOVL	(R8)(R10*1), R12;MOVL	R11, (R8)(R10*1);MOVQ	(R8)(CX*1), R10;MOVQ	SI, (R8)(CX*1);MOVL	R12, (R8)(R9*1);MOVQ	R10, (R8)(DX*1);MOVL	(R8)(DX*1), CX;MOVL	CX, 160(SP);MOVQ	200(SP), DX;MOVL	CX, (R8)(DX*1);MOVL	(R8)(DI*1), SI;MOVL	SI, 152(SP);MOVL	184(SP), DI;MOVL	(R8)(DI*1), R9;JMP	aa;a9:;MOVL	R9, 96(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-12(R9), DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), R9;ADDL	$-44, R9;MOVL	160(SP), CX;MOVQ	200(SP), DX;MOVL	152(SP), SI;MOVL	184(SP), DI;aa:;CMPL	R9, CX;JNE	a9;MOVL	R9, (R8)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, AX;MOVL	152(SP), SI;ab:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	156(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(R8)(BX*1), BX;MOVL	SI, (R8)(BX*1);MOVQ	AX, DX;MOVQ	R8, SI;JMP	a3;ac:;MOVL	DX, 84(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-12, DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), DX;ADDL	$-44, DX;MOVL	92(SP), CX;MOVL	132(SP), SI;MOVL	124(SP), DI;MOVL	116(SP), R10;ad:;CMPL	DX, DI;JNE	ac;JMP	a8

TEXT ·Fn31097(SB), $248-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVL	64(AX), R10;MOVL	R10, 164(SP);LEAL	-16(R10), R11;MOVQ	SI, R12;ANDL	$7, R12;MOVQ	32(AX), R13;MOVL	R11, 64(AX);CMPL	R12, $2;JEQ	a5;MOVQ	SI, R11;SHRQ	$32, R11;LEAL	(R8)(R11*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R13)(R15*1), R15;LEAL	(R8)(R11*1), DX;CMPL	R15, $-1;JEQ	a0
MOVL	CX, l1+12(FP)
MOVL	R12, 116(SP);MOVQ	R11, 216(SP);MOVL	DX, 128(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13
MOVL	l1+12(FP), CX
MOVL	128(SP), DX
MOVL	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	164(SP), R10;MOVQ	216(SP), R11;MOVL	116(SP), R12;a0:;LEAL	(R8)(R11*1), R11;LEAL	10(R11), R11;MOVL	R11, R11;LEAL	4(BX), R15;MOVL	(R15)(R13*1), R15;MOVWLZX	(R13)(R11*1), R11;BTL	$0, R15;JCC	a1;DECL	R15;MOVL	R15, R15;MOVL	(R15)(R13*1), R15;a1:;MOVL	R15, 108(SP);ANDL	$448, R11;CMPL	R11, $192;JNE	a3;CMPL	R12, $1;JNE	a2;MOVL	DX, DX;MOVL	(R13)(DX*1), DX;MOVL	DX, 172(SP);LEAL	(BX)(DX*1), R11;MOVL	R11, 160(SP);JMP	ay;a2:;LEAL	36(R8), R11;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	aw;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty5(SB), R11;CMPQ	R13, R11;JNE	av;MOVQ	(DX), R10;ADJSP $-56;CALL	R10;ADJSP $56
MOVQ	m+0(FP), DX
JMP	ab;a3:;CMPL	R12, $5;JNE	a4;MOVL	DX, DX;MOVL	(R13)(DX*1), DX;MOVL	DX, 180(SP);LEAL	(BX)(DX*1), R11;MOVL	R11, 156(SP);JMP	af;a4:;LEAL	36(R8), R11;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ad;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty5(SB), R11;CMPQ	R13, R11;JNE	ac;MOVQ	(DX), R10;ADJSP $-56;CALL	R10;ADJSP $56
MOVQ	m+0(FP), DX
JMP	ab;a5:;MOVL	R11, 132(SP);LEAL	-32(R10), DX;MOVL	DX, 64(AX);LEAL	-20(R10), R12;MOVL	CX, (R13)(R12*1);MOVQ	SI, R15;ANDL	$7, R15;CMPQ	R15, $2;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31097(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
JMP	aa;a6:;MOVL	DX, 136(SP);MOVL	R12, 196(SP);SHRQ	$32, SI;LEAL	(R8)(SI*1), DX;MOVL	DX, 112(SP);LEAL	(R8)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(R13)(SI*1), SI;MOVL	SI, 192(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31095(SB);MOVL	164(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	192(SP), R8;ANDL	$448, R8
MOVL	l0+8(FP), CX
ADDL	CX, DI;MOVL	196(SP), R9;MOVL	(SI)(R9*1), SI;CMPL	R8, $192;JNE	a7
MOVL	l2+16(FP), BX
MOVL	DI, R8;MOVL	SI, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31099(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a8;a7:
MOVL	l2+16(FP), BX
MOVL	DI, R8;MOVL	SI, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31100(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;a8:;TESTL	AX, AX;JEQ	a9
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R9)(CX*1);JMP	aa;a9:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVL	CX, DI
MOVQ	l3+24(FP), SI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;aa:;MOVL	132(SP), CX;MOVL	CX, 64(DX);ab:;MOVL	164(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
ac:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R11, SI
MOVL	l4+32(FP), R8
MOVL	R15, R11;MOVL	108(SP), R15;MOVL	R9, CX
MOVQ	l5+40(FP), R9
af:;MOVL	CX, R12;MOVL	R11, R15;MOVL	(R13)(R15*1), R15;ANDL	$1, R15;MOVL	(R12)(R13*1), R12;TESTL	R15, R15;JEQ	ag;LEAL	(BX)(DX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	(R13)(R9*1), R9;MOVL	(R13)(R9*1), R9;MOVL	R9, 168(SP)
MOVQ	l5+40(FP), R9
JMP	ah;ag:;MOVQ	AX, 232(SP);XORL	AX, AX;MOVL	AX, 168(SP);MOVQ	232(SP), AX;ah:;LEAL	(BX)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(R13)(R9*1), R8;MOVL	168(SP), SI;CMPL	SI, R8;JEQ	ai;LEAL	(BX)(DX*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(R13)(SI*1), SI;TESTL	R15, R15;MOVL	R11, R15;CMOVLNE	SI, R11;MOVL	R8, SI;JMP	aj;ai:;MOVL	CX, 144(SP);MOVL	R12, 176(SP);MOVL	R15, 188(SP);MOVQ	R9, 208(SP);MOVL	R8, 120(SP);MOVL	R8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	156(SP), BX;MOVL	108(SP), CX;MOVL	120(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	180(SP), DX
MOVL	l0+8(FP), SI
LEAL	(SI)(DX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	208(SP), R8;MOVL	(R13)(R8*1), R9;MOVL	(R13)(DI*1), R11;MOVL	144(SP), CX;MOVL	SI, BX;MOVL	120(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R10;MOVL	176(SP), R12;MOVL	156(SP), R15;MOVL	R9, CX;MOVQ	R8, R9;MOVL	CX, R8;MOVL	144(SP), CX;aj:;INCL	SI;MOVL	SI, (R13)(R9*1);LEAL	(R11)(R8*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R12, (R13)(SI*1);LEAL	4(CX), SI;MOVL	DI, R8;MOVL	(R13)(R8*1), R8;CMPL	R8, SI;JLS	as;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	SI, R9;ADDQ	R13, R9;MOVBQSX	(R9), R9;LEAL	-8(R10), R11;MOVBLZX	R9B, R12;TESTL	R9, R9;JLT	ak;MOVL	R11, R9;MOVL	R12, (R13)(R9*1);LEAL	5(CX), R9;JMP	ar;ak:;MOVL	SI, 140(SP);LEAL	5(CX), R9;ADDQ	R13, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, SI;SHLL	$7, SI;LEAL	(R12)(SI*1), DI;LEAL	(R12)(SI*1), SI;LEAL	-128(SI), SI;TESTL	R9, R9;JLT	al;MOVL	R11, DI;MOVL	SI, (R13)(DI*1);LEAL	6(CX), R9;MOVL	140(SP), SI
MOVL	l2+16(FP), DI
JMP	ar;al:;LEAL	6(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, R9;SHLL	$14, R9;LEAL	(DI)(R9*1), R12;LEAL	(R9)(DI*1), DI;LEAL	-16512(DI), DI;TESTL	SI, SI;JLT	am;LEAL	6(CX), SI;JMP	ap;am:;LEAL	7(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, DI;SHLL	$21, DI;LEAL	(R12)(DI*1), R9;LEAL	(R12)(DI*1), DI;LEAL	-2113664(DI), DI;TESTL	SI, SI;JLT	an;LEAL	7(CX), SI;JMP	ap;an:;LEAL	8(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	ao;XORL	DI, DI;XORL	SI, SI;JMP	aq;ao:;SHLL	$28, SI;LEAL	(SI)(R9*1), DI;LEAL	-270549120(DI), DI;LEAL	8(CX), SI;ap:;INCL	SI;aq:;LEAL	-8(R8), R12;LEAL	-4(R8), CX;MOVL	DI, (R13)(CX*1);MOVL	R12, DI;MOVL	SI, (R13)(DI*1);MOVL	(R13)(CX*1), SI;MOVL	R11, DI;MOVL	SI, (R13)(DI*1);LEAL	-8(R8), SI;MOVL	(R13)(SI*1), R9;MOVL	140(SP), SI
MOVL	l2+16(FP), DI
ar:;MOVL	R8, 64(AX);TESTL	R9, R9;JEQ	at;LEAL	-8(R10), R8;MOVL	(R13)(R8*1), R8
MOVQ	l3+24(FP), R11
CMPL	R8, R11;JEQ	ae;JMP	au;as:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;MOVL	SI, AX;JMP	ab;at:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;XORL	AX, AX;JMP	ab;au:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;MOVL	SI, AX;JMP	ab;av:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R11, SI
MOVL	l4+32(FP), R8
MOVL	R15, R11;MOVL	108(SP), R15;MOVL	R9, CX
MOVQ	l5+40(FP), R9
ay:;MOVL	CX, R12;MOVL	R11, R15;MOVL	(R13)(R15*1), R15;ANDL	$1, R15;MOVQ	(R13)(R12*1), R12;TESTL	R15, R15;JEQ	az;LEAL	(BX)(DX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	(R13)(R9*1), R9;MOVL	(R13)(R9*1), R9;MOVL	R9, 184(SP)
MOVQ	l5+40(FP), R9
JMP	b0;az:;MOVQ	AX, 224(SP);XORL	AX, AX;MOVL	AX, 184(SP);MOVQ	224(SP), AX;b0:;LEAL	(BX)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(R13)(R9*1), R8;MOVL	184(SP), SI;CMPL	SI, R8;JEQ	b1;LEAL	(BX)(DX*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(R13)(SI*1), SI;TESTL	R15, R15;MOVL	R11, R15;CMOVLNE	SI, R11;MOVL	R8, SI;JMP	b2;b1:;MOVL	CX, 152(SP);MOVQ	R12, 200(SP);MOVL	R15, 104(SP);MOVQ	R9, 208(SP);MOVL	R8, 124(SP);MOVL	R8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	160(SP), BX;MOVL	108(SP), CX;MOVL	124(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	172(SP), DX
MOVL	l0+8(FP), SI
LEAL	(SI)(DX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	208(SP), R8;MOVL	(R13)(R8*1), R9;MOVL	(R13)(DI*1), R11;MOVL	152(SP), CX;MOVL	SI, BX;MOVL	124(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R10;MOVQ	200(SP), R12;MOVL	160(SP), R15;MOVL	R9, CX;MOVQ	R8, R9;MOVL	CX, R8;MOVL	152(SP), CX;b2:;INCL	SI;MOVL	SI, (R13)(R9*1);LEAL	(R11)(R8*8), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	R12, (R13)(SI*1);LEAL	8(CX), SI;MOVL	DI, R8;MOVL	(R13)(R8*1), R8;CMPL	R8, SI;JLS	as;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	SI, R9;ADDQ	R13, R9;MOVBQSX	(R9), R9;LEAL	-4(R10), R11;MOVBLZX	R9B, R12;TESTL	R9, R9;JLT	b3;MOVL	R11, R9;MOVL	R12, (R13)(R9*1);LEAL	9(CX), R9;JMP	ba;b3:;MOVL	SI, 148(SP);LEAL	9(CX), R9;ADDQ	R13, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, SI;SHLL	$7, SI;LEAL	(R12)(SI*1), DI;LEAL	(R12)(SI*1), SI;LEAL	-128(SI), SI;TESTL	R9, R9;JLT	b4;MOVL	R11, DI;MOVL	SI, (R13)(DI*1);LEAL	10(CX), R9;MOVL	148(SP), SI
MOVL	l2+16(FP), DI
JMP	ba;b4:;LEAL	10(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, R9;SHLL	$14, R9;LEAL	(DI)(R9*1), R12;LEAL	(R9)(DI*1), DI;LEAL	-16512(DI), DI;TESTL	SI, SI;JLT	b5;LEAL	10(CX), SI;JMP	b8;b5:;LEAL	11(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, DI;SHLL	$21, DI;LEAL	(R12)(DI*1), R9;LEAL	(R12)(DI*1), DI;LEAL	-2113664(DI), DI;TESTL	SI, SI;JLT	b6;LEAL	11(CX), SI;JMP	b8;b6:;LEAL	12(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	b7;XORL	DI, DI;XORL	SI, SI;JMP	b9;b7:;SHLL	$28, SI;LEAL	(SI)(R9*1), DI;LEAL	-270549120(DI), DI;LEAL	12(CX), SI;b8:;INCL	SI;b9:;LEAL	-8(R8), R12;LEAL	-4(R8), CX;MOVL	DI, (R13)(CX*1);MOVL	R12, DI;MOVL	SI, (R13)(DI*1);MOVL	(R13)(CX*1), SI;MOVL	R11, DI;MOVL	SI, (R13)(DI*1);LEAL	-8(R8), SI;MOVL	(R13)(SI*1), R9;MOVL	148(SP), SI
MOVL	l2+16(FP), DI
ba:;MOVL	R8, 64(AX);TESTL	R9, R9;JEQ	at;LEAL	-4(R10), R8;MOVL	(R13)(R8*1), R8
MOVQ	l3+24(FP), R11
CMPL	R8, R11;JEQ	ax;JMP	au

TEXT ·Fn31098(SB), $208-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 160(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	CX, (DX)(R11*1);MOVQ	SI, R12;ANDL	$7, R12;CMPQ	R12, $2;JNE	a3
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVQ	R9, l5+40(FP)
MOVL	R11, 180(SP);SHRQ	$32, SI;LEAL	(R8)(SI*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;LEAL	(SI)(R8*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	R8, SI;MOVWLZX	(R12)(DX*1), R12;CMPL	R13, $-1;JEQ	a0;MOVL	SI, 108(SP);MOVL	R12, 176(SP);MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	160(SP), R10;MOVL	180(SP), R11;MOVL	176(SP), R12;a0:;LEAL	-4(R10), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R13, R13;MOVL	(R13)(DX*1), R10;MOVL	R10, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	1(R10), R8;MOVBLZX	R9B, DI;TESTL	R9, R9;JGE	a2;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a1;MOVL	CX, 136(SP);LEAL	1(R10), R8;MOVBLZX	(R8)(DX*1), R8;SHLL	$7, R8;LEAL	2(R10), R9;LEAL	(DI)(R8*1), R8;LEAL	-128(R8), R8;MOVL	$14, DI;JMP	aw;a1:;ADDL	$2, R10;MOVL	R10, (DX)(R13*1);ANDL	$127, R9;SHLL	$7, R8;ORL	R8, R9;JMP	a5;a2:;MOVL	R8, (DX)(R13*1);MOVL	DI, R9;JMP	a5;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31097(SB);MOVLQSX 48(SP), AX;a4:;MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
a5:;MOVL	R15, 156(SP);MOVL	R15, 64(AX);MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 152(SP);ANDL	$448, R12;LEAL	(BX)(SI*1), R8;MOVL	R8, 148(SP);MOVL	(DX)(R11*1), R10;CMPL	R12, $192;JNE	a7;MOVL	CX, 64(AX);LEAL	-4(R15), R11;MOVL	R8, (DX)(R11*1);TESTL	R10, R10;JEQ	a6
MOVL	l2+16(FP), R11
LEAL	4(R11), R12;MOVL	R12, 180(SP);MOVL	(DX)(R12*1), R13;SUBL	R10, R13;ADDL	$16, R13;JMP	an;a6:;XORL	CX, CX;JMP	al;a7:;MOVL	CX, 64(AX);LEAL	-4(R15), R11;MOVL	R8, (DX)(R11*1);TESTL	R10, R10;JEQ	a8
MOVL	l2+16(FP), R11
LEAL	4(R11), R12;MOVL	R12, 180(SP);MOVL	(DX)(R12*1), R13;SUBL	R10, R13;ADDL	$16, R13;JMP	ad;a8:;XORL	CX, CX;a9:;MOVL	R15, 64(AX);aa:;TESTL	CX, CX;JNE	ab
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (DX)(CX*1);XORL	AX, AX;JMP	a4;ab:
MOVL	l4+32(FP), SI
MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;ADDL	SI, BX;MOVL	BX, BX
MOVQ	l5+40(FP), SI
ORL	SI, (DX)(BX*1);MOVL	CX, AX;JMP	a4;ac:;MOVL	180(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	116(SP), BX;ANDL	$3, BX;SUBL	BX, AX;LEAL	16(AX), R10;MOVL	140(SP), R9;MOVL	164(SP), BX;SUBL	BX, R9;SUBL	AX, R13;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	148(SP), R8
MOVL	l2+16(FP), R11
MOVL	156(SP), R15;ad:;MOVL	R9, 140(SP);MOVL	R10, 120(SP);CMPL	R9, R13;JLE	ag;MOVL	R13, 116(SP);SHRL	$2, R13;MOVL	R13, 172(SP);LEAL	(SI)(BX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;LEAL	(R13)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31247(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31169(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DI;MOVL	DI, DX;ANDL	$-4, DX;MOVL	DX, 164(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	ae;MOVQ	R8, 184(SP);MOVL	AX, BX;MOVL	120(SP), CX;MOVL	DX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), SI
MOVL	116(SP), DI;MOVQ	184(SP), R8;ae:
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $17;JLT	af;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ac;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;XORL	CX, CX;JMP	a9;af:;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;XORL	CX, CX;MOVQ	R8, DX;JMP	a9;ag:;MOVL	R9, R11;SHRL	$2, R9;MOVL	R11, R12;ANDL	$-4, R11;TESTL	R9, R9;JEQ	aj;MOVL	R11, 112(SP);MOVL	R9, 180(SP);LEAL	(SI)(BX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31247(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31169(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ah;MOVL	156(SP), BX;ADDL	$-12, BX;MOVQ	DX, AX;MOVL	$33729989, CX;MOVL	$1560, DI;MOVL	$33642289, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	156(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33935983, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ak;ah:;MOVL	112(SP), DI;TESTL	DI, DI;JEQ	ai;MOVQ	SI, 192(SP);MOVL	AX, BX;MOVL	120(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	192(SP), SI;MOVL	112(SP), DI;ai:;MOVL	120(SP), R8;ADDL	DI, R8;MOVL	140(SP), R9;CMPL	R9, DI;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;MOVQ	SI, DX;JMP	a9;aj:;CMPL	R12, R11;MOVL	$0, CX;CMOVLEQ	R10, CX;JMP	a9;ak:;JMP	ak;al:;MOVL	R15, 64(AX);JMP	aa;am:;MOVL	180(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	128(SP), BX;ANDL	$7, BX;SUBL	BX, AX;LEAL	16(AX), R10;MOVL	144(SP), R9;MOVL	168(SP), BX;SUBL	BX, R9;SUBL	AX, R13;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	148(SP), R8
MOVL	l2+16(FP), R11
MOVL	156(SP), R15;an:;MOVL	R9, 144(SP);MOVL	R10, 132(SP);CMPL	R9, R13;JLE	aq;MOVL	R13, 128(SP);SHRL	$3, R13;MOVL	R13, 172(SP);LEAL	(SI)(BX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;LEAL	(R13)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31245(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31172(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DI;MOVL	DI, DX;ANDL	$-8, DX;MOVL	DX, 168(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	ao;MOVQ	R8, 184(SP);MOVL	AX, BX;MOVL	132(SP), CX;MOVL	DX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), SI
MOVL	128(SP), DI;MOVQ	184(SP), R8;ao:
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $17;JLT	ap;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	am;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;XORL	CX, CX;JMP	al;ap:;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;XORL	CX, CX;MOVQ	R8, DX;JMP	al;aq:;MOVL	R9, R11;SHRL	$3, R9;MOVL	R11, R12;ANDL	$-8, R11;TESTL	R9, R9;JEQ	at;MOVL	R11, 124(SP);MOVL	R9, 180(SP);LEAL	(SI)(BX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31245(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31172(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ar;MOVL	156(SP), BX;ADDL	$-12, BX;MOVQ	DX, AX;MOVL	$33729989, CX;MOVL	$1560, DI;MOVL	$33642289, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	156(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33935983, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	au;ar:;MOVL	124(SP), DI;TESTL	DI, DI;JEQ	as;MOVQ	SI, 192(SP);MOVL	AX, BX;MOVL	132(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	192(SP), SI;MOVL	124(SP), DI;as:;MOVL	132(SP), R8;ADDL	DI, R8;MOVL	144(SP), R9;CMPL	R9, DI;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R15;MOVQ	SI, DX;JMP	al;at:;CMPL	R12, R11;MOVL	$0, CX;CMOVLEQ	R10, CX;JMP	al;au:;JMP	au;av:;ADDL	$7, DI;MOVL	136(SP), CX
MOVL	l0+8(FP), BX
MOVL	180(SP), R11;aw:;CMPL	DI, $28;JEQ	ax;MOVL	R9, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	CX, 176(SP);MOVBLZX	CL, R11;DECL	R11;MOVLQSX	DI, BX;MOVQ	BX, CX;SHLL	CX, R11;MOVLQSX	R11, R11;MOVLQSX	R8, R8;ADDQ	R11, R8;INCL	R9;MOVL	176(SP), R11;TESTL	R11, R11;JLT	av;MOVL	136(SP), CX
MOVL	l0+8(FP), BX
MOVL	180(SP), R11;JMP	az;ax:;LEAL	4(R10), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $7;JLS	ay;XORL	R8, R8;XORL	R9, R9;JMP	az;ay:;SHLL	$28, R9;LEAL	(R9)(R8*1), R8;LEAL	-268435456(R8), R8;LEAL	5(R10), R9;CMPL	R8, $2147483631;MOVL	$0, R10;CMOVLHI	R10, R8;CMOVLHI	R10, R9;az:;LEAL	-8(R15), R10;LEAL	-4(R15), DI;MOVL	R8, (DX)(DI*1);MOVL	R10, R8;MOVL	R9, (DX)(R8*1);LEAL	-8(R15), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(R13*1);MOVL	(DX)(DI*1), R9;JMP	a5

TEXT ·Fn31648(SB), $256-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVWLZX	(R10)(DX*1), R11;CMPL	R11, $65535;JNE	a1;MOVL	R10, 244(SP);LEAL	-4(R9), R11;MOVL	$36885184, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R11;MOVL	R11, 64(AX);MOVQ	·_consts+144(SB), R11;MOVL	(DX)(R11*1), DI;LEAL	-8(CX), R11;MOVL	DI, (DX)(R11*1);TESTL	$25, DI;JNE	a0;ADDL	$-8, CX;ORL	$8, DI;MOVL	$36885184, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	aq;MOVQ	DX, AX;MOVL	128(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), R10;MOVQ	R9, DX;MOVL	132(SP), R9;a0:;MOVQ	·_consts+152(SB), R11;MOVL	(R11)(DX*1), R11;INCL	R11;JMP	au;a1:;LEAL	-1(R11), R8;MOVW	R8, (DX)(R10*1);MOVWLZX	R8, R8;TESTL	R8, R8;JNE	a3;MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-16(R8), R10;MOVL	R10, 64(AX);LEAL	6(BX), R10;MOVWLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a2;MOVL	R10, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31644(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;TESTL	CX, CX
MOVL	l0+8(FP), BX
MOVL	152(SP), R8;MOVL	132(SP), R9;a2:;JEQ	a4;LEAL	12(BX), R10;MOVL	$0, (DX)(R10*1);JMP	a6;a3:;MOVL	R9, 64(AX)
RET
a4:;MOVL	R8, 64(AX);JMP	a3;a5:;MOVL	R12, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	240(SP), BX;a6:;TESTL	BX, BX;JEQ	a4;MOVL	BX, 116(SP);LEAL	12(BX), R10;LEAL	4(BX), R11;MOVWLZX	(DX)(R11*1), R12;MOVL	(DX)(R10*1), R10;TESTL	R12, R12;JEQ	aa;MOVL	R10, 184(SP);MOVL	R11, 244(SP);LEAL	-8(R8), BX;MOVL	$33804680, CX;MOVL	$159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP);MOVL	AX, BX;MOVL	$34228098, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	244(SP), R9;MOVWLZX	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 148(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-2, R10;MOVW	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-64(BX), R9;MOVL	R9, 172(SP);MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), R8;MOVL	R8, 168(SP);LEAL	-80(BX), R8;MOVL	R8, 64(DX);ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45264(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;LEAL	52(AX), R10;MOVL	R10, 244(SP);MOVL	176(SP), R10;LEAL	-72(R10), R11;MOVL	R11, 164(SP);LEAL	36(AX), R11;MOVL	R11, 160(SP);LEAL	44(AX), R11;MOVL	R11, 236(SP);ADDL	$-72, R10;MOVL	R10, 232(SP);LEAL	36(AX), R10;MOVL	R10, 228(SP);LEAL	24(AX), R10;MOVL	R10, 224(SP);LEAL	20(AX), R10;MOVL	R10, 220(SP);LEAL	40(AX), R10;MOVL	R10, 216(SP);LEAL	28(AX), R10;MOVL	R10, 212(SP);LEAL	32(AX), R10;MOVL	R10, 208(SP);MOVL	168(SP), BX;MOVL	BX, (R8)(R10*1);MOVL	$34553500, (R8)(R9*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), DI;MOVL	236(SP), R9;MOVQ	$0, (R8)(R9*1);MOVL	228(SP), R9;MOVQ	DI, (R8)(R9*1);MOVL	244(SP), R9;MOVQ	$0, (R8)(R9*1);SHRQ	$32, DI;MOVQ	DX, AX;MOVL	164(SP), BX;MOVL	$7, CX;MOVL	160(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn29329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	236(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	216(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	164(SP), BX;MOVL	$1, CX;MOVL	160(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn29329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	244(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	228(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	224(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	220(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	216(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	R9, R8;MOVL	212(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	208(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	156(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$-12, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), DX;LEAL	(DX)(R8*1), BX;LEAL	156(BX), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R8;MOVL	R8, 64(AX);MOVL	208(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	148(SP), R8;ADDL	$-2, R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), CX;ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 144(SP);ADDL	$-32, R8;MOVL	R8, 108(SP);MOVL	R8, 64(AX);MOVL	208(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	156(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$-12, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), DX;LEAL	(DX)(R8*1), BX;LEAL	156(BX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	a7;MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	a8;SUBL	DI, SI;MOVL	228(SP), DI;ADDL	SI, (DX)(DI*1);MOVL	216(SP), DI;SUBL	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	144(SP), BX;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	108(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;JMP	a8;a7:;MOVL	208(SP), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	140(SP), DI;ADDL	$4, DI;MOVL	(DI)(DX*1), R8;SUBL	(DX)(SI*1), R8;MOVL	R8, (DX)(DI*1);MOVQ	CX, AX;a8:;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45262(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	4(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, 104(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	104(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;a9:;MOVL	DX, R8;MOVL	(CX)(R8*1), R8;MOVQ	·_consts+160(SB), R9;MOVL	R8, (CX)(R9*1);MOVL	116(SP), BX;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	184(SP), R10;MOVQ	CX, DX;aa:;LEAL	6(BX), R11;MOVWLZX	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	ac;LEAL	8(BX), R13;MOVL	(R13)(DX*1), R13;CMPL	R12, $1;JNE	ab;LEAL	8(BX), R13;ab:;MOVL	R11, 244(SP);MOVL	R13, 96(SP);MOVL	R13, CX;XORL	SI, SI;JMP	ak;ac:;MOVL	R10, 240(SP);MOVL	64(AX), R12;MOVL	R12, 120(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVWLZX	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ad;LEAL	-8(R12), BX;MOVL	$33804680, CX;MOVL	$50, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;MOVL	$33928072, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	240(SP), R10;MOVL	120(SP), R12;ad:;MOVL	BX, CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $4;JEQ	ai;CMPL	CX, $20;JNE	ag;LEAL	16(BX), CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ae;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	240(SP), R10;MOVL	120(SP), R12;ae:;LEAL	20(BX), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	af;MOVL	CX, 200(SP);LEAL	12(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31456(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;af:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	120(SP), R12;JMP	a5;ag:;CMPL	CX, $11;JNE	a5;LEAL	20(BX), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ah;MOVL	CX, 204(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;ah:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	120(SP), R12;JMP	a5;ai:;LEAL	20(BX), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a5;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	120(SP), R12;JMP	a5;aj:;MOVWLZX	(DX)(R11*1), R12;INCL	SI;ADDL	$4, R13;ak:;MOVL	R10, 100(SP);CMPL	SI, R12;JCC	ao;MOVL	R13, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	aj;MOVL	SI, 88(SP);MOVL	R12, 112(SP);MOVL	R13, 84(SP);LEAL	4(R12), R15;MOVWLZX	(DX)(R15*1), DI;CMPL	DI, $65535;JEQ	al;DECL	DI;MOVW	DI, (DX)(R15*1);JMP	am;al:;MOVL	R15, 236(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn31648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVWLZX	(CX)(DX*1), DI;MOVL	96(SP), CX;MOVL	116(SP), BX;MOVL	88(SP), SI;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	100(SP), R10;MOVL	244(SP), R11;MOVL	112(SP), R12;MOVL	84(SP), R13;am:;MOVWLZX	DI, R15;TESTL	R15, R15;JNE	aj;LEAL	6(R12), R15;MOVWLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	an;MOVL	R15, 240(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31644(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;TESTL	CX, CX;MOVL	96(SP), CX;MOVL	116(SP), BX;MOVL	88(SP), SI;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	100(SP), R10;MOVL	244(SP), R11;MOVL	112(SP), R12;MOVL	84(SP), R13;an:;JEQ	aj;LEAL	12(R12), R15;MOVL	R10, (DX)(R15*1);MOVL	R12, R10;JMP	aj;ao:;TESTL	CX, CX;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $2;SETCS	R12B;MOVBLZX	R12B, R12;ORL	R12, R13;TESTL	R13, R13;JNE	ap;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	152(SP), R8;MOVL	132(SP), R9;MOVL	100(SP), R10;MOVL	244(SP), R11;ap:;MOVW	$0, (DX)(R11*1);JMP	ac;aq:;MOVL	128(SP), CX;MOVL	CX, 64(DX);MOVL	132(SP), BX;LEAL	-8(BX), CX;MOVL	CX, 236(SP)
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(CX*1);ADDL	$-8, BX;MOVL	BX, 192(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;LEAL	-1(SI), DI;CMPL	SI, $65535;JGT	as;MOVL	244(SP), R8;MOVW	DI, (DX)(R8*1);MOVL	236(SP), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX);ADDL	$-16, BX;MOVQ	CX, AX;MOVL	$36885192, CX;MOVL	192(SP), DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-12(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ar;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, CX;MOVL	$36885192, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;ar:;MOVL	CX, 64(AX);JMP	at;as:;MOVL	DI, 188(SP);MOVL	236(SP), SI
MOVL	l0+8(FP), DI
MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	188(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;at:;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), R9;JMP	a3;au:;MOVQ	·_consts+144(SB), R12;MOVL	(DX)(R12*1), DI;LEAL	-4(CX), R12;MOVL	DI, (DX)(R12*1);TESTL	$17, DI;JNE	aw;BTL	$3, DI;JCS	av;MOVL	R11, 196(SP);ADDL	$-4, CX;ORL	$8, DI;MOVL	$36885184, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	aq;MOVQ	DX, AX;MOVL	128(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), R10;MOVL	196(SP), R11;MOVQ	R9, DX;MOVL	132(SP), R9;av:;DECL	R11;CMPL	R11, $1;JGT	au;aw:;MOVL	$36885184, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	aq

TEXT ·Fn32774(SB), $448-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 204(SP);LEAL	-160(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0;LEAL	-156(R9), BX;MOVL	BX, 376(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-157(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-158(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-157(SI), DX;LEAL	-158(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	376(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R9;a0:;LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1;LEAL	-156(R9), BX;MOVL	BX, 372(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-157(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-158(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-157(SI), DX;LEAL	-158(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	372(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R9;a1:;LEAL	-144(R9), R10;MOVL	R10, 64(AX);LEAL	-84(R9), R10;MOVL	R10, 428(SP);MOVB	$0, (DX)(R10*1);LEAL	12(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a4;LEAL	-44(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	28(BX), R11;MOVBLZX	(DX)(R11*1), R11;ANDL	$1, R11;LEAL	-124(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	-44(R9), R11;LEAL	-124(R9), R12;LEAL	-84(R9), R13;MOVL	64(AX), R15;MOVL	R15, 76(SP);LEAL	-64(R15), SI;MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 424(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 268(SP);LEAL	-52(R15), R8;MOVL	R8, 420(SP);MOVL	DI, (DX)(R8*1);LEAL	8(CX), R10;LEAL	-32(R15), BX;LEAL	-36(R15), R9;LEAL	-40(R15), SI;LEAL	-44(R15), R8;LEAL	-48(R15), AX;LEAL	-4(R15), DI;MOVL	DI, 416(SP);LEAL	-8(R15), DI;MOVL	DI, 412(SP);LEAL	-12(R15), DI;MOVL	DI, 408(SP);LEAL	-16(R15), DI;MOVL	DI, 404(SP);LEAL	-20(R15), DI;MOVL	DI, 400(SP);LEAL	-52(R15), DI;MOVL	DI, 264(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	(DX)(R10*1), R10;MOVL	CX, (DX)(BX*1);MOVL	R13, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVL	R11, (DX)(R8*1);MOVL	$33711757, (DX)(AX*1);MOVL	R9, AX;MOVL	416(SP), R9;MOVL	CX, (DX)(R9*1);MOVL	412(SP), R9;MOVL	R13, (DX)(R9*1);MOVL	408(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	404(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	400(SP), R11;MOVL	$33711757, (DX)(R11*1);MOVL	264(SP), R9;MOVL	R9, (DX)(DI*1);MOVL	R9, (DX)(R15*1);MOVL	268(SP), R9;CMPL	R10, R9;JLS	a2;MOVL	DI, 416(SP);MOVL	76(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(AX*1), R8;LEAL	4(R10), R9;MOVL	R9, 412(SP);MOVL	(DX)(R9*1), BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R9;ADDL	$40, R9;MOVL	412(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	416(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	76(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	416(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 200(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 196(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 192(SP);MOVL	412(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 368(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 432(SP);ADDL	$4, CX;MOVL	CX, 416(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 412(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 256(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;ADDL	$40, DX;MOVL	412(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	216(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	420(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	424(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	76(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R9;MOVL	428(SP), R10;a4:;LEAL	-125(R9), R11;MOVB	$0, (DX)(R11*1);LEAL	16(BX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	ab;MOVL	R11, 424(SP);LEAL	-4(R9), R8;MOVL	R12, (DX)(R8*1);CMPL	R12, $1;JEQ	a7;CMPL	R12, $2;JNE	a5;MOVL	$33875211, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-140, BX;MOVL	$33875211, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a5:;MOVL	R8, 420(SP);LEAL	-44(R9), BX;MOVL	BX, 252(SP);MOVL	$33798065, CX;MOVL	$437, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;MOVL	$34290645, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, 96(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	96(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R8;a6:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+160(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	204(SP), CX;LEAL	-40(CX), SI;MOVL	$20, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	$34209807, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 360(SP);MOVL	420(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-76, CX;MOVL	CX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	360(SP), DI;MOVL	DI, R8;MOVL	356(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	204(SP), BX;LEAL	-80(BX), R8;SUBL	BX, AX;LEAL	76(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-120(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-124(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-140(BX), SI;LEAL	-124(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	252(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;MOVL	$33879202, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-140, BX;MOVL	$33879202, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:
MOVL	l0+8(FP), DX
LEAL	28(DX), R9;MOVBLZX	(CX)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;MOVL	204(SP), R10;LEAL	-44(R10), R11;MOVB	R9B, (CX)(R11*1);LEAL	-140(R10), R9;MOVL	R9, 352(SP);LEAL	-44(R10), R11;LEAL	-125(R10), R12;MOVL	64(AX), R13;MOVL	R13, 68(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), BX;MOVL	BX, 420(SP);MOVL	(CX)(BX*1), SI;MOVL	SI, 308(SP);LEAL	-52(R13), DI;MOVL	DI, 416(SP);MOVL	SI, (CX)(DI*1);LEAL	8(R15), R8;LEAL	-32(R13), R10;LEAL	-36(R13), DX;LEAL	-40(R13), BX;LEAL	-44(R13), DI;LEAL	-48(R13), AX;LEAL	-4(R13), SI;MOVL	SI, 412(SP);LEAL	-8(R13), SI;MOVL	SI, 408(SP);LEAL	-12(R13), SI;MOVL	SI, 404(SP);LEAL	-16(R13), SI;MOVL	SI, 400(SP);LEAL	-20(R13), SI;MOVL	SI, 396(SP);LEAL	-52(R13), SI;MOVL	SI, 304(SP);LEAL	-28(R13), SI;ADDL	$-24, R13;MOVL	(CX)(R8*1), R8;MOVL	R15, (CX)(R10*1);MOVL	R12, (CX)(DX*1);MOVL	R11, (CX)(BX*1);MOVL	R9, (CX)(DI*1);MOVL	$33764476, (CX)(AX*1);MOVL	DX, AX;MOVL	412(SP), DX;MOVL	R15, (CX)(DX*1);MOVL	408(SP), R15;MOVL	R12, (CX)(R15*1);MOVL	404(SP), R12;MOVL	R11, (CX)(R12*1);MOVL	400(SP), R11;MOVL	R9, (CX)(R11*1);MOVL	396(SP), R9;MOVL	$33764476, (CX)(R9*1);MOVL	304(SP), R15;MOVL	R15, (CX)(SI*1);MOVL	R15, (CX)(R13*1);MOVL	308(SP), R13;CMPL	R8, R13;JLS	a9;MOVL	SI, 412(SP);MOVL	68(SP), DX;ADDL	$-48, DX;MOVL	(CX)(R10*1), R9;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DI*1), DI;MOVL	(CX)(BX*1), SI;MOVL	(CX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	aa;a9:;MOVL	68(SP), SI;ADDL	$-24, SI;MOVL	SI, 92(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 112(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 212(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 236(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 232(SP);MOVL	408(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 228(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 224(SP);ADDL	$-16, DI;MOVL	DI, 348(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 412(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 432(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	412(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	348(SP), BX;MOVL	220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 300(SP);MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	236(SP), DI;MOVL	232(SP), SI;MOVL	228(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;ADDL	$40, DX;MOVL	408(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	124(SP), SI;MOVL	SI, (DX)(CX*1);aa:;MOVL	416(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	420(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R9;MOVL	428(SP), R10;MOVL	424(SP), R11;ab:;MOVB	$0, (DX)(R11*1);LEAL	20(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ah;LEAL	-4(R9), R8;MOVL	R11, (DX)(R8*1);CMPL	R11, $1;JNE	ac;MOVL	$33850128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-140, BX;MOVL	$33850128, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ac:;MOVL	R8, 424(SP);LEAL	-44(R9), BX;MOVL	BX, 296(SP);MOVL	$33798065, CX;MOVL	$449, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;MOVL	$34290621, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 288(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 88(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	88(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R8;ad:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+160(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	204(SP), CX;LEAL	-40(CX), SI;MOVL	$23, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	$34209783, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 340(SP);MOVL	424(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-76, CX;MOVL	CX, 336(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	340(SP), DI;MOVL	DI, R8;MOVL	336(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	204(SP), BX;LEAL	-80(BX), R8;SUBL	BX, AX;LEAL	76(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-120(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-124(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-140(BX), SI;LEAL	-124(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	296(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:
MOVL	l0+8(FP), DX
LEAL	28(DX), R9;MOVBLZX	(CX)(R9*1), R9;SHRL	$2, R9;ANDL	$1, R9;MOVL	204(SP), R10;LEAL	-44(R10), R11;MOVB	R9B, (CX)(R11*1);LEAL	-140(R10), R9;MOVL	R9, 332(SP);LEAL	-44(R10), R11;LEAL	-125(R10), R12;MOVL	64(AX), R13;MOVL	R13, 392(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), BX;MOVL	BX, 424(SP);MOVL	(CX)(BX*1), SI;MOVL	SI, 280(SP);LEAL	-52(R13), DI;MOVL	DI, 420(SP);MOVL	SI, (CX)(DI*1);LEAL	8(R15), R8;LEAL	-32(R13), R10;LEAL	-36(R13), DX;LEAL	-40(R13), BX;LEAL	-44(R13), DI;LEAL	-48(R13), AX;LEAL	-4(R13), SI;MOVL	SI, 416(SP);LEAL	-8(R13), SI;MOVL	SI, 412(SP);LEAL	-12(R13), SI;MOVL	SI, 408(SP);LEAL	-16(R13), SI;MOVL	SI, 404(SP);LEAL	-20(R13), SI;MOVL	SI, 400(SP);LEAL	-52(R13), SI;MOVL	SI, 276(SP);LEAL	-28(R13), SI;ADDL	$-24, R13;MOVL	(CX)(R8*1), R8;MOVL	R15, (CX)(R10*1);MOVL	R12, (CX)(DX*1);MOVL	R11, (CX)(BX*1);MOVL	R9, (CX)(DI*1);MOVL	$33764461, (CX)(AX*1);MOVL	DX, AX;MOVL	416(SP), DX;MOVL	R15, (CX)(DX*1);MOVL	412(SP), R15;MOVL	R12, (CX)(R15*1);MOVL	408(SP), R12;MOVL	R11, (CX)(R12*1);MOVL	404(SP), R11;MOVL	R9, (CX)(R11*1);MOVL	400(SP), R9;MOVL	$33764461, (CX)(R9*1);MOVL	276(SP), R15;MOVL	R15, (CX)(SI*1);MOVL	R15, (CX)(R13*1);MOVL	280(SP), R13;CMPL	R8, R13;JLS	af;MOVL	SI, 416(SP);MOVL	392(SP), DX;ADDL	$-48, DX;MOVL	(CX)(R10*1), R9;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DI*1), DI;MOVL	(CX)(BX*1), SI;MOVL	(CX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ag;af:;MOVL	392(SP), SI;ADDL	$-24, SI;MOVL	SI, 84(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 108(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 156(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 152(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 148(SP);MOVL	412(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 144(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 328(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 416(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 432(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	328(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 412(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 272(SP);MOVQ	CX, AX;MOVL	156(SP), CX;MOVL	152(SP), DI;MOVL	148(SP), SI;MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;ADDL	$40, DX;MOVL	412(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	132(SP), SI;MOVL	SI, (DX)(CX*1);ag:;MOVL	420(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	424(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	392(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R9;MOVL	428(SP), R10;ah:;MOVB	$0, (DX)(R10*1);LEAL	24(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ak;LEAL	-44(R9), R11;MOVL	R10, (DX)(R11*1);LEAL	28(BX), R10;MOVBLZX	(DX)(R10*1), R10;SHRL	$3, R10;ANDL	$1, R10;LEAL	-124(R9), R11;MOVB	R10B, (DX)(R11*1);LEAL	-44(R9), R10;LEAL	-124(R9), R11;LEAL	-84(R9), R12;MOVL	64(AX), R13;MOVL	R13, 384(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);LEAL	4(CX), R15;MOVL	R15, 428(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 320(SP);LEAL	-52(R13), SI;MOVL	SI, 424(SP);MOVL	BX, (DX)(SI*1);LEAL	8(CX), DI;LEAL	-32(R13), R8;LEAL	-36(R13), R9;LEAL	-40(R13), R15;LEAL	-44(R13), SI;LEAL	-48(R13), AX;LEAL	-4(R13), BX;MOVL	BX, 420(SP);LEAL	-8(R13), BX;MOVL	BX, 416(SP);LEAL	-12(R13), BX;MOVL	BX, 412(SP);LEAL	-16(R13), BX;MOVL	BX, 408(SP);LEAL	-20(R13), BX;MOVL	BX, 404(SP);LEAL	-52(R13), BX;MOVL	BX, 316(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(DX)(DI*1), DI;MOVL	CX, (DX)(R8*1);MOVL	R12, (DX)(R9*1);MOVL	R11, (DX)(R15*1);MOVL	R10, (DX)(SI*1);MOVL	$33701301, (DX)(AX*1);MOVL	R9, AX;MOVL	420(SP), R9;MOVL	CX, (DX)(R9*1);MOVL	R15, CX;MOVL	416(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	412(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	408(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	404(SP), R10;MOVL	$33701301, (DX)(R10*1);MOVL	316(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	R15, (DX)(R13*1);MOVL	320(SP), R13;CMPL	DI, R13;JLS	ai;MOVL	BX, 420(SP);MOVL	384(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), R10;ADDL	$4, R10;MOVL	R10, 416(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 312(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(SI*1), DI;MOVL	(DX)(CX*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	312(SP), R10;ADDL	$40, R10;MOVL	416(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	420(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	aj;ai:;MOVL	384(SP), CX;ADDL	$-24, CX;MOVL	CX, 80(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 128(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 176(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 172(SP);MOVL	416(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 168(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 324(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 420(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 432(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 208(SP);MOVQ	CX, AX;MOVL	128(SP), CX;MOVL	176(SP), DI;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;ADDL	$40, DX;MOVL	416(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	164(SP), DX;MOVL	DX, 64(CX);MOVL	80(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	120(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;aj:;MOVL	424(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	428(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	384(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	204(SP), R9;ak:;MOVL	R9, 64(AX)
RET

TEXT ·Fn33015(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $38;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 116(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	$38, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15505(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10322, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10323, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 76(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 116(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 112(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 108(SP);MOVL	$22066, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 60(SP);ADDL	$-20, R8;MOVL	R8, 100(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;LEAL	28(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	92(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	80(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	104(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	aj;MOVL	DI, 72(SP);MOVL	R8, 84(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46296(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	84(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	108(SP), SI;MOVL	$22069, (CX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	100(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	100(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	92(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ah;MOVQ	SI, 128(SP);MOVL	R10, 120(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	40(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	36(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$8, (SI)(R8*1);ADDL	$44, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ac;MOVQ	128(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	104(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	120(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	80(SP), BX;LEAL	-52(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	ag;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	af;MOVL	DI, 68(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	68(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ad;MOVQ	(DX), R9;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	116(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	112(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	108(SP), R9;MOVL	$22074, (R8)(R9*1);MOVL	104(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 96(SP);MOVL	100(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), R8;CMPL	R8, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ac:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a4;ad:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33125(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	DX, SI;MOVQ	SI, 120(SP);MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 108(SP);MOVL	$23807, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 104(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 76(SP);LEAL	-16(BX), R8;MOVL	R8, 100(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a8;BTL	$1, SI;JCS	a7;BTL	$2, SI;JCS	a6;JCC	a5;ADDL	$36, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a5;MOVL	DX, 84(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a2;MOVQ	120(SP), DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;JMP	a3;a2:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;a3:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	112(SP), CX;MOVL	$33798065, (DX)(CX*1);MOVL	108(SP), CX;MOVL	$23828, (DX)(CX*1);MOVL	104(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 56(SP);MOVL	100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a4:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a5:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;a6:;MOVL	52(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$23818, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33989360, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a7:;MOVL	52(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$23814, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33988874, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$23810, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33980971, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33423(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $51;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 116(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	$51, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17114(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10405, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10406, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 76(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 116(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 112(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 108(SP);MOVL	$31645, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 60(SP);ADDL	$-20, R8;MOVL	R8, 100(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;LEAL	56(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	92(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	80(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	104(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	aj;MOVL	DI, 72(SP);MOVL	R8, 84(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$107, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	84(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn33053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	108(SP), SI;MOVL	$31648, (CX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	100(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	68(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	104(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	92(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 68(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	68(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	116(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	112(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	108(SP), R9;MOVL	$31652, (R8)(R9*1);MOVL	104(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 96(SP);MOVL	100(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), R8;CMPL	R8, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ac:;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	100(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), DI;LEAL	-20(DI), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	80(SP), BX;LEAL	-52(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ad;MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$72, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	36(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$8, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);JMP	a4;ad:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33500(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-96(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 116(SP);MOVL	$33567, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 112(SP);ADDL	$-16, R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-56, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	68(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a5;BTL	$1, DI;JCS	a1;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	43(DX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a3;LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$33601, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;a4:;MOVL	68(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$33591, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362290, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVL	68(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$33577, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394557, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	68(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33630(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 92(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 116(SP);MOVL	$38028, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 112(SP);ADDL	$-20, R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 88(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JNE	a6;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a1
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$224, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ah;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$38030, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 80(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), SI;CMPL	SI, $1;JNE	a0
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a1:;LEAL	44(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	af;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$38033, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 76(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a2
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a3:;LEAL	48(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ad;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$38036, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a4
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;LEAL	56(DX), SI;LEAL	52(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a6:;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8;MOVL	104(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$668, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 100(SP);MOVQ	(DX), SI;MOVL	92(SP), BX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$38039, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33719(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn33703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 108(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 104(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 100(SP);MOVL	$39610, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 96(SP);ADDL	$-16, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	80(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a5;BTL	$1, DI;JCS	a1;LEAL	72(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a3;LEAL	76(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$39644, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;a4:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$39634, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34369299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	100(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	96(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$39620, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34400597, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	100(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	96(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33819(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 92(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 88(SP);MOVQ	$177141631156225, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;ANDL	$3, SI;CMPL	SI, $3;JEQ	a0;BTL	$0, DI;JCC	a4;BTL	$1, DI;JCC	a3;a0:;BTL	$2, DI;JCS	a1;LEAL	36(DX), SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;a1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a2:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$41278, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34357570, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a3:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$41264, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34407455, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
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
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$41254, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34404241, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33901(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-192(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);LEAL	-140(BX), DX;MOVL	DX, 140(SP);MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	DX, 136(SP);MOVQ	$173353470001153, SI;MOVQ	SI, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-112, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-152, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	116(SP), BX;LEAL	-16(BX), DI;MOVL	DI, 88(SP);BTL	$1, SI;JCC	a2;BTL	$0, SI;JCS	a0;LEAL	12(DX), SI;MOVBLZX	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a1;a0:;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);JMP	a3;a1:;LEAL	-168(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$40386, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-184(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-184(BX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34357793, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-136(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-148(BX), SI;MOVQ	$4294967297, DI;MOVQ	DI, (DX)(SI*1);LEAL	-156(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-160(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-164(BX), SI
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	136(SP), DI;MOVL	SI, (DX)(DI*1);ADDL	$-132, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;MOVL	88(SP), DI;JMP	a3;a2:;LEAL	-116(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$40372, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34396131, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-136(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-148(BX), SI;MOVQ	$4294967297, DI;MOVQ	DI, (DX)(SI*1);LEAL	-156(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-160(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-164(BX), SI
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	136(SP), DI;MOVL	SI, (DX)(DI*1);ADDL	$-132, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;MOVL	88(SP), DI;a3:;LEAL	-96(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 140(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 136(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	DX, 132(SP);MOVL	$42928, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 128(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 60(SP);LEAL	-56(BX), R8;MOVL	R8, 124(SP);MOVL	SI, (CX)(R8*1);MOVL	$55, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	116(SP), CX;ADDL	$-56, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a4:;MOVL	116(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	116(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a9;BTL	$1, DI;JCS	a5;LEAL	88(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a8;LEAL	96(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	100(DX), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, R8;JNE	a8;a5:;MOVBLZX	(SI)(CX*1), SI;BTL	$2, SI;JCC	a7;LEAL	112(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ab;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	132(SP), R8;MOVL	$42962, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 120(SP);MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a6:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;a8:;MOVL	116(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$42952, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358002, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	116(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$42938, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405546, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	132(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	124(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	116(SP), CX;MOVL	CX, 64(AX)
RET
ab:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33922(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 92(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 88(SP);MOVQ	$186414465548289, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;ANDL	$6, SI;CMPL	SI, $6;JEQ	a0;BTL	$1, DI;JCC	a4;BTL	$2, DI;JCC	a3;a0:;BTL	$0, DI;JCS	a1;LEAL	12(DX), SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;a1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a2:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$43437, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34357897, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a3:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$43423, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34406459, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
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
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$43413, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34407818, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33970(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $330;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$330, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9644(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10533, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10534, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 80(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$44773, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 120(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 116(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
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
MOVL	96(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	100(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	84(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	120(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	am;MOVL	DI, 76(SP);MOVL	R8, 92(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$44776, (CX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	116(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	64(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	80(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	120(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	84(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	al;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ak;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 108(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$44780, (R8)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 104(SP);MOVL	116(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), R8;CMPL	R8, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ac:;MOVL	80(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	116(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	100(SP), DI;LEAL	-20(DI), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	84(SP), BX;LEAL	-52(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	ah;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ag;MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	68(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	72(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$79, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	ad;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;ad:;MOVL	R9, 88(SP);LEAL	28(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	ae;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ae:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;af:;MOVL	88(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a4;ag:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34037(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-96(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 100(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 96(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 92(SP);MOVQ	$199694504427521, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCS	a0;LEAL	12(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	16(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a3;a0:;BTL	$1, R8;JCS	a1;LEAL	24(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a2;a1:;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a7;LEAL	16(DX), SI;LEAL	12(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 80(SP);MOVL	(CX)(R8*1), R8;JMP	a6;a2:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-76, DX;MOVL	$46518, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	76(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34365516, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$46506, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34345084, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	80(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	a9;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R12, BX;JNE	a8;MOVL	R8, 68(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$46527, (SI)(R8*1);MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;a8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34511(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 92(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 88(SP);MOVQ	$258939283308545, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;ANDL	$3, SI;CMPL	SI, $3;JEQ	a0;BTL	$0, DI;JCC	a4;BTL	$1, DI;JCC	a3;a0:;BTL	$2, DI;JCS	a1;LEAL	28(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;a1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a2:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$60323, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361737, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a3:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$60309, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405778, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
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
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$60299, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34408038, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	88(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34607(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-100, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	DI, 104(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 72(SP);ADDL	$-96, SI;MOVL	SI, 100(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 88(SP);MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-96(BX), CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-96, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 84(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	88(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$62723, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 64(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a5:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	aa;BTL	$1, SI;JCS	a9;BTL	$2, SI;JCS	a8;BTL	$1, SI;JCC	a7;LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ad;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	ac;MOVQ	(DX), DI;MOVL	88(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	112(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	108(SP), DI;MOVL	$62744, (SI)(DI*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 56(SP);MOVL	104(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a6:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;a8:;MOVL	52(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$62734, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33973363, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a9:;MOVL	52(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$62730, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981829, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;aa:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$62726, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ab:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34635(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$63373, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	36(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a5;BTL	$1, SI;JCS	a4;BTL	$2, SI;JCS	a3;JCC	a2;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), DI;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	88(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	84(SP), DI;MOVL	$63394, (SI)(DI*1);MOVL	76(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 56(SP);MOVL	80(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a1:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;a3:;MOVL	52(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$63384, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003864, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a4:;MOVL	52(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$63380, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33953834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$63376, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33983115, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34680(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 92(SP);MOVL	$2224, SI;MOVL	$2223, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 116(SP);MOVL	$64509, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 112(SP);ADDL	$-20, R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 88(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a1
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1212, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ai;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$64511, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 80(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), SI;CMPL	SI, $1;JNE	a0
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a1:;LEAL	32(DX), SI;LEAL	28(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(R8)(CX*1), R8;JMP	a5;a2:;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a5:;CMPL	R8, SI;JEQ	a6;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$1216, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ah;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty7(SB), BX;CMPQ	R12, BX;JNE	ag;MOVL	R8, 100(SP);MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$64514, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	52(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$64517, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 76(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a7
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a8:;LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ad;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ac;MOVQ	(DX), R8;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$64520, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 72(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a9
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;aa:;MOVQ	CX, DX;MOVQ	AX, CX;ab:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a3;ac:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34731(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$66247, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	36(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a5;BTL	$1, SI;JCS	a4;BTL	$2, SI;JCS	a3;JCC	a2;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), DI;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	88(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	84(SP), DI;MOVL	$66268, (SI)(DI*1);MOVL	76(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 56(SP);MOVL	80(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a1:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;a3:;MOVL	52(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$66258, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981898, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a4:;MOVL	52(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$66254, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33984112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$66250, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33975352, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34785(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $277;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 120(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	$277, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10726, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10727, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 120(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	$67807, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 108(SP);ADDL	$-4, R8;MOVL	R8, 104(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 64(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	104(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	88(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ak;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	aj;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 124(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	124(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	112(SP), R9;MOVL	$67810, (R8)(R9*1);MOVL	104(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	108(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	88(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	ag;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	af;MOVQ	SI, 128(SP);MOVL	R10, 124(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	60(DI), R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;LEAL	40(AX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$8, (SI)(R8*1);LEAL	68(DI), R8;ADDL	$64, DI;MOVL	(R8)(SI*1), R8;MOVL	R8, 96(SP);MOVL	(DI)(SI*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), DI;ADDL	$4, DI;MOVL	96(SP), R8;ab:;CMPL	DI, R8;JEQ	ac;MOVL	DI, R9;MOVQ	128(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	124(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	88(SP), BX;LEAL	-52(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	104(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	ae;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	ad;MOVL	DI, 80(SP);MOVL	R9, 92(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$94, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn34786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	112(SP), SI;MOVL	$67815, (CX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a9;ad:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35000(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $339;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 120(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	$339, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12801(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10776, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10777, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 120(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	$73168, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 104(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	108(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	88(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ak;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	aj;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 124(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	124(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	112(SP), R9;MOVL	$73171, (R8)(R9*1);MOVL	108(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	104(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	84(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	100(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	88(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	108(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	af;MOVL	DI, 80(SP);MOVL	R8, 92(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46121(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	112(SP), SI;MOVL	$73175, (CX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	104(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	104(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	100(SP), DI;LEAL	-20(DI), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	88(SP), BX;LEAL	-52(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ad;MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$72, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	36(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$8, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);JMP	a9;ad:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35849(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	40(DI), SI;MOVL	SI, 156(SP);ORL	$2, (DX)(SI*1);LEAL	24(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$5251, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	a5;a0:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	100(SP), BX;LEAL	-24(BX), R8;MOVL	R8, 148(SP)
MOVL	l2+16(FP), R9
ADDL	$28, R9;LEAL	-24(BX), R10;MOVL	R10, 144(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 136(SP);MOVL	$0, (SI)(DI*1);MOVL	156(SP), DI;ORL	$4, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a1;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	100(SP), R8;LEAL	-32(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-36(R8), R12;LEAL	-40(R8), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	156(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	23(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-48(R8), R11;LEAL	12(DI), R15;LEAL	12(DI), AX;LEAL	-64(R8), CX;LEAL	-60(R8), BX;LEAL	-52(R8), DI;LEAL	-72(R8), DX;MOVL	DX, 156(SP);LEAL	-72(R8), DX;MOVL	DX, DX;ADDL	$-64, R8;MOVL	R8, 60(SP);MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(R15)(SI*1), R9;CMOVLLT	R9, AX;MOVL	AX, (SI)(DI*1);MOVL	(R13)(SI*1), R9;MOVL	R9, (SI)(CX*1);MOVQ	(R12)(SI*1), R9;MOVQ	$0, (SI)(R12*1);MOVQ	R9, (SI)(BX*1);MOVL	$0, (SI)(R13*1);MOVQ	(DI)(SI*1), DI;MOVL	156(SP), R9;MOVQ	DI, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), R9;MOVL	R9, 72(SP);MOVL	R9, 64(AX);MOVQ	(DX)(SI*1), DX;LEAL	-8(DI), R10;MOVL	R10, 156(SP);MOVQ	DX, (SI)(R10*1);LEAL	-20(DI), DX;MOVL	DX, 84(SP);MOVL	(R8)(SI*1), R8;MOVL	(BX)(SI*1), CX;LEAL	-12(DI), R11;MOVL	$0, (SI)(R11*1);MOVL	DX, R11;MOVQ	R11, 168(SP);MOVQ	$0, (SI)(R11*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), R12;MOVL	R12, 64(AX);LEAL	-4(BX), R12;MOVB	$0, (SI)(R12*1);LEAL	-8(BX), R13;MOVL	DX, (SI)(R13*1);MOVL	CX, R13;SUBL	R8, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	a9;MOVL	R8, 128(SP);MOVL	CX, 124(SP);MOVL	R12, 144(SP);MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	124(SP), R15;MOVL	128(SP), CX;JMP	ae;a1:;MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;LEAL	-40(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$5256, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-40, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;a2:;MOVL	DX, 64(SP);MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;CMPL	SI, $1;JNE	a3;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a3:;MOVL	64(SP), BX;TESTL	BX, BX;JNE	a4;MOVQ	CX, AX;JMP	a5;a4:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	a8;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	152(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a6:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), CX;TESTL	CX, CX;JNE	aa;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), BX;MOVL	72(SP), R9;MOVL	156(SP), R10;aa:;MOVL	BX, 64(AX);MOVQ	(SI)(R10*1), CX;MOVL	R9, DX;MOVQ	DX, 160(SP);MOVQ	CX, (SI)(DX*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-32, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	96(SP), SI;ADDL	$-16, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-16(R9), DI;MOVQ	R8, (DX)(DI*1);MOVL	76(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(R9), SI;MOVL	SI, 120(SP);MOVL	AX, SI;MOVL	$34790704, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;LEAL	24(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, (CX);ADDL	$28, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB);MOVL	112(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	84(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;ADDL	$-44, DX;MOVL	DX, 156(SP);MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ab:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ac;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	100(SP), BX;ADDL	$-44, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20573(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), DX;ADDL	$-40, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	a2;ad:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;ae:;CMPL	CX, R15;JNE	ad;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	af;MOVL	DI, 140(SP);MOVL	R9, 88(SP);MOVL	R8, 68(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);JMP	ah;af:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	92(SP), BX;MOVL	SI, DI;MOVL	72(SP), R9;MOVL	156(SP), R10;MOVQ	168(SP), R11;MOVL	144(SP), R12;MOVQ	DX, SI;MOVL	84(SP), DX;JMP	a9;ag:;LEAL	-4(CX), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	140(SP), DI;MOVL	68(SP), R8;MOVL	88(SP), R9;MOVL	116(SP), R10;MOVL	84(SP), R12;MOVL	56(SP), CX;ah:;CMPL	CX, R10;JNE	ag;JMP	af

TEXT ·Fn35926(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34798320, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7152, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7164, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35928(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34798468, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7183, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7195, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35930(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34798768, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7253, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7265, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35931(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34798924, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7284, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7296, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35932(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34799076, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7315, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7327, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35933(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34799224, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7346, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7358, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35934(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34799380, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7377, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7389, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35936(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34799676, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7445, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7457, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn35963(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 236(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 232(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 228(SP);MOVL	SI, SI;MOVQ	SI, 248(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 184(SP);MOVL	232(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 152(SP);MOVQ	248(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	156(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8;MOVL	160(SP), BX;MOVL	184(SP), SI;MOVL	152(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 52(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 224(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 180(SP);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	160(SP), R12;LEAL	-36(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R10*1);LEAL	-44(R12), R10;LEAL	-60(R12), R11;LEAL	-40(R12), R13;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	236(SP), DI;ORL	$5, (SI)(DI*1);MOVL	(R10)(SI*1), DI;MOVL	DI, (SI)(R11*1);MOVQ	(R13)(SI*1), DI;MOVQ	$0, (SI)(R13*1);LEAL	-56(R12), R8;MOVQ	DI, (SI)(R8*1);MOVL	$0, (SI)(R10*1)
MOVL	l2+16(FP), DI
LEAL	52(DI), R9;MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 72(SP);LEAL	-60(R12), R13;MOVL	R13, 204(SP);MOVL	R13, R15;LEAL	-4(BX), AX;MOVL	AX, 236(SP);MOVL	R11, CX;MOVQ	CX, 248(SP);MOVBLZX	(SI)(R9*1), R9;MOVB	R9B, 51(SP);MOVL	R10, 64(DX);MOVL	(R15)(SI*1), R10;MOVL	(R8)(SI*1), R8;MOVL	R8, 140(SP);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), R15;MOVL	R15, 172(SP);LEAL	-16(R15), R13;MOVL	R13, 64(SP);MOVL	R13, 64(DX);LEAL	-4(R15), R12;MOVL	R12, 232(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R15), R9;MOVL	R9, 220(SP);MOVL	R11, (SI)(R9*1);SUBL	R10, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	ab;MOVL	R10, 144(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	140(SP), R15;MOVL	144(SP), CX;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7929, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-32, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	184(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;a9:;CMPL	CX, R15;JNE	a8;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	aa;MOVL	DI, 216(SP);MOVL	R9, 168(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 104(SP);JMP	ay;aa:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	236(SP), AX;MOVQ	248(SP), CX;MOVL	SI, BX
MOVL	l2+16(FP), DI
MOVL	220(SP), R9;MOVL	R12, R11;MOVL	232(SP), R12;MOVL	64(SP), R13;MOVL	172(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), SI;TESTL	SI, SI;JNE	ac;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), R13;ac:;MOVL	R13, 64(DX);MOVQ	DX, AX;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	248(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	172(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	220(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 136(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34803628, (DX)(SI*1);LEAL	28(AX), BX
MOVL	l2+16(FP), DX
ADDL	$28, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	56(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$52, DX;MOVBLZX	51(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	232(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	172(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;ADDL	$-48, DX;MOVL	DX, 236(SP);MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 228(SP);ADDL	$16, DX;MOVL	DX, 232(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 248(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 132(SP);MOVL	232(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVQ	248(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ae;ad:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	96(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ADDL	$4, DI;MOVL	132(SP), DX;MOVL	160(SP), BX;MOVL	92(SP), SI;ae:;CMPL	DI, SI;JEQ	ag;MOVL	DI, 212(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 224(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;af:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ad;LEAL	-36(BX), CX;MOVL	CX, 128(SP);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ah;ag:;MOVL	DX, BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ah:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	160(SP), BX;LEAL	-68(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-72(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-76(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, 76(SP);LEAL	-84(BX), R9;MOVL	R9, 232(SP);MOVL	DI, R10;MOVQ	R10, 248(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	236(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 88(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 84(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	an;MOVL	R8, 196(SP);MOVL	CX, 192(SP);MOVL	AX, 220(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	192(SP), R15;MOVL	196(SP), CX;JMP	at;ai:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$7941, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-76, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	132(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	160(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;am:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);JMP	a6;an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	76(SP), DI;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	88(SP), R13;MOVL	84(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R8, 240(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), BX;MOVL	76(SP), DI;MOVQ	DX, R8;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ap:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	236(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aq;MOVL	BX, 164(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	164(SP), BX;MOVL	236(SP), DI;aq:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DI;ar:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	160(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	aj;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 216(SP);MOVL	R9, 80(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 120(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	220(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	88(SP), R13;MOVL	84(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	216(SP), DI;MOVL	56(SP), R8;MOVL	80(SP), R9;MOVL	120(SP), R10;MOVL	76(SP), R12;MOVL	188(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;LEAL	-4(CX), BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	216(SP), DI;MOVL	60(SP), R8;MOVL	168(SP), R9;MOVL	104(SP), R10;MOVL	72(SP), R12;MOVL	200(SP), CX;ay:;CMPL	CX, R10;JNE	ax;JMP	aa

TEXT ·Fn35991(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	268(DI), SI;MOVL	SI, 228(SP);ORL	$4, (DX)(SI*1);LEAL	256(DI), SI;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$260, DI;MOVL	DI, 224(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 220(SP);MOVL	SI, SI;MOVQ	SI, 240(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 180(SP);MOVL	224(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	240(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	144(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8;MOVL	148(SP), BX;MOVL	180(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 52(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	144(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 176(SP);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a6;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	148(SP), R10;LEAL	-36(R10), R11;MOVL	R11, 224(SP);LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1)
MOVL	l2+16(FP), BX
LEAL	28(BX), R11;ADDL	$32, BX;LEAL	-44(R10), R12;MOVL	R12, 212(SP);LEAL	-60(R10), R13;MOVL	R13, 208(SP);LEAL	-40(R10), R13;MOVL	R13, 204(SP);MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(DI*1);MOVL	228(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;ORL	$1, R8;MOVL	R8, (SI)(DI*1);ORL	$3, R9;LEAL	-56(R10), R8;MOVL	R8, 228(SP);LEAL	-60(R10), R8;MOVL	R8, 196(SP);MOVL	R8, R8;MOVQ	R8, 240(SP);MOVL	(R11)(SI*1), R8;MOVL	R8, 136(SP);MOVL	R9, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	208(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	204(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	224(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	228(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-12(BX), DI;MOVL	DI, 68(SP);MOVQ	240(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), CX;MOVL	CX, 164(SP);LEAL	-4(BX), R9;MOVL	R9, 228(SP);MOVL	$0, (SI)(R9*1);MOVL	DI, R10;MOVQ	R10, 240(SP);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R11;MOVL	R11, 124(SP);LEAL	-16(R11), R12;MOVL	R12, 60(SP);MOVL	R12, 64(DX);LEAL	-4(R11), R13;MOVL	R13, 224(SP);MOVB	$0, (SI)(R13*1);LEAL	-8(R11), R15;MOVL	R15, 212(SP);MOVL	DI, (SI)(R15*1);SUBL	R8, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	a5;MOVL	R8, 168(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	124(SP), R11;MOVL	224(SP), R13;a5:;MOVB	$1, (SI)(R13*1);LEAL	-8(R11), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$272, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	228(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	240(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	124(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	212(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 120(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	136(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34807848, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21537(SB);MOVL	64(SP), BX;ADDL	$256, BX
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$268, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	224(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;ADDL	$-48, DX;MOVL	DX, 228(SP);MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	196(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 220(SP);ADDL	$16, DX;MOVL	DX, 224(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 240(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 116(SP);MOVL	224(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 152(SP);MOVQ	240(SP), DI;MOVL	(DI)(CX*1), DI;JMP	aa;a6:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$8770, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-32, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JNE	a8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a8:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	156(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DI;ADDL	$4, DI;MOVL	116(SP), DX;MOVL	148(SP), BX;MOVL	152(SP), SI;aa:;CMPL	DI, SI;JEQ	ac;MOVL	DI, 48(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ab;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ab:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a9;LEAL	-36(BX), CX;MOVL	CX, 112(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ad;ac:;MOVL	DX, BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ad:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ae;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	148(SP), BX;LEAL	-68(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-72(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-76(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R9;MOVL	R9, 224(SP);MOVL	DI, R10;MOVQ	R10, 240(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	228(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 96(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 92(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	aj;MOVL	R8, 192(SP);MOVL	CX, 188(SP);MOVL	AX, 212(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	188(SP), R15;MOVL	192(SP), CX;JMP	ap;ae:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$8782, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-76, CX;MOVL	CX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	116(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	148(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34151(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;ai:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);JMP	a7;aj:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ak;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	72(SP), DI;MOVL	224(SP), R9;MOVQ	240(SP), R10;MOVL	96(SP), R13;MOVL	92(SP), R15;ak:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	al;MOVQ	R8, 232(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	148(SP), BX;MOVL	72(SP), DI;MOVQ	DX, R8;MOVL	224(SP), R9;MOVQ	240(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;al:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	228(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	am;MOVL	BX, 104(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	104(SP), BX;MOVL	228(SP), DI;am:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	an;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DI;an:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	148(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	af;ao:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;ap:;CMPL	CX, R15;JNE	ao;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	aq;MOVL	DI, 208(SP);MOVL	R9, 88(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 84(SP);JMP	as;aq:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	212(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	224(SP), R9;MOVQ	240(SP), R10;MOVL	96(SP), R13;MOVL	92(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	aj;ar:;LEAL	-4(CX), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	208(SP), DI;MOVL	56(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	72(SP), R12;MOVL	184(SP), CX;as:;CMPL	CX, R10;JNE	ar;JMP	aq

TEXT ·Fn36000(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	36(DI), SI;MOVL	SI, 180(SP);ORL	$1, (DX)(SI*1);LEAL	28(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9115, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a0:;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$32, R8;MOVL	96(SP), BX;LEAL	-32(BX), R9;MOVL	R9, 172(SP);LEAL	-32(BX), R10;MOVL	R10, 168(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 144(SP);MOVL	$0, (SI)(DI*1);MOVL	180(SP), DI;ORL	$2, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a1;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 92(SP);MOVL	$0, (DX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	92(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	144(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34809188, (SI)(DI*1);MOVL	96(SP), DI;ADDL	$-36, DI;MOVL	DI, 180(SP);MOVL	AX, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	24(DI), R8;ORL	$1, (SI)(R8*1);LEAL	12(DI), R8;MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 192(SP);ADDL	$-12, BX;MOVL	BX, 164(SP);ADDL	$16, DI;MOVL	DI, 168(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 136(SP);MOVL	168(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 84(SP);MOVQ	192(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ab;a1:;MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9120, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;a2:;MOVL	DX, 64(SP);MOVL	172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a4;a3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a4:;MOVL	64(SP), BX;TESTL	BX, BX;JNE	a5;MOVQ	SI, CX;JMP	a6;a5:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;a6:;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a7:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	136(SP), SI;MOVL	84(SP), DI;ab:;CMPL	R8, DI;JEQ	ad;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 132(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	SI, BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-44(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-48(BX), R10;LEAL	-52(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-68(BX), DI;MOVL	DI, 80(SP);LEAL	-60(BX), R8;MOVL	R8, 168(SP);MOVL	DI, R9;MOVQ	R9, 192(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	180(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 120(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 116(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 60(SP);MOVL	CX, 56(SP);MOVL	AX, 156(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-64(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	56(SP), R15;MOVL	60(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$9131, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-52, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-36(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34224(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;XORL	DX, DX;JMP	a2;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	80(SP), DI;MOVL	168(SP), R8;MOVQ	192(SP), R9;MOVL	120(SP), R12;MOVL	116(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 184(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	80(SP), DI;MOVL	168(SP), R8;MOVQ	192(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-64(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	180(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 124(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	124(SP), BX;MOVL	180(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-52, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 152(SP);MOVL	R9, 112(SP);MOVL	R8, 76(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 108(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	156(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	168(SP), R8;MOVQ	192(SP), R9;MOVL	120(SP), R12;MOVL	116(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	152(SP), DI;MOVL	76(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	80(SP), R12;MOVL	52(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn36020(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	28(DI), SI;MOVL	SI, 116(SP);ORL	$1, (DX)(SI*1);LEAL	12(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn36012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9834, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ad;a0:;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$16, R8;MOVL	96(SP), BX;LEAL	-32(BX), R9;MOVL	R9, 108(SP);LEAL	-32(BX), R10;MOVL	R10, 104(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 72(SP);MOVL	$0, (SI)(DI*1);MOVL	116(SP), DI;ORL	$2, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9839, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	72(SP), CX;JMP	aa;a1:;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$20, R8;MOVL	96(SP), BX;LEAL	-40(BX), R9;MOVL	R9, 100(SP);LEAL	-40(BX), R10;MOVL	R10, 104(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 56(SP);MOVL	$0, (SI)(DI*1);MOVL	116(SP), DI;ORL	$4, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9844, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	56(SP), CX;MOVL	72(SP), BX;JMP	a6;a2:;MOVL	100(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 92(SP);MOVL	$0, (SI)(DI*1);MOVL	116(SP), DI;ORL	$8, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$24, DI;MOVBLZX	(SI)(DI*1), SI;MOVB	SIB, 51(SP);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	28(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVBLZX	51(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	20(AX), DI;MOVL	92(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	16(AX), DI;MOVL	56(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	12(AX), DI;MOVL	72(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34811832, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	96(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 116(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a3;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	96(SP), DI;MOVL	116(SP), R8
MOVL	l2+16(FP), R9
a3:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a4;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	116(SP), R8;a4:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;LEAL	-24(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34359(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;a5:;XORL	CX, CX;XORL	BX, BX;a6:;MOVL	BX, 68(SP);MOVL	CX, 76(SP);MOVL	100(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;CMPL	SI, $1;JNE	a7;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a7:;MOVL	76(SP), BX;TESTL	BX, BX;JNE	a8;MOVQ	CX, AX;JMP	a9;a8:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ah;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	68(SP), CX;aa:;MOVL	CX, 84(SP);MOVL	108(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;CMPL	SI, $1;JNE	ab;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ab:;MOVL	84(SP), BX;TESTL	BX, BX;JNE	ac;MOVQ	CX, AX;JMP	ad;ac:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	af;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	112(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JNE	ae;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ae:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36099(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	64(DI), SI;ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$56, DI;MOVL	DI, 260(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 256(SP);MOVL	SI, SI;MOVQ	SI, 272(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 208(SP);MOVL	260(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 180(SP);MOVQ	272(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	184(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	188(SP), BX;MOVL	208(SP), SI;MOVL	180(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 252(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 204(SP);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	188(SP), R10;LEAL	-36(R10), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), R8;LEAL	-60(R10), R9;LEAL	-40(R10), R11;MOVL	DI, (SI)(R11*1);LEAL	-56(R10), DI;LEAL	-44(R10), R15;MOVL	R13, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);ORL	$7, (SI)(R8*1);MOVL	(R15)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R11*1), R8;MOVQ	$0, (SI)(R11*1);MOVQ	R8, (SI)(DI*1);MOVL	$0, (SI)(R15*1);LEAL	40(BX), R8;LEAL	44(BX), R9;MOVL	64(DX), R11;MOVL	R11, 168(SP);LEAL	-16(R11), R12;LEAL	-12(R11), R13;MOVL	R13, 88(SP);LEAL	-60(R10), R15;MOVL	R15, 228(SP);MOVL	R15, AX;LEAL	-4(R11), CX;MOVL	R13, R15;MOVL	(R8)(SI*1), R8;MOVL	R8, 176(SP);MOVL	(R9)(SI*1), R9;MOVL	R9, 172(SP);MOVL	R12, 64(DX);MOVL	(AX)(SI*1), R12;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), R15;MOVL	R15, 164(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), CX;MOVL	R13, (SI)(CX*1);MOVL	DI, CX;SUBL	R12, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	ab;MOVL	R12, 156(SP);MOVL	DI, 152(SP);MOVL	AX, 260(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	88(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	152(SP), R15;MOVL	156(SP), CX;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$12146, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-32, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	208(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	CX, BX;MOVL	(BX)(DX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	168(SP), SI;a9:;CMPL	CX, R15;JNE	a8;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(R15)(DX*1), R10;TESTL	R10, R10;JNE	aa;MOVL	DI, 248(SP);MOVL	R9, 160(SP);MOVL	R8, 84(SP);MOVL	(R11)(DX*1), R10;MOVL	(R13)(DX*1), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;MOVL	R11, 196(SP);JMP	ay;aa:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	260(SP), AX
MOVL	l2+16(FP), BX
MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	188(SP), R10;MOVL	SI, R11;MOVL	R12, R13;MOVL	164(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R12;TESTL	R12, R12;JNE	ac;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	88(SP), R13;MOVL	164(SP), R15;ac:;MOVL	R15, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVL	R9, DI;MOVL	R13, SI;MOVL	$34821208, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47176(SB);MOVLQSX 32(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R9;ADDQ	32(AX), R9;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (R9);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;MOVL	R9, 64(AX);MOVL	188(SP), R9;ADDL	$-48, R9;MOVL	R9, 260(SP);MOVL	192(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	228(SP), R10;MOVL	R10, (DX)(R9*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R9;MOVL	R9, 64(AX)
MOVL	l2+16(FP), R9
LEAL	24(R9), R10;ORL	$1, (DX)(R10*1);LEAL	12(R9), R10;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), R11;MOVL	R11, 64(AX);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);ADDL	$16, R9;MOVL	R9, 248(SP);MOVL	(R9)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 256(SP);MOVL	R10, R9;MOVQ	R9, 272(SP);SUBL	(DX)(R9*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-32(BX), R9;MOVL	R9, 148(SP);MOVL	248(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);MOVQ	272(SP), R11;MOVL	(R11)(DX*1), R11;JMP	ae;ad:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	116(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R11;ADDL	$4, R11;MOVL	188(SP), BX;MOVL	148(SP), R9;MOVL	112(SP), R10;ae:;CMPL	R11, R10;JEQ	ag;MOVL	R11, 236(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 252(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;af:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ad;LEAL	-36(BX), CX;MOVL	CX, 144(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ah;ag:;MOVL	R9, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ah:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	188(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 92(SP);LEAL	-84(BX), R8;MOVL	R8, 248(SP);MOVL	DI, R9;MOVQ	R9, 272(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	260(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 108(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 104(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	an;MOVL	R13, 220(SP);MOVL	CX, 216(SP);MOVL	AX, 244(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	92(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	216(SP), R15;MOVL	220(SP), CX;JMP	at;ai:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$12159, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-76, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	188(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34884(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;am:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);JMP	a6;an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	92(SP), DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVL	108(SP), R12;MOVL	104(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R10, 264(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	264(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	188(SP), BX;MOVL	92(SP), DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;ap:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	260(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aq;MOVL	BX, 136(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	136(SP), BX;MOVL	260(SP), DI;aq:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DI;ar:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	188(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);JMP	aj;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	92(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 240(SP);MOVL	R9, 100(SP);MOVL	R8, 80(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 96(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	244(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVL	108(SP), R12;MOVL	104(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	240(SP), DI;MOVL	80(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	92(SP), R12;MOVL	212(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;LEAL	-4(R10), BX;MOVL	BX, 224(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	248(SP), DI;MOVL	84(SP), R8;MOVL	160(SP), R9;MOVL	196(SP), R11;MOVL	88(SP), R12;MOVL	224(SP), R10;ay:;CMPL	R10, R11;JNE	ax;JMP	aa

TEXT ·Fn36100(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34821360, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$12178, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$12190, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn36105(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	64(DI), SI;ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$56, DI;MOVL	DI, 260(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 256(SP);MOVL	SI, SI;MOVQ	SI, 272(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 208(SP);MOVL	260(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 180(SP);MOVQ	272(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	184(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	188(SP), BX;MOVL	208(SP), SI;MOVL	180(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 252(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 204(SP);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	188(SP), R10;LEAL	-36(R10), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), R8;LEAL	-60(R10), R9;LEAL	-40(R10), R11;MOVL	DI, (SI)(R11*1);LEAL	-56(R10), DI;LEAL	-44(R10), R15;MOVL	R13, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);ORL	$7, (SI)(R8*1);MOVL	(R15)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R11*1), R8;MOVQ	$0, (SI)(R11*1);MOVQ	R8, (SI)(DI*1);MOVL	$0, (SI)(R15*1);LEAL	40(BX), R8;LEAL	44(BX), R9;MOVL	64(DX), R11;MOVL	R11, 168(SP);LEAL	-16(R11), R12;LEAL	-12(R11), R13;MOVL	R13, 88(SP);LEAL	-60(R10), R15;MOVL	R15, 228(SP);MOVL	R15, AX;LEAL	-4(R11), CX;MOVL	R13, R15;MOVL	(R8)(SI*1), R8;MOVL	R8, 176(SP);MOVL	(R9)(SI*1), R9;MOVL	R9, 172(SP);MOVL	R12, 64(DX);MOVL	(AX)(SI*1), R12;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), R15;MOVL	R15, 164(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), CX;MOVL	R13, (SI)(CX*1);MOVL	DI, CX;SUBL	R12, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	ab;MOVL	R12, 156(SP);MOVL	DI, 152(SP);MOVL	AX, 260(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	88(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	152(SP), R15;MOVL	156(SP), CX;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$12288, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-32, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	208(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	CX, BX;MOVL	(BX)(DX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	168(SP), SI;a9:;CMPL	CX, R15;JNE	a8;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(R15)(DX*1), R10;TESTL	R10, R10;JNE	aa;MOVL	DI, 248(SP);MOVL	R9, 160(SP);MOVL	R8, 84(SP);MOVL	(R11)(DX*1), R10;MOVL	(R13)(DX*1), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;MOVL	R11, 196(SP);JMP	ay;aa:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	260(SP), AX
MOVL	l2+16(FP), BX
MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	188(SP), R10;MOVL	SI, R11;MOVL	R12, R13;MOVL	164(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R12;TESTL	R12, R12;JNE	ac;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	88(SP), R13;MOVL	164(SP), R15;ac:;MOVL	R15, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVL	R9, DI;MOVL	R13, SI;MOVL	$34821936, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47176(SB);MOVLQSX 32(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R9;ADDQ	32(AX), R9;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (R9);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;MOVL	R9, 64(AX);MOVL	188(SP), R9;ADDL	$-48, R9;MOVL	R9, 260(SP);MOVL	192(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	228(SP), R10;MOVL	R10, (DX)(R9*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R9;MOVL	R9, 64(AX)
MOVL	l2+16(FP), R9
LEAL	24(R9), R10;ORL	$1, (DX)(R10*1);LEAL	12(R9), R10;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), R11;MOVL	R11, 64(AX);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);ADDL	$16, R9;MOVL	R9, 248(SP);MOVL	(R9)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 256(SP);MOVL	R10, R9;MOVQ	R9, 272(SP);SUBL	(DX)(R9*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-32(BX), R9;MOVL	R9, 148(SP);MOVL	248(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);MOVQ	272(SP), R11;MOVL	(R11)(DX*1), R11;JMP	ae;ad:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	116(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R11;ADDL	$4, R11;MOVL	188(SP), BX;MOVL	148(SP), R9;MOVL	112(SP), R10;ae:;CMPL	R11, R10;JEQ	ag;MOVL	R11, 236(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 252(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;af:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ad;LEAL	-36(BX), CX;MOVL	CX, 144(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ah;ag:;MOVL	R9, BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ah:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	188(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 92(SP);LEAL	-84(BX), R8;MOVL	R8, 248(SP);MOVL	DI, R9;MOVQ	R9, 272(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	260(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 108(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 104(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	an;MOVL	R13, 220(SP);MOVL	CX, 216(SP);MOVL	AX, 244(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	92(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	216(SP), R15;MOVL	220(SP), CX;JMP	at;ai:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$12301, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-76, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	188(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34884(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;am:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);JMP	a6;an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	92(SP), DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVL	108(SP), R12;MOVL	104(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R10, 264(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	264(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	264(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	188(SP), BX;MOVL	92(SP), DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;ap:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	260(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aq;MOVL	BX, 136(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	136(SP), BX;MOVL	260(SP), DI;aq:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DI;ar:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	188(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);JMP	aj;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	92(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 240(SP);MOVL	R9, 100(SP);MOVL	R8, 80(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 96(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	244(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	248(SP), R8;MOVQ	272(SP), R9;MOVL	108(SP), R12;MOVL	104(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	240(SP), DI;MOVL	80(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	92(SP), R12;MOVL	212(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;LEAL	-4(R10), BX;MOVL	BX, 224(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	248(SP), DI;MOVL	84(SP), R8;MOVL	160(SP), R9;MOVL	196(SP), R11;MOVL	88(SP), R12;MOVL	224(SP), R10;ay:;CMPL	R10, R11;JNE	ax;JMP	aa

TEXT ·Fn36106(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-96, SI;MOVL	SI, 64(AX);LEAL	56(DI), SI;MOVL	SI, 212(SP);ORL	$2, (DX)(SI*1);LEAL	40(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$44, DI;MOVL	DI, 208(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	SI, SI;MOVQ	SI, 224(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	208(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	168(SP), SI;MOVL	140(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a7;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(R8), R9;LEAL	-40(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-56(R8), DI;LEAL	-44(R8), R11;MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	212(SP), R12;ORL	$5, (SI)(R12*1);MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	(SI)(R10*1), R9;MOVQ	$0, (SI)(R10*1);MOVQ	R9, (SI)(DI*1);MOVL	$0, (SI)(R11*1)
MOVL	l2+16(FP), BX
LEAL	52(BX), R9;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-60(R8), R12;MOVL	R12, 184(SP);MOVL	R12, R13;LEAL	-4(CX), R15;MOVL	R11, AX;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, 204(SP);MOVL	R10, 64(DX);MOVL	(R13)(SI*1), R10;MOVL	(DI)(SI*1), DI;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	64(DX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	DI, AX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a5;MOVL	R10, 156(SP);MOVL	AX, 200(SP);MOVL	R15, 212(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	156(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX
MOVL	l2+16(FP), BX
MOVL	96(SP), R8;MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	184(SP), R12;MOVL	132(SP), R13;MOVL	212(SP), R15;a5:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), R10;TESTL	R10, R10;JNE	a6;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVL	204(SP), R9;MOVL	68(SP), R11;MOVL	132(SP), R13;a6:;MOVL	R13, 64(DX);ADDL	$28, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	R9, DI;MOVL	$34822088, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47204(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 212(SP);MOVL	128(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	184(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-12, BX;MOVL	BX, 204(SP);ADDL	$16, R8;MOVL	R8, 208(SP);MOVL	(R8)(DX*1), CX;MOVL	R9, R8;MOVQ	R8, 224(SP);SUBL	(DX)(R8*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 112(SP);MOVL	208(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVQ	224(SP), R10;MOVL	(R10)(DX*1), R10;JMP	ab;a7:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$12320, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	96(SP), BX;MOVL	112(SP), R8;MOVL	116(SP), R9;ab:;CMPL	R10, R9;JEQ	ad;MOVL	R10, 56(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 108(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	R8, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	96(SP), BX;LEAL	-68(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-72(BX), R10;LEAL	-76(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-92(BX), DI;MOVL	DI, 72(SP);LEAL	-84(BX), R8;MOVL	R8, 208(SP);MOVL	DI, R9;MOVQ	R9, 224(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	212(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 152(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	aq;af:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$12332, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-76, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);JMP	a8;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 216(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	216(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), BX;MOVL	72(SP), DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 100(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	100(SP), BX;MOVL	212(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	96(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	ag;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 192(SP);MOVL	R9, 144(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	196(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	152(SP), R12;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	192(SP), DI;MOVL	64(SP), R8;MOVL	144(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R12;MOVL	172(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar

TEXT ·Fn38070(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$2040, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R13, SI;JNE	ag
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 96(SP);MOVL	R9, 84(SP);MOVL	R10, 124(SP);MOVQ	R11, 136(SP);LEAL	-32(R8), BX;MOVL	BX, 56(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 120(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	$2366, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 108(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 104(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a0:;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 92(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	56(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38167(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$3, (CX);MOVL	92(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	32(DX), SI;ORL	$2, (CX)(SI*1);MOVL	96(SP), BX;LEAL	-48(BX), SI;MOVB	$0, (CX)(SI*1);LEAL	-52(BX), SI;MOVB	$0, (CX)(SI*1);ADDL	$24, DX;MOVL	(DX)(CX*1), DI;MOVQ	(SI)(CX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-44(BX), CX;MOVL	CX, 48(SP);LEAL	-72(BX), SI;MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a1;MOVL	$55, (CX)(DX*1);MOVL	104(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), DX;MOVL	$33810580, (CX)(DX*1);MOVL	112(SP), DX;MOVL	$2371, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ac;a1:;MOVL	DX, 124(SP);MOVL	48(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 100(SP);TESTL	DI, DI;JNE	a2;MOVL	108(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;ADDL	$24, CX;MOVL	R8, (SI)(CX*1);MOVL	96(SP), CX;LEAL	-24(CX), R8;ORL	$2, (SI)(R8*1);JMP	a3;a2:;MOVL	96(SP), R8;LEAL	-60(R8), R9;MOVL	$33810580, (SI)(R9*1);ADDL	$-64, R8;MOVL	$2372, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	84(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$33635908, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
a3:;MOVQ	DX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;TESTL	CX, CX;JNE	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	DI, 128(SP);MOVL	(DI)(DX*1), R8;ADDL	$32, R8;MOVL	$0, (DX)(R8*1);MOVL	96(SP), CX;LEAL	-24(CX), R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCS	a4;MOVL	R8, 108(SP);LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$90247, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 76(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692348, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	96(SP), CX;MOVL	88(SP), BX;MOVL	56(SP), SI;MOVQ	128(SP), DI;a4:;BTL	$1, R9;JCS	a5;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$90253, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 68(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689455, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	88(SP), BX;MOVL	56(SP), SI;MOVQ	128(SP), DI;a5:;LEAL	-28(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	a6;MOVL	R9, R8;MOVL	$1, (DX)(R8*1);MOVL	(DX)(DI*1), R8;LEAL	-4(BX), R10;MOVL	R8, (DX)(R10*1);MOVL	$0, (DX)(DI*1);JMP	a7;a6:;MOVL	R9, 60(SP);ADDL	$-28, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	88(SP), BX;MOVL	56(SP), SI;MOVL	60(SP), R9;a7:;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-8(BX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	a8;LEAL	-40(CX), DI;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(DI*1);MOVL	$0, (DX)(R10*1);JMP	a9;a8:;MOVL	$55, (DX)(DI*1);a9:;MOVL	48(SP), CX;MOVL	CX, CX;MOVQ	CX, 128(SP);MOVL	R8, (DX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aa;MOVL	$55, (CX)(DX*1);MOVL	104(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), DX;MOVL	$33810580, (CX)(DX*1);MOVL	112(SP), DX;MOVL	$2375, (CX)(DX*1);MOVL	96(SP), BX;LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;MOVL	48(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	104(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2044, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	ae;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVQ	128(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);ac:;MOVL	96(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);ad:;MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ae:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38322(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2160, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 104(SP);MOVL	R9, 132(SP);MOVQ	R10, 144(SP);LEAL	-28(R8), BX;MOVL	BX, 76(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 128(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 124(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 120(SP);MOVL	$2570, (SI)(R9*1);LEAL	-28(R8), R9;MOVL	R9, 116(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 72(SP);ADDL	$-20, R8;MOVL	R8, 112(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a0:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 100(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;ADDL	$-24, DX;MOVL	DX, 132(SP);MOVL	$1, (CX)(DX*1);MOVL	76(SP), DX;MOVL	DX, DX;MOVQ	DX, 136(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	20(SI), DI;ORL	$2, (CX)(DI*1);ADDL	$16, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$16, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	64(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);CMPL	R11, $1;JNE	a2;MOVL	64(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;a1:;MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), DI;MOVL	(DI)(DX*1), R8;ADDL	$16, SI;MOVL	(SI)(DX*1), R9;MOVL	R8, (DX)(SI*1);MOVL	$0, (DX)(DI*1);TESTL	R9, R9;JEQ	a3;MOVL	R9, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	al;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R12;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ak;MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	104(SP), CX;LEAL	-36(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-36, CX;MOVL	CX, 84(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;a3:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;CMPL	CX, $1;a5:;JNE	ag;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	136(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$20, SI;MOVL	$0, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	a7;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	a8;a7:;MOVL	DI, 80(SP);MOVL	104(SP), CX;ADDL	$-24, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;MOVL	80(SP), DI;a8:;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a9;MOVL	104(SP), DX;LEAL	-32(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	aa;a9:;MOVL	$55, (CX)(DX*1);MOVL	104(SP), DX;aa:;ADDL	$-36, DX;MOVL	DX, 108(SP);MOVL	DX, DX;MOVQ	DX, 136(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	112(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	124(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	120(SP), CX;MOVL	$2583, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2164, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	ai;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVQ	136(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
ag:;MOVL	104(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);ah:;MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ai:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38687(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 76(SP);ADDL	$-112, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-31(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVB	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$282578783305728, DI;MOVQ	DI, (DX)(SI*1);LEAL	-48(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-52(BX), SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$33743857, (DX)(SI*1);LEAL	-27(BX), SI;MOVW	$256, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVQ	·_consts+168(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	a0;MOVQ	·_consts+176(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a1;a0:;MOVL	SI, 72(SP);MOVL	DI, 60(SP);MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	60(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+176(SB), SI;MOVL	52(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts+168(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R8, SI;MOVL	AX, (DX)(SI*1);MOVL	76(SP), BX;MOVL	72(SP), SI;a1:;MOVQ	DX, 80(SP);MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVW	$0, (DX)(SI*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;LEAL	-16(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-104(BX), DX;MOVL	DX, 64(SP);LEAL	-52(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	68(SP), BX;MOVL	BX, DX
MOVL	l0+8(FP), CX
MOVQ	80(SP), SI;MOVL	CX, (SI)(DX*1);MOVL	64(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	a2;LEAL	4(CX), R8;MOVL	(R8)(SI*1), DX;a2:;LEAL	4(BX), R8;MOVL	DX, (SI)(R8*1);MOVL	76(SP), R8;LEAL	-100(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	a3;LEAL	8(CX), R10;MOVL	(SI)(R10*1), R9;a3:;LEAL	8(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-96(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	a4;LEAL	12(CX), R10;MOVL	(SI)(R10*1), R9;a4:;LEAL	12(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-92(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	a5;LEAL	16(CX), R10;MOVL	(SI)(R10*1), R9;a5:;LEAL	16(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-86(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	-87(R8), R9;JMP	a7;a6:;LEAL	20(CX), R9;a7:;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	20(BX), R10;MOVB	R9B, (SI)(R10*1);LEAL	-84(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a8;LEAL	-85(R8), R9;JMP	a9;a8:;LEAL	21(CX), R9;a9:;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	21(BX), R10;MOVB	R9B, (SI)(R10*1);LEAL	-82(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	aa;LEAL	-83(R8), R9;JMP	ab;aa:;LEAL	22(CX), R9;ab:;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	22(BX), R10;MOVB	R9B, (SI)(R10*1);LEAL	-56(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ac;MOVL	$1, R9;JMP	ad;ac:;LEAL	23(CX), R9;MOVBLZX	(SI)(R9*1), R9;ad:;ANDL	$1, R9;LEAL	23(BX), R10;MOVB	R9B, (SI)(R10*1);LEAL	-76(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ae;LEAL	24(CX), R10;MOVL	(SI)(R10*1), R9;ae:;LEAL	32(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	28(BX), R10
MOVL	l1+12(FP), R11
MOVL	R11, (SI)(R10*1);LEAL	24(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	36(BX), R9;MOVB	$0, (SI)(R9*1);LEAL	-78(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	af;LEAL	-79(R8), R9;JMP	ag;af:;LEAL	37(CX), R9;ag:;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;LEAL	40(BX), R10;MOVQ	$0, (SI)(R10*1);LEAL	37(BX), R10;MOVB	R9B, (SI)(R10*1);LEAL	48(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ah;LEAL	56(CX), R10;MOVL	(SI)(R10*1), R9;ah:;LEAL	56(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-68(R8), R9;MOVL	(R9)(SI*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	ai;LEAL	-68(R8), R9;JMP	aj;ai:;LEAL	60(CX), R9;aj:;MOVL	DX, 56(SP);MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	72(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	68(BX), R10;MOVB	$0, (SI)(R10*1);LEAL	64(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	60(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-80(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ak;LEAL	-81(R8), R9;JMP	al;ak:;LEAL	76(CX), R9;al:;MOVL	R9, DX;MOVBLZX	(SI)(DX*1), DX;LEAL	76(BX), R8;MOVB	DL, (SI)(R8*1);ADDL	$80, BX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l0+8(FP), DX
LEAL	128(DX), SI;MOVQ	80(SP), R8;MOVBLZX	(R8)(SI*1), SI;MOVL	68(SP), AX;LEAL	128(AX), R9;MOVB	SIB, (R8)(R9*1);MOVL	76(SP), SI;LEAL	-63(SI), R9;MOVBLZX	(R9)(R8*1), R9;TESTL	R9, R9;JEQ	am;LEAL	-64(SI), DI;JMP	an;am:;LEAL	129(DX), DI;an:;MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;LEAL	129(AX), R9;MOVB	DIB, (R8)(R9*1);LEAL	-60(SI), DI;MOVL	(DI)(R8*1), DI;TESTL	DI, DI;JNE	ao;ADDL	$132, DX;MOVL	(R8)(DX*1), DI;ao:;LEAL	132(AX), DX;MOVL	DI, (R8)(DX*1);MOVL	56(SP), BX;TESTL	BX, BX;JEQ	ap;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn12074(SB);MOVL	68(SP), AX;MOVL	76(SP), SI;ap:
MOVQ	m+0(FP), CX
MOVL	SI, 64(CX)
MOVL AX, r0+24(FP)
RET

TEXT ·Fn38761(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 184(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVQ	R8, 176(SP);MOVQ	$0, (DX)(R8*1);LEAL	8(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-4, SI;MOVL	CX, (DX)(SI*1);ADDL	$32, BX;XORL	CX, CX;MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l0+8(FP), DX
LEAL	120(DX), SI;LEAL	128(DX), R8;MOVQ	184(SP), R9;MOVQ	$0, (R9)(R8*1);MOVL	SI, SI;MOVW	$0, (R9)(SI*1);LEAL	136(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	144(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	152(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	248(DX), SI;MOVW	$0, (R9)(SI*1);LEAL	160(DX), SI;MOVQ	$4575657221408423936, R8;MOVQ	R8, (R9)(SI*1);LEAL	168(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	176(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	184(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	192(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	208(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	216(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	224(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	232(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	124(DX), SI;LEAL	128(DX), R8;MOVL	R8, (R9)(SI*1);LEAL	271(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	264(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	256(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	280(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	285(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	296(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	304(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	312(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	320(DX), SI;MOVB	$0, (R9)(SI*1);LEAL	324(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	332(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	340(DX), SI;MOVQ	$0, (R9)(SI*1);LEAL	348(DX), SI;MOVL	$0, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$352, DX;MOVL	DX, 80(SP);LEAL	-32(SI), DX;MOVL	DX, 64(AX);LEAL	-24(SI), DX;MOVL	$1, (R9)(DX*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;LEAL	4(AX), R9;LEAL	12(AX), R10;LEAL	20(AX), R11
MOVL	l0+8(FP), R12
LEAL	356(R12), R13;MOVL	R13, 156(SP);MOVL	80(SP), R15;MOVL	R15, R15;MOVQ	R15, 168(SP);MOVL	R12, CX;MOVL	108(SP), R12;LEAL	-20(R12), BX;MOVL	AX, (SI)(BX*1);MOVL	$34875120, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	(BX)(SI*1), R8;MOVL	$0, (SI)(BX*1);MOVL	R8, (SI)(R13*1);ADDL	$12, R8;MOVL	R8, (SI)(R15*1);MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), CX
MOVQ	AX, DX;MOVL	108(SP), R12;a0:;MOVL	R12, 64(DX);LEAL	368(CX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$360, CX;MOVL	CX, 152(SP);MOVB	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;LEAL	16(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	112(SP), BX;LEAL	-8(BX), SI;MOVL	SI, 148(SP);MOVL	$0, (DX)(SI*1);MOVQ	176(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	AX, (DX)(DI*1);TESTL	R8, R8;JEQ	a2;MOVL	R8, 76(SP);LEAL	12(R8), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38824(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	76(SP), BX;MOVL	BX, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	DX, 104(SP);MOVQ	SI, 176(SP);MOVL	R8, 100(SP);ADDL	$4, DI;MOVL	DI, 144(SP);MOVL	(CX)(DI*1), R9;JMP	ad;a1:;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	112(SP), BX;a2:;ADDL	$-8, BX;MOVL	BX, 132(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38762(SB)
MOVQ	m+0(FP), AX
MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	112(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, DX;MOVQ	DX, 176(SP);MOVL	(DX)(DI*1), DX;MOVL	64(SI), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SI);LEAL	16(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	8(AX), R9;MOVL	$0, (DI)(R9*1);MOVL	AX, R9;MOVQ	$0, (DI)(R9*1);LEAL	44(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	24(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	52(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	60(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	68(AX), R9;MOVL	$0, (DI)(R9*1);LEAL	76(AX), R9;MOVQ	$0, (DI)(R9*1);LEAL	72(AX), R9;MOVL	DX, (DI)(R9*1);LEAL	82(AX), DX;MOVQ	$0, (DI)(DX*1);LEAL	12(AX), DX;LEAL	16(AX), R9;MOVL	R9, (DI)(DX*1);LEAL	40(AX), DX;LEAL	44(AX), R9;MOVL	R9, (DI)(DX*1);LEAL	-4(R8), DX;MOVL	$0, (DI)(DX*1);MOVQ	SI, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$34875292, (SI)(DI*1);MOVL	AX, DI;MOVL	$34875292, (SI)(DI*1);MOVL	96(SP), DI;ADDL	$-8, DI;MOVL	$0, (SI)(DI*1);MOVL	88(SP), BX;ADDL	$68, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn38791(SB);MOVL	96(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38790(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	336(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	88(SP), R9;MOVL	R9, (DX)(R8*1);TESTL	BX, BX;JEQ	a4;MOVL	BX, 84(SP);ADDL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38790(SB);MOVL	84(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	40(DX), SI;ADDL	$44, DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (CX)(DI*1);ADDL	$-4, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38733(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), R9;LEAL	24(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a3;MOVL	$8, CX;MOVL	$4, DI;MOVL	$16817, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;a3:;LEAL	12(R9), DX;LEAL	16(R9), SI;MOVL	(CX)(SI*1), SI;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 144(SP);MOVL	DX, (CX)(DI*1);ADDL	$-4, BX;MOVL	BX, 140(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38732(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	144(SP), SI;MOVL	84(SP), BX;MOVL	BX, (DX)(SI*1);MOVL	140(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a9;MOVQ	SI, 160(SP);MOVL	R8, 120(SP);LEAL	4(DI), CX;MOVL	CX, 144(SP);MOVL	(DX)(CX*1), DI;JMP	ab;a4:;MOVL	132(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn38764(SB)
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	DI, (SI)(R8*1);MOVL	148(SP), DI;MOVL	$0, (SI)(DI*1)
MOVL	l0+8(FP), DI
LEAL	340(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	AX, (SI)(R8*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
a5:;MOVQ	DX, AX;MOVL	132(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38766(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;LEAL	352(DX), SI;MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;ADDL	$356, DX;MOVL	(DX)(CX*1), DX;MOVL	(SI)(CX*1), SI;TESTL	DX, DX;JEQ	a6;LEAL	4(DX), DI;INCL	(CX)(DI*1);a6:;MOVL	BX, 116(SP);MOVQ	168(SP), DI;MOVQ	(CX)(DI*1), R8;MOVL	SI, (CX)(DI*1);MOVL	156(SP), SI;MOVL	DX, (CX)(SI*1);LEAL	-8(BX), DX;MOVQ	R8, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, 64(CX);MOVL	152(SP), SI;MOVB	$1, (DX)(SI*1);JMP	a8;a7:
MOVQ	m+0(FP), CX
a8:;MOVL	112(SP), DX;MOVL	DX, 64(CX)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET
a9:;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	a4;aa:;LEAL	-4(DI), BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	84(SP), BX;MOVQ	160(SP), SI;MOVL	120(SP), R8;MOVL	128(SP), DI;ab:;CMPL	DI, R8;JNE	aa;MOVL	R8, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;JMP	a9;ac:;LEAL	-4(R9), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn38753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	76(SP), BX;MOVQ	176(SP), SI;MOVL	144(SP), DI;MOVL	100(SP), R8;MOVL	136(SP), R9;ad:;CMPL	R9, R8;JNE	ac;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), DX;MOVL	76(SP), BX;JMP	a1

TEXT ·Fn38866(SB), $64-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-32(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	a0;MOVL	SI, R10;MOVB	$0, (R9)(R10*1);a0:;LEAL	-1(CX), R10;MOVLQSX	R10, R10;CMPQ	R10, $19;JHI	al;LEAQ ·Fn38866_jt62(SB), CX;JMP (CX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD93616F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x26C9E90E;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1310BE42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECEF41BD;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34AC89C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB537637;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34A96B26;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB5694D9;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34B5A6CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB4A5930;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F6827B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD097D84F;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F5FE5DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0A01A23;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F546883;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0AB977C;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B959078;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD46A6F87;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B9DCEE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4623119;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B927DBB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD46D8244;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x26512E60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9AED19F;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x265442D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9ABBD2F;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2662C8B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD99D374B;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2168FB08;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE9704F7;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2165DC66;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE9A2399;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x215A9207;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEA56DF8;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16F43697;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE90BC968;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x130DD0E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECF22F18;JMP ak;a1:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+184(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a2:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+200(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a3:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+208(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a4:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+216(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a5:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+224(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a6:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+232(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a7:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+240(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a8:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+248(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;a9:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+256(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;aa:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+264(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ab:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+272(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ac:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+280(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ad:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+288(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ae:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+296(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;af:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+304(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ag:;TESTL	DI, DI;JEQ	ai;TESTL	SI, SI;JEQ	ah;MOVL	SI, CX;MOVB	$1, (R9)(CX*1);MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+312(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ah:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DX, 48(SP);LEAL	-20(DX), SI;MOVL	$33801166, (R9)(SI*1);LEAL	-24(DX), SI;MOVL	$228, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	R8, R10;MOVQ	SI, (R9)(R10*1);LEAL	-16(DX), BX;MOVL	BX, 52(SP);MOVL	R8, CX;MOVL	$33651711, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), DX;JMP	am;ai:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+320(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;aj:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+328(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;ak:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+336(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);JMP	am;al:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	·_consts+192(SB), CX;MOVQ	(CX)(R9*1), CX;ADDL	$4, BX;MOVQ	CX, (R9)(BX*1);am:;MOVL	DX, 64(AX)
RET

TEXT ·Fn39108(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-64(DI), SI;MOVL	SI, 64(AX);MOVL	BX, R8;MOVQ	(R8)(DX*1), R9;LEAL	-24(DI), R10;MOVL	R10, 112(SP);TESTQ	$62, R9;JEQ	a0;MOVL	SI, 116(SP);LEAL	-96(DI), SI;MOVL	SI, 64(AX);MOVL	(R8)(DX*1), SI;LEAL	-68(DI), R8;MOVL	R8, 128(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-72(DI), SI;MOVL	SI, 124(SP);MOVL	BX, (DX)(SI*1);MOVLQSX	R9, SI;MOVL	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 96(SP);MOVLQSX	DI, SI;MOVQ	SI, 160(SP);MOVL	BX, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;MOVQ	160(SP), R8;NOTQ	R8;MOVQ	R8, 160(SP);MOVL	120(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 132(SP);MOVL	128(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 104(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 92(SP);MOVL	96(SP), R12
MOVL	l1+12(FP), R13
MOVL	124(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 100(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a2;LEAL	8(BX), SI;MOVL	SI, 128(SP);MOVL	(SI)(DX*1), SI;LEAL	-36(DI), R8;MOVL	BX, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	CX, (DX)(R8*1);MOVL	(SI)(DX*1), BX;LEAL	-40(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a1;MOVL	120(SP), CX;LEAL	-20(CX), BX;MOVB	$0, (SI)(BX*1);MOVL	128(SP), BX;MOVL	(BX)(SI*1), BX;MOVL	112(SP), DI;MOVL	DI, DI;MOVL	BX, (SI)(DI*1);MOVL	CX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), DI;MOVQ	SI, DX;a2:;LEAL	-44(DI), SI;MOVL	$17448, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	CX, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	BX, (DX)(SI*1);LEAL	-40(DI), SI;LEAL	-48(DI), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, DI;MOVL	$34878976, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	112(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;LEAL	-32(R8), CX;MOVL	CX, 64(DX);LEAL	-20(R8), CX;MOVBLZX	(SI)(CX*1), BX;CMPL	BX, $1;JNE	a4;LEAL	-24(R8), BX;MOVL	(SI)(BX*1), BX
MOVL	l1+12(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	BX, R9;MOVL	DI, (SI)(R9*1);ADDL	$8, BX;MOVQ	$1, (SI)(BX*1);MOVBLZX	(SI)(CX*1), CX;JMP	a5;a4:;XORL	CX, CX;a5:;LEAL	-16(R8), BX;LEAL	-8(R8), DI;MOVB	CL, (SI)(DI*1);LEAL	-24(R8), CX;MOVL	(SI)(CX*1), AX;LEAL	-12(R8), CX;MOVL	AX, (SI)(CX*1);MOVL	BX, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(DX);ADDL	$8, AX
MOVL AX, r0+16(FP)
RET
a6:;MOVL	100(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	120(SP), R9;MOVL	CX, 100(SP);MOVL	104(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 108(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 136(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 152(SP);NOTQ	CX;MOVQ	152(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	a9;a8:;MOVQ	144(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	108(SP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVQ	160(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	132(SP), R10;MOVL	128(SP), R11;MOVL	96(SP), R12
MOVL	l1+12(FP), R13
MOVL	124(SP), R15;MOVQ	CX, DX;a9:;TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 144(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DX)(DX*2), DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 88(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	136(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	88(SP), AX;JMP	ad;ac:;MOVL	120(SP), R8;LEAL	-76(R8), R9;MOVL	100(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-80(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	$34878976, CX;MOVL	104(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	120(SP), R8;LEAL	-20(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);JMP	a3

TEXT ·Fn39308(SB), $80-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);ADDQ	·_consts+344(SB), CX;MOVL	(CX), CX;TESTL	CX, CX;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	DX, 48(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	48(SP), BX;LEAL	-8(BX), SI;MOVL	SI, 68(SP);MOVL	$17465, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	SI, 56(SP);LEAL	-16(BX), DI;MOVL	DI, 52(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SP);MOVQ	$38654705672, R9;MOVQ	R9, (DX)(R8*1);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17465, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738377, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17466, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$42949672968, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17467, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$90194313224, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17468, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$85899345928, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17469, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$81604378632, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17470, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738378, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17471, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738388, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17472, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738389, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17473, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738387, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738369, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738371, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738370, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738372, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738374, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738375, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738391, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$17474, (CX)(DX*1);MOVL	64(SP), DX;MOVQ	$34359738392, SI;MOVQ	SI, (CX)(DX*1);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39309(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ADDQ	·_consts+344(SB), DX;MOVL	60(SP), SI;MOVL	SI, (DX);MOVQ	CX, AX;MOVL	48(SP), DX;MOVL	SI, CX;a0:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn39763(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	(R9)(DX*1), R10;LEAL	-8(SI), R11;MOVL	R11, 112(SP);TESTQ	$62, R10;JEQ	a0;MOVL	R8, 116(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);MOVL	(R9)(DX*1), R8;LEAL	-52(SI), R9;MOVL	R9, 132(SP);MOVL	R8, R10;ANDL	$1984, R8;MOVL	R8, (DX)(R9*1);ADDL	$-56, SI;MOVL	SI, 128(SP);MOVL	CX, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 96(SP);MOVLQSX	SI, SI;MOVQ	SI, 160(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
LEAL	8(BX), DI;MOVQ	160(SP), R8;NOTQ	R8;MOVQ	R8, 160(SP);MOVL	120(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 124(SP);MOVL	132(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 104(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 92(SP);MOVL	96(SP), R12
MOVL	l2+16(FP), R13
MOVL	128(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 100(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a2;LEAL	8(CX), R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R8;LEAL	-20(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	DI, (DX)(R9*1);MOVL	(R8)(DX*1), BX;ADDL	$-24, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a1;MOVL	120(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	132(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	112(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	120(SP), SI;a2:;LEAL	-28(SI), R8;MOVL	$5302, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-32(SI), R8;LEAL	-24(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(SI), DI;MOVL	CX, BX;MOVL	$34909040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	112(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;LEAL	-16(R8), AX;MOVL	AX, 64(DX);LEAL	-4(R8), AX;MOVBLZX	(SI)(AX*1), CX;CMPL	CX, $1;JNE	a4
MOVL	l2+16(FP), CX
MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	-8(R8), BX;MOVL	(SI)(BX*1), BX;LEAL	4(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	BX, DI;MOVL	CX, (SI)(DI*1);LEAL	12(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	20(BX), CX;MOVQ	$0, (SI)(CX*1);MOVBLZX	(SI)(AX*1), AX;JMP	a5;a4:;XORL	AX, AX;a5:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);LEAL	-8(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	4(CX), BX;MOVL	AX, (SI)(BX*1);MOVL	CX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	R8, 64(DX)
RET
a6:;MOVL	100(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	120(SP), R9;MOVL	CX, 100(SP);MOVL	104(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 108(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 136(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 152(SP);NOTQ	CX;MOVQ	152(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	a9;a8:;MOVQ	144(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	108(SP), AX
MOVL	l1+12(FP), BX
MOVL	92(SP), DI;MOVQ	160(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	124(SP), R10;MOVL	132(SP), R11;MOVL	96(SP), R12
MOVL	l2+16(FP), R13
MOVL	128(SP), R15;MOVQ	CX, DX;a9:;TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 144(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;IMUL3L	$28, DX, DX;LEAL	(DX)(DI*1), DX;LEAL	7(DX), DX;MOVL	DX, 88(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	136(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	88(SP), AX;JMP	ad;ac:;MOVL	120(SP), R8;LEAL	-60(R8), R9;MOVL	100(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34909040, CX;MOVL	104(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	120(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	116(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn40200(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVQ	R10, 208(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 116(SP);LEAL	-48(R8), R12;MOVL	R12, 120(SP);MOVL	R12, 64(AX);MOVL	R11, R13;MOVQ	(R13)(DX*1), R15;LEAL	-8(R8), CX;MOVL	CX, 104(SP);TESTQ	$62, R15;JEQ	a0;LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(R13)(DX*1), SI;LEAL	-52(R8), R9;MOVL	R9, 172(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), SI;MOVL	SI, 168(SP);MOVL	R11, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 152(SP);MOVLQSX	SI, SI;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	11(DI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(BX), R13;MOVL	DI, R15;LEAL	-8(BX), CX;MOVL	R9, BX;ADDL	$8, R11;MOVL	R11, 164(SP);NOTQ	SI;MOVQ	SI, 200(SP);LEAL	-56(R8), SI;MOVL	SI, 160(SP);TESTL	R12, R12;CMOVLLT	R10, R12;MOVL	R12, (DX)(R13*1);MOVL	(R15)(DX*1), SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(CX*1);MOVQ	(CX)(DX*1), SI;MOVQ	SI, (DX)(BX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 96(SP);MOVL	128(SP), R8;MOVL	R8, 64(DX);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 148(SP);MOVL	152(SP), R9
MOVL	l2+16(FP), R10
MOVL	116(SP), R11;MOVL	168(SP), R12;MOVQ	200(SP), R13;MOVL	160(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	a7;a0:;SHRQ	$15, R15;TESTL	R15, R15;JEQ	a2;LEAL	8(R11), SI;MOVL	SI, 172(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R8), R9;MOVL	R11, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(SI*1), SI;ADDL	$-24, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;LEAL	-24(CX), R13;LEAL	-8(CX), R15;LEAL	-16(CX), BX;MOVL	DI, AX;ADDL	$-24, CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);CMOVLLT	R9, R8;MOVL	R8, (DX)(BX*1);MOVQ	SI, (DX)(R13*1);MOVQ	SI, (DX)(R15*1);MOVQ	(BX)(DX*1), SI;MOVQ	SI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	136(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	172(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	136(SP), R8;MOVL	116(SP), R11;MOVQ	SI, DX;a2:;LEAL	-28(R8), SI;MOVL	$160, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R11, BX;MOVL	$34412400, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	104(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;MOVL	108(SP), AX;MOVL	AX, 64(DX);LEAL	-4(R8), CX;MOVBLZX	(SI)(CX*1), BX;CMPL	BX, $1;JNE	a4;MOVQ	208(SP), BX;MOVL	(SI)(BX*1), BX;LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;MOVL	120(SP), R9;MOVL	R9, 64(DX);LEAL	-36(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-24(R8), DI
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(DI*1);LEAL	-32(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	-28(R8), BX;LEAL	-36(R8), R9;MOVL	R9, (SI)(BX*1);MOVL	(SI)(BX*1), BX;MOVL	(BX)(SI*1), BX;MOVL	(SI)(DI*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	4(BX), R11;MOVL	DI, R12;MOVL	BX, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVL	AX, 64(DX);MOVBLZX	(SI)(CX*1), AX;JMP	a5;a4:;XORL	AX, AX;a5:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);LEAL	-8(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	4(CX), BX;MOVL	AX, (SI)(BX*1);MOVL	CX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	140(SP), AX;MOVL	AX, 64(DX)
RET
a6:;MOVL	92(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	96(SP), CX;MOVQ	200(SP), R13;MOVL	160(SP), R15;a7:;MOVL	BX, 92(SP);ANDL	R13, AX;MOVL	AX, 100(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 176(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	BX, CX;MOVQ	CX, 192(SP);NOTQ	CX;MOVQ	192(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	a9;a8:;MOVQ	184(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVL	100(SP), AX;MOVQ	176(SP), BX;MOVL	172(SP), DI;MOVL	148(SP), R8;MOVL	152(SP), R9
MOVL	l2+16(FP), R10
MOVL	116(SP), R11;MOVL	168(SP), R12;MOVQ	$-9187201950435737472, R15;a9:;TESTQ	R13, R13;JEQ	aa;MOVQ	R13, 184(SP);MOVL	R11, (SI)(DI*1);MOVL	R10, (SI)(R12*1);SUBL	R9, R8;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-32(CX), DI;MOVL	DI, 112(SP);MOVL	160(SP), R9;MOVL	R9, R9;LEAL	-12(CX), R10;LEAL	-16(CX), R11;LEAL	-24(CX), R12;LEAL	-8(CX), R15;MOVL	DI, BX;ADDL	$-24, CX;MOVL	CX, 156(SP);MOVL	DI, 64(DX);MOVL	(SI)(R9*1), R9;MOVL	R9, CX;MOVL	(SI)(CX*1), CX;LEAL	4(R9), DX;MOVL	(SI)(DX*1), DX;LEAL	11(R9), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	DX, DI;CMOVLLT	CX, R9;BSFQ	R13, DX;MOVL	$64, R13;CMOVQEQ	R13, DX;SHRL	$3, DX;ADDL	AX, DX;MOVQ	200(SP), R13;ANDL	R13, DX;LEAL	(R8)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 144(SP);MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVL	DI, (SI)(R10*1);MOVL	R9, (SI)(R11*1);MOVQ	DX, (SI)(R12*1);MOVQ	DX, (SI)(R15*1);MOVQ	(SI)(R11*1), DX;MOVQ	DX, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	BX, R13;NOTQ	BX;SHLQ	$6, BX;ANDQ	R13, BX;ANDQ	R15, BX;TESTQ	BX, BX;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	144(SP), AX;JMP	ad;ac:;MOVL	136(SP), R8;LEAL	-60(R8), R9;MOVL	92(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34412400, CX;MOVL	96(SP), DI;MOVQ	BX, SI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	136(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn40214(SB), $160-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-128(R9), R10;MOVQ	32(AX), R11;MOVL	R10, 64(AX);TESTL	SI, SI;JNE	a6;LEAL	120(R8), SI;ORL	$1, (R11)(SI*1);LEAL	56(R8), R10;MOVL	(R10)(R11*1), R12;MOVL	R12, R13;MOVL	(R13)(R11*1), R13;ADDL	$24, R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	ak;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R11)(R13*1), R15;MOVQ	8(R11)(R13*1), DX;MOVQ	Ty4(SB), R11;CMPQ	R15, R11;JNE	aj
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+24(FP)
MOVL	SI, 140(SP);MOVL	R10, 136(SP);LEAL	-28(R9), BX;MOVL	BX, 84(SP);MOVQ	(DX), SI;MOVL	R12, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), BX;LEAL	-16(BX), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	DI, 132(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;CMPL	CX, $1;MOVL	112(SP), BX;a0:;JNE	a3;MOVL	140(SP), DI;ORL	$1, (SI)(DI*1);MOVL	136(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$24, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	ah;MOVQ	(DX), SI;ADDL	$-56, BX;MOVL	BX, 132(SP);ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-52(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 64(SP);LEAL	-56(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-4(CX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R10;MOVL	R10, 128(SP);MOVQ	$0, (SI)(R10*1);LEAL	-12(CX), R11;MOVL	R11, 96(SP);MOVL	DI, R12;SUBL	R8, DI;SARL	$2, DI;MOVL	64(AX), BX;LEAL	-16(BX), R13;MOVL	R13, 64(AX);MOVL	(R9)(SI*1), R9;MOVL	R11, R15;MOVL	(R15)(SI*1), R15;SUBL	R15, R9;SARL	$2, R9;CMPL	R9, DI;JCC	a2;CMPL	DI, $1073741824;JCS	a1;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn392(SB);CALL Hp0(SB);JMP	ag;a1:;MOVL	R8, 60(SP);MOVL	BX, 108(SP);LEAL	-8(CX), DX;MOVL	(DX)(SI*1), DX;SUBL	R15, DX;SARL	$2, DX;MOVL	R13, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	108(SP), BX;MOVL	60(SP), R8;MOVL	128(SP), R10;MOVL	96(SP), R11;MOVL	64(SP), R12;a2:;MOVL	BX, 64(AX);MOVL	140(SP), R9;ORL	$1, (SI)(R9*1);MOVL	136(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	BX, 120(SP);JMP	ab;a3:;MOVL	84(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-60(BX), SI;MOVL	$102, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$33790890, (DX)(SI*1);MOVL	140(SP), SI;ORL	$1, (DX)(SI*1);MOVL	136(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;ADDL	$12, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	DI, SI;JNE	a8;ADDL	$-84, BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), BX;LEAL	-80(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-73(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-68(BX), R9;LEAL	-84(BX), R10;LEAL	-72(BX), R11;LEAL	-104(BX), R12;LEAL	-12(BX), R13;MOVL	R13, 76(SP);LEAL	-104(BX), CX;LEAL	-56(BX), R15;MOVL	R15, 72(SP);LEAL	-64(BX), R15;MOVL	R15, R15;MOVQ	R15, 144(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	80(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	R13, BX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-64(CX), DI;MOVL	DI, 64(AX);LEAL	-12(CX), DI;MOVL	$2, (SI)(DI*1);MOVQ	144(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-48(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(CX), DI;LEAL	-40(CX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), DI;MOVL	$2865, (SI)(DI*1);LEAL	-28(CX), DI;MOVL	76(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-32(CX), DI;MOVL	$2867, (SI)(DI*1);LEAL	-40(CX), DI;LEAL	-48(CX), R8;LEAL	-56(CX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33764157, R10;MOVL	$33763634, R11;CMOVLNE	R11, R10;MOVL	R10, R10;MOVQ	R10, (SI)(DI*1);MOVL	72(SP), BX;MOVL	R8, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41488(SB);MOVL	88(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	84(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 100(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), DX;MOVL	DX, 68(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;LEAL	80(SI), DX;MOVQ	(DX)(R11*1), DX;LEAL	-40(R9), SI;MOVQ	DX, (R11)(SI*1);LEAL	-96(R9), SI;MOVQ	DX, (R11)(SI*1);LEAL	-96(R9), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn40174(SB);a7:;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;ADDL	$-64, CX;MOVQ	SI, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;ADDL	$4, R8;MOVL	112(SP), CX;MOVL	120(SP), BX;MOVL	128(SP), R10;MOVL	96(SP), R11;MOVL	64(SP), R12;ab:;CMPL	R8, R12;JEQ	ac;MOVL	R8, DI;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;MOVL	(SI)(DI*1), SI;CMPQ	R13, R9;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R13;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty8(SB), DI;CMPQ	R13, DI;JNE	ae;MOVL	R8, 92(SP);MOVQ	(DX), DI;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	112(SP), CX;LEAL	-64(CX), R8;MOVL	AX, (DI)(R8*1);TESTL	AX, AX;JNE	aa;LEAL	-80(CX), DX;MOVL	$33801247, (DI)(DX*1);LEAL	-84(CX), DX;MOVL	$176, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-112(CX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-112, CX;MOVQ	SI, AX;MOVL	84(SP), BX;MOVL	$33647081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;MOVL	(SI)(R10*1), DX;LEAL	-8(CX), R8;LEAL	-24(CX), R9;LEAL	-28(CX), R10;MOVL	DX, (SI)(R10*1);MOVL	(SI)(R8*1), R8;SUBL	DX, R8;SARL	$2, R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R10*1), DX;LEAL	-120(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-120, CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn40180(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	112(SP), CX;LEAL	-44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	a7;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;JMP	a7;ae:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40296(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-88, BX;MOVL	BX, 212(SP);XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-88(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	-28(BX), R10;MOVL	R10, 96(SP);CMPL	R9, $1;JEQ	a0;MOVL	$55, (DX)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$1012, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-104, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a0:;MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	120(SP), BX;LEAL	-112(BX), DX;MOVL	DX, 208(SP);LEAL	-112(BX), SI;MOVL	SI, 204(SP);MOVL	(CX), CX;MOVL	CX, 60(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn40310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a1;MOVL	$55, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33807003, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$1013, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-104, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a1:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 92(SP);LEAL	4(BX), SI;MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	120(SP), SI;LEAL	-24(SI), DI;MOVL	92(SP), R8;MOVL	R8, (CX)(DI*1);a2:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;a3:
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;LEAL	-80(BX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	CX, 64(AX);LEAL	-28(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$484, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-72, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a4:;MOVL	CX, 116(SP);MOVL	96(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), CX
LEAL	80(CX), R8;MOVL	(R8)(SI*1), R8;MOVL	(DI)(SI*1), DI;TESTL	R8, R8;JEQ	a8;MOVL	DI, 184(SP);ADDL	$80, R8;MOVL	(R8)(SI*1), R8;ADDL	$84, R8;MOVL	(R8)(SI*1), R8;MOVL	120(SP), BX;LEAL	-4(BX), R9;MOVL	R9, 204(SP);MOVL	R8, (SI)(R9*1)
MOVL	l1+12(FP), R8
LEAL	56(R8), R10;MOVL	64(DX), R11;MOVL	R11, 152(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);MOVL	R10, R12;MOVQ	(R12)(SI*1), R12;LEAL	-4(BX), R13;TESTQ	$62, R12;JNE	a7;SHRQ	$15, R12;TESTL	R12, R12;JNE	a5;XORL	R8, R8;JMP	an;a5:;LEAL	64(R8), DI;MOVL	DI, 200(SP);MOVL	(DI)(SI*1), CX;LEAL	-4(R11), DI;MOVL	R10, (SI)(DI*1);LEAL	-8(R11), DI;MOVL	R13, (SI)(DI*1);LEAL	-8(R11), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a6
MOVL	l2+16(FP), CX
MOVL	120(SP), BX;MOVL	184(SP), DI;MOVL	204(SP), R9;MOVL	152(SP), R11;XORL	R8, R8;JMP	an;a6:;MOVL	200(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	$34730932, R9;JMP	al;a7:;MOVL	R10, 112(SP);MOVL	R13, 84(SP);LEAL	-4(R11), DI;MOVL	DI, 200(SP);MOVQ	R12, R8;ANDL	$1984, R12;MOVL	R12, (SI)(DI*1);MOVLQSX	R8, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 164(SP);MOVLQSX	DI, DI;MOVQ	DI, 248(SP);LEAL	-8(R11), DI;MOVL	DI, 196(SP);MOVL	R10, (SI)(DI*1);LEAL	-8(R11), BX;MOVL	BX, 212(SP);MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25713(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$64, DI;MOVQ	248(SP), R8;NOTQ	R8;MOVQ	R8, 248(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 80(SP);MOVL	112(SP), R9;MOVL	200(SP), R10;MOVL	212(SP), R11;MOVL	164(SP), R12;MOVL	196(SP), R13;MOVL	84(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	ag;a8:
MOVL	l1+12(FP), R8
LEAL	76(R8), R9;MOVL	(R9)(SI*1), R9;ADDL	$72, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, R9;JNE	ab;MOVL	120(SP), BX;ADDL	$-72, BX;MOVL	BX, 104(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	120(SP), BX;ADDL	$-12, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn519(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aa;MOVL	120(SP), SI;LEAL	-60(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a9;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-60, BX;MOVL	BX, 172(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;a9:;MOVL	180(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;aa:;MOVL	$33560809, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;JMP	ac;ab:;LEAL	-4(R9), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;ADDL	$12, BX;LEAL	4(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	$1, SI;ac:;MOVL	SI, 88(SP);LEAL	-20(BX), CX;MOVL	$55, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$486, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	SI, (DX)(CX*1);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;CMPL	CX, $1;JEQ	ae;MOVL	120(SP), CX;ADDL	$-44, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ae:;MOVL	120(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), BX;LEAL	-72(BX), DX;MOVL	DX, 68(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), DI;MOVL	DI, 108(SP);MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	$0, (CX)(DX*1);LEAL	-4(SI), DX;MOVL	$34417900, (CX)(DX*1);LEAL	-8(SI), DX;MOVL	$16823, (CX)(DX*1);LEAL	-52(BX), CX;MOVL	CX, 204(SP)
MOVL	l0+8(FP), CX
LEAL	4(CX), DX;MOVL	DX, 212(SP);MOVL	CX, CX;MOVQ	CX, 240(SP);ADDL	$-68, BX;MOVL	BX, 208(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$0, (CX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	212(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19200(SB);MOVLQSX 16(SP), AX;MOVQ	240(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);JMP	ad;af:;MOVL	148(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	212(SP), R11;ag:;MOVL	BX, 148(SP);ANDL	R8, AX;MOVL	AX, 76(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 216(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 232(SP);NOTQ	CX;MOVQ	232(SP), DX;MOVQ	$-72340172838076673, R11;ADDQ	R11, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	ai;ah:;MOVQ	224(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	76(SP), AX;MOVQ	216(SP), BX;MOVL	80(SP), DI;MOVQ	248(SP), R8;MOVL	112(SP), R9;MOVL	200(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	164(SP), R12;MOVL	196(SP), R13;MOVL	84(SP), R15;MOVQ	CX, DX;ai:;TESTQ	DX, DX;JEQ	aj;MOVQ	DX, 224(SP);MOVL	R9, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 144(SP);LEAL	(DX)(DX*2), DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ah;JMP	ak;aj:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	BX, R11;JEQ	af;JMP	am;ak:;MOVL	80(SP), R9;MOVL	144(SP), R10;ADDL	R10, R9;MOVL	140(SP), R8;al:;MOVL	120(SP), BX;LEAL	-12(BX), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1)
MOVL	l2+16(FP), CX
MOVL	184(SP), DI;MOVL	204(SP), R9;MOVL	152(SP), R11;JMP	an;am:
MOVL	l2+16(FP), CX
MOVQ	m+0(FP), DX
MOVL	120(SP), BX;MOVL	184(SP), DI;MOVL	204(SP), R9;MOVL	152(SP), R11;XORL	R8, R8;an:;LEAL	-8(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	R11, 64(DX);MOVL	(SI)(R10*1), R8;TESTL	R8, R8;JEQ	as;LEAL	8(R8), R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JNE	ap;JEQ	ao;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	av;ao:;ADDL	$4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;ADDL	$12, BX;LEAL	4(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	$1, CX;JMP	au;ap:;ADDL	$-72, BX;MOVL	BX, 100(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn519(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ar;MOVL	120(SP), SI;LEAL	-60(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	aq;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-60, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;aq:;MOVL	136(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;ar:;MOVL	$33696892, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-48, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;as:;MOVL	(SI)(R9*1), R8;MOVQ	(SI)(R8*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	116(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-48, BX;MOVQ	DX, AX;MOVL	$33756240, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	120(SP), BX;LEAL	-48(BX), CX;MOVL	(DX)(CX*1), CX;au:;MOVL	CX, 72(SP);LEAL	-48(BX), SI;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$488, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JEQ	ae;MOVL	120(SP), CX;ADDL	$-44, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;av:;JMP	av

TEXT ·Fn40502(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-80, BX;MOVL	BX, 76(SP);ADDL	$12, CX;MOVL	DI, SI;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R8;LEAL	-36(R8), R9;MOVL	R9, 188(SP);MOVL	$0, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	R9, 184(SP);MOVL	$33799592, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	R9, 180(SP);MOVL	$578, (DX)(R9*1);LEAL	-48(R8), R9;MOVL	R9, 176(SP);ADDL	$-80, R8;MOVL	R8, 172(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 72(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	144(SP), CX;ADDL	$-48, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ag;a0:;MOVL	144(SP), BX;ADDL	$-48, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), DX
MOVL	l2+16(FP), SI
LEAL	308(SI), DI;LEAL	296(SI), R8;LEAL	300(SI), R9;MOVL	(DX)(CX*1), BX;ORL	$64, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	(R9)(CX*1), R8;CMPL	R8, DX;JEQ	a1;MOVL	144(SP), DX;LEAL	-76(DX), SI;MOVL	$33799592, (CX)(SI*1);MOVL	172(SP), SI;MOVL	$341, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	96(SP), BX;MOVL	$34059839, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ag;a1:;MOVL	DI, 168(SP);MOVL	R9, 164(SP);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$13027, (CX)(SI*1);ADDL	$24, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a2
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	ag;a2:;MOVL	168(SP), CX;ORL	$2, (SI)(CX*1)
MOVL	l2+16(FP), BX
ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	193(AX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a3
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVQ	CX, DX;JMP	ag;a3:;MOVL	176(SP), R9;MOVL	$34496060, (DX)(R9*1);MOVL	144(SP), BX;ADDL	$-8, BX;MOVL	BX, 160(SP);MOVQ	CX, AX;MOVL	96(SP), CX;XORL	DI, DI
MOVL	l2+16(FP), SI
MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn22487(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $1;JEQ	a4;MOVL	$55, (DX)(R10*1);MOVL	176(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	188(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$33799592, (DX)(CX*1);MOVL	180(SP), CX;MOVL	$354, (DX)(CX*1);MOVL	172(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	ae;a4:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JNE	a5
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;JMP	ae;a5:;MOVL	BX, 112(SP);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVB	$0, (SI)(R8*1);LEAL	-8(CX), R8;MOVB	$0, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	ac;MOVQ	DX, AX;MOVL	96(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn36192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 88(SP);CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);MOVL	172(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	144(SP), BX;LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$357, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a6:;MOVL	96(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVL	l2+16(FP), DX
ADDL	$296, DX;MOVL	DX, 108(SP);LEAL	16(AX), BX;MOVL	BX, 156(SP);MOVL	148(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43942(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);LEAL	16(AX), BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43942(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	164(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	-36(SI), R9;MOVL	R9, 188(SP);MOVL	R8, (DX)(R9*1)
MOVL	l2+16(FP), R10
ADDL	$304, R10;LEAL	-28(SI), R11;MOVL	R11, 184(SP);LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), CX;LEAL	-24(SI), BX;LEAL	-16(SI), DI;MOVL	(R10)(DX*1), R10;MOVL	108(SP), R9;MOVL	R9, (DX)(R11*1);MOVL	100(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	CX, (DX)(DI*1);CMPL	R10, R8;JLS	a7;MOVL	BX, 180(SP);ADDL	$-32, SI;MOVL	184(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 184(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	184(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$32, (SI)(DI*1);JMP	a8;a7:;ADDL	$-16, SI;MOVL	SI, 84(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 116(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 124(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 192(SP);LEAL	4(BX), DI;MOVL	DI, 184(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$5, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	192(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 180(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn20464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 140(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	140(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a8:;MOVL	188(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	164(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	128(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	96(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), DI;CMPL	DI, $1;JMP	ab;aa:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;CMPL	CX, $1;ab:;JNE	ad;MOVQ	AX, DX;ac:
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;ad:;MOVL	112(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ah;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ae:;MOVL	160(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), DX
JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), DX
ag:;MOVL	144(SP), AX;MOVL	AX, 64(DX)
RET
ah:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40798(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	(R10)(DX*1), R11;LEAL	-24(R8), R12;MOVL	R12, 96(SP);TESTQ	$62, R11;JEQ	a0
MOVL	BX, l0+8(FP)
MOVL	R9, 100(SP);LEAL	-112(R8), R11;MOVL	R11, 64(AX);LEAL	-96(R8), R11;MOVL	CX, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 92(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, R15;ANDL	$1984, R10;XORL	R13, R10;LEAL	-88(R8), SI;MOVL	R11, R11;MOVLQSX	R15, R15;MOVL	CX, DI;MOVQ	R15, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVL	R9, 88(SP);MOVLQSX	R9, R15;LEAL	8(BX), CX;LEAL	-96(R8), BX;MOVL	R10, R10;MOVL	$4294967295, R12;ANDQ	R12, R10;MOVL	$3726544117, R13;IMULQ	R10, R13;MOVQ	R13, 128(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, R10, R10;ANDQ	R12, R13;ADDQ	R13, R10;MOVQ	R10, R13;SHRQ	$32, R10;MOVQ	128(SP), R9;ANDQ	R12, R9;SHLQ	$32, R13;ORQ	R13, R9;MOVQ	R10, (DX)(SI*1);MOVQ	R9, (DX)(R11*1);MOVQ	(SI)(DX*1), R9;NOTQ	R15;MOVL	(CX)(DX*1), R10;MOVL	R10, 108(SP);XORQ	(DX)(BX*1), R9;MOVQ	R9, 112(SP);MOVL	92(SP), R11;MOVL	88(SP), R12;MOVQ	R9, CX;XORL	BX, BX;JMP	a6;a0:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	a1;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;MOVL	(R9)(DX*1), R9;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JNE	a1;LEAL	-20(R8), BX;MOVB	$0, (DX)(BX*1);MOVL	R12, BX;MOVL	SI, (DX)(BX*1);JMP	a2;a1:;LEAL	-36(R8), SI;MOVL	$150, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	$34959580, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;a2:;LEAL	-32(R8), BX;MOVL	BX, 64(AX);LEAL	-20(R8), BX;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $1;JNE	a3;LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	SI, DI;MOVL	CX, (DX)(DI*1);LEAL	8(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	16(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	24(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	32(SI), CX;MOVQ	$0, (DX)(CX*1);MOVBLZX	(DX)(BX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	-16(R8), BX;LEAL	-8(R8), SI;MOVB	CL, (DX)(SI*1);LEAL	-24(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(R8), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, BX;MOVL	$34730934, (DX)(BX*1);MOVL	R8, 64(AX);LEAL	8(CX), AX
MOVL AX, r0+16(FP)
RET
a5:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	112(SP), CX;MOVL	92(SP), R11;a6:;ANDL	R15, R9;LEAL	(R10)(R9*1), R13;MOVL	R13, R13;MOVQ	(R13)(DX*1), SI;SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	SI, CX;MOVQ	CX, 120(SP);NOTQ	CX;MOVQ	120(SP), R13;MOVQ	$-72340172838076673, R11;ADDQ	R11, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R13;MOVL	92(SP), CX;JMP	a8;a7:;LEAQ	-1(R13), DI;ANDQ	DI, R13
MOVL	l1+12(FP), DI
MOVL	108(SP), R10;MOVQ	$-9187201950435737472, R11;a8:;TESTQ	R13, R13;JEQ	a9;SUBL	R12, R10;BSFQ	R13, DI;MOVL	$64, R11;CMOVQEQ	R11, DI;SHRL	$3, DI;LEAL	(DI)(R9*1), R11;ANDL	R15, R11;LEAL	(R11)(R11*4), R11;LEAL	(R10)(R11*8), R10;LEAL	7(R10), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, CX;JNE	a7;JMP	aa;a9:;MOVQ	SI, R13;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, SI;ANDQ	R11, SI;TESTQ	SI, SI;JEQ	a5;JMP	ab;aa:;XORL	CX, CX;JMP	ac;ab:;LEAL	-68(R8), R10;MOVL	BX, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8
MOVL	l0+8(FP), BX
MOVL	$34959580, CX;MOVQ	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	104(SP), R8;MOVL	$1, CX;MOVL	AX, R10;MOVQ	DX, AX;MOVQ	R9, DX;ac:;LEAL	-20(R8), BX;MOVB	CL, (DX)(BX*1);MOVL	96(SP), BX;MOVL	BX, BX;MOVL	R10, (DX)(BX*1);MOVL	100(SP), BX;MOVL	BX, 64(AX)
MOVL	l1+12(FP), CX
JMP	a2

TEXT ·Fn41347(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 124(SP);MOVL	DI, (DX)(R8*1);LEAL	96(DI), R9;ORL	$512, (DX)(R9*1);LEAL	56(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	(R8)(DX*1), R9;LEAL	96(R9), R10;ORL	$512, (DX)(R10*1);ADDL	$56, R9;MOVL	(R9)(DX*1), R9;LEAL	240(R9), R10;ORL	$1, (DX)(R10*1);ADDL	$12, R9;MOVL	(R9)(DX*1), DX;JMP	a1;a0:;XORL	DX, DX;a1:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 108(SP);LEAL	-12(SI), BX;MOVL	BX, 120(SP);MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn41345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$356, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-32, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a2:;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JEQ	a3;LEAL	96(CX), R8;ORL	$64, (SI)(R8*1);MOVL	108(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 72(SP);LEAL	44(CX), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVQ	R10, 136(SP);MOVQ	$0, (SI)(R10*1);TESTL	R9, R9;JEQ	a5;MOVL	CX, 88(SP);LEAL	40(R9), R11;ORL	$2, (SI)(R11*1);LEAL	28(R9), R11;ADDL	$24, R9;MOVL	(R11)(SI*1), R11;MOVL	R11, 104(SP);MOVL	(R9)(SI*1), R9;JMP	ah;a3:;MOVL	124(SP), CX;MOVL	(CX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	R8, DI;MOVL	$1, (SI)(DI*1);MOVL	$0, (SI)(CX*1);a4:;MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20603(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a5:
MOVL	l1+12(FP), R9
ADDL	$8, R9;MOVL	(SI)(R9*1), DI;MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R9;MOVL	R9, 96(SP);MOVL	R9, 64(DX);ADDL	$-8, BX;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn40500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	108(SP), R10;LEAL	-40(R10), R11;MOVL	R11, 80(SP);CMPL	R9, $1;JEQ	a6;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33730541, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$180, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a6:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R8, DI;MOVL	(DI)(SI*1), R9;CMPL	R9, $34787636;JEQ	a7;MOVL	R8, 76(SP);MOVQ	DI, 128(SP);MOVL	100(SP), BX;LEAL	-32(BX), R8;MOVL	$33730541, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	$181, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	96(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, BX;MOVL	BX, 68(SP);MOVQ	DX, AX;MOVL	$34119055, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	af;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty2(SB), BX;CMPQ	DI, BX;JNE	ae;MOVQ	(DX), CX;MOVL	76(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;MOVL	108(SP), DI;ADDL	$-36, DI;MOVL	R8, (SI)(DI*1);MOVL	80(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	100(SP), BX;LEAL	-24(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-24, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	116(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;CMPL	SI, $1;JNE	a9;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a9:;MOVL	100(SP), SI;MOVL	SI, 64(CX);MOVL	108(SP), SI;LEAL	-40(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	aa;LEAL	-36(SI), DI;MOVL	(DX)(DI*1), R9
MOVL	l0+8(FP), R10
LEAL	4(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	$0, (DX)(DI*1);JMP	ab;aa:;MOVL	$55, (DX)(DI*1)
MOVL	l0+8(FP), R10
ab:;MOVL	R10, SI;MOVL	R8, (DX)(SI*1);MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;CMPL	SI, $1;JNE	ac;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn12312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ac:;MOVQ	136(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	ad;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), CX
ad:;MOVQ	CX, DX;JMP	a4;ae:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVL	R9, 92(SP);MOVL	R9, DI;MOVQ	DI, 128(SP);MOVL	(SI)(DI*1), R9;MOVL	R9, 84(SP);ADDL	$48, R9;ORL	$1, (SI)(R9*1);MOVL	(SI)(DI*1), CX;LEAL	48(CX), DI;ORL	$1, (SI)(DI*1);ADDL	$24, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25138(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;LEAL	40(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	16(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	32(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$24, DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	128(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	48(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$44, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	R8, 116(SP);MOVL	(DI)(SI*1), CX;LEAL	48(CX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$16, BX;ADDL	$24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), R8;MOVL	116(SP), R9;ORL	R8, R9;MOVB	R9B, (SI)(DI*1);MOVL	92(SP), R9;ADDL	$4, R9;MOVL	88(SP), CX;MOVL	108(SP), BX;MOVL	72(SP), R8;MOVQ	136(SP), R10;MOVL	104(SP), R11;ah:;CMPL	R9, R11;JNE	ag;JMP	a5

TEXT ·Fn41742(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	DI, R9;MOVQ	R9, 168(SP);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R10;MOVL	R10, 116(SP);MOVL	CX, R11;LEAL	-48(R8), R12;MOVL	(R9)(DX*1), R13;MOVL	R10, 64(AX);MOVL	(R11)(DX*1), R11;MOVL	R12, 64(AX);MOVL	R11, R15;MOVQ	(R15)(DX*1), CX;LEAL	-8(R8), SI;MOVL	SI, 108(SP);TESTQ	$62, CX;JEQ	a0;MOVL	R11, 112(SP);MOVL	R12, 120(SP);LEAL	-96(R8), CX;MOVL	CX, 64(AX);LEAL	-80(R8), CX;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 104(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 100(SP);ANDL	$1984, R15;XORL	R13, R15;LEAL	-72(R8), BX;MOVL	CX, CX;MOVQ	CX, 160(SP);MOVL	100(SP), R9;MOVLQSX	R9, R9;MOVQ	R9, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, 96(SP);MOVLQSX	R10, R9;LEAL	8(R11), CX;LEAL	-80(R8), R11;MOVL	R15, R15;MOVL	$4294967295, R12;ANDQ	R12, R15;MOVL	$3726544117, R13;IMULQ	R15, R13;MOVQ	R13, 152(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, R15, R15;ANDQ	R12, R13;ADDQ	R15, R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVQ	152(SP), R10;ANDQ	R12, R10;SHLQ	$32, R15;ORQ	R15, R10;MOVQ	R13, (DX)(BX*1);MOVQ	160(SP), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(BX)(DX*1), R10;NOTQ	R9;MOVL	(CX)(DX*1), R12;MOVL	R12, 92(SP);XORQ	(DX)(R11*1), R10;MOVQ	R10, 128(SP);MOVL	104(SP), R11;MOVL	96(SP), R13;MOVQ	R10, CX;XORL	BX, BX;JMP	a6;a0:;SHRQ	$15, CX;TESTL	CX, CX;JEQ	a1;LEAL	8(R11), R12;MOVL	(R12)(DX*1), R12;MOVL	R12, R15;MOVL	(R15)(DX*1), R15;MOVL	R13, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, R15;JNE	a1;LEAL	-4(R8), CX;MOVB	$0, (DX)(CX*1);MOVL	SI, CX;MOVL	R12, (DX)(CX*1);JMP	a2;a1:;LEAL	-20(R8), SI;MOVL	$150, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	R13, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-24(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R11, BX;MOVL	$35001332, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	168(SP), R9;MOVL	116(SP), R10;MOVQ	SI, DX;a2:;MOVL	R10, 64(AX);LEAL	-4(R8), CX;MOVBLZX	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a3;LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R9*1), R9;MOVL	DI, R10;MOVL	R9, (DX)(R10*1);MOVL	(DX)(SI*1), SI;ADDL	$4, DI;MOVL	SI, (DX)(DI*1);MOVBLZX	(DX)(CX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	8(BX), SI;MOVB	CL, (DX)(SI*1);LEAL	-8(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R8, 64(AX)
RET
a5:;LEAL	(R10)(BX*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	128(SP), CX;MOVL	104(SP), R11;MOVL	96(SP), R13;a6:;ANDL	R9, R10;LEAL	(R10)(R12*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, 136(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R11;IMULQ	R11, CX;XORQ	R15, CX;MOVQ	CX, 144(SP);NOTQ	CX;MOVQ	144(SP), R11;MOVQ	$-72340172838076673, R15;ADDQ	R15, R11;ANDQ	CX, R11;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R11;MOVL	104(SP), CX;JMP	a8;a7:;LEAQ	-1(R11), DI;ANDQ	DI, R11
MOVL	l2+16(FP), DI
MOVL	92(SP), R12;MOVQ	$-9187201950435737472, R15;a8:;TESTQ	R11, R11;JEQ	a9;SUBL	R13, R12;BSFQ	R11, DI;MOVL	$64, R15;CMOVQEQ	R15, DI;SHRL	$3, DI;LEAL	(DI)(R10*1), R15;ANDL	R9, R15;LEAL	(R12)(R15*8), R12;LEAL	7(R12), R12;MOVL	R12, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, CX;JNE	a7;JMP	aa;a9:;MOVQ	136(SP), R11;NOTQ	R11;SHLQ	$6, R11;MOVQ	136(SP), R13;ANDQ	R13, R11;ANDQ	R15, R11;TESTQ	R11, R11;JEQ	a5;JMP	ab;aa:;XORL	CX, CX;JMP	ac;ab:;LEAL	-52(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-56(R8), R9;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVL	112(SP), BX;MOVL	$35001332, CX;MOVQ	128(SP), DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	108(SP), SI;MOVL	124(SP), R8;MOVL	$1, CX;MOVL	AX, R12;MOVQ	DX, AX;MOVQ	R9, DX;ac:;LEAL	-4(R8), R11;MOVB	CL, (DX)(R11*1);MOVL	SI, CX;MOVL	R12, (DX)(CX*1);MOVL	120(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	168(SP), R9;MOVL	116(SP), R10;JMP	a2

TEXT ·Fn42875(SB), $216-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-32(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 152(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 184(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-40, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(DX)(SI*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$146, (SI)(R8*1);LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34635808, (SI)(R8*1);MOVL	104(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 172(SP);MOVL	AX, (SI)(R8*1);MOVL	152(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ad;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	108(SP), BX;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), SI;MOVQ	184(SP), DI;MOVL	(DX)(DI*1), DI;SHLL	$2, SI;MOVL	100(SP), R8;JMP	a2;a1:;ADDL	$-4, SI;ADDL	$4, DI;a2:;TESTL	SI, SI;JEQ	a6;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 96(SP);MOVL	DI, 68(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), R9;LEAL	-4(R10), BX;TESTL	$1, R13;MOVL	$4, DI;CMOVLNE	R9, DI;CMPL	DI, R15;JEQ	a3;LEAL	64(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R8), R9;TESTL	$1, R13;CMOVLNE	DI, R9;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;LEAL	(R9)(R15*4), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	SI, 72(SP);MOVL	R10, 144(SP);MOVL	R11, 172(SP);MOVQ	R12, 184(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	(DX)(CX*1), DI;LEAL	64(R8), R9;MOVL	R9, 168(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R12*1), R10;LEAL	-8(SI), R11;MOVL	R11, 164(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 148(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 160(SP);MOVL	BX, R10;MOVQ	R10, 176(SP);ADDL	$-12, SI;MOVL	SI, 156(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R9, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	164(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	100(SP), R8;MOVL	144(SP), R10;MOVL	172(SP), R11;a4:;MOVL	(DX)(R11*1), DI;ADDL	$8, DI;MOVL	R8, (DX)(DI*1);MOVL	R10, 64(AX);MOVL	108(SP), BX;MOVL	68(SP), DI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ac;a6:
MOVL	l1+12(FP), SI
LEAL	16(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	28(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	20(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;LEAL	12(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	80(SP), DI;MOVL	DI, 64(AX);LEAL	-12(BX), R9;MOVL	R9, 92(SP);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	R10, 184(SP);MOVQ	$0, (DX)(R10*1)
MOVL	l2+16(FP), R11
MOVL	R11, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R11;MOVL	(DX)(R11*1), CX;MOVL	64(AX), R11;MOVL	R11, 136(SP);LEAL	-16(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), R13;MOVB	$0, (DX)(R13*1);LEAL	-8(R11), R15;MOVL	R9, (DX)(R15*1);SUBL	R12, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a8;MOVL	R12, 64(SP);MOVL	R13, 172(SP);MOVL	CX, 156(SP);MOVL	R9, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	156(SP), R8;TESTL	R8, R8;JEQ	a7;MOVQ	DX, 192(SP);MOVL	DI, 168(SP);MOVL	BX, 120(SP);MOVL	64(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), DX;MOVL	120(SP), BX;MOVL	108(SP), SI;MOVL	168(SP), DI;MOVL	156(SP), R8;a7:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	136(SP), R11;MOVL	172(SP), R13;a8:;MOVB	$1, (DX)(R13*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX)
MOVL	l3+20(FP), DX
MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	DI, 176(SP);MOVQ	DX, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 88(SP);LEAL	-4(BX), R9;MOVL	R9, 172(SP);MOVL	$0, (CX)(R9*1);MOVL	R8, R10;MOVQ	$0, (CX)(R10*1);MOVQ	184(SP), R10;MOVL	(R10)(CX*1), R10;LEAL	-8(SI), R11;MOVL	(R11)(CX*1), R11;MOVL	64(AX), R12;MOVL	R12, 128(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (CX)(R13*1);LEAL	-8(R12), R15;MOVL	R8, (CX)(R15*1);SUBL	R10, R11;MOVL	R11, R15;SARL	$2, R11;TESTL	R11, R11;JEQ	aa;MOVL	R10, 60(SP);MOVL	R13, 168(SP);MOVL	R15, 156(SP);MOVL	R8, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	156(SP), R8;TESTL	R8, R8;JEQ	a9;MOVQ	DX, 200(SP);MOVL	DI, 164(SP);MOVL	BX, 112(SP);MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	112(SP), BX;MOVL	132(SP), SI;MOVL	164(SP), DI;MOVL	156(SP), R8;a9:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);MOVL	128(SP), R12;MOVL	168(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R13*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVQ	176(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	132(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	76(SP), DI;MOVL	DI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), R8;MOVL	100(SP), R9;MOVL	R9, (CX)(R8*1);TESTL	R9, R9;JEQ	ab;MOVL	BX, 124(SP);MOVL	DX, 84(SP);MOVL	R8, 168(SP)
MOVL	l1+12(FP), DX
ADDL	$12, DX;MOVL	DX, 116(SP);LEAL	-8(BX), DX;LEAL	-4(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	DX, DX;MOVQ	DX, 184(SP);MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn43444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	76(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$20, DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	116(SP), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (CX)(R9*1);ADDL	$32, DI;MOVL	DX, (CX)(DI*1);MOVL	84(SP), DX;MOVL	124(SP), BX;MOVL	SI, R8;ab:;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	132(SP), BX;LEAL	-16(BX), CX;MOVL	172(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	100(SP), AX
MOVL AX, r0+24(FP)
RET
ac:;JMP	ac;ad:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43102(SB), $280-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 228(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952(SB);MOVL	152(SP), DX;ADDL	$-12, DX;MOVL	DX, 80(SP)
MOVL	l3+20(FP), BX
ADDL	$380, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), BX;MOVL	BX, R8;MOVQ	R8, 248(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 148(SP);LEAL	-16(R10), R11;MOVL	R11, 72(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 224(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 220(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 60(SP);MOVL	CX, 216(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	216(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 256(SP);MOVL	DI, 212(SP);MOVL	BX, 172(SP);MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVL	172(SP), BX;MOVL	152(SP), SI;MOVL	212(SP), DI;MOVL	216(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	148(SP), R10;MOVL	224(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 168(SP);MOVL	148(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 240(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 144(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$247, (DX)(SI*1);MOVL	AX, SI;LEAL	80(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	$34650308, (DX)(SI*1);MOVL	168(SP), BX;ADDL	$8, BX;MOVL	144(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 208(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ap;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	148(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	240(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	128(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 88(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 208(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 192(SP);MOVL	R9, 164(SP);MOVL	R10, 204(SP);MOVQ	R11, 240(SP);MOVL	SI, 188(SP);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 208(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 200(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 140(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 196(SP);MOVL	BX, R9;MOVQ	R9, 232(SP);ADDL	$-12, DX;MOVL	DX, 216(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	196(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	200(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	216(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	208(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	240(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	188(SP), SI;MOVL	128(SP), DI;MOVL	164(SP), R9;MOVL	204(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	148(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ao;a8:
MOVL	l3+20(FP), DX
LEAL	352(DX), SI;LEAL	368(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	360(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), R8;MOVL	$0, (CX)(R8*1);LEAL	-12(BX), R9;MOVL	R9, 76(SP);MOVL	R9, R10;MOVQ	$0, (CX)(R10*1);MOVQ	248(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	152(SP), R11;LEAL	-8(R11), R12;MOVL	(CX)(R12*1), R12;MOVL	64(AX), R13;MOVL	R13, 112(SP);LEAL	-16(R13), R15;MOVL	R15, 68(SP);MOVL	R15, 64(AX);LEAL	-4(R13), R11;MOVL	R11, 208(SP);MOVB	$0, (CX)(R11*1);LEAL	-8(R13), BX;MOVL	R9, (CX)(BX*1);SUBL	R10, R12;MOVL	R12, BX;SARL	$2, R12;TESTL	R12, R12;JEQ	aa;MOVL	R10, 184(SP);MOVL	BX, 216(SP);MOVL	R9, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	216(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 264(SP);MOVL	BX, 136(SP);MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	264(SP), DX;MOVL	136(SP), BX;MOVL	220(SP), SI;MOVL	216(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	208(SP), R11;MOVL	112(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R11*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	112(SP), BX;ADDL	$-12, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVL	l3+20(FP), CX
ADDL	$364, CX;MOVL	128(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	224(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	148(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$244, BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	212(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	64(CX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SP);MOVL	R9, R10;MOVQ	R10, 248(SP);ADDL	$-8, R8;MOVL	R8, 224(SP);LEAL	4(DI), R11;ADDL	$8, DI;MOVL	DI, 216(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 108(SP);MOVL	R9, 64(CX);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	64(CX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	(DX)(R11*1), BX;MOVQ	CX, AX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$248, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34650448, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 220(SP);MOVL	AX, (DX)(DI*1);LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	104(SP), DX;LEAL	-12(DX), SI;MOVL	SI, 220(SP);MOVL	(CX)(SI*1), DI;MOVQ	248(SP), R8;MOVL	(CX)(R8*1), R9;SHLL	$2, DI;MOVL	92(SP), R10;JMP	ad;ac:;ADDL	$4, R9;ADDL	$-4, DI;ad:;TESTL	DI, DI;JEQ	ah;MOVL	R9, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (CX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(CX)(R15*1), BX;MOVL	BX, 124(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	ag;MOVL	DI, 176(SP);MOVL	R11, 84(SP);MOVL	124(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(CX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	124(SP), DX;TESTL	$1, DX;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	ae;LEAL	64(R10), DI;MOVL	(CX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, DX;CMOVLNE	DI, R8;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;LEAL	(R8)(R11*4), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);ADDL	$2, (CX)(R15*1);JMP	af;ae:;MOVL	R12, 96(SP);MOVL	R13, 212(SP);MOVQ	R15, 240(SP);MOVL	R9, 180(SP);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	(CX)(BX*1), DI;LEAL	64(R10), R8;MOVL	R8, 208(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R15*1), R9;LEAL	-8(DX), R11;MOVL	R11, 204(SP);MOVQ	$0, (CX)(R11*1);ADDL	$64, R10;LEAL	-12(DX), R11;LEAL	-8(DX), BX;MOVL	BX, 160(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 200(SP);MOVL	SI, SI;MOVQ	SI, 232(SP);ADDL	$-12, DX;MOVL	DX, 216(SP);LEAL	(DI)(DI*1), DX;TESTL	$1, R12;CMOVLNE	R8, R10;MOVL	R10, (CX)(R11*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	200(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	204(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	216(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	208(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	240(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), R9;MOVL	92(SP), R10;MOVL	96(SP), R12;MOVL	212(SP), R13;af:;MOVL	(CX)(R13*1), DX;ADDL	$8, DX;MOVL	R10, (CX)(DX*1);MOVL	R12, 64(AX);MOVL	104(SP), DX;MOVL	220(SP), SI;MOVL	176(SP), DI;MOVQ	248(SP), R8;JMP	ac;ag:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ah:
MOVL	l2+16(FP), DI
LEAL	12(DI), R9;LEAL	28(DI), R11;MOVQ	(CX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (CX)(R12*1);LEAL	20(DI), R11;MOVQ	(CX)(R11*1), R11;LEAL	20(R10), R12;MOVQ	R11, (CX)(R12*1);MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	12(R10), R11;MOVQ	R9, (CX)(R11*1);MOVL	64(SP), BX;MOVL	BX, 64(AX);MOVL	224(SP), R9;MOVL	108(SP), R11;MOVL	R11, (CX)(R9*1);LEAL	-4(DX), R9;MOVL	R10, (CX)(R9*1);MOVL	128(SP), R11;MOVL	R11, (CX)(SI*1);TESTL	R10, R10;JEQ	ai;MOVL	R9, 224(SP);LEAL	24(DI), SI;MOVL	SI, 156(SP);LEAL	-4(DX), SI;MOVL	SI, (CX)(R8*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	224(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	156(SP), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (CX)(R9*1);ADDL	$32, DI;MOVL	SI, (CX)(DI*1);MOVL	DX, DI;MOVL	92(SP), R10;MOVL	104(SP), DX;ai:;MOVL	DX, 64(AX);LEAL	64(DI), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	aj;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ak;aj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	228(SP), DX;MOVL	DX, DX;MOVL	R10, (CX)(DX*1);MOVL	152(SP), CX;MOVL	CX, 64(AX)
RET
ak:;JMP	ak;al:;JMP	al;am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43682(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(SI*1), R9;MOVL	CX, R10;MOVL	(R10)(SI*1), R11;MOVL	DI, R12;MOVL	(R12)(SI*1), R13;ADDL	$8, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;MOVL	R9, R15;SUBL	R11, R9;CMPQ	R13, SI;JLS	ak;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), DX;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	aj
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 136(SP);MOVL	R15, 172(SP);MOVQ	R10, 192(SP);MOVL	R11, 152(SP);MOVQ	R12, 184(SP);SARL	$5, R9;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVL	DI, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DI;MOVL	DI, DI;TESTL	AX, AX;JEQ	a6
MOVL	l1+12(FP), DX
ADDL	$16, DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $2;JEQ	a5;MOVQ	DI, 176(SP);MOVL	64(CX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), DX;MOVL	DX, 64(CX);LEAL	-4(DI), DX;MOVL	$1, (SI)(DX*1);MOVL	64(CX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX
MOVL	l2+16(FP), DX
ADDL	$8, DX;ADDL	$-4, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), R8;MOVL	R8, 64(AX);LEAL	8(SI), R8;TESTL	SI, SI;MOVL	$0, SI;CMOVLNE	R8, SI;TESTL	SI, SI;JNE	a4;MOVL	152(SP), SI;MOVL	172(SP), DI;CMPL	SI, DI;JNE	a0
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	ac;a0:;MOVQ	184(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ah;MOVQ	(DX), CX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), BX;LEAL	-16(BX), DI;MOVL	DI, 168(SP);MOVQ	176(SP), R8;MOVQ	R8, (SI)(DI*1);LEAL	28(AX), R8;MOVL	R8, 164(SP);MOVL	(R8)(SI*1), R9;LEAL	24(AX), R10;MOVL	R10, 160(SP);LEAL	-60(BX), R11;MOVL	R11, 156(SP);SUBL	(SI)(R10*1), R9;SARL	$2, R9;MOVL	R9, (SI)(R11*1);LEAL	-16(BX), R9;MOVL	R9, 148(SP);LEAL	-60(BX), R12;MOVL	R12, 144(SP);MOVL	R9, R13;MOVL	R12, R15;ADDQ	SI, R15;MOVLQSX	(R15), R15;MOVQ	(R13)(SI*1), R13;CMPQ	R13, R15;JNE	a1;XORL	DX, DX;JMP	a2;a1:;MOVQ	CX, AX;MOVL	R9, BX;MOVL	R12, CX;MOVL	$34075193, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	136(SP), BX;MOVL	168(SP), DI;MOVL	164(SP), R8;MOVL	148(SP), R9;MOVL	160(SP), R10;MOVL	156(SP), R11;MOVL	144(SP), R12;MOVL	AX, DX;MOVL	100(SP), AX;a2:;TESTL	DX, DX;JNE	a3;XORL	DX, DX;XORL	R13, R13;JMP	ag;a3:;MOVL	DX, 92(SP);LEAL	-28(BX), DI;MOVL	$33805301, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	$218, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-80(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), DI;MOVL	DI, 124(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-80(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(DI), BX;MOVL	BX, 56(SP);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a4:;MOVQ	AX, CX;MOVQ	DX, SI;a5:;MOVL	136(SP), BX;LEAL	-20(BX), DX;MOVL	$33805301, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$211, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 80(SP);LEAL	-88(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33637090, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a6:;MOVL	136(SP), BX;LEAL	-16(BX), DX;MOVQ	DI, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);LEAL	-60(BX), R8;MOVL	DX, R9;MOVQ	R9, 192(SP);MOVL	R8, R10;MOVQ	R10, 184(SP);LEAQ	(SI)(R10*1), R11;MOVLQSX	(R11), R11;MOVQ	(R9)(SI*1), R12;CMPQ	R12, R11;JNE	a7;XORL	AX, AX;JMP	a8;a7:;MOVL	R8, 140(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$33905796, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	96(SP), DX;MOVL	136(SP), BX;MOVL	140(SP), R8;MOVQ	192(SP), R9;MOVQ	184(SP), R10;a8:;TESTL	AX, AX;JNE	ab
MOVL	l1+12(FP), R11
LEAL	16(R11), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $2;JNE	ad;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R11, CX;MOVL	$36881548, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-52(BX), SI;MOVL	SI, 64(SP);MOVQ	184(SP), R8;MOVL	(R8)(DX*1), CX;LEAL	-56(BX), R8;MOVL	(R8)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46055(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$1, CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn1250(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	192(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $5;JLS	a9;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ae;a9:;MOVLQSX	R8, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	aa;MOVL	BX, 104(SP);MOVL	136(SP), CX;ADDL	$-8, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	192(SP), SI;aa:;MOVL	$0, (DX)(SI*1);MOVL	BX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), BX;JMP	ad;ab:;MOVL	AX, 84(SP);LEAL	-36(BX), DX;MOVL	$33805301, (SI)(DX*1);LEAL	-40(BX), DX;MOVL	$224, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-72(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 108(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-72(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 68(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ac:;MOVL	136(SP), CX;MOVL	CX, 64(AX)
RET
ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (SI)(DX*1);MOVQ	CX, AX;JMP	ac;ae:;JMP	ae;af:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DX;INCL	DX;MOVL	76(SP), R13;ADDL	$32, R13;MOVL	100(SP), AX;MOVL	136(SP), BX;MOVL	168(SP), DI;MOVL	164(SP), R8;MOVL	148(SP), R9;MOVL	160(SP), R10;MOVL	156(SP), R11;MOVL	144(SP), R12;ag:;MOVL	(SI)(R8*1), R15;SUBL	(SI)(R10*1), R15;SARL	$2, R15;CMPL	DX, R15;JGE	ad;MOVL	DX, 88(SP);MOVL	R13, 76(SP);MOVQ	192(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 120(SP);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 72(SP);MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 112(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	76(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	144(SP), BX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn43682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33805301, (DX)(R8*1);ADDL	$-12, SI;MOVL	$221, (DX)(SI*1);MOVL	156(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	168(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;ah:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43953(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, 204(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R8), R11;MOVL	R11, 200(SP);MOVL	$0, (DX)(R11*1);LEAL	20(CX), R12;MOVL	R12, 196(SP);MOVL	(R12)(DX*1), R13;CMPL	R13, $2;JGT	ag;TESTL	R13, R13;JEQ	ab;CMPL	R13, $1;JNE	a4;LEAL	-32(R8), R9;MOVL	$1, (DX)(R9*1);LEAL	8(CX), R12;MOVQ	(DX)(R12*1), R12;LEAL	-24(R8), R13;MOVQ	R12, (DX)(R13*1);LEAL	-16(R8), R12;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R12, R12;MOVL	(R12)(DX*1), CX;CMPL	CX, $5;JHI	a3;MOVLQSX	CX, CX;MOVL	R8, SI;MOVL	$1, R8;SHLL	CX, R8;TESTL	$27, R8;JNE	a0;MOVL	R9, 196(SP);MOVL	R13, 192(SP);MOVL	R15, 108(SP);MOVQ	R12, 224(SP);MOVL	(R10)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	196(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;MOVQ	224(SP), R12;MOVL	192(SP), R13;MOVL	108(SP), R15;a0:;MOVL	$0, (DX)(R12*1);MOVL	R15, 64(AX);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	$0, (DX)(R9*1);LEAL	-32(SI), R8;MOVL	64(AX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R12;CMPL	R12, $5;JHI	a2;MOVLQSX	R12, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$27, R12;JNE	a1;MOVL	R9, 116(SP);MOVQ	R8, 224(SP);MOVL	(DX)(R13*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVQ	224(SP), R8;MOVL	116(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;a1:;MOVL	$0, (DX)(R8*1);MOVL	R9, 64(AX);JMP	av;a2:;LEAL	-8(R9), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bi;a3:;LEAL	-8(R15), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bh;a4:;CMPL	R13, $2;JNE	ay;LEAL	8(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;LEAL	11(SI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-44(R8), CX;MOVL	CX, 84(SP);TESTL	R12, R12;JLT	a5;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	-36(R8), R12;MOVL	SI, (DX)(R12*1);ANDL	$-4, R9;MOVQ	(R9)(DX*1), SI;MOVL	CX, R9;MOVQ	SI, (DX)(R9*1);JMP	a6;a5:;ANDL	$-4, R9;MOVL	(DX)(R9*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	120(SP), R8;a6:;LEAL	-32(R8), BX;MOVL	BX, 68(SP);MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-16(SI), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $5;JHI	aa;MOVLQSX	R9, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$27, R9;JNE	a7;MOVL	BX, 164(SP);MOVQ	R8, 224(SP);MOVL	204(SP), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;MOVL	120(SP), SI;MOVQ	224(SP), R8;a7:;MOVL	$0, (DX)(R8*1);MOVL	BX, 64(AX);LEAL	-24(SI), R8;MOVQ	(DX)(R8*1), R9;MOVL	204(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(SI), R9;MOVQ	(DX)(R9*1), R11;MOVL	200(SP), R12;MOVQ	R11, (DX)(R12*1);MOVL	$0, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	68(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;CMPL	R11, $5;JHI	a9;MOVLQSX	R11, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	a8;MOVL	BX, 160(SP);MOVQ	R9, 224(SP);MOVL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;MOVQ	224(SP), R9;a8:;MOVL	$0, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	204(SP), R10;MOVL	200(SP), R11;JMP	av;a9:;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bg;aa:;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bf;ab:;LEAL	-60(R8), SI;MOVL	$33807811, (DX)(SI*1);LEAL	-64(R8), SI;MOVL	$212, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-88(R8), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 208(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;MOVL	100(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ac;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-4, BX;MOVL	BX, 60(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	76(SP), BX;MOVL	100(SP), SI;ac:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ad:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-32, DX;MOVL	DX, 188(SP);MOVQ	208(SP), DX;SHRQ	$32, DX;MOVL	100(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	208(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	$33740154, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ae
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 184(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	204(SP), R10;MOVQ	CX, DX;JMP	b5;ag:;CMPL	R13, $3;JNE	al;LEAL	-32(R8), R9;MOVL	$3, (DX)(R9*1);LEAL	8(CX), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	-24(R8), R13;MOVB	R12B, (DX)(R13*1);LEAL	-16(R8), R12;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R12, R12;MOVL	(R12)(DX*1), CX;CMPL	CX, $5;JHI	ak;MOVLQSX	CX, CX;MOVL	R8, SI;MOVL	$1, R8;SHLL	CX, R8;TESTL	$27, R8;JNE	ah;MOVL	R9, 196(SP);MOVL	R13, 192(SP);MOVL	R15, 156(SP);MOVQ	R12, 224(SP);MOVL	(R10)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	196(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;MOVQ	224(SP), R12;MOVL	192(SP), R13;MOVL	156(SP), R15;ah:;MOVL	$0, (DX)(R12*1);MOVL	R15, 64(AX);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	$0, (DX)(R9*1);LEAL	-32(SI), R8;MOVL	64(AX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R12;CMPL	R12, $5;JHI	aj;MOVLQSX	R12, CX;MOVL	$1, R12;SHLL	CX, R12;TESTL	$27, R12;JNE	ai;MOVL	R9, 152(SP);MOVQ	R8, 224(SP);MOVL	(DX)(R13*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVQ	224(SP), R8;MOVL	152(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;ai:;MOVL	$0, (DX)(R8*1);MOVL	R9, 64(AX);JMP	av;aj:;LEAL	-8(R9), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	be;ak:;LEAL	-8(R15), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bd;al:;CMPL	R13, $4;JNE	aq;LEAL	-32(R8), R9;MOVL	$4, (DX)(R9*1);LEAL	8(CX), R12;MOVSD	(DX)(R12*1), X0;LEAL	-24(R8), R12;MOVSD	X0, (DX)(R12*1);LEAL	-16(R8), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R13, R13;MOVL	(R13)(DX*1), CX;CMPL	CX, $5;JHI	ap;MOVLQSX	CX, CX;MOVL	R8, SI;MOVL	$1, R8;SHLL	CX, R8;TESTL	$27, R8;JNE	am;MOVL	R9, 196(SP);MOVL	R12, 192(SP);MOVL	R15, 148(SP);MOVQ	R13, 224(SP);MOVL	(R10)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	196(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;MOVL	192(SP), R12;MOVQ	224(SP), R13;MOVL	148(SP), R15;am:;MOVL	$0, (DX)(R13*1);MOVL	R15, 64(AX);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	$0, (DX)(R9*1);LEAL	-32(SI), R8;MOVL	64(AX), R9;LEAL	-16(R9), R13;MOVL	R13, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R13;CMPL	R13, $5;JHI	ao;MOVLQSX	R13, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$27, R13;JNE	an;MOVL	R9, 172(SP);MOVQ	R8, 224(SP);MOVL	(DX)(R12*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVQ	224(SP), R8;MOVL	172(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;an:;MOVL	$0, (DX)(R8*1);MOVL	R9, 64(AX);JMP	av;ao:;LEAL	-8(R9), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bc;ap:;LEAL	-8(R15), BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bb;aq:;CMPL	R13, $5;JNE	ay;LEAL	8(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;LEAL	11(SI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-56(R8), CX;MOVL	CX, 80(SP);TESTL	R12, R12;JLT	ar;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	-48(R8), R12;MOVL	SI, (DX)(R12*1);ANDL	$-4, R9;MOVQ	(R9)(DX*1), SI;MOVL	CX, R9;MOVQ	SI, (DX)(R9*1);JMP	as;ar:;ANDL	$-4, R9;MOVL	(DX)(R9*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVL	120(SP), R8;as:;LEAL	-32(R8), BX;MOVL	BX, 64(SP);MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-16(SI), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $5;JHI	ax;MOVLQSX	R9, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$27, R9;JNE	at;MOVL	BX, 168(SP);MOVQ	R8, 224(SP);MOVL	204(SP), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;MOVL	120(SP), SI;MOVQ	224(SP), R8;at:;MOVL	$0, (DX)(R8*1);MOVL	BX, 64(AX);LEAL	-24(SI), R8;MOVQ	(DX)(R8*1), R9;MOVL	204(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(SI), R9;MOVQ	(DX)(R9*1), R11;MOVL	200(SP), R12;MOVQ	R11, (DX)(R12*1);MOVL	$0, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	64(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;CMPL	R11, $5;JHI	aw;MOVLQSX	R11, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	au;MOVL	BX, 104(SP);MOVQ	R9, 224(SP);MOVL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	224(SP), R9;au:;MOVL	$0, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	204(SP), R10;MOVL	200(SP), R11;av:;MOVQ	(DX)(R10*1), R8;LEAL	16(BX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(R11*1), R8;LEAL	8(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	BX, R8;MOVL	$1, (DX)(R8*1);MOVL	$0, (DX)(R11*1);JMP	b5;aw:;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ba;ax:;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b9;ay:;LEAL	-68(R8), SI;MOVL	$33807811, (DX)(SI*1);LEAL	-72(R8), SI;MOVL	$214, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, 216(SP);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b0;MOVL	92(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	az;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$-4, BX;MOVL	BX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	72(SP), BX;MOVL	92(SP), SI;az:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b0:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-32, DX;MOVL	DX, 180(SP);MOVQ	216(SP), DX;SHRQ	$32, DX;MOVL	92(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	216(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	180(SP), BX;MOVL	$33888305, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	-76(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b2;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	b1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	120(SP), R8;b1:;ADDL	$-76, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	120(SP), R8;b2:;MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	b3
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b4;b3:;LEAL	-4(BX), SI;MOVL	SI, 176(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b4:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	204(SP), R10;b5:;LEAL	-16(SI), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $5;JLS	b6;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b8;b6:;MOVLQSX	R9, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	b7;MOVQ	R8, 224(SP);MOVL	(DX)(R10*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	120(SP), SI;MOVQ	224(SP), R8;b7:;MOVL	$0, (DX)(R8*1);MOVL	SI, 64(AX)
RET
b8:;JMP	b8;b9:;JMP	b9;ba:;JMP	ba;bb:;JMP	bb;bc:;JMP	bc;bd:;JMP	bd;be:;JMP	be;bf:;JMP	bf;bg:;JMP	bg;bh:;JMP	bh;bi:;JMP	bi

TEXT ·Fn44358(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-96(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	DI, DI;JEQ	am;TESTL	SI, SI;JEQ	al;LEAL	12(DI), R9;MOVL	(R9)(R10*1), R9;TESTL	R9, R9;JNE	ak;LEAL	12(SI), R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $1;JEQ	a0;LEAL	-20(DX), R8;MOVL	$25, (R10)(R8*1);LEAL	-24(DX), R8;MOVL	$33763501, (R10)(R8*1);MOVQ	(R8)(R10*1), R8;LEAL	-56(DX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-56(DX), CX;MOVL	$36355308, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	an;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
LEAL	-24(DX), BX;MOVL	BX, 100(SP);ADDL	$16, DI;MOVL	(DI)(R10*1), DI;MOVL	DI, R8;MOVL	(R8)(R10*1), R8;LEAL	-20(DX), R9;MOVL	R8, R11;SHRL	$1, R8;MOVL	R8, (R10)(R9*1);LEAL	4(DI), R8;MOVL	(R8)(R10*1), R8;ADDL	$4, DI;MOVL	BX, R9;MOVQ	R9, 216(SP);LEAL	-8(DX), CX;ADDL	$16, SI;ADDL	$-4, DX;MOVL	CX, R12;MOVQ	R12, 208(SP);TESTL	$1, R11;CMOVLNE	R8, DI;MOVL	DI, (R10)(R9*1);MOVL	(SI)(R10*1), SI;MOVL	SI, DI;MOVL	(DI)(R10*1), DI;MOVL	DI, R8;SHRL	$1, DI;MOVL	DI, (R10)(DX*1);LEAL	4(SI), DX;MOVL	(DX)(R10*1), DX;ADDL	$4, SI;TESTL	$1, R8;CMOVLNE	DX, SI;MOVL	SI, (R10)(R12*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn22033(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj
MOVL	l4+24(FP), DI
MOVL	DI, DI;MOVL	$0, (SI)(DI*1)
MOVL	l1+12(FP), R8
LEAL	168(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	124(SP), R10;LEAL	-8(R10), R11;MOVL	R9, (SI)(R11*1)
MOVL	l2+16(FP), BX
MOVL	BX, R11;MOVL	(R11)(SI*1), R11;SUBL	$-128, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	av;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	AX, R11;JNE	au;MOVQ	DI, 200(SP);MOVL	R9, 180(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-4(DI), R11;MOVL	R10, (SI)(R11*1)
MOVL	l1+12(FP), R12
LEAL	4(R12), R13;MOVL	R13, 188(SP);MOVL	(R13)(SI*1), R15;CMPL	R15, R10;JEQ	a7;MOVL	DI, 120(SP);MOVL	R8, 108(SP);MOVL	R10, 80(SP);MOVL	R11, 184(SP);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn44293(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), BX;MOVL	(BX)(DX*1), BX;MOVL	80(SP), SI;CMPL	BX, SI;JNE	a1;MOVL	176(SP), AX;MOVL	120(SP), DI
MOVL	l2+16(FP), R9
MOVL	l1+12(FP), R12
MOVL	188(SP), R13;MOVQ	DX, SI;JMP	a7;a1:
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	SI, 92(SP);MOVL	120(SP), DI;ADDL	$-8, DI;MOVL	SI, SI;MOVQ	SI, 192(SP);MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	BX, (DX)(DI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	CX, 172(SP);ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+352(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $2;JLT	a2;MOVL	120(SP), BX;ADDL	$-16, BX;MOVL	$33797694, CX;MOVL	$1898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$34223927, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX
MOVL	l1+12(FP), R8
MOVL	R8, (DX);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34237856, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34255811, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34337432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$33797694, CX;MOVL	$1907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;MOVL	$33669432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);a3:;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$12, BX;MOVL	108(SP), DX;MOVL	DX, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$56, BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a4
MOVQ	m+0(FP), AX
JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	8(DX), SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	DX, DX;INCQ	(CX)(DX*1);a5:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVL	120(SP), DI
MOVL	l2+16(FP), R9
MOVL	l1+12(FP), R12
MOVL	188(SP), R13;JMP	a7;a6:;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVL	120(SP), DI
MOVL	l2+16(FP), R9
MOVL	l1+12(FP), R12
MOVL	188(SP), R13;a7:;MOVL	DI, 64(CX)
MOVL	l3+20(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;SUBL	$-128, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX)
MOVL	l3+20(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-4(DI), R11;MOVL	R10, (SI)(R11*1);MOVL	188(SP), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R10;JEQ	ae;MOVL	AX, 160(SP);MOVL	DI, 132(SP);MOVL	R8, 104(SP);MOVL	R10, 76(SP);MOVL	R11, 184(SP);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn44293(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), BX;MOVL	(BX)(DX*1), BX;MOVL	76(SP), SI;CMPL	BX, SI;JNE	a8;MOVL	160(SP), AX;MOVL	132(SP), DI
MOVL	l3+20(FP), R9
MOVL	188(SP), R12;MOVQ	DX, SI;JMP	ae;a8:
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	SI, 88(SP);MOVL	SI, SI;MOVQ	SI, 192(SP);MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	132(SP), SI;ADDL	$-8, SI;MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	CX, 156(SP);ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+352(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $2;JLT	a9;MOVL	132(SP), BX;ADDL	$-16, BX;MOVL	$33797694, CX;MOVL	$1898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34223927, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX
MOVL	l1+12(FP), R8
MOVL	R8, (DX);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34237856, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34255811, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX
MOVL	l3+20(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34337432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$33797694, CX;MOVL	$1907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$33669432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);aa:;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$12, BX;MOVL	104(SP), DX;MOVL	DX, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$56, BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	8(DX), SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	DX, DX;INCQ	(CX)(DX*1);ac:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	132(SP), DI
MOVL	l3+20(FP), R9
MOVL	188(SP), R12;JMP	ae;ad:;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	132(SP), DI
MOVL	l3+20(FP), R9
MOVL	188(SP), R12;ae:;MOVL	DI, 64(CX);MOVL	176(SP), DX;CMPL	AX, DX;CMOVLLT	DX, AX;TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVL	180(SP), DX;CMPL	DX, R8;JLE	ag;MOVL	R8, 72(SP);MOVL	(SI)(R12*1), BX;ADDL	$12, BX;MOVL	BX, 96(SP);MOVL	124(SP), DX;LEAL	-24(DX), R10;MOVL	BX, (SI)(R10*1);MOVL	64(CX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 64(CX);MOVL	BX, R11;MOVQ	R11, 208(SP);MOVL	(SI)(R11*1), DI;LEAL	-8(R10), R12;MOVL	DI, (SI)(R12*1);TESTL	$25, DI;JNE	af;LEAL	-8(R10), DX;ORL	$8, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	124(SP), DX;MOVL	96(SP), BX;MOVL	72(SP), R8
MOVL	l3+20(FP), R9
MOVL	112(SP), R10;MOVQ	208(SP), R11;af:;MOVQ	·_consts+152(SB), R12;MOVL	(R12)(SI*1), R12;INCL	R12;JMP	ap;ag:;MOVL	124(SP), DX;LEAL	-36(DX), R8;MOVL	$33797694, (SI)(R8*1);LEAL	-40(DX), R8;MOVL	$825, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-72, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$34249517, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVL	AX, 84(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$12, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ah:;MOVQ	208(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), AX
MOVQ	m+0(FP), DX
ai:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;aj:;MOVL	124(SP), CX;LEAL	-28(CX), R8;MOVL	$33797694, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$814, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	$33948304, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$33767096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;ak:;LEAL	-20(DX), R8;MOVL	$24, (R10)(R8*1);LEAL	-24(DX), R8;MOVL	$33764057, (R10)(R8*1);MOVQ	(R8)(R10*1), R8;LEAL	-48(DX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-48(DX), CX;MOVL	$36355292, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	an;al:;LEAL	-20(DX), R8;MOVL	$24, (R10)(R8*1);LEAL	-24(DX), R8;MOVL	$33722055, (R10)(R8*1);MOVQ	(R8)(R10*1), R8;LEAL	-80(DX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-80(DX), CX;MOVL	$36355276, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	an;am:;LEAL	-20(DX), R8;MOVL	$24, (R10)(R8*1);LEAL	-24(DX), R8;MOVL	$33722080, (R10)(R8*1);MOVQ	(R8)(R10*1), R8;LEAL	-88(DX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-88(DX), CX;MOVL	$36355260, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);an:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ao:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	$33, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43762(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	28(AX), DI;MOVL	72(SP), R8;INCL	R8;MOVL	R8, (DX)(DI*1);LEAL	24(AX), DI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(DI*1);LEAL	20(AX), DI
MOVL	l2+16(FP), R9
MOVL	R9, (DX)(DI*1);LEAL	16(AX), DI;MOVL	R8, (DX)(DI*1);LEAL	12(AX), DI;MOVL	R9, (DX)(DI*1);MOVL	$36353208, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44328(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVQ	200(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	216(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB);JMP	an;ap:;MOVL	(SI)(R11*1), DI;LEAL	-4(R10), R13;MOVL	DI, (SI)(R13*1);TESTL	$17, DI;JNE	ar;BTL	$3, DI;JCS	aq;MOVL	R12, 136(SP);LEAL	-4(R10), DX;ORL	$8, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	124(SP), DX;MOVL	96(SP), BX;MOVL	72(SP), R8
MOVL	l3+20(FP), R9
MOVL	112(SP), R10;MOVQ	208(SP), R11;MOVL	136(SP), R12;aq:;DECL	R12;CMPL	R12, $1;JGT	ap;ar:;MOVQ	CX, AX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB);JMP	ao;as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44666(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), DI;MOVL	DI, 112(SP);MOVL	DI, 64(AX);LEAL	12(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	a0;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(BX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	a3;SUBL	R10, R11;CMPL	R11, $4;JEQ	a2;a0:
MOVQ	AX, m+0(FP)
MOVL	SI, 152(SP);LEAL	-8(SI), CX;MOVL	CX, 204(SP);MOVL	R8, (DX)(CX*1);LEAL	-16(SI), CX;MOVL	CX, 200(SP);MOVL	R9, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	152(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 196(SP);MOVL	SI, SI;MOVQ	SI, 232(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 180(SP);ADDL	$-16, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 176(SP);MOVL	AX, DI;MOVQ	$0, (CX)(DI*1);MOVL	DX, AX;SUBL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a1;MOVL	100(SP), BX;MOVL	$34454068, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB);a1:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	180(SP), CX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	152(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 192(SP);MOVL	100(SP), R8;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	R8, R8;MOVL	(R9)(DX*1), R9;MOVL	R9, 144(SP);MOVL	(R8)(DX*1), R8;MOVL	204(SP), R10;MOVL	112(SP), R11;MOVL	200(SP), R12;JMP	a6;a2:;MOVL	R10, CX;MOVL	(CX)(DX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;MOVL	R13, 64(AX);ADDL	$4, R8;MOVL	112(SP), R11;a6:;CMPL	R8, R9;JEQ	ac;MOVL	R8, 96(SP);MOVL	R8, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, CX;SHRQ	$15, R15;MOVL	(DX)(SI*1), DI;MOVL	DI, 116(SP);TESTL	R15, R15;JNE	a7;LEAL	-28(BX), R13;MOVL	$0, (DX)(R13*1);JMP	a9;a7:;LEAL	-32(BX), R15;TESTQ	$62, CX;JNE	a8;MOVL	R15, R15;MOVL	$34730932, (DX)(R15*1);ADDL	$8, R13;MOVL	(DX)(R13*1), R13;LEAL	-28(BX), R15;MOVL	R13, (DX)(R15*1);JMP	a9;a8:;LEAL	8(R13), SI;MOVL	(DX)(SI*1), SI;MOVL	R15, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	CX, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-28(BX), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;MOVL	192(SP), SI;MOVL	116(SP), DI;MOVL	96(SP), R8;MOVL	144(SP), R9;MOVL	204(SP), R10;MOVL	112(SP), R11;MOVL	200(SP), R12;a9:;LEAL	-12(BX), R13;MOVL	$0, (DX)(R13*1);LEAL	-32(BX), R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, (DX)(R10*1);LEAL	-40(BX), R15;MOVQ	R13, (DX)(R15*1);MOVQ	(DX)(R12*1), R13;MOVL	R11, R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), R13;MOVL	R13, 160(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-44(BX), R15;LEAL	-40(BX), CX;MOVL	CX, 164(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 156(SP);JMP	ab;aa:;LEAL	-12(R13), BX;MOVL	DI, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn21304(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	152(SP), BX;MOVL	192(SP), SI;MOVL	116(SP), DI;MOVL	96(SP), R8;MOVL	144(SP), R9;MOVL	204(SP), R10;MOVL	112(SP), R11;MOVL	200(SP), R12;MOVL	160(SP), R13;MOVL	156(SP), R15;ab:;LEAL	-36(BX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R15;JNE	aa;JMP	a5;ac:;MOVL	(DX)(SI*1), R11;MOVL	R11, 172(SP);MOVL	$0, (DX)(SI*1);MOVL	R11, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-32(R10), R12;MOVL	R12, 64(AX)
MOVL	l1+12(FP), R12
LEAL	4(R12), R13;MOVL	(DX)(R13*1), R15;LEAL	-20(R10), CX;MOVL	R15, (DX)(CX*1);LEAL	8(R12), SI;LEAL	-8(R10), DI;LEAL	-12(R10), R8;LEAL	-16(R10), R9;LEAL	-20(R10), R11;MOVL	(DX)(SI*1), SI;MOVL	R12, (DX)(DI*1);MOVL	196(SP), R12;MOVL	R12, (DX)(R8*1);MOVL	R11, (DX)(R9*1);CMPL	SI, R15;JHI	ag;MOVL	R10, 140(SP);MOVL	R13, 204(SP);MOVL	CX, 200(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 104(SP);MOVL	64(AX), R10;MOVL	R10, 136(SP);LEAL	-16(R10), R11;MOVL	R11, 108(SP);MOVL	BX, R12;MOVQ	R12, 224(SP);LEAL	4(BX), R13;MOVL	R13, 192(SP);ADDL	$-8, R10;MOVL	R10, 188(SP);MOVL	R11, R10;MOVQ	R10, 216(SP);MOVL	(DX)(R8*1), R10;MOVQ	R10, 208(SP);MOVL	R11, 64(AX);MOVL	(DX)(R13*1), CX;SUBL	(DX)(R12*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	192(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	224(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	188(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	216(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	ad;XORL	SI, SI;JMP	ae;ad:;MOVL	AX, 76(SP);MOVL	R12, 132(SP);MOVL	R15, 128(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	216(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	188(SP), DX;MOVQ	224(SP), BX;MOVL	192(SP), R11;MOVL	132(SP), R12;MOVQ	216(SP), R13;MOVL	128(SP), R15;MOVL	AX, SI;MOVL	76(SP), AX;ae:;MOVL	136(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 184(SP);MOVL	SI, (R10)(R9*1);MOVQ	208(SP), SI;MOVL	(SI)(R10*1), R12;MOVL	$0, (R10)(SI*1);MOVL	(R10)(DX*1), SI;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	af;MOVQ	R10, 240(SP);MOVL	SI, 168(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	224(SP), BX;MOVL	168(SP), SI;MOVL	184(SP), R9;MOVQ	240(SP), R10;MOVL	192(SP), R11;af:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	216(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	192(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 124(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 120(SP);MOVL	188(SP), R9;MOVL	(R9)(DX*1), R10;JMP	al;ag:;MOVQ	232(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R15, R8;MOVL	DI, (DX)(R8*1);LEAL	4(R15), DI;MOVL	DI, (DX)(CX*1);ah:;MOVL	(DX)(CX*1), CX;MOVL	CX, (DX)(R13*1);MOVL	R10, 64(AX);MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);TESTL	CX, CX;JEQ	ai;MOVL	CX, 84(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ai:;LEAL	-20(BX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);TESTL	SI, SI;JEQ	aj;MOVL	SI, 80(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;aj:;MOVL	BX, SI;MOVL	172(SP), CX;JMP	a4;ak:;MOVL	CX, R10;al:;CMPL	R10, SI;JEQ	am;LEAL	-4(R10), CX;MOVL	CX, R10;MOVL	(DX)(R10*1), BX;MOVL	$0, (DX)(R10*1);TESTL	BX, BX;JEQ	ak;MOVL	CX, 92(SP);MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	120(SP), SI;MOVL	124(SP), DI;MOVQ	216(SP), R8;MOVL	188(SP), R9;JMP	ak;am:;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), DI;an:;MOVL	136(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R10;LEAL	-16(R10), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, (DX)(R8*1);MOVL	200(SP), CX;MOVL	152(SP), BX;MOVQ	232(SP), SI;MOVL	204(SP), R13;JMP	ah

TEXT ·Fn44750(SB), $248-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 124(SP);LEAL	-96(R9), R10;MOVL	R10, 64(AX);LEAL	4(SI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a0;LEAL	-20(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	$2342, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 60(SP);LEAL	-88(R9), CX;MOVL	$34054178, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	124(SP), BX;ADDL	$-36, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33714396, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R10, 88(SP);LEAL	-36(R9), BX;MOVL	BX, 100(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-32(R9), R8;MOVL	R8, 220(SP);MOVQ	$0, (DX)(R8*1);MOVL	BX, R8;ADDL	$-32, R9;MOVL	R9, (DX)(R8*1);LEAL	(SI)(SI*4), DX;LEAL	(CX)(DX*4), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	SI, 232(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 188(SP);XORL	CX, CX;JMP	a2;a1:;MOVL	124(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;ADDL	$4, CX;MOVQ	232(SP), SI;MOVL	188(SP), R8;a2:;MOVL	88(SP), R9;MOVL	R9, R10;SHLL	$2, R9;CMPL	CX, R9;JEQ	a7;MOVL	CX, 84(SP);LEAL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), DI;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);MOVL	124(SP), R11;LEAL	-56(R11), R12;MOVL	R12, 80(SP);TESTL	DI, DI;JNE	a3;LEAL	-20(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$2329, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-16, BX;MOVL	BX, 208(SP);MOVL	R9, CX;MOVL	$33713230, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	120(SP), BX;ADDL	$-36, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;JMP	a6;a3:;MOVL	DI, 92(SP);ADDL	$-36, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44683(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP);MOVL	92(SP), DI;LEAL	44(DI), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$2, (DX);MOVL	120(SP), BX;ADDL	$-40, BX;MOVL	BX, 180(SP);ADDL	$24, DI
MOVL	l1+12(FP), CX
MOVL	100(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$2332, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 176(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	a4;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;JMP	a5;a4:;MOVL	120(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a5:;MOVL	184(SP), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (DX)(CX*1);a6:;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	124(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$2348, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-16, CX;MOVL	CX, 216(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a1;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 168(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;a7:
MOVL	l4+24(FP), DI
TESTL	DI, DI;JNE	a8;MOVL	124(SP), R10;JMP	ac;a8:;CMPL	R10, $1;JNE	ag
MOVL	l1+12(FP), CX
LEAL	434(CX), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	124(SP), R10;JMP	ac;a9:;MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	44(DI), R8;ORL	$1, (DX)(R8*1);LEAL	16(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	23(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	124(SP), R10;LEAL	-40(R10), R11;LEAL	12(DI), R12;ADDL	$12, DI;LEAL	-44(R10), R13;LEAL	-72(R10), R15;LEAL	-68(R10), BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, DI;MOVL	DI, (DX)(R13*1);MOVQ	(DX)(R13*1), DI;MOVQ	DI, (DX)(R15*1);MOVL	(DX)(BX*1), DI;TESTL	DI, DI;JNE	aa;XORL	DI, DI;JMP	ab;aa:;LEAL	-72(R10), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $36;SETEQ	DIB;MOVBLZX	DIB, DI;ab:;TESTL	DI, DI;JEQ	ad;ac:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	aj;ad:;LEAL	-16(R10), DX;MOVL	DX, 196(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	108(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVL	$34257760, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	44(DI), R8;ORL	$1, (SI)(R8*1);LEAL	16(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	23(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	124(SP), R10;LEAL	-60(R10), R11;LEAL	12(DI), R12;ADDL	$12, DI;LEAL	-64(R10), R13;LEAL	-80(R10), R15;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVL	(R12)(SI*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(R13)(SI*1), DI;MOVQ	DI, (SI)(R15*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-144(BX), DI;MOVL	DI, 116(SP);MOVL	DI, 64(DX);MOVQ	·_consts+360(SB), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ae;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	·_consts+360(SB), CX;MOVB	$1, (SI)(CX*1);MOVQ	AX, DX;MOVL	140(SP), BX;MOVL	124(SP), R10;ae:;LEAL	-80(R10), R8;MOVL	R8, 132(SP);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 224(SP);LEAL	-104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, BX;MOVQ	DX, AX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41717(SB);MOVLQSX 24(SP), AX;MOVL	124(SP), BX;LEAL	-56(BX), DX;MOVL	DX, 72(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	al;MOVL	140(SP), DI;LEAL	-136(DI), R9;MOVQ	224(SP), R10;MOVQ	R10, (R8)(R9*1);LEAL	-112(DI), R9;MOVQ	R10, (R8)(R9*1);MOVL	64(SI), CX;MOVL	CX, 96(SP);LEAL	-64(CX), R9;MOVL	R9, 64(SI);MOVQ	·_consts+368(SB), R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JNE	af;MOVQ	SI, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 216(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	aq;af:;MOVQ	·_consts+376(SB), R9;MOVL	(R8)(R9*1), AX;JMP	an;ag:;MOVL	124(SP), DX;ADDL	$-16, DX;MOVL	DX, 200(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 164(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	$34233555, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;LEAL	-56(DI), R8;MOVL	88(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVL	AX, 76(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	124(SP), DI;ah:;ADDL	$-56, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
ai:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	220(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB);ak:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
al:;MOVL	116(SP), CX;MOVL	CX, DI;MOVQ	224(SP), R9;MOVQ	R9, (R8)(DI*1);MOVL	140(SP), DI;ADDL	$-120, DI;MOVQ	R9, (R8)(DI*1);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41720(SB);am:;MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;an:;LEAL	-136(DI), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-56(CX), DI;MOVQ	DX, (R8)(DI*1);ADDL	$-56, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ao;MOVL	72(SP), DX;MOVQ	SI, R8
MOVQ	m+0(FP), SI
JMP	al;ao:;MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;JMP	am;ap:;MOVL	DI, 64(SP);MOVQ	·_consts+384(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	128(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	96(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	64(SP), R13;ADDL	$4, R13;MOVL	R13, 64(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	68(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), AX;MOVL	96(SP), BX;MOVL	216(SP), SI;MOVL	64(SP), DI;aq:;TESTL	DI, DI;JNE	ap;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	96(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	·_consts+376(SB), CX;MOVL	68(SP), AX;MOVL	AX, (R8)(CX*1);MOVQ	·_consts+368(SB), CX;MOVB	$1, (R8)(CX*1);MOVL	96(SP), CX;MOVL	140(SP), DI;JMP	an

TEXT ·Fn45040(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	24(CX), R10;MOVBLZX	(R10)(DX*1), R11;CMPL	R11, $1;JNE	ab;MOVL	R9, 100(SP);LEAL	16(CX), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;MOVL	R12, R13;MOVBLZX	(R13)(DX*1), R15;TESTL	R15, R15;JEQ	a9;CMPL	R15, $4;JNE	a1;LEAL	-64(R8), SI;MOVL	SI, 64(AX);LEAL	-49(R8), SI;MOVB	$0, (DX)(SI*1);MOVL	64(AX), R10;LEAL	-48(R10), R11;MOVL	R11, 64(AX);MOVBLZX	(R13)(DX*1), R11;CMPL	R11, $4;JEQ	a0;MOVL	R12, 144(SP);MOVL	R10, 140(SP);LEAL	-8(R10), BX;MOVL	$33696607, CX;MOVL	$4894, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24636(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;LEAL	-44(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);LEAL	-40(BX), DX;MOVL	DX, 84(SP);LEAL	-44(BX), DI;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$34231157, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24637(SB);MOVL	140(SP), BX;ADDL	$-28, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	$302, CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-12(CX), R8;MOVL	SI, (DX)(R8*1);ADDL	$-12, CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	av;a0:;LEAL	8(R12), CX;MOVBLZX	(CX)(DX*1), CX;LEAL	-49(R8), DI;MOVL	DI, DI;MOVB	CL, (DX)(DI*1);MOVL	R10, 64(AX);MOVBLZX	(SI)(DX*1), CX;MOVL	R9, 64(AX);LEAL	8(BX), SI;MOVQ	$327684, (DX)(SI*1);MOVL	BX, SI;MOVL	$1, (DX)(SI*1);LEAL	-8(R8), SI;MOVB	CL, (DX)(SI*1);MOVQ	(SI)(DX*1), CX;LEAL	16(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-16(R8), CX;MOVL	$4294901764, SI;MOVQ	SI, (DX)(CX*1);LEAL	-16(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
JMP	ap;a1:;LEAL	-5(R15), R13;MOVBLZX	R13B, R13;CMPL	R13, $1;JLS	a2;XORL	SI, SI;JMP	a4;a2:;CMPL	R15, $6;JEQ	a3;MOVL	$1, SI;JMP	a4;a3:;MOVL	R10, 180(SP);MOVQ	R11, 184(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24618(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETGE	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), R8;MOVL	100(SP), R9;MOVL	180(SP), R10;MOVQ	184(SP), R11;a4:;TESTL	SI, SI;JNE	a8;MOVL	(DX)(R11*1), R11;MOVL	R11, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $6;JEQ	a7;CMPL	R12, $7;JEQ	a6;CMPL	R12, $3;JEQ	a5;MOVBLZX	(DX)(R10*1), R11;JMP	ab;a5:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24628(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	148(SP), R8;LEAL	-20(R8), R9;MOVL	AX, R10;LEAL	-24(R8), R11;MOVL	100(SP), R12;MOVL	R12, R13;LEAL	-16(R8), R15;MOVL	R15, 156(SP)
MOVL	l0+8(FP), R15
MOVL	R15, BX;MOVQ	BX, 184(SP);LEAL	-8(R8), BX;MOVL	BX, 180(SP);LEAL	16(R15), BX;MOVL	BX, 176(SP);ADDL	$-16, R8;MOVL	R8, 172(SP);LEAL	8(R15), R8;MOVL	R8, 168(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(CX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-12, BX;MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	156(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVQ	184(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	180(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	176(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	172(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	168(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
JMP	ap;a6:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn24625(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVQ	$458756, (CX)(SI*1);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	148(SP), BX;LEAL	-8(BX), SI;MOVSD	X0, (CX)(SI*1);ADDL	$16, DX;MOVSD	X0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
JMP	ap;a7:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn24623(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	$262148, (DX)(DI*1);LEAL	16(SI), DI;MOVQ	AX, (DX)(DI*1);MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	148(SP), BX;LEAL	-8(BX), SI;MOVQ	AX, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
JMP	ap;a8:;MOVL	(DX)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24618(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	$131076, (DX)(DI*1);LEAL	16(SI), DI;MOVQ	AX, (DX)(DI*1);MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	148(SP), BX;LEAL	-8(BX), SI;MOVQ	AX, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
JMP	ap;a9:;LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVQ	·_consts+392(SB), SI;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JNE	aa;LEAL	-64(R8), CX;MOVL	CX, 60(SP);LEAL	-68(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24596(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-56(DX), SI;MOVQ	(SI)(CX*1), SI;MOVQ	·_consts+400(SB), DI;MOVQ	SI, (CX)(DI*1);ADDL	$-64, DX;MOVQ	(DX)(CX*1), SI;MOVQ	·_consts+408(SB), DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+392(SB), CX;MOVB	$1, (CX)
MOVL	l0+8(FP), BX
MOVL	100(SP), R9;aa:;MOVL	R9, 64(AX);ADDL	$8, BX;MOVL	$36894464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	ap;ab:;TESTL	R11, R11;JNE	ao;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	an
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-32, CX;MOVL	CX, 92(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	au;ac:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	am;MOVL	92(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	at;ad:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $26;JEQ	al;MOVL	92(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ae;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	as;ae:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	af
MOVQ	m+0(FP), AX
JMP	ah;af:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ag;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ar;ag:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $39;JNE	aj;ah:;MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ai;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aq;ai:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $15;JEQ	ak;MOVQ	CX, AX;MOVL	148(SP), R8;JMP	ao;aj:;MOVQ	AX, CX;ak:
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	ap;al:;MOVQ	CX, AX;MOVL	148(SP), R8;JMP	ao;am:;MOVQ	CX, AX;MOVL	148(SP), R8;JMP	ao;an:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;ao:;LEAL	-12(R8), R9;MOVL	$24, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	$33738923, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-28(R8), BX;MOVL	BX, 88(SP);LEAL	-40(R8), CX;MOVL	$36375456, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
ap:;MOVL	148(SP), AX;MOVL	AX, 64(SI)
RET
aq:;JMP	aq;ar:;JMP	ar;as:;JMP	as;at:;JMP	at;au:;JMP	au;av:;JMP	av

TEXT ·Fn45132(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-80(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	a0;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);JMP	ab;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 128(SP);MOVL	SI, 100(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45151(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5
MOVL	l1+12(FP), SI
MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$120, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	an;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	am;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP);MOVQ	(DX), DI;MOVQ	CX, AX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DI;LEAL	-12(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a1;LEAL	-20(DI), DX;MOVL	$33799388, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	$118, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	100(SP), CX;MOVL	CX, R8;MOVQ	DX, (SI)(R8*1);MOVL	96(SP), BX;MOVL	$34062388, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX;JMP	ab;a1:;MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-8(CX), DI;MOVL	$5, (SI)(DI*1);LEAL	-4(CX), R8;MOVB	$1, (SI)(R8*1);MOVQ	(SI)(DI*1), DI;MOVL	DX, R8;MOVQ	DI, (SI)(R8*1)
MOVL	l2+16(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43656(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a4;MOVL	128(SP), R8;ADDL	$-8, R8;MOVL	R8, 140(SP);MOVQ	$-1, (SI)(R8*1);MOVL	96(SP), DI;MOVL	DI, R8;MOVQ	R8, 144(SP);MOVL	$1, (SI)(R8*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn1250(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	144(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $5;JLS	a2;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	al;a2:;MOVLQSX	R8, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	a3;MOVL	BX, 120(SP);MOVL	140(SP), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43895(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ	144(SP), SI;a3:;MOVL	$0, (DX)(SI*1);MOVL	BX, 64(AX);MOVQ	DX, SI;MOVQ	AX, DX;a4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	DX, AX;MOVL	128(SP), DX;JMP	ab;a5:
MOVL	l1+12(FP), SI
MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$120, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	ak;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(DX), DI;MOVL	128(SP), BX;ADDL	$-32, BX;MOVQ	CX, AX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DI;LEAL	-28(DI), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	a6
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);MOVL	DI, DX;JMP	ab;a6:
MOVL	l2+16(FP), BX
MOVL	BX, R9;MOVL	(R9)(SI*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ai;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	ah;MOVL	R8, 140(SP);MOVQ	R9, 144(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	aa;MOVQ	144(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	af;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	128(SP), BX;LEAL	-16(BX), R9;MOVL	R9, 136(SP);SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	DI, (SI)(R9*1);MOVL	140(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-44(BX), R10;MOVL	R10, 132(SP);MOVL	R8, (SI)(R10*1);LEAL	-16(BX), R8;MOVL	R8, 64(SP);LEAL	-44(BX), R11;MOVL	R11, 60(SP);MOVL	R8, R12;MOVL	(SI)(R12*1), R12;MOVL	R11, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R12;JNE	a7;XORL	DX, DX;JMP	a8;a7:;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R11, CX;MOVL	$34092794, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	128(SP), BX;MOVL	140(SP), DI;MOVL	64(SP), R8;MOVL	136(SP), R9;MOVL	132(SP), R10;MOVL	60(SP), R11;MOVL	AX, DX;MOVL	80(SP), AX;a8:;TESTL	DX, DX;JNE	a9;XORL	DX, DX;XORL	R12, R12;JMP	ad;a9:;MOVL	DX, 92(SP);LEAL	-48(BX), DI;MOVL	$33799388, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$133, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), DI;MOVL	DI, 104(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-72(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(DI), BX;MOVL	BX, 68(SP);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX;JMP	ab;aa:;MOVL	128(SP), BX;LEAL	-36(BX), DX;MOVL	$33799388, (SI)(DX*1);LEAL	-40(BX), DX;MOVL	$131, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-64(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 84(SP);LEAL	-64(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34077889, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX;ab:;MOVL	DX, 64(AX)
RET
ac:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R12;ADDL	$4, R12;MOVL	88(SP), DX;INCL	DX;MOVL	80(SP), AX;MOVL	128(SP), BX;MOVL	140(SP), DI;MOVL	64(SP), R8;MOVL	136(SP), R9;MOVL	132(SP), R10;MOVL	60(SP), R11;ad:;MOVL	(SI)(DI*1), R13;CMPL	R13, DX;JLS	ae;MOVL	DX, 88(SP);MOVL	R12, 76(SP);LEAL	-32(BX), R8;MOVL	(SI)(R8*1), R8;ADDL	R12, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), SI;MOVL	SI, 116(SP);MOVL	64(CX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 72(SP);MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 108(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX;MOVL	116(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn45132(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33799388, (DX)(R8*1);ADDL	$-12, SI;MOVL	$136, (DX)(SI*1);MOVL	132(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	136(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX;JMP	ab;ae:
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVQ	CX, AX;MOVL	BX, DX;JMP	ab;af:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45403(SB), $128-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-112(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	R9, 116(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 96(SP);MOVL	R10, R11;ANDL	$74, R10;LEAL	-32(BX), R12;MOVL	R12, 88(SP);CMPL	R10, $8;MOVL	$10, R13;MOVL	$16, R15;CMOVLEQ	R15, R13;CMPL	R10, $64;MOVL	$8, R15;CMOVLEQ	R15, R13;BTL	$9, R11;SETCC	R15B;MOVBLZX	R15B, R15;TESTQ	R8, R8;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R15;TESTL	R15, R15;JNE	a1;CMPL	R10, $64;JNE	a0;LEAL	-32(BX), R10;MOVB	$48, (DX)(R10*1);MOVL	R12, DX;ORL	$1, DX;MOVL	DX, R12;JMP	a1;a0:;CMPL	R10, $8;JNE	a1;LEAL	-32(BX), R10;MOVB	$48, (DX)(R10*1);LEAL	-31(BX), R10;MOVL	R12, R15;ORL	$2, R15;TESTL	$16384, R11;MOVL	$120, R9;MOVL	$88, R11;CMOVLNE	R11, R9;MOVB	R9B, (DX)(R10*1);MOVL	R15, R12;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, 108(SP);MOVL	R12, 104(SP);LEAL	-40(BX), DX;LEAL	-8(BX), DI;MOVL	DX, BX;MOVL	R12, CX;MOVQ	R8, SI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-40(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	96(SP), R10;ANDL	$16392, R10;MOVL	104(SP), R11;CMPL	R11, R9;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, $16392;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R12, R10;TESTL	R10, R10;JNE	a3;MOVL	R9, SI;SUBL	R11, R9;ANDL	$3, R9;TESTL	R9, R9;JEQ	a2;MOVL	R11, CX;JMP	ae;a2:;MOVL	R11, CX;JMP	ab;a3:;MOVL	R9, 100(SP);MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a4;CMPL	SI, $32;JNE	a8;MOVL	R9, DX;JMP	aa;a4:;LEAL	-32(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	a5;CMPL	SI, $45;JNE	a6;a5:;MOVL	88(SP), R12;MOVL	R12, DX;ORL	$1, DX;JMP	aa;a6:;MOVL	R9, DI;SUBL	BX, R9;LEAL	32(R9), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JEQ	a7;MOVL	DI, R9;JMP	a8;a7:;LEAL	-31(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	a9;MOVL	DI, R9;a8:;MOVL	88(SP), DX;JMP	aa;a9:;MOVL	88(SP), R12;MOVL	R12, DX;ORL	$2, DX;aa:;MOVL	DX, 92(SP);ADDL	$-108, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	-96(SI), DX;MOVL	DX, 112(SP);LEAL	-100(SI), R8;LEAL	-104(SI), R9
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	92(SP), CX;MOVL	100(SP), DI;MOVL	DX, SI;MOVL	84(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn45397(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-100(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-104, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
MOVL	112(SP), CX
MOVL	l2+16(FP), R8
MOVL	l3+20(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn45398(SB);MOVLQSX 32(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
ab:;SUBL	SI, CX;CMPL	CX, $-4;JLS	ac;MOVL	SI, R9;JMP	a3;ac:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R9;MOVBLZX	R9B, R9;LEAL	1(R11), R10;MOVL	R10, R10;LEAL	2(R11), R12;MOVL	R12, R12;LEAL	3(R11), R13;MOVL	R13, R13;ADDL	$4, R11;LEAL	-32(R8), R15;CMPL	R9, $6;CMOVLCS	R15, R8;MOVB	R8B, (DX)(DI*1);MOVBLZX	(R10)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R10*1);MOVBLZX	(R12)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R12*1);MOVBLZX	(R13)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R13*1);CMPL	SI, R11;JNE	ac;MOVL	SI, R9;JMP	a3;ad:;DECL	R9;ae:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R10;MOVBLZX	R10B, R10;INCL	R11;LEAL	-32(R8), R12;CMPL	R10, $6;CMOVLCS	R12, R8;MOVB	R8B, (DX)(DI*1);CMPL	R9, $1;JNE	ad;JMP	ab

TEXT ·Fn45416(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-144(R9), R10;MOVL	R10, 64(AX);LEAL	4(CX), R10;MOVL	R10, 116(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 96(SP);MOVL	R11, R12;ANDL	$74, R11;LEAL	-13(R9), R13;MOVL	R13, 84(SP);CMPL	R11, $8;MOVL	$10, R8;MOVL	$16, R15;CMOVLEQ	R15, R8;CMPL	R11, $64;MOVL	$8, R15;CMOVLEQ	R15, R8;TESTL	SI, SI;SETEQ	R15B;MOVBLZX	R15B, R15;BTL	$9, R12;SETCC	BL;MOVBLZX	BL, BX;ORL	R15, BX;TESTL	BX, BX;JNE	a1;CMPL	R11, $64;JNE	a0;LEAL	-13(R9), R11;MOVB	$48, (DX)(R11*1);LEAL	-12(R9), DX;MOVL	DX, R13;JMP	a1;a0:;CMPL	R11, $8;JNE	a1;LEAL	-13(R9), R11;MOVB	$48, (DX)(R11*1);LEAL	-12(R9), R11;LEAL	-11(R9), R15;TESTL	$16384, R12;MOVL	$120, R10;MOVL	$88, R12;CMOVLNE	R12, R10;MOVB	R10B, (DX)(R11*1);MOVL	R15, R13;a1:
MOVQ	AX, m+0(FP)
MOVL	R9, 108(SP);MOVL	R13, 104(SP);LEAL	-24(R9), BX;MOVL	R13, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45396(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	96(SP), R10;ANDL	$16392, R10;MOVL	104(SP), R11;CMPL	R11, R9;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, $16392;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R12, R10;TESTL	R10, R10;JNE	a3;MOVL	R9, SI;SUBL	R11, R9;ANDL	$3, R9;TESTL	R9, R9;JEQ	a2;MOVL	R11, CX;JMP	ae;a2:;MOVL	R11, CX;JMP	ab;a3:;MOVL	R9, 100(SP);MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a4;CMPL	SI, $32;JNE	a8;MOVL	R9, R13;JMP	aa;a4:;LEAL	-13(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	a5;CMPL	SI, $45;JNE	a6;a5:;LEAL	-12(BX), R13;JMP	aa;a6:;MOVL	R9, DI;SUBL	BX, R9;LEAL	13(R9), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JEQ	a7;MOVL	DI, R9;JMP	a8;a7:;LEAL	-12(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	a9;MOVL	DI, R9;a8:;MOVL	84(SP), R13;JMP	aa;a9:;LEAL	-11(BX), R13;aa:;MOVL	R13, 92(SP);ADDL	$-140, BX;MOVL	BX, 88(SP)
MOVL	l1+12(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	-128(SI), DX;MOVL	DX, 112(SP);LEAL	-132(SI), R8;LEAL	-136(SI), R9
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	92(SP), CX;MOVL	100(SP), DI;MOVL	DX, SI;MOVL	88(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45412(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-132(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-136, SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	112(SP), CX
MOVL	l1+12(FP), R8
MOVL	l2+16(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn45413(SB);MOVLQSX 32(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+24(FP)
RET
ab:;SUBL	SI, CX;CMPL	CX, $-4;JLS	ac;MOVL	SI, R9;JMP	a3;ac:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R9;MOVBLZX	R9B, R9;LEAL	1(R11), R10;MOVL	R10, R10;LEAL	2(R11), R12;MOVL	R12, R12;LEAL	3(R11), R13;MOVL	R13, R13;ADDL	$4, R11;LEAL	-32(R8), R15;CMPL	R9, $6;CMOVLCS	R15, R8;MOVB	R8B, (DX)(DI*1);MOVBLZX	(R10)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R10*1);MOVBLZX	(R12)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R12*1);MOVBLZX	(R13)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R13*1);CMPL	SI, R11;JNE	ac;MOVL	SI, R9;JMP	a3;ad:;DECL	R9;ae:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R10;MOVBLZX	R10B, R10;INCL	R11;LEAL	-32(R8), R12;CMPL	R10, $6;CMOVLCS	R12, R8;MOVB	R8B, (DX)(DI*1);CMPL	R9, $1;JNE	ad;JMP	ab

TEXT ·Fn45417(SB), $128-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-240(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	R9, 116(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 96(SP);MOVL	R10, R11;ANDL	$74, R10;LEAL	-32(BX), R12;MOVL	R12, 88(SP);CMPL	R10, $8;MOVL	$10, R13;MOVL	$16, R15;CMOVLEQ	R15, R13;CMPL	R10, $64;MOVL	$8, R15;CMOVLEQ	R15, R13;BTL	$9, R11;SETCC	R15B;MOVBLZX	R15B, R15;TESTQ	R8, R8;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R15;TESTL	R15, R15;JNE	a1;CMPL	R10, $64;JNE	a0;LEAL	-32(BX), R10;MOVB	$48, (DX)(R10*1);MOVL	R12, DX;ORL	$1, DX;MOVL	DX, R12;JMP	a1;a0:;CMPL	R10, $8;JNE	a1;LEAL	-32(BX), R10;MOVB	$48, (DX)(R10*1);LEAL	-31(BX), R10;MOVL	R12, R15;ORL	$2, R15;TESTL	$16384, R11;MOVL	$120, R9;MOVL	$88, R11;CMOVLNE	R11, R9;MOVB	R9B, (DX)(R10*1);MOVL	R15, R12;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, 108(SP);MOVL	R12, 104(SP);LEAL	-40(BX), DX;LEAL	-8(BX), DI;MOVL	DX, BX;MOVL	R12, CX;MOVQ	R8, SI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-40(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	96(SP), R10;ANDL	$16392, R10;MOVL	104(SP), R11;CMPL	R11, R9;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, $16392;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R12, R10;TESTL	R10, R10;JNE	a3;MOVL	R9, SI;SUBL	R11, R9;ANDL	$3, R9;TESTL	R9, R9;JEQ	a2;MOVL	R11, CX;JMP	ae;a2:;MOVL	R11, CX;JMP	ab;a3:;MOVL	R9, 100(SP);MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a4;CMPL	SI, $32;JNE	a8;MOVL	R9, DX;JMP	aa;a4:;LEAL	-32(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	a5;CMPL	SI, $45;JNE	a6;a5:;MOVL	88(SP), R12;MOVL	R12, DX;ORL	$1, DX;JMP	aa;a6:;MOVL	R9, DI;SUBL	BX, R9;LEAL	32(R9), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JEQ	a7;MOVL	DI, R9;JMP	a8;a7:;LEAL	-31(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	a9;MOVL	DI, R9;a8:;MOVL	88(SP), DX;JMP	aa;a9:;MOVL	88(SP), R12;MOVL	R12, DX;ORL	$2, DX;aa:;MOVL	DX, 92(SP);ADDL	$-236, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	-224(SI), DX;MOVL	DX, 112(SP);LEAL	-228(SI), R8;LEAL	-232(SI), R9
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	92(SP), CX;MOVL	100(SP), DI;MOVL	DX, SI;MOVL	84(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45412(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-228(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-232, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
MOVL	112(SP), CX
MOVL	l2+16(FP), R8
MOVL	l3+20(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn45413(SB);MOVLQSX 32(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
ab:;SUBL	SI, CX;CMPL	CX, $-4;JLS	ac;MOVL	SI, R9;JMP	a3;ac:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R9;MOVBLZX	R9B, R9;LEAL	1(R11), R10;MOVL	R10, R10;LEAL	2(R11), R12;MOVL	R12, R12;LEAL	3(R11), R13;MOVL	R13, R13;ADDL	$4, R11;LEAL	-32(R8), R15;CMPL	R9, $6;CMOVLCS	R15, R8;MOVB	R8B, (DX)(DI*1);MOVBLZX	(R10)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R10*1);MOVBLZX	(R12)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R12*1);MOVBLZX	(R13)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	-32(DI), R9;CMPL	R8, $6;CMOVLCS	R9, DI;MOVB	DIB, (DX)(R13*1);CMPL	SI, R11;JNE	ac;MOVL	SI, R9;JMP	a3;ad:;DECL	R9;ae:;MOVL	R11, DI;MOVBLZX	(DI)(DX*1), R8;LEAL	-97(R8), R10;MOVBLZX	R10B, R10;INCL	R11;LEAL	-32(R8), R12;CMPL	R10, $6;CMOVLCS	R12, R8;MOVB	R8B, (DX)(DI*1);CMPL	R9, $1;JNE	ad;JMP	ab

TEXT ·Fn45621(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	28(CX), DI;MOVBLZX	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a0;LEAL	24(CX), R8;INCL	(SI)(R8*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 68(SP);LEAL	8(CX), R8;MOVL	R8, 64(SP);MOVL	(R8)(SI*1), R9;LEAL	1(R9), R10;LEAL	12(CX), R11;MOVL	R11, 60(SP);MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JCS	a1;LEAL	4(CX), R12;MOVL	(R12)(SI*1), R12;JMP	a2;a1:;LEAL	(R12)(R12*1), DX;LEAL	993(R9), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R11*1);MOVL	(R8)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R10;LEAL	1(R10), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), DI;MOVL	60(SP), R11;MOVL	R10, R9;MOVL	AX, R12;MOVQ	DX, AX;MOVL	R8, R10;MOVL	64(SP), R8;a2:;MOVL	R10, (SI)(R8*1);ADDL	R12, R9;MOVL	R9, R9;MOVB	$40, (SI)(R9*1);LEAL	8(BX), R9;MOVL	CX, R10;MOVL	(SI)(R10*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(SI)(R9*1), SI;CMPQ	R13, R12;JLS	al;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R13, R9;JNE	ak;MOVL	SI, 52(SP);MOVQ	R10, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	ai;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a3:;MOVL	68(SP), DX;MOVBLZX	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a4
MOVL	l1+12(FP), CX
LEAL	24(CX), DI;DECL	(SI)(DI*1);JMP	a5;a4:
MOVL	l1+12(FP), CX
a5:;MOVL	64(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	1(R8), R9;MOVL	60(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	a6;LEAL	4(CX), R11;MOVL	(SI)(R11*1), R11;JMP	a7;a6:;LEAL	(R11)(R11*1), DX;LEAL	993(R8), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R10*1);MOVL	(SI)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R10
MOVL	l1+12(FP), CX
MOVL	68(SP), DX;MOVL	R9, R8;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVL	R10, R9;MOVL	60(SP), R10;a7:;MOVL	R9, (SI)(DI*1);ADDL	R11, R8;MOVL	R8, R8;MOVB	$41, (SI)(R8*1);MOVBLZX	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a8;LEAL	24(CX), R8;INCL	(SI)(R8*1);a8:;MOVL	(SI)(DI*1), R8;LEAL	1(R8), R9;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	a9;LEAL	4(CX), R11;MOVL	(SI)(R11*1), R11;JMP	aa;a9:;LEAL	(R11)(R11*1), DX;LEAL	993(R8), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R10*1);MOVL	(SI)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R10
MOVL	l1+12(FP), CX
MOVL	R9, R8;MOVL	AX, R11;MOVQ	DX, AX;MOVL	R10, R9;aa:;MOVL	R9, (SI)(DI*1);LEAL	(R11)(R8*1), DX;MOVL	DX, DX;MOVB	$40, (SI)(DX*1)
MOVL	l0+8(FP), BX
ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn45618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ab
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;DECL	(DX)(DI*1);JMP	ac;ab:
MOVL	l1+12(FP), SI
ac:;MOVL	64(SP), DI;MOVL	(DI)(DX*1), CX;LEAL	1(CX), R8;MOVL	60(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JCC	af;LEAL	(R10)(R10*1), DI;ADDL	$993, CX;ADDL	$4, SI;MOVL	SI, 68(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (DX)(R9*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	68(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	ae;ad:;CALL Hp0(SB);JMP	ah;ae:;MOVL	64(SP), BX;MOVL	(BX)(DX*1), R8;LEAL	1(R8), SI;JMP	ag;af:;LEAL	4(SI), BX;MOVL	(BX)(DX*1), AX;MOVL	DI, BX;MOVL	R8, SI;MOVL	CX, R8;ag:;MOVL	SI, (DX)(BX*1);ADDL	R8, AX;MOVL	AX, AX;MOVB	$41, (DX)(AX*1)
RET
ah:;JMP	ah;ai:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45624(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(BX), R8;MOVQ	(R8)(SI*1), DI;MOVQ	DI, R8;SHRQ	$32, R8;TESTQ	R8, R8;JEQ	a3;MOVQ	R8, 96(SP);LEAL	8(CX), R9;MOVL	R9, 68(SP);MOVL	(R9)(SI*1), R10;LEAL	(R10)(R8*1), R11;LEAL	12(CX), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JCS	a0;LEAL	4(CX), R11;MOVL	(R11)(SI*1), R11;JMP	a1;a0:;MOVQ	DI, 72(SP);LEAL	(R13)(R13*1), DX;LEAL	(R10)(R8*1), DI;LEAL	992(DI), DI;LEAL	4(CX), R8;MOVL	R8, 64(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R12*1);MOVL	(R8)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	68(SP), R8;MOVL	(R8)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	72(SP), DI;MOVQ	96(SP), R8;MOVL	68(SP), R9;MOVL	AX, R11;MOVQ	DX, AX;a1:;TESTL	R8, R8;JEQ	a2;MOVQ	SI, 104(SP);LEAL	(R11)(R10*1), BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	104(SP), SI;MOVQ	96(SP), R8;MOVL	68(SP), R9;a2:;ADDL	R8, (SI)(R9*1);a3:;LEAL	28(CX), DI;MOVBLZX	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a4;LEAL	24(CX), R8;INCL	(SI)(R8*1);a4:;MOVL	DI, 68(SP);LEAL	8(CX), R8;MOVL	R8, 64(SP);MOVL	(SI)(R8*1), R9;LEAL	1(R9), R10;LEAL	12(CX), R11;MOVL	R11, 60(SP);MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JCS	a5;LEAL	4(CX), R12;MOVL	(SI)(R12*1), R12;JMP	a6;a5:;LEAL	(R12)(R12*1), DX;LEAL	993(R9), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R11*1);MOVL	(SI)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R10;LEAL	1(R10), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), DI;MOVL	60(SP), R11;MOVL	AX, R12;MOVL	R10, R9;MOVQ	DX, AX;MOVL	R8, R10;MOVL	64(SP), R8;a6:;MOVL	R10, (SI)(R8*1);ADDL	R12, R9;MOVL	R9, R9;MOVB	$40, (SI)(R9*1);LEAL	16(BX), R9;MOVL	CX, R10;MOVL	(SI)(R10*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(R9)(SI*1), SI;CMPQ	R13, R12;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R13, R9;JNE	al;MOVL	SI, 52(SP);MOVQ	R10, 88(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a7;MOVQ	88(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	aj;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a7:;MOVL	68(SP), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a8
MOVL	l1+12(FP), DX
LEAL	24(DX), R8;DECL	(SI)(R8*1);JMP	a9;a8:
MOVL	l1+12(FP), DX
a9:;MOVL	64(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R9;MOVL	60(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	aa;LEAL	4(DX), R11;MOVL	(SI)(R11*1), R11;JMP	ab;aa:;LEAL	(R11)(R11*1), DI;ADDL	$993, CX;ADDL	$4, DX;MOVL	DX, 68(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	64(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	1(R9), R10
MOVL	l1+12(FP), DX
MOVL	AX, R11;MOVL	R9, CX
MOVQ	m+0(FP), AX
MOVL	R10, R9;MOVL	60(SP), R10;ab:;MOVL	R9, (SI)(R8*1);LEAL	(CX)(R11*1), R9;MOVL	R9, R9;MOVB	$41, (SI)(R9*1)
MOVL	l0+8(FP), R9
ADDL	$20, R9;MOVQ	(R9)(SI*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;TESTQ	DI, DI;JEQ	ah;MOVQ	DI, 96(SP);MOVL	(SI)(R8*1), R9;LEAL	(R9)(DI*1), R11;MOVL	(SI)(R10*1), R12;CMPL	R12, R11;JCC	ae;MOVQ	CX, 80(SP);LEAL	(R12)(R12*1), R8;LEAL	(R9)(DI*1), CX;LEAL	992(CX), CX;ADDL	$4, DX;MOVL	DX, 68(SP);CMPL	CX, R8;CMOVLCS	R8, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ad;ac:;CALL Hp0(SB);JMP	ai;ad:;MOVL	64(SP), R8;MOVL	(R8)(SI*1), R9;MOVQ	80(SP), CX;MOVQ	96(SP), DI;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	af;ae:;ADDL	$4, DX;MOVL	(SI)(DX*1), DX;af:;TESTL	DI, DI;JEQ	ag;MOVQ	SI, 104(SP);LEAL	(R9)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	104(SP), SI;MOVQ	96(SP), DI;MOVL	64(SP), R8;ag:;ADDL	DI, (SI)(R8*1);ah:
RET
ai:;JMP	ai;aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45633(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a2;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	8(CX), R10;MOVL	(DX)(R10*1), R11;LEAL	2(R11), R12;CMPL	R9, R12;JCS	a0;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	a1;a0:;MOVL	R10, 64(SP);LEAL	(R9)(R9*1), SI;LEAL	994(R11), DI;LEAL	4(CX), R9;MOVL	R9, 60(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	64(SP), R8;MOVL	(SI)(R8*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R8, R10;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a1:;ADDL	R11, R8;MOVL	R8, R8;MOVW	$21540, (DX)(R8*1);ADDL	$2, (DX)(R10*1);JMP	a8;a2:;CMPL	R8, $1;JNE	a5;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	8(CX), R10;MOVL	(DX)(R10*1), R11;LEAL	2(R11), R12;CMPL	R9, R12;JCS	a3;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	a4;a3:;MOVL	R10, 64(SP);LEAL	(R9)(R9*1), SI;LEAL	994(R11), DI;LEAL	4(CX), R9;MOVL	R9, 60(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	64(SP), R8;MOVL	(SI)(R8*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R8, R10;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a4:;ADDL	R11, R8;MOVL	R8, R8;MOVW	$20004, (DX)(R8*1);ADDL	$2, (DX)(R10*1);JMP	a8;a5:;CMPL	R8, $2;JNE	a8;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	8(CX), R10;MOVL	(DX)(R10*1), R11;LEAL	3(R11), R12;CMPL	R9, R12;JCS	a6;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;JMP	a7;a6:;MOVL	R10, 64(SP);LEAL	(R9)(R9*1), SI;LEAL	995(R11), DI;LEAL	4(CX), R9;MOVL	R9, 60(SP);CMPL	DI, SI;CMOVLCS	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ac;MOVL	64(SP), R8;MOVL	(SI)(R8*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R8, R10;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a7:;LEAL	(R11)(R8*1), R9;MOVQ	·_consts+416(SB), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	(R11)(R8*1), R8;LEAL	2(R8), R8;MOVL	R8, R8;MOVB	R12B, (DX)(R8*1);MOVQ	·_consts+424(SB), R8;MOVWLZX	(DX)(R8*1), R8;MOVL	R9, R9;MOVW	R8, (DX)(R9*1);ADDL	$3, (DX)(R10*1);a8:;LEAL	12(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a9;DECL	R8;MOVL	R8, R8;XORL	BX, BX;JMP	ab;a9:;MOVL	SI, 64(AX)
RET
aa:;MOVQ	R11, AX;MOVL	DI, BX;MOVQ	DX, R8;MOVQ	R12, DX;ab:;LEAL	(BX)(SI*1), R9;LEAL	-1(R9), R9;MOVL	R9, R10;LEAL	-1(BX), DI;MOVQ	AX, R11;MOVQ	$-3689348814741910323, AX;MOVQ	DX, R12;MULQ	R8;SHRQ	$3, DX;LEAQ	(DX)(DX*1), R13;LEAQ	(R13)(R13*4), R13;MOVQ	R8, R15;SUBQ	R13, R8;ORL	$48, R8;MOVB	R8B, (R12)(R10*1);CMPQ	R15, $9;JHI	aa;MOVL	BX, 48(SP);LEAL	8(CX), DX;MOVL	DX, 64(SP);MOVL	(R12)(DX*1), R8;MOVL	R8, R10;SUBL	BX, R8;LEAL	1(R8), R13;LEAL	12(CX), R15;MOVL	(R12)(R15*1), AX;CMPL	AX, R13;JCC	ae;MOVL	R9, 56(SP);MOVL	DI, 68(SP);LEAL	(AX)(AX*1), DX;LEAL	993(R8), SI;LEAL	4(CX), DI;MOVL	DI, 60(SP);CMPL	SI, DX;CMOVLCS	DX, SI;MOVL	SI, (R12)(R15*1);MOVL	(R12)(DI*1), BX;MOVQ	R11, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ad;ac:;CALL Hp0(SB);JMP	ah;ad:;MOVL	64(SP), R9;MOVL	(SI)(R9*1), R8;MOVL	R9, DX;MOVL	48(SP), BX;MOVL	68(SP), DI;MOVL	56(SP), R9
MOVQ	m+0(FP), R11
MOVQ	SI, R12;MOVL	R8, R10;MOVL	52(SP), SI;JMP	af;ae:;LEAL	4(CX), R13;MOVL	(R12)(R13*1), AX;af:;NEGL	DI;TESTL	DI, DI;JEQ	ag;MOVQ	R12, 72(SP);LEAL	(AX)(R10*1), BX;MOVQ	R11, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	64(SP), DX;MOVL	48(SP), BX;MOVL	52(SP), SI
MOVQ	m+0(FP), R11
MOVQ	72(SP), R12;ag:;MOVL	(R12)(DX*1), CX;SUBL	BX, CX;INCL	CX;MOVL	CX, (R12)(DX*1);MOVQ	R11, AX;JMP	a9;ah:;JMP	ah

TEXT ·Fn45774(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	CX, CX;JEQ	a5;MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	(DI)(DX*1), DI;CMPL	R8, $-1794895138;JEQ	a0;MOVL	DI, R9;ANDL	$16711935, R9;ROLL	$8, DI;ANDL	$16711935, DI;ROLL	$24, R9;ORL	R9, DI;a0:;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, R9;SHRL	$2, CX;CMPL	DI, CX;JCC	a6;LEAL	12(SI), CX;MOVL	(CX)(DX*1), CX;CMPL	R8, $-1794895138;JEQ	a1;MOVL	CX, R10;ANDL	$16711935, R10;ROLL	$8, CX;ANDL	$16711935, CX;ROLL	$24, R10;ORL	R10, CX;a1:;MOVL	DI, R10;SHLL	$2, DI;MOVL	R9, R11;SUBL	DI, R9;CMPL	CX, R9;JCC	a6;LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;CMPL	R8, $-1794895138;JEQ	a2;MOVL	DI, R12;ANDL	$16711935, R12;ROLL	$8, DI;ANDL	$16711935, DI;ROLL	$24, R12;ORL	R12, DI;a2:;MOVL	DI, R12;ORL	CX, DI;ANDL	$3, DI;CMPL	R12, R9;SETCC	R9B;MOVBLZX	R9B, R9;ORL	R9, DI;TESTL	DI, DI;JNE	a6;ANDL	$-4, CX;ADDL	SI, CX;MOVL	R10, DI;ANDL	$-2, R10;LEAL	(CX)(R10*4), R9;LEAL	4(R9), R9;MOVL	R9, R9;LEAL	(CX)(R10*4), R13;MOVL	(R9)(DX*1), R9;CMPL	R8, $-1794895138;JEQ	a3;MOVL	R9, R15;ANDL	$16711935, R15;ROLL	$8, R9;ANDL	$16711935, R9;ROLL	$24, R15;ORL	R15, R9;a3:;CMPL	R9, R11;JCC	a6;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	R8, $-1794895138;JEQ	a4;MOVL	R13, R15;ANDL	$16711935, R15;ROLL	$8, R13;ANDL	$16711935, R13;ROLL	$24, R15;ORL	R15, R13;a4:;MOVL	R11, R15;SUBL	R9, R11;CMPL	R13, R11;JCC	a6;MOVL	R15, 12(SP);MOVL	R12, 8(SP);MOVL	DI, R11;SHRL	$1, R11;XORL	AX, AX;MOVL	R11, 4(SP);JMP	a9;a5:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a6:;XORL	AX, AX;a7:;TESTL	AX, AX;CMOVLNE	AX, BX;JMP	a5;a8:;LEAL	(R9)(R9*1), R13;MOVL	R9, 4(SP);MOVL	R10, R9;MOVL	R13, R10;MOVL	R12, R13;MOVL	8(SP), R12;a9:;MOVL	R10, 0(SP);LEAL	(SI)(R9*1), R10;ADDL	R10, R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;TESTL	R13, R13;JNE	ai;MOVL	BX, R13;MOVBLZX	(R13)(DX*1), R13;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R13, R13;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, R13;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R15, R12;TESTL	R12, R12;JNE	ad;LEAL	1(BX), R10;LEAL	(R9)(SI*1), R9;LEAL	1(R9), R9;JMP	ab;aa:;INCL	R10;INCL	R9;ab:;MOVL	R9, R12;MOVL	R10, R13;MOVBLZX	(R13)(DX*1), R13;MOVBLZX	(R12)(DX*1), R12;TESTL	R13, R13;JEQ	ac;CMPL	R13, R12;JEQ	aa;MOVL	R12, R10;JMP	ad;ac:;MOVL	R12, R10;ad:;SUBL	R10, R13;TESTL	R13, R13;JEQ	ak;CMPL	DI, $1;JEQ	aj;TESTL	R13, R13;JLT	ae;MOVL	4(SP), AX;ae:;JLT	af;SUBL	R11, DI;MOVL	DI, R11;af:;MOVL	R11, DI;SHRL	$1, R11;LEAL	(AX)(R11*1), R9;LEAL	(CX)(R9*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;LEAL	(CX)(R9*8), R12;MOVL	(R10)(DX*1), R10;CMPL	R8, $-1794895138;JEQ	ag;MOVL	R10, R13;ANDL	$16711935, R13;ROLL	$8, R10;ANDL	$16711935, R10;ROLL	$24, R13;ORL	R13, R10;ag:;MOVL	12(SP), R13;CMPL	R10, R13;JCC	a6;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R8, $-1794895138;JEQ	ah;MOVL	R12, R15;ANDL	$16711935, R15;ROLL	$8, R12;ANDL	$16711935, R12;ROLL	$24, R15;ORL	R15, R12;ah:;MOVL	R13, R15;SUBL	R10, R13;CMPL	R12, R13;JCS	a8;JMP	a6;ai:;XORL	AX, AX;JMP	a7;aj:;XORL	AX, AX;JMP	a7;ak:;MOVL	8(SP), CX;ANDL	$-4, CX;ADDL	SI, CX;MOVL	0(SP), DI;LEAL	(CX)(DI*4), R9;LEAL	4(R9), R9;MOVL	R9, R9;LEAL	(CX)(DI*4), CX;MOVL	(R9)(DX*1), DI;CMPL	R8, $-1794895138;JEQ	al;MOVL	DI, R9;ANDL	$16711935, R9;ROLL	$8, DI;ANDL	$16711935, DI;ROLL	$24, R9;ORL	R9, DI;al:;MOVL	12(SP), R9;CMPL	DI, R9;JCS	am;XORL	AX, AX;JMP	a7;am:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;CMPL	R8, $-1794895138;JEQ	an;MOVL	CX, R8;ANDL	$16711935, R8;ROLL	$8, CX;ANDL	$16711935, CX;ROLL	$24, R8;ORL	R8, CX;an:;SUBL	DI, R9;CMPL	CX, R9;JCC	a6;LEAL	(DI)(SI*1), AX;ADDL	AX, CX;MOVL	CX, CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;MOVL	$0, CX;CMOVLNE	CX, AX;JMP	a7

TEXT ·Fn45871(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 216(SP);ADDL	$-8, SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-144(SI), DI;MOVL	DI, 80(SP);MOVL	DI, 64(AX);LEAL	-24(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-104(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);LEAL	-104(SI), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 208(SP);LEAL	-8(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-56(BX), SI;MOVQ	CX, (DX)(SI*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44643(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;LEAL	-48(CX), DX;MOVL	DX, 68(SP);TESTL	AX, AX;JNE	a0;MOVL	72(SP), BX;ADDL	$-24, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$34281539, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;LEAL	-48(BX), DX;MOVQ	208(SP), SI;MOVQ	SI, (CX)(DX*1);MOVL	76(SP), DX;MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);ADDL	$-36, BX;MOVL	BX, 60(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;JMP	a2;a0:
MOVQ	m+0(FP), AX
MOVL	$36417904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18316(SB);MOVLQSX 16(SP), AX;MOVQ	208(SP), CX;SHRQ	$32, CX;CMPL	AX, CX;JCS	a1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	72(SP), BX;ADDL	$-24, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$34229720, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	$36417904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18316(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;LEAL	-36(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);ADDL	$-36, CX;MOVQ	SI, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;a2:;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33809205, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$2202, (CX)(SI*1);LEAL	-48(DX), SI;MOVL	SI, 180(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 52(SP);ADDL	$-16, DX;MOVL	DX, 176(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a3:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVQ	216(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-112(DX), SI;MOVQ	DI, (CX)(SI*1);LEAL	-112(DX), CX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn22268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a4;MOVL	$55, (CX)(DX*1);MOVL	180(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	116(SP), BX;LEAL	-36(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$33809205, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$2205, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;a4:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	116(SP), R12;LEAL	-52(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R10*1);LEAL	-56(R12), R10;MOVL	R9, (SI)(R10*1);LEAL	-60(R12), R10;MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1)
MOVL	l2+16(FP), DI
CMPL	DI, $19;JEQ	ac;CMPL	DI, $20;JEQ	a9;CMPL	DI, $21;JEQ	a6;CMPL	DI, $10;JEQ	a5;MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$33708402, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a5:;LEAL	-76(R12), R10;MOVL	R8, (SI)(R10*1);LEAL	-72(R12), R11;SUBL	R8, R9;SARL	$5, R9;MOVL	R9, (SI)(R11*1);MOVQ	(R10)(SI*1), R8;LEAL	-136(R12), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-80(CX), R8;MOVL	R8, 64(DX);LEAL	-12(CX), R8;MOVL	$5, (SI)(R8*1);LEAL	-44(CX), R8;MOVL	$4, (SI)(R8*1);LEAL	-136(R12), R8;MOVL	R8, R8;LEAL	-8(CX), R9;LEAL	-56(CX), R10;LEAL	-40(CX), R11;LEAL	-16(CX), R12;LEAL	-64(CX), R13;LEAL	-48(CX), R15;MOVL	$33873920, (SI)(R15*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R10*1);MOVL	R11, (SI)(R12*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R15)(SI*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	·_consts+464(SB), R8;MOVL	(R8)(SI*1), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	·_consts+472(SB), R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	·_consts+480(SB), R8;MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), R8;LEAL	-64(CX), DI;LEAL	-72(CX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;MOVL	R8, 64(AX);JMP	af;a6:;LEAL	-92(R12), R10;MOVL	R8, (SI)(R10*1);LEAL	-88(R12), R11;SUBL	R8, R9;SARL	$5, R9;MOVL	R9, (SI)(R11*1);MOVQ	(R10)(SI*1), R8;LEAL	-120(R12), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-96(BX), R8;MOVL	R8, 64(DX);LEAL	-120(R12), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 184(SP);LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 136(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33809205, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1399, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 132(SP);ADDL	$-16, SI;MOVL	SI, 180(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;CMPL	DX, $1;JEQ	a7;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;LEAL	-40(DI), DX;MOVQ	184(SP), SI;MOVQ	SI, (CX)(DX*1);LEAL	-44(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-52(DI), DX;MOVL	$8, (CX)(DX*1);LEAL	-72(DI), DX;LEAL	-48(DI), R8;LEAL	-80(DI), R9;LEAL	-56(DI), R10;MOVL	$33874840, (CX)(R10*1);MOVQ	SI, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	124(SP), DX;MOVL	DX, (CX)(R8*1);MOVQ	(R8)(CX*1), DX;MOVQ	DX, (CX)(R9*1);MOVQ	(R10)(CX*1), DX;LEAL	-88(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-72(DI), CX;LEAL	-80(DI), DX;LEAL	-88(DI), SI
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	96(SP), CX;MOVL	CX, 64(AX);JMP	af;a9:;LEAL	-80(R12), R10;SUBL	R8, R9;SARL	$5, R9;LEAL	-84(R12), R11;MOVL	R8, (SI)(R11*1);MOVL	R9, (SI)(R10*1);MOVQ	(R11)(SI*1), R8;LEAL	-128(R12), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-112(BX), R8;MOVL	R8, 64(DX);LEAL	-128(R12), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 192(SP);LEAL	-16(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-80(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-4(BX), SI;MOVL	SI, 152(SP);LEAL	-80(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-52(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 180(SP);MOVL	$33809205, (DX)(R8*1);LEAL	-60(SI), R8;MOVL	$1386, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	R8, 176(SP);ADDL	$-4, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 148(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	aa;MOVL	100(SP), CX;ADDL	$-64, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;MOVL	100(SP), BX;ADDL	$-64, BX;MOVL	BX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DI;LEAL	-24(DI), DX;MOVQ	192(SP), SI;MOVQ	SI, (CX)(DX*1);LEAL	-28(DI), DX;MOVL	$8, (CX)(DX*1);LEAL	-68(DI), DX;MOVL	$4, (CX)(DX*1);LEAL	-88(DI), DX;LEAL	-40(DI), R8;LEAL	-48(DI), R9;LEAL	-32(DI), R10;LEAL	-96(DI), R11;LEAL	-72(DI), R12;MOVL	$33874892, (CX)(R12*1);MOVQ	SI, (CX)(DX*1);MOVQ	·_consts+432(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, (CX)(R8*1);MOVQ	·_consts+440(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, (CX)(R9*1);MOVQ	·_consts+448(SB), DX;MOVQ	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+456(SB), DX;MOVQ	(DX)(CX*1), DX;MOVL	176(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	140(SP), DX;MOVL	DX, (CX)(R10*1);MOVQ	(R10)(CX*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(R12)(CX*1), DX;LEAL	-104(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-88(DI), CX;LEAL	-96(DI), DX;LEAL	-104(DI), SI
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	100(SP), CX;MOVL	CX, 64(AX);JMP	af;ac:;LEAL	-68(R12), R10;MOVL	R8, (SI)(R10*1);LEAL	-64(R12), R11;SUBL	R8, R9;SARL	$5, R9;MOVL	R9, (SI)(R11*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, 200(SP);MOVL	80(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-96(BX), R9;MOVL	R9, 64(DX);LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 164(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33809205, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1368, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 160(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	ad;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	104(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DI;LEAL	-52(DI), DX;MOVL	$9, (CX)(DX*1);LEAL	-40(DI), DX;LEAL	-48(DI), SI;LEAL	-72(DI), R8;LEAL	-80(DI), R9;LEAL	-56(DI), R10;MOVL	$33857826, (CX)(R10*1);MOVQ	200(SP), R11;MOVQ	R11, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVQ	R11, (CX)(R8*1);MOVQ	$0, (CX)(R9*1);MOVQ	(R10)(CX*1), DX;LEAL	-88(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-72(DI), CX;LEAL	-80(DI), DX;LEAL	-88(DI), SI
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	104(SP), CX;MOVL	CX, 64(AX);af:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	116(SP), SI;ADDL	$-60, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);ag:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22269(SB);ah:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn45929(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVQ	(R11)(DX*1), R12;LEAL	-8(R9), R13;MOVL	R13, 108(SP);TESTQ	$62, R12;JEQ	a0;MOVL	R10, 120(SP);LEAL	-80(R9), SI;MOVL	SI, 64(AX);MOVL	(R11)(DX*1), SI;LEAL	-52(R9), R8;MOVL	R8, 156(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-56(R9), SI;MOVL	SI, 152(SP);MOVL	CX, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 144(SP);MOVLQSX	SI, SI;MOVQ	SI, 184(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R8)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), BX
LEAL	8(BX), DI;MOVQ	184(SP), R8;NOTQ	R8;MOVQ	R8, 184(SP);MOVL	136(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 148(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 140(SP);MOVL	144(SP), R11;MOVL	156(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 96(SP);MOVL	CX, AX;JMP	a6;a0:;SHRQ	$15, R12;TESTL	R12, R12;JEQ	a2;LEAL	8(CX), SI;MOVL	SI, 156(SP);MOVL	(DX)(SI*1), SI;LEAL	-20(R9), R8;MOVL	CX, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R10;MOVL	SI, (DX)(R10*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(R10)(DX*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DI)(DX*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 116(SP);MOVL	DI, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-24, R9;MOVL	R9, R9;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVL	(R9)(DX*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(R10)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(BX)(DX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	136(SP), AX;LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	156(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	108(SP), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);MOVL	AX, R8;JMP	a3;a1:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	136(SP), R9;MOVQ	SI, DX;a2:;LEAL	-28(R9), SI;MOVL	$140, (DX)(SI*1);LEAL	-20(R9), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	CX, (DX)(SI*1);LEAL	-24(R9), SI;LEAL	-32(R9), R10;MOVL	SI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;LEAL	-40(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-40(R9), DI;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;LEAL	-16(R8), AX;MOVL	AX, 64(DX);LEAL	-8(R8), AX;LEAL	-4(R8), CX;MOVBLZX	(SI)(CX*1), CX;MOVL	(SI)(AX*1), AX;CMPL	CX, $1;JNE	a4
MOVL	l2+16(FP), BX
LEAL	8(BX), DI;MOVL	(DI)(SI*1), R9;LEAL	8(AX), R10;MOVL	R9, (SI)(R10*1);MOVL	BX, BX;MOVQ	(SI)(BX*1), R9;MOVL	AX, R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(BX*1);MOVL	$0, (SI)(DI*1)
MOVL	l3+20(FP), BX
MOVL	BX, BX;MOVL	(SI)(BX*1), BX;LEAL	12(AX), DI;MOVL	BX, (SI)(DI*1);a4:
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;MOVB	CL, (SI)(DI*1);LEAL	4(BX), CX;MOVL	AX, (SI)(CX*1);MOVL	BX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	R8, 64(DX)
RET
a5:;MOVL	96(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	136(SP), R9;MOVL	148(SP), R10;MOVL	CX, 96(SP);MOVL	100(SP), CX;a6:;ANDL	R8, AX;MOVL	AX, 104(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 160(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 176(SP);NOTQ	CX;MOVQ	176(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	a8;a7:;MOVQ	168(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	104(SP), AX
MOVL	l1+12(FP), BX
MOVL	140(SP), DI;MOVQ	184(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	144(SP), R11;MOVL	156(SP), R12
MOVL	l2+16(FP), R13
MOVL	152(SP), R15;a8:;TESTQ	R10, R10;JEQ	a9;MOVQ	R10, 168(SP);MOVL	BX, (SI)(R12*1);MOVL	R13, (SI)(R15*1);SUBL	R11, DI;MOVL	64(DX), R9;MOVL	R9, 124(SP);LEAL	-16(R9), R11;LEAL	-8(R9), R12;ADDL	$-4, R9;MOVL	R11, R13;MOVL	148(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;SHLL	$4, R10;LEAL	(R10)(DI*1), R8;LEAL	7(R8), R8;MOVL	R8, 92(SP);MOVL	R8, (SI)(R12*1);LEAL	(R10)(DI*1), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;LEAL	-12(CX), AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a7;JMP	aa;a9:;MOVQ	160(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a5;JMP	ab;aa:;XORL	CX, CX;MOVL	92(SP), AX;JMP	ac;ab:;MOVL	136(SP), R8;LEAL	-60(R8), R9;MOVL	96(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX
MOVL	l4+24(FP), CX
MOVL	100(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ac:;MOVL	136(SP), R8;LEAL	-4(R8), BX;MOVB	CL, (SI)(BX*1);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	120(SP), AX;MOVL	AX, 64(DX);JMP	a3

TEXT ·Fn4629(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 140(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 136(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 132(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	132(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	136(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	112(SP), SI;MOVL	140(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 152(SP);CMPL	BX, R10;JCC	a5;MOVQ	DI, 144(SP);LEAL	-16(SI), BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	144(SP), AX;MOVQ	152(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	144(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVL	112(SP), SI;MOVQ	144(SP), DI;a5:;TESTQ	CX, CX;JEQ	ag;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+8(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	152(SP), CX;MOVL	112(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	DI, R8;a8:;MOVL	R8, 76(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVL	R9, 140(SP);MOVQ	SI, (DX)(R9*1);LEAL	16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), R10;MOVL	R10, 136(SP);MOVQ	SI, (DX)(R10*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), R10;MOVL	R10, 132(SP);MOVQ	SI, (DX)(R10*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R10;MOVL	R10, 124(SP);MOVQ	SI, (DX)(R10*1);ADDL	$-32, BX;MOVQ	(DX)(R9*1), SI;MOVQ	SI, 176(SP);LEAL	24(R8), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 168(SP);MOVL	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	176(SP), R8;XORQ	SI, R8;MOVQ	168(SP), R9;XORQ	SI, R9;ANDQ	R9, R8;SHRQ	$63, R8;MOVL	112(SP), CX;LEAL	-56(CX), R9;MOVL	R9, 88(SP);TESTL	R8, R8;JNE	a9;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	136(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	124(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, SI;MOVL	$1, (DX)(SI*1);JMP	ac;a9:;MOVL	108(SP), BX;ADDL	$-48, BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34269219, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-60(CX), SI;MOVL	SI, 84(SP);LEAL	-52(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	152(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300287, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-72(CX), SI;MOVL	SI, 80(SP);LEAL	-64(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	aa;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ab;aa:;LEAL	-4(BX), SI;MOVL	SI, 64(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	88(SP), R9;ac:;MOVL	108(SP), SI;MOVL	SI, 64(AX);LEAL	-60(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-68(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ae;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ai;ad:;MOVL	112(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	af;ae:;LEAL	-88(CX), BX;MOVL	BX, 60(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	112(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;af:;MOVL	112(SP), BX;ADDL	$-68, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), AX;JMP	ah;ag:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	184(SP), AX;ah:;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ai:;JMP	ai

TEXT ·Fn4656(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 140(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 136(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 132(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	132(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	136(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	112(SP), SI;MOVL	140(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 152(SP);CMPL	BX, R10;JCC	a5;MOVQ	DI, 144(SP);LEAL	-16(SI), BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	144(SP), AX;MOVQ	152(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	144(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVL	112(SP), SI;MOVQ	144(SP), DI;a5:;TESTQ	CX, CX;JEQ	ag;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+8(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	152(SP), CX;MOVL	112(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	DI, R8;a8:;MOVL	R8, 76(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVL	R9, 140(SP);MOVQ	SI, (DX)(R9*1);LEAL	16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), R10;MOVL	R10, 136(SP);MOVQ	SI, (DX)(R10*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), R10;MOVL	R10, 132(SP);MOVQ	SI, (DX)(R10*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R10;MOVL	R10, 124(SP);MOVQ	SI, (DX)(R10*1);LEAL	24(R8), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 168(SP);ADDL	$-32, BX;MOVQ	(DX)(R9*1), DX;MOVQ	DX, 184(SP);MOVL	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	184(SP), R8;MOVQ	R8, R9;XORQ	SI, R8;MOVQ	168(SP), R10;XORQ	R10, R9;ANDQ	R9, R8;SHRQ	$63, R8;MOVL	112(SP), CX;LEAL	-56(CX), R9;MOVL	R9, 88(SP);TESTL	R8, R8;JNE	a9;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	136(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	124(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, SI;MOVL	$1, (DX)(SI*1);JMP	ac;a9:;MOVL	108(SP), BX;ADDL	$-48, BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34269219, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-60(CX), SI;MOVL	SI, 84(SP);LEAL	-52(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	152(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34299823, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-72(CX), SI;MOVL	SI, 80(SP);LEAL	-64(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	aa;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ab;aa:;LEAL	-4(BX), SI;MOVL	SI, 64(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	88(SP), R9;ac:;MOVL	108(SP), SI;MOVL	SI, 64(AX);LEAL	-60(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-68(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ae;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ai;ad:;MOVL	112(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	af;ae:;LEAL	-88(CX), BX;MOVL	BX, 60(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	112(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;af:;MOVL	112(SP), BX;ADDL	$-68, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), AX;JMP	ah;ag:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	176(SP), AX;ah:;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ai:;JMP	ai

TEXT ·Fn47016(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	(R10)(DX*1), R11;LEAL	-24(R8), R12;MOVL	R12, 100(SP);TESTQ	$62, R11;JEQ	a0
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVQ	DX, 136(SP);MOVL	R9, 104(SP);LEAL	-112(R8), R11;MOVL	R11, 64(AX);LEAL	-96(R8), R11;MOVL	CX, R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 96(SP);XORL	$34520504, R13;LEAL	-88(R8), SI;MOVL	R11, R11;ADDL	$8, BX;LEAL	-96(R8), DI;MOVL	R13, R13;MOVL	$4294967295, R9;ANDQ	R9, R13;MOVL	$3726544117, R12;IMULQ	R13, R12;MOVQ	R12, 128(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R13, R13;ANDQ	R9, R12;ADDQ	R13, R12;MOVQ	R12, R13;SHRQ	$32, R12;MOVQ	128(SP), R15;ANDQ	R9, R15;SHLQ	$32, R13;ORQ	R13, R15;MOVQ	R12, (DX)(SI*1);MOVQ	R15, (DX)(R11*1);MOVL	(R10)(DX*1), R9;MOVLQSX	R9, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R10;MOVQ	(SI)(DX*1), R13;XORQ	(DX)(DI*1), R13;MOVQ	R13, 112(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(BX)(DX*1), R15;MOVL	R15, 92(SP);XORL	R13, R9;MOVL	R9, 88(SP);MOVL	96(SP), CX;MOVL	R9, BX;XORL	SI, SI;JMP	a6;a0:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	a1;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;MOVL	CX, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	a1;LEAL	-20(R8), BX;MOVB	$0, (DX)(BX*1);MOVL	R12, BX;MOVL	R9, (DX)(BX*1);JMP	a2;a1:;LEAL	-36(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-44(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;a2:;LEAL	-32(R8), BX;MOVL	BX, 64(AX);LEAL	-20(R8), BX;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $1;JNE	a3;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVL	CX, (DX)(DI*1);LEAL	8(SI), CX;MOVQ	$0, (DX)(CX*1);MOVBLZX	(DX)(BX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	-16(R8), BX;LEAL	-8(R8), SI;MOVB	CL, (DX)(SI*1);LEAL	-24(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(R8), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, BX;MOVL	$34730934, (DX)(BX*1);MOVL	R8, 64(AX);LEAL	4(CX), AX
MOVL AX, r0+24(FP)
RET
a5:;LEAL	(R9)(SI*1), R9;LEAL	8(R9), R9;ADDL	$8, SI;MOVQ	136(SP), DX
MOVL	l1+12(FP), R11
MOVQ	112(SP), R13;a6:;ANDL	R10, R9;LEAL	(R15)(R9*1), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;SHRL	$25, R13;MOVQ	$72340172838076673, R11;IMULQ	R11, R13;XORQ	DI, R13;MOVQ	R13, 120(SP);NOTQ	R13;MOVQ	120(SP), R11;MOVQ	$-72340172838076673, DX;ADDQ	DX, R11;ANDQ	R13, R11;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R11;JMP	a8;a7:;LEAQ	-1(R11), DX;ANDQ	DX, R11;MOVQ	$-72340172838076673, DX;MOVL	88(SP), BX;MOVQ	$-9187201950435737472, R13;MOVL	92(SP), R15;a8:;TESTQ	R11, R11;JEQ	a9;SUBL	R12, R15;BSFQ	R11, BX;MOVL	$64, DX;CMOVQEQ	DX, BX;SHRL	$3, BX;LEAL	(BX)(R9*1), DX;ANDL	R10, DX;SHLL	$4, DX;LEAL	(DX)(R15*1), DX;LEAL	7(DX), DX;MOVL	DX, R15;MOVQ	136(SP), R13;MOVL	(R15)(R13*1), R15;CMPL	R15, CX;JNE	a7;JMP	aa;a9:;MOVQ	DI, R11;NOTQ	DI;SHLQ	$6, DI;ANDQ	R11, DI;ANDQ	R13, DI;TESTQ	DI, DI;JEQ	a5;JMP	ab;aa:;XORL	CX, CX;JMP	ac;ab:;LEAL	-68(R8), DX;MOVQ	136(SP), R10;MOVL	SI, (R10)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-104, R8
MOVL	l2+16(FP), CX
MOVQ	DI, SI;MOVL	BX, DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	108(SP), R8;MOVQ	R9, R13;MOVL	$1, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;ac:;LEAL	-20(R8), BX;MOVB	CL, (R13)(BX*1);MOVL	100(SP), BX;MOVL	BX, BX;MOVL	DX, (R13)(BX*1);MOVL	104(SP), BX;MOVL	BX, 64(AX)
MOVL	l1+12(FP), CX
MOVQ	R13, DX;JMP	a2

TEXT ·Fn47263(SB), $168-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	CX, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 100(SP);MOVL	R11, 64(AX);LEAL	-4(R9), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, 104(SP);LEAL	-48(R10), R13;MOVL	R13, 64(AX);MOVL	R12, R15;MOVQ	(R15)(DX*1), CX;LEAL	-8(R10), SI;MOVL	SI, 96(SP);TESTQ	$62, CX;JEQ	a0;MOVQ	DX, 152(SP);MOVL	R13, 108(SP);LEAL	-96(R10), CX;MOVL	CX, 64(AX);LEAL	-80(R10), CX;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 92(SP);XORL	$34520504, R8;LEAL	-72(R10), R9;MOVL	CX, CX;ADDL	$8, R12;LEAL	-80(R10), BX;MOVL	R8, R8;MOVL	$4294967295, R11;ANDQ	R11, R8;MOVL	$3726544117, R13;IMULQ	R8, R13;MOVQ	R13, 144(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, R8, R8;ANDQ	R11, R13;ADDQ	R8, R13;MOVQ	R13, R8;SHRQ	$32, R13;MOVQ	144(SP), R10;ANDQ	R10, R11;SHLQ	$32, R8;ORQ	R8, R11;MOVQ	R13, (DX)(R9*1);MOVQ	R11, (DX)(CX*1);MOVL	(R15)(DX*1), R10;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R13;MOVQ	(R9)(DX*1), R9;XORQ	(DX)(BX*1), R9;MOVQ	R9, 128(SP);ANDL	$1984, R10;NOTQ	R13;MOVL	(R12)(DX*1), R12;MOVL	R12, 124(SP);XORL	R9, R10;MOVL	R10, 120(SP);MOVL	92(SP), R15;MOVL	R10, CX;XORL	BX, BX;JMP	a9;a0:;MOVQ	CX, R13;SHRQ	$15, CX;ADDL	$8, R12;TESTL	CX, CX;JNE	a1;ANDL	$32641, R13;ORQ	$32832, R13;MOVQ	R13, (DX)(R15*1);JMP	a3;a1:;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;MOVL	DI, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	a2;XORL	CX, CX;JMP	a4;a2:;LEAL	-20(R10), SI;MOVL	R8, (DX)(SI*1);LEAL	-28(R10), SI;MOVL	DI, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	104(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	-24(R10), SI;LEAL	-32(R10), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R10), DI
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	100(SP), R11;MOVL	AX, R12;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	96(SP), SI;a3:;MOVL	$1, CX;a4:;LEAL	-4(R10), R8;MOVB	CL, (DX)(R8*1);MOVL	SI, CX;MOVL	R12, (DX)(CX*1);a5:;MOVL	R11, 64(AX);LEAL	-4(R10), CX;MOVBLZX	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a6;LEAL	-8(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);MOVBLZX	(DX)(CX*1), CX;JMP	a7;a6:;XORL	CX, CX;a7:;LEAL	8(BX), SI;MOVB	CL, (DX)(SI*1);LEAL	-8(R10), CX;MOVL	(DX)(CX*1), CX;LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R9, 64(AX)
RET
a8:;LEAL	(R10)(BX*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	152(SP), DX;MOVQ	128(SP), R9;MOVL	92(SP), R15;a9:;ANDL	R13, R10;LEAL	(R12)(R10*1), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;SHRL	$25, R9;MOVQ	$72340172838076673, R15;IMULQ	R15, R9;XORQ	R8, R9;MOVQ	R9, 136(SP);NOTQ	R9;MOVQ	136(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R9, R15;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R15;JMP	ab;aa:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	120(SP), CX;MOVQ	$-72340172838076673, DX;MOVQ	$-9187201950435737472, R9;MOVL	124(SP), R12;ab:;TESTQ	R15, R15;JEQ	ac;SUBL	R11, R12;BSFQ	R15, CX;MOVL	$64, DX;CMOVQEQ	DX, CX;SHRL	$3, CX;LEAL	(CX)(R10*1), DX;ANDL	R13, DX;LEAL	(R12)(DX*4), DX;LEAL	7(DX), DX;MOVL	DX, R12;MOVQ	152(SP), R9;MOVL	(R12)(R9*1), R12;MOVL	DX, CX;MOVL	92(SP), DX;CMPL	R12, DX;JNE	aa;JMP	ad;ac:;MOVQ	R8, R15;NOTQ	R8;SHLQ	$6, R8;ANDQ	R15, R8;ANDQ	R9, R8;TESTQ	R8, R8;JEQ	a8;JMP	ae;ad:;XORL	DX, DX;JMP	af;ae:;MOVL	112(SP), DX;LEAL	-52(DX), R9;MOVQ	152(SP), R11;MOVL	BX, (R11)(R9*1);LEAL	-56(DX), R9;MOVL	R10, (R11)(R9*1);MOVQ	(R9)(R11*1), R9;LEAL	-88(DX), R10;MOVQ	R9, (R11)(R10*1);ADDL	$-88, DX;MOVL	104(SP), BX;MOVL	CX, DI;MOVQ	R8, SI;MOVL	DX, R8
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	96(SP), SI
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	DX, AX;MOVL	$1, DX;af:;MOVL	112(SP), R10;LEAL	-4(R10), R8;MOVB	DL, (R9)(R8*1);MOVL	SI, SI;MOVL	CX, (R9)(SI*1);MOVL	108(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	100(SP), R11;MOVQ	R9, DX;MOVL	116(SP), R9;JMP	a5

TEXT ·Fn5035(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-80(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVQ	$1, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	R8, 124(SP);MOVQ	$0, (SI)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-28(DI), R10;MOVL	R10, 120(SP);MOVL	R9, (SI)(R10*1);LEAL	-32(DI), R11;MOVL	R11, 116(SP);MOVL	BX, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	116(SP), R11;MOVL	(DX)(R11*1), BX;MOVL	124(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R9;JCC	ad;MOVQ	CX, 136(SP);LEAL	-32(DI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ac;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ab;CMPL	DX, $2;JNE	aa;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), DI;LEAL	-60(DI), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);LEAL	-4(SI), R8;LEAL	-16(DI), R9;MOVL	R9, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(CX);LEAL	-4(SI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-48(BX), R10;MOVL	R10, 64(CX);MOVL	R9, R10;MOVQ	(R10)(DX*1), R11;LEAL	-8(BX), R12;LEAL	-60(DI), R13;MOVL	R13, 84(SP);TESTQ	$62, R11;JNE	a6;MOVQ	R11, R15;SHRQ	$15, R11;LEAL	8(R9), AX;TESTL	R11, R11;JNE	a2;ANDL	$32641, R15;ORQ	$32832, R15;MOVQ	R15, (DX)(R10*1);JMP	a4;a2:;MOVL	AX, R10;MOVL	(R10)(DX*1), R10;MOVL	R13, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	a3;XORL	R9, R9;JMP	a5;a3:;MOVL	R12, 80(SP);LEAL	-20(BX), SI;MOVL	$177, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	R9, (DX)(SI*1);LEAL	-32(BX), SI;LEAL	-24(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34449360, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	92(SP), BX;MOVL	100(SP), DI;MOVL	88(SP), R8;MOVL	80(SP), R12;MOVL	84(SP), R13;MOVQ	SI, DX;MOVL	96(SP), SI;a4:;MOVL	$1, R9;a5:;LEAL	-4(BX), R10;MOVB	R9B, (DX)(R10*1);MOVL	R12, R9;MOVL	AX, (DX)(R9*1);JMP	a7;a6:;MOVQ	CX, AX;MOVL	R12, BX;MOVL	R9, CX;MOVL	R13, DI;MOVL	$34449360, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn46722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	92(SP), BX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVL	88(SP), R8;MOVL	84(SP), R13;a7:;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JNE	a8;LEAL	-8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R13, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, (DX)(R9*1);MOVBLZX	(DX)(R8*1), R8;JMP	a9;a8:;XORL	R8, R8;a9:;LEAL	-44(DI), R9;LEAL	-36(DI), R10;MOVB	R8B, (DX)(R10*1);LEAL	-8(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-40(DI), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVL	$34730934, (DX)(R8*1);MOVL	SI, 64(CX);MOVQ	136(SP), AX;JMP	a0;aa:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	100(SP), DI;MOVQ	136(SP), AX;JMP	a0;ab:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), DI;JMP	a0;ac:;MOVQ	CX, AX;MOVQ	136(SP), CX;MOVL	100(SP), DI;MOVQ	DX, SI;ad:;TESTQ	CX, CX;JEQ	af;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$160, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ah;LEAL	-48(DI), BX;MOVL	BX, 108(SP);MOVQ	(DX), SI;ADDL	$-16, DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), BX;LEAL	-36(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-44(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-48(BX), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ae;ADDL	$-68, BX;MOVL	BX, 72(SP);MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 68(SP);MOVL	72(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-64(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	100(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;ae:;ADDL	$-44, BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), AX;JMP	ag;af:;LEAL	-36(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-44(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-44(DI), BX;MOVL	BX, 76(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	152(SP), AX;ag:;MOVQ	AX, 128(SP);MOVL	100(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	128(SP), AX
MOVQ AX, r0+16(FP)
RET
ah:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6098(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), CX;MOVL	CX, 96(SP);ADDL	$-32, CX;MOVL	CX, 88(SP);MOVL	CX, 64(AX);MOVL	$36583472, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn19771(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVQ	CX, AX;a1:
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVQ	R9, 136(SP);MOVQ	SI, (DX)(R9*1);LEAL	-28(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 76(SP);ADDL	$7, SI;MOVL	SI, 60(SP)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVL	(DX)(R8*1), BX;ANDL	$-8, SI;MOVL	SI, 64(SP);LEAL	(SI)(SI*1), CX;LEAL	40(CX), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	60(SP), DX;SHRL	$3, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	64(SP), R9;TESTL	R9, R9;JEQ	a2;LEAL	(AX)(DX*8), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVQ	$0, (R8)(R10*1);LEAL	(AX)(R9*2), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVQ	$0, (R8)(R10*1);a2:;MOVL	76(SP), DI;TESTL	DI, DI;JEQ	a3;MOVL	DX, 124(SP);MOVL	AX, 84(SP);MOVQ	R8, 144(SP);MOVQ	136(SP), R9;MOVL	(R9)(R8*1), CX;LEAL	(AX)(DX*8), BX;LEAL	40(BX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	84(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	76(SP), DI;MOVQ	144(SP), R8;MOVL	64(SP), R9;a3:;LEAL	(AX)(R9*1), CX;LEAL	(AX)(R9*1), BX;LEAL	40(BX), BX;XORL	R9, R9;JMP	aa;a4:
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-24(DI), R8;ADDL	$-20, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 68(SP);MOVL	R8, DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 128(SP);LEAL	-24(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 120(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn44620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	92(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 124(SP);MOVL	(DI)(DX*1), DI;DECL	SI;MOVL	SI, 116(SP);ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	68(SP), SI;ADDL	$7, SI;MOVL	SI, R8;ANDL	$-8, SI;SHRL	$3, R8;MOVL	R8, 112(SP);TESTL	DX, DX;CMOVLLT	DI, DX;ADDL	$7, DX;MOVL	DX, 104(SP);ANDL	$-8, DX;MOVL	DX, 100(SP);LEAL	(DX)(SI*1), CX;LEAL	40(CX), CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;SHRL	$3, DI;MOVL	112(SP), R8;TESTL	R8, R8;JEQ	a5;LEAL	(AX)(DI*8), R9;LEAL	(AX)(DI*8), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVQ	$0, (SI)(R10*1);LEAL	(R9)(R8*8), R9;LEAL	32(R9), R9;MOVL	R9, R9;MOVQ	$0, (SI)(R9*1);a5:;MOVL	AX, 80(SP);MOVQ	SI, 144(SP);MOVL	DI, 108(SP);MOVL	124(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	116(SP), R11;ADDQ	SI, R11;MOVQ	R11, 152(SP);MOVBQSX	(R11), R12;LEAL	40(AX), BX;MOVL	BX, 72(SP);TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;TESTL	R12, R12;JEQ	a6;MOVL	92(SP), R8;ADDL	$-12, R8;MOVL	(R8)(SI*1), SI;TESTL	R13, R13;MOVL	120(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;MOVQ	DX, AX;MOVL	R8, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	72(SP), BX;MOVQ	144(SP), SI;MOVL	108(SP), DI;MOVL	112(SP), R8;MOVL	124(SP), R9;MOVQ	152(SP), R11;a6:;MOVL	68(SP), R10;TESTL	R10, R10;JEQ	a7;LEAL	(AX)(DI*8), BX;LEAL	40(BX), BX;MOVQ	DX, AX;MOVQ	128(SP), CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	72(SP), BX;MOVQ	144(SP), SI;MOVL	108(SP), DI;MOVL	112(SP), R8;MOVL	124(SP), R9;MOVL	68(SP), R10;MOVQ	152(SP), R11;a7:;LEAL	32(AX), CX;MOVQ	$0, (SI)(CX*1);LEAL	24(AX), CX;MOVQ	DI, (SI)(CX*1);LEAL	16(AX), CX;MOVQ	R8, (SI)(CX*1);MOVL	(R9)(SI*1), CX;MOVBQSX	(R11), DI;MOVL	AX, R8;MOVL	100(SP), R9;LEAL	(AX)(R9*1), R9;LEAL	40(R9), R9;LEAL	8(AX), R11;MOVL	R9, R9;MOVL	R10, R10;SHLQ	$32, R10;ORQ	R9, R10;MOVL	BX, R9;MOVQ	R10, (SI)(R8*1);TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, CX;SHLQ	$32, CX;ORQ	R9, CX;MOVQ	CX, (SI)(R11*1);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	80(SP), AX;a8:;MOVL	96(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+16(FP)
RET
a9:;LEAL	(CX)(R9*1), R10;LEAL	40(R10), R10;MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;MOVQ	·_consts+16(SB), R11;ADDL	R11, R10;MOVBLZX	(R8)(R10*1), R10;LEAL	(R9)(AX*1), R11;LEAL	40(R11), R11;MOVL	R11, R11;MOVB	R10B, (R8)(R11*1);INCL	R9;aa:;CMPL	R9, DI;JNE	a9;LEAL	40(AX), CX;LEAL	32(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	24(AX), R9;MOVQ	DX, (R8)(R9*1);LEAL	16(AX), R9;MOVQ	DX, (R8)(R9*1);LEAL	8(AX), R9;MOVL	AX, R10;MOVL	DI, DI;SHLQ	$32, DI;MOVL	CX, CX;ORQ	DI, CX;MOVL	BX, BX;ORQ	DI, BX;MOVQ	CX, (R8)(R9*1);MOVQ	BX, (R8)(R10*1);MOVQ	SI, DX;JMP	a8

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn42331(SB);JMP ·Fn43112(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19236(SB), NOSPLIT, $0-28
JMP Fn19236(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn21614(SB), NOSPLIT, $0-20
JMP Fn21614(SB)

TEXT ·Fn24704(SB), NOSPLIT, $0-20
JMP Fn24704(SB)

TEXT ·Fn24705(SB), NOSPLIT, $0-20
JMP Fn24705(SB)

TEXT ·Fn24706(SB), NOSPLIT, $0-12
JMP Fn24706(SB)

TEXT ·Fn24707(SB), NOSPLIT, $0-12
JMP Fn24707(SB)

TEXT ·Fn43245(SB), NOSPLIT, $0-20
JMP Fn43245(SB)

TEXT ·Fn43449(SB), NOSPLIT, $0-20
JMP Fn43449(SB)

TEXT ·Fn43457(SB), NOSPLIT, $0-20
JMP Fn43457(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn38866_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn38866(SB), AX
MOVQ AX, ret+0(FP)
RET
