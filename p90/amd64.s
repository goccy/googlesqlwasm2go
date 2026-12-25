//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn11109 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11109
#define Fn11113 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11113
#define Fn11114 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11114
#define Fn11116 github·com∕goccy∕googlesqlwasm2go∕p164·Fn11116
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18247 github·com∕goccy∕googlesqlwasm2go∕p174·Fn18247
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19322 github·com∕goccy∕googlesqlwasm2go∕p155·Fn19322
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20435 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20590 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20590
#define Fn20592 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20592
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20904 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20904
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21019 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21019
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21059 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21059
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21211 github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211
#define Fn21246 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21246
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21469 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21469
#define Fn21536 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21536
#define Fn21551 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22238 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22238
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22510 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22510
#define Fn22568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22568
#define Fn22792 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792
#define Fn23048 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23048
#define Fn23049 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23049
#define Fn23074 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23074
#define Fn23075 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23075
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23122 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23122
#define Fn24356 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356
#define Fn24406 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406
#define Fn24434 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24434
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24750 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24750
#define Fn24866 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25163 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25163
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25840 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25840
#define Fn25870 github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870
#define Fn25988 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25988
#define Fn26320 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320
#define Fn26567 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26567
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29207 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29207
#define Fn29271 github·com∕goccy∕googlesqlwasm2go∕p163·Fn29271
#define Fn29305 github·com∕goccy∕googlesqlwasm2go∕p82·Fn29305
#define Fn29503 github·com∕goccy∕googlesqlwasm2go∕p115·Fn29503
#define Fn29987 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987
#define Fn3013 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013
#define Fn30349 github·com∕goccy∕googlesqlwasm2go∕p101·Fn30349
#define Fn30355 github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355
#define Fn30459 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30459
#define Fn30493 github·com∕goccy∕googlesqlwasm2go∕p58·Fn30493
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31092 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31092
#define Fn31122 github·com∕goccy∕googlesqlwasm2go∕p162·Fn31122
#define Fn31126 github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126
#define Fn31169 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31169
#define Fn31172 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31172
#define Fn31245 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31245
#define Fn31246 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31246
#define Fn31247 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31247
#define Fn31330 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31499 github·com∕goccy∕googlesqlwasm2go∕p173·Fn31499
#define Fn31503 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31503
#define Fn31771 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31771
#define Fn31837 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31837
#define Fn31838 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31838
#define Fn31893 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31893
#define Fn31894 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894
#define Fn31919 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31919
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32417 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417
#define Fn32518 github·com∕goccy∕googlesqlwasm2go∕p106·Fn32518
#define Fn32563 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32563
#define Fn32583 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32583
#define Fn32916 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32916
#define Fn32918 github·com∕goccy∕googlesqlwasm2go∕p108·Fn32918
#define Fn33356 github·com∕goccy∕googlesqlwasm2go∕p173·Fn33356
#define Fn34013 github·com∕goccy∕googlesqlwasm2go∕p173·Fn34013
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36198 github·com∕goccy∕googlesqlwasm2go∕p105·Fn36198
#define Fn36204 github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36237 github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237
#define Fn36866 github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38093 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38093
#define Fn38096 github·com∕goccy∕googlesqlwasm2go∕p167·Fn38096
#define Fn38107 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107
#define Fn38346 github·com∕goccy∕googlesqlwasm2go∕p167·Fn38346
#define Fn38348 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38348
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39365 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365
#define Fn40307 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40307
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41443 github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41455 github·com∕goccy∕googlesqlwasm2go∕p131·Fn41455
#define Fn41458 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41458
#define Fn41486 github·com∕goccy∕googlesqlwasm2go∕p101·Fn41486
#define Fn41621 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41621
#define Fn41641 github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641
#define Fn41648 github·com∕goccy∕googlesqlwasm2go∕p162·Fn41648
#define Fn41676 github·com∕goccy∕googlesqlwasm2go∕p153·Fn41676
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn43245 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43245
#define Fn43449 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43449
#define Fn43599 github·com∕goccy∕googlesqlwasm2go∕p166·Fn43599
#define Fn43600 github·com∕goccy∕googlesqlwasm2go∕p161·Fn43600
#define Fn43602 github·com∕goccy∕googlesqlwasm2go∕p161·Fn43602
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn43945 github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45248 github·com∕goccy∕googlesqlwasm2go∕p79·Fn45248
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45733 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45919 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45919
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn46056 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46056
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46109 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46109
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46833 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833
#define Fn46839 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46839
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn46852 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46852
#define Fn46875 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875
#define Fn47057 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47057
#define Fn47161 github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161
#define Fn47162 github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47298 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47298
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6147 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6147
#define Fn6157 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6157
#define Fn6179 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7431 github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431
#define Fn7432 github·com∕goccy∕googlesqlwasm2go∕p159·Fn7432
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn9184 github·com∕goccy∕googlesqlwasm2go∕p173·Fn9184
#define Fn9365 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9365
#define Fn9381 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9381
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp4 ·gcasmH4
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty10 ·gcasmType10
#define Ty11 ·gcasmType11
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn1250(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	CX, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-64(R8), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	R11, R12;MOVQ	(R12)(DX*1), R13;LEAL	-4(R9), R15;MOVL	R15, 96(SP);LEAL	-24(R8), CX;MOVL	CX, 100(SP);TESTQ	$62, R13;JEQ	a0;MOVL	R10, 108(SP);MOVL	R11, 104(SP);LEAL	-112(R8), R13;MOVL	R13, 64(AX);LEAL	-96(R8), R13;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	(R12)(DX*1), R12;MOVL	R12, 124(SP);ANDL	$1984, R12;XORL	SI, R12;LEAL	-88(R8), R11;MOVL	R13, R13;MOVL	124(SP), R9;MOVLQSX	R9, R9;MOVQ	R9, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 120(SP);MOVLQSX	R15, R9;MOVQ	R9, 160(SP);LEAL	16(BX), CX;LEAL	-96(R8), BX;MOVL	R12, R12;MOVL	$4294967295, R10;ANDQ	R10, R12;MOVL	$3726544117, R15;IMULQ	R12, R15;MOVQ	R15, 152(SP);SHRQ	$32, R15;IMUL3Q	$2044066272, R12, R12;ANDQ	R10, R15;ADDQ	R15, R12;MOVQ	R12, R15;SHRQ	$32, R12;MOVQ	152(SP), R9;ANDQ	R9, R10;SHLQ	$32, R15;ORQ	R15, R10;MOVQ	R12, (DX)(R11*1);MOVQ	R10, (DX)(R13*1);MOVQ	(R11)(DX*1), R9;MOVQ	160(SP), R10;NOTQ	R10;MOVL	(CX)(DX*1), R11;XORQ	(DX)(BX*1), R9;MOVQ	R9, 128(SP);MOVL	120(SP), R12;MOVQ	R9, CX;XORL	BX, BX;JMP	a7;a0:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a1;LEAL	16(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R10;MOVL	(R10)(DX*1), R10;MOVL	R15, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R10;JNE	a1;LEAL	-20(R8), R10;MOVB	$0, (DX)(R10*1);MOVL	CX, CX;MOVL	SI, (DX)(CX*1);JMP	a2;a1:;LEAL	-36(R8), SI;MOVL	$150, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	R11, BX;MOVL	$34412488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	96(SP), R15;MOVQ	SI, DX;a2:;LEAL	-32(R8), CX;MOVL	CX, 64(AX);LEAL	-20(R8), CX;MOVBLZX	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a3;LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	R15, R10;MOVL	(DX)(R10*1), R10;MOVL	SI, R11;MOVL	R10, (DX)(R11*1);LEAL	16(SI), R10;MOVQ	$0, (DX)(R10*1);ADDL	$8, SI;MOVL	$0, (DX)(SI*1);MOVBLZX	(DX)(CX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	-16(R8), SI;LEAL	-8(R8), R10;MOVB	CL, (DX)(R10*1);LEAL	-24(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(R8), R10;MOVL	CX, (DX)(R10*1);MOVL	SI, SI;MOVL	$34730934, (DX)(SI*1);MOVL	R8, 64(AX);ADDL	$8, CX;CMPL	DI, CX;JEQ	a5;MOVL	CX, 92(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43945(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;a5:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
a6:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	128(SP), CX;a7:;ANDL	R10, R9;LEAL	(R11)(R9*1), R13;MOVL	R13, R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, 136(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R13, CX;MOVQ	CX, 144(SP);NOTQ	CX;MOVQ	144(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	a9;a8:;LEAQ	-1(R15), DI;ANDQ	DI, R15
MOVL	l2+16(FP), DI
MOVL	CX, R11;MOVQ	$-9187201950435737472, R13;a9:;TESTQ	R15, R15;JEQ	aa;MOVL	R11, CX;SUBL	R12, R11;BSFQ	R15, DI;MOVL	$64, R13;CMOVQEQ	R13, DI;SHRL	$3, DI;LEAL	(DI)(R9*1), R13;ANDL	R10, R13;LEAL	(R13)(R13*2), R13;LEAL	(R11)(R13*8), R11;LEAL	7(R11), R11;MOVL	R11, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, SI;JNE	a8;JMP	ab;aa:;MOVQ	136(SP), R15;MOVQ	R15, CX;NOTQ	R15;SHLQ	$6, R15;ANDQ	CX, R15;ANDQ	R13, R15;TESTQ	R15, R15;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;JMP	ad;ac:;LEAL	-68(R8), R10;MOVL	BX, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8;MOVL	104(SP), BX;MOVL	$34412488, CX;MOVQ	128(SP), DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
ad:;LEAL	-20(R8), SI;MOVB	CL, (DX)(SI*1);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	R11, (DX)(CX*1);MOVL	108(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	96(SP), R15;JMP	a2

TEXT ·Fn17533(SB), $376-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-144(SI), DI;MOVL	DI, 156(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 284(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 280(SP);MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVL	R10, 276(SP);MOVL	$0, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 272(SP);MOVQ	$0, (DX)(R11*1);LEAL	-32(SI), R12;MOVL	$0, (DX)(R12*1);LEAL	-40(SI), R12;MOVQ	$0, (DX)(R12*1);LEAL	-56(SI), R12;MOVQ	$1, (DX)(R12*1);LEAL	-60(SI), R12;MOVL	R12, 268(SP);MOVL	$0, (DX)(R12*1);LEAL	-68(SI), R13;MOVL	R13, 264(SP);MOVQ	$0, (DX)(R13*1);LEAL	-76(SI), R15;MOVL	R15, 260(SP);MOVQ	$0, (DX)(R15*1);ADDL	BX, CX;LEAL	-80(SI), R8;MOVL	R8, 256(SP);MOVL	CX, (DX)(R8*1);LEAL	-84(SI), R10;MOVL	R10, 252(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;XORL	DX, DX;MOVQ	DX, 296(SP);XORL	DX, DX;MOVQ	DX, 304(SP);JMP	a1;a0:;MOVL	256(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	252(SP), R10;MOVL	(DX)(R10*1), DX;MOVL	272(SP), R11;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	260(SP), R15;MOVL	DX, BX;MOVQ	SI, DX;MOVQ	CX, 296(SP);MOVQ	DI, 304(SP);MOVL	160(SP), SI;MOVL	156(SP), DI;MOVL	R9, CX;MOVL	280(SP), R9;a1:;MOVQ	DX, 288(SP);CMPL	CX, BX;JLS	al;LEAL	-84(SI), BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), DI;DECL	DI;MOVLQSX	DI, DI;CMPQ	DI, $7;JHI	aj;LEAQ ·Fn17533_jt467(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8427AD2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BD852D1;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70CD409F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F32BF60;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFEBE4AA2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0141B55D;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF97D115E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0682EEA1;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x435167AD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCAE9852;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E0D132D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1F2ECD2;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28455D7B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7BAA284;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28287DE1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7D7821E;JMP ai;a2:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	160(SP), BX;LEAL	-96(BX), R11;MOVL	R11, 124(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 320(SP);MOVQ	R8, 352(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVQ	320(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	160(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a5;MOVL	R8, 112(SP);MOVL	CX, 196(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	160(SP), BX;MOVL	112(SP), R8;a5:;LEAL	-88(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	284(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	124(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-85(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVQ	CX, DX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;a6:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	160(SP), BX;LEAL	-96(BX), R11;MOVL	R11, 128(SP);CMPL	DI, R10;JCC	a7;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;MOVQ	AX, 312(SP);MOVQ	R8, 352(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVQ	312(SP), R8;ADDL	R8, (DX)(SI*1);a8:;MOVL	160(SP), CX;LEAL	-28(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-24(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	276(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	128(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a9;LEAL	8(R9), DI;MOVL	SI, R11;MOVL	R9, R12;LEAL	-88(CX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R13*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	aa;a9:;MOVL	BX, 248(SP);MOVL	R8, 244(SP);MOVL	R10, 240(SP);LEAL	-16(BX), CX;MOVL	CX, 220(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 120(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 108(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 216(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 236(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 352(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	236(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	352(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(SI)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DI)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	120(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 184(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	184(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	248(SP), BX;MOVL	128(SP), SI;MOVL	244(SP), R8;MOVL	240(SP), R10;aa:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVQ	CX, DX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;ab:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), BX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	AX, DI
MOVQ	m+0(FP), AX
JMP	a0;ac:;MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 244(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	180(SP), DI;MOVL	DI, 64(AX);MOVL	160(SP), BX;LEAL	-96(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-40(BX), DX;LEAL	-96(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVQ	CX, DX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;ad:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	160(SP), BX;LEAL	-100(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-96(BX), CX;LEAL	-56(BX), SI;LEAL	-100(BX), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$170, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p114·Fn45906(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVQ	CX, DX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;ae:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), BX;LEAL	-96(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-68(BX), SI;LEAL	-96(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-64(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	268(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	af;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ag;af:;MOVL	R8, 204(SP);MOVL	R9, 244(SP);MOVL	R11, 240(SP);LEAL	-16(R8), SI;MOVL	SI, 212(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 116(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 352(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 200(SP);ADDL	$-16, SI;MOVL	SI, 208(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 344(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	344(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	208(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	352(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	116(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 152(SP);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	152(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), BX;MOVL	204(SP), R8;MOVL	244(SP), R9;MOVL	240(SP), R11;ag:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;ah:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), BX;MOVQ	AX, CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;ai:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), BX;MOVQ	296(SP), CX;MOVQ	AX, SI;MOVQ	304(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;aj:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVQ	CX, DX;MOVQ	296(SP), CX;MOVQ	288(SP), SI;MOVQ	304(SP), DI;JMP	a0;ak:
MOVQ	m+0(FP), AX
al:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 360(SP);MOVL	160(SP), DX;LEAL	-12(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-5(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-104(DX), R8;LEAL	-16(DX), R9;MOVL	R9, 176(SP);LEAL	-24(DX), R10;LEAL	-112(DX), R11;MOVL	R11, 284(SP);LEAL	-128(DX), R11;MOVL	R11, 276(SP);LEAL	-64(DX), R11;MOVL	R11, 268(SP);LEAL	-124(DX), R11;MOVL	R11, 260(SP);LEAL	-108(DX), R11;MOVL	R11, 256(SP);LEAL	-136(DX), R12;MOVL	R12, 252(SP);LEAL	-116(DX), R12;MOVL	R12, 244(SP);MOVL	156(SP), R13;MOVL	R13, R13;MOVQ	R13, 352(SP);LEAL	-40(DX), R13;MOVL	R13, 172(SP);LEAL	-56(DX), R13;MOVL	R13, 168(SP);LEAL	-128(DX), R13;MOVL	R13, 164(SP);LEAL	-136(DX), R13;MOVL	R13, 248(SP);LEAL	-88(DX), R13;MOVL	R13, 240(SP);LEAL	-96(DX), R13;MOVL	R13, 236(SP);ADDL	$-96, DX;MOVL	DX, 228(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	280(SP), DX;MOVL	(DX)(CX*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R11*1);MOVL	272(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, (CX)(R12*1);MOVL	(R10)(CX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;MOVQ	360(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	264(SP), CX;MOVL	(CX)(DX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	276(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	268(SP), CX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (DX)(CX*1);MOVL	260(SP), CX;MOVQ	SI, (DX)(CX*1);MOVL	256(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	252(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	244(SP), CX;MOVQ	(CX)(DX*1), CX;MOVQ	352(SP), SI;MOVQ	CX, (DX)(SI*1);MOVQ	288(SP), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	248(SP), CX;MOVL	156(SP), DI;MOVQ	304(SP), SI;MOVL	172(SP), R8;MOVL	168(SP), R9;MOVL	164(SP), R10;MOVQ	296(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn41028(SB);MOVLQSX 48(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	164(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	236(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	144(SP), CX;MOVL	CX, CX;TESTQ	CX, CX;JEQ	am;MOVQ	CX, 336(SP);MOVL	228(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
am:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	160(SP), CX;ADDL	$-68, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 224(SP);LEAL	-4(BX), DX;MOVL	DX, 284(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	172(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	284(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;ADDL	$-28, DX;MOVL	DX, (CX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	328(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17690(SB), $288-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-80(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 228(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 224(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-36(SI), R9;MOVL	R9, 220(SP);MOVQ	$0, (DX)(R9*1);ADDL	BX, CX;LEAL	-40(SI), R10;MOVL	R10, 216(SP);MOVL	CX, (DX)(R10*1);LEAL	-44(SI), R11;MOVL	R11, 212(SP);MOVL	BX, (DX)(R11*1);XORL	DX, DX;XORL	R12, R12;JMP	a1;a0:;MOVL	216(SP), R10;MOVL	(CX)(R10*1), R13;MOVL	212(SP), R11;MOVL	(CX)(R11*1), BX;MOVL	228(SP), DI;MOVL	224(SP), R8;MOVL	220(SP), R9;MOVL	R13, CX;MOVL	SI, DX;MOVL	112(SP), SI;a1:;MOVL	DX, 80(SP);MOVQ	R12, 232(SP);CMPL	CX, BX;JLS	ab;LEAL	-44(SI), BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a6;CMPL	DI, $1;JEQ	a2;CMPL	DI, $2;JNE	a7;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	112(SP), BX;LEAL	-56(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-28(BX), CX;LEAL	-56(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), R12;MOVL	80(SP), SI;JMP	a0;a2:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	208(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	112(SP), BX;LEAL	-56(BX), R11;MOVL	R11, 84(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 248(SP);MOVQ	R8, 272(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	248(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	112(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a5;MOVL	R8, 76(SP);MOVL	CX, 108(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	112(SP), BX;MOVL	76(SP), R8;a5:;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	228(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	84(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-45(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), R12;MOVL	80(SP), SI;JMP	a0;a6:;CMPL	DI, $3;JEQ	a9;CMPL	DI, $4;JEQ	a8;a7:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), R12;MOVL	80(SP), SI;JMP	a0;a8:;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 204(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVQ	(DX)(CX*1), R12;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), SI;JMP	a0;a9:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	232(SP), R12;JMP	a0;aa:
MOVQ	m+0(FP), AX
ab:;MOVL	$168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-5(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-60(SI), R9;LEAL	-16(SI), R10;MOVL	R10, 132(SP);LEAL	-64(SI), R11;LEAL	-72(SI), R12;LEAL	-28(SI), R13;MOVL	R13, 140(SP);MOVL	AX, R15;LEAL	-72(SI), BX;MOVL	BX, BX;MOVQ	BX, 272(SP);LEAL	-68(SI), BX;MOVL	BX, 228(SP);LEAL	4(AX), BX;MOVL	BX, 208(SP);LEAL	104(AX), BX;MOVL	BX, 220(SP);LEAL	72(AX), BX;MOVL	BX, 216(SP);LEAL	60(AX), BX;MOVL	BX, 212(SP);LEAL	56(AX), BX;MOVL	BX, 204(SP);LEAL	16(AX), BX;MOVL	BX, 200(SP);LEAL	21(AX), BX;MOVL	BX, 196(SP);LEAL	32(AX), BX;MOVL	BX, 192(SP);LEAL	37(AX), BX;MOVL	BX, 188(SP);LEAL	76(AX), BX;MOVL	BX, 184(SP);LEAL	84(AX), BX;MOVL	BX, 180(SP);LEAL	92(AX), BX;MOVL	BX, 176(SP);LEAL	136(AX), BX;MOVL	BX, 172(SP);LEAL	120(AX), BX;MOVL	BX, 168(SP);LEAL	128(AX), BX;MOVL	BX, 164(SP);LEAL	131(AX), BX;MOVL	BX, 160(SP);LEAL	144(AX), BX;MOVL	BX, 156(SP);LEAL	152(AX), BX;MOVL	BX, 152(SP);ADDL	$160, AX;MOVL	AX, 148(SP);ADDL	$-24, SI;MOVL	SI, 144(SP);MOVL	R13, SI;MOVQ	SI, 264(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(CX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	$34959996, (DX)(R15*1);MOVQ	272(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	228(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	CX, AX;MOVL	208(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	216(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	204(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	200(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	192(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	188(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	180(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	168(SP), DX;MOVQ	232(SP), SI;MOVQ	SI, (CX)(DX*1);MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	152(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	144(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 96(SP);MOVQ	264(SP), SI;MOVL	(SI)(CX*1), SI;JMP	ad;ac:;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	96(SP), DX;ad:;CMPL	SI, DX;JEQ	ag;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	100(SP), BX;LEAL	-12(BX), DX;MOVL	$1, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 68(SP);MOVL	80(SP), SI;MOVL	SI, DX;ANDL	$1, DX;MOVL	88(SP), CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40927(SB);MOVL	100(SP), BX;ADDL	$-12, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae;XORL	AX, AX;JMP	af;ae:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34038631, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), AX;af:;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;TESTL	DX, DX;JEQ	ac;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	$33807206, CX;MOVL	$2095, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	ai;ag:;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-48(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	88(SP), DX;MOVL	DX, DX;LEAL	-56(BX), SI;MOVL	SI, 56(SP);TESTQ	DX, DX;JEQ	ah;MOVQ	DX, 256(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), SI;ah:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	140(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	240(SP), AX
MOVQ AX, r0+16(FP)
RET
ai:;JMP	ai

TEXT ·Fn21488(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-144(SI), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 188(SP);MOVL	CX, (DX)(R8*1);LEAL	-8(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	12(DI), CX;MOVL	DI, R8;MOVQ	R8, 192(SP);LEAL	8(DI), R8;MOVL	R8, 184(SP);ADDL	$16, DI;MOVL	DI, 180(SP);LEAL	-72(SI), DI;MOVL	DI, 176(SP);LEAL	-72(SI), DI;MOVL	DI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 172(SP);LEAL	-28(SI), DI;MOVL	DI, 168(SP);LEAL	-48(SI), DI;MOVL	DI, 164(SP);LEAL	-56(SI), DI;MOVL	DI, 160(SP);ADDL	$-16, SI;MOVL	SI, 156(SP);MOVQ	$0, (DX)(SI*1);MOVL	(CX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	24(AX), R9;LEAL	32(AX), R10;LEAL	40(AX), R11;LEAL	48(AX), R12;LEAL	44(AX), R13;LEAL	16(AX), R15;MOVQ	$0, (DX)(R15*1);MOVQ	CX, BX;MOVL	112(SP), CX;MOVL	CX, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	$34776184, (DX)(R8*1);MOVQ	192(SP), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(R9*1);MOVL	184(SP), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(R10*1);MOVL	180(SP), CX;MOVL	(CX)(DX*1), SI;MOVL	SI, (DX)(R11*1);MOVL	$0, (DX)(R12*1);MOVB	$0, (DX)(R13*1);MOVL	(CX)(DX*1), CX;MOVL	CX, (DX)(R15*1);MOVL	176(SP), CX;MOVL	AX, (DX)(CX*1);MOVQ	BX, AX;MOVL	172(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	116(SP), DI;LEAL	-44(DI), DX;LEAL	-12(DI), SI;LEAL	-40(DI), R8;LEAL	-32(DI), R9;MOVL	$33721650, (CX)(R9*1);MOVL	164(SP), R10;MOVL	$0, (CX)(R10*1);MOVL	160(SP), R10;MOVQ	$0, (CX)(R10*1);MOVL	156(SP), R10;MOVL	(R10)(CX*1), R11;MOVL	$0, (CX)(R10*1);MOVL	R11, (CX)(DX*1);MOVQ	(SI)(CX*1), DX;MOVQ	$0, (CX)(SI*1);MOVQ	DX, (CX)(R8*1);MOVQ	(R9)(CX*1), DX;LEAL	-136(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-44(DI), CX;MOVL	CX, 72(SP);LEAL	-56(DI), SI;MOVL	SI, 68(SP);LEAL	-24(DI), BX;MOVL	BX, 152(SP);LEAL	-136(DI), DX;MOVL	CX, DI
MOVL	l3+20(FP), R8
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 84(SP);LEAL	-4(BX), DX;MOVL	DX, 184(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	$55, (CX)(DX*1);MOVL	176(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$3747, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	a1;a0:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	116(SP), BX;LEAL	-76(BX), DI;MOVL	DI, 184(SP);MOVL	R8, (SI)(DI*1);LEAL	-80(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-88(BX), DI;MOVL	DI, 180(SP);MOVQ	$0, (SI)(DI*1);LEAL	-88(BX), SI;MOVL	SI, 80(SP);LEAL	-76(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 104(SP);MOVL	188(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), CX;LEAL	8(CX), SI;MOVL	(SI)(DX*1), DX;MOVL	116(SP), SI;LEAL	-92(SI), DI;MOVL	DI, 176(SP);LEAL	-92(SI), DI;MOVL	DI, 128(SP);LEAL	-4(SI), DI;MOVL	DI, 148(SP);LEAL	-96(SI), DI;MOVL	DI, 168(SP);LEAL	-100(SI), DI;MOVL	DI, 164(SP);LEAL	-116(SI), DI;MOVL	DI, 160(SP);LEAL	-124(SI), DI;MOVL	DI, 156(SP);LEAL	-112(SI), DI;MOVL	DI, 144(SP);LEAL	-84(SI), DI;MOVL	DI, 140(SP);LEAL	-108(SI), DI;MOVL	DI, 136(SP);MOVL	92(SP), DI;MOVL	DI, DI;MOVQ	DI, 192(SP);LEAL	-112(SI), DI;MOVL	DI, 124(SP);ADDL	$-124, SI;MOVL	SI, 120(SP);CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVL	88(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	104(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	176(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	80(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	164(SP), SI;MOVL	$33737253, (DX)(SI*1);MOVL	160(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	156(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVL	144(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	140(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	136(SP), DI;MOVQ	R8, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;MOVQ	192(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVL	124(SP), DI;MOVL	120(SP), SI
MOVL	l3+20(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-4(BX), SI;MOVL	SI, 180(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), SI;MOVL	SI, (DX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI;MOVL	SI, (DX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	184(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a6;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	152(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;CMPL	SI, $1;JNE	a2;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a2:;MOVL	64(CX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	172(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a4;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a3:;MOVL	116(SP), CX;MOVL	CX, 64(AX)
RET
a4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23256(SB), $344-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-176(SI), R8;MOVL	R8, 120(SP);MOVL	R8, 64(AX);LEAL	-48(SI), R9;MOVL	$18, (DX)(R9*1);LEAL	-52(SI), R9;MOVL	$34207901, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-16(CX), R9;MOVL	R9, 116(SP);MOVL	R9, 64(AX);MOVQ	·_consts(SB), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, R11;ANDL	$3, R10;CMPL	R10, $3;JNE	a1;MOVL	R11, R12;ANDL	$-4, R11;LEAL	11(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	a0;LEAL	8(R11), DI;MOVL	(DI)(DX*1), DI;LEAL	-8(CX), R11;MOVL	DI, (DX)(R11*1);ANDL	$-4, R12;MOVQ	(R12)(DX*1), DI;MOVL	R9, R11;MOVQ	DI, (DX)(R11*1);CMPL	R10, $3;JMP	a1;a0:;MOVL	R10, 172(SP);ANDL	$-4, R12;MOVL	(R12)(DX*1), CX;LEAL	4(R11), SI;MOVL	(SI)(DX*1), DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;CMPL	SI, $3;MOVL	156(SP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI;MOVL	120(SP), R8;MOVL	116(SP), R9;a1:;JEQ	a2;MOVL	$36407496, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn23403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	160(SP), SI;MOVL	116(SP), R9;a2:;LEAL	-124(SI), DI;MOVL	DI, 96(SP);ADDL	$-116, SI;MOVL	R9, R8;MOVL	DI, DI;ADDL	$-8, CX;MOVL	(DX)(CX*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-120(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-113(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-108(BX), DI;LEAL	-124(BX), R8;LEAL	-112(BX), R9;MOVL	120(SP), R10;MOVL	R10, R10;LEAL	-104(BX), R11;LEAL	-96(BX), R12;MOVL	R11, R13;LEAL	-172(BX), R15;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, DI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVQ	(R9)(CX*1), DX;MOVQ	DX, (CX)(R10*1);MOVL	$0, (CX)(R12*1);MOVQ	$0, (CX)(R13*1);MOVL	(R15)(CX*1), DX;LEAL	(DX)(DX*1), SI;CMPL	SI, $2147483639;JCC	a9;LEAL	-93(BX), R8;LEAQ	(CX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	(R12)(CX*1), R15;TESTL	R9, R9;JGE	a3;ANDL	$2147483647, R15;DECL	R15;JMP	a4;a3:;MOVL	$10, R15;a4:;MOVL	R11, 128(SP);MOVL	R12, 260(SP);MOVQ	R13, 272(SP);MOVL	DX, 168(SP);MOVL	R8, 256(SP);CMPL	R15, SI;JCC	a8;MOVQ	R10, 264(SP);MOVL	R9, 252(SP);ANDL	$2147483640, SI;MOVL	SI, 148(SP);LEAL	8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), BX;LEAL	-100(BX), SI;MOVL	SI, 248(SP);MOVL	(SI)(DX*1), DI;MOVL	252(SP), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;MOVL	R8, 204(SP);MOVQ	272(SP), DI;MOVL	(DI)(DX*1), R10;CMPL	R8, $-1;JNE	a5;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 280(SP);MOVL	R10, 140(SP);TESTL	R9, R9;MOVL	128(SP), DX;CMOVLLT	R10, DX;LEAL	1(R8), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	252(SP), DX;TESTL	DX, DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	280(SP), DX;MOVL	160(SP), BX;MOVL	248(SP), SI;MOVQ	272(SP), DI;MOVL	204(SP), R8;MOVL	140(SP), R10;a6:;JGE	a7;MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), BX;MOVL	248(SP), SI;MOVQ	272(SP), DI;MOVL	204(SP), R8;a7:;MOVL	148(SP), R9;ADDL	$-2147483640, R9;MOVL	260(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, (DX)(SI*1);MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	96(SP), DI;MOVL	256(SP), R8;MOVQ	264(SP), R10;MOVL	128(SP), R11;MOVL	260(SP), R12;MOVQ	272(SP), R13;MOVQ	DX, CX;MOVL	168(SP), DX;a8:;MOVL	(CX)(R10*1), R9;MOVL	R9, 152(SP);XORL	SI, SI;JMP	ac;a9:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;INCL	SI
MOVQ	m+0(FP), AX
MOVL	96(SP), DI;MOVL	128(SP), R11;ac:;CMPL	SI, DX;JCC	bh;MOVL	SI, 92(SP);LEAL	(SI)(R9*1), R10;MOVL	R10, R10;LEAQ	(CX)(R10*1), R15;MOVBQSX	(R15), R15;CMPL	R15, $97;JLT	ad;CMPL	R15, $122;JLS	au;JMP	ag;ad:;CMPL	R15, $65;JLT	ae;CMPL	R15, $91;JCS	au;CMPL	R15, $95;JNE	ag;JMP	au;ae:;CMPL	R15, $48;JLT	af;CMPL	R15, $57;JHI	ag;JMP	au;af:;TESTL	R15, R15;JLT	au;JEQ	b8;ag:;LEAQ	(CX)(R8*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JLT	ai;CMPL	R15, $10;JEQ	ah;LEAL	1(R15), DI;ANDL	$127, DI;MOVB	DIB, (CX)(R8*1);MOVL	R11, DI;JMP	at;ah:;TESTL	R15, R15;MOVQ	AX, 296(SP);MOVL	$10, AX;MOVL	AX, 84(SP);MOVL	$11, AX;MOVL	AX, 196(SP);MOVQ	296(SP), AX;JMP	ak;ai:;LEAL	-100(BX), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(R12*1), AX;ANDL	$2147483647, AX;LEAL	-1(AX), R9;CMPL	DI, R9;JEQ	aj;MOVL	(CX)(R13*1), R9;JMP	as;aj:;CMPL	AX, $2147483639;JCC	bg;TESTL	R15, R15;MOVL	96(SP), DI;MOVL	R9, 84(SP);MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), R9;ak:;MOVL	(CX)(R12*1), CX;JGE	al;ANDL	$2147483647, CX;DECL	CX;JMP	am;al:;MOVL	$10, CX;am:;MOVL	R15, 244(SP);MOVQ	R10, 264(SP);LEAL	(CX)(CX*1), DI;MOVL	196(SP), R9;CMPL	R9, DI;CMOVLHI	R9, DI;CMPL	CX, $1073741811;JLS	an;MOVL	$2147483640, CX;JMP	ao;an:;ANDL	$2147483640, DI;LEAL	8(DI), CX;ao:;MOVL	CX, 192(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	272(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	84(SP), DI;TESTL	DI, DI;JNE	ap;MOVL	244(SP), R8;TESTL	R8, R8;JMP	aq;ap:;MOVQ	DX, 328(SP);MOVL	BX, 136(SP);MOVL	244(SP), DX;TESTL	DX, DX;MOVL	128(SP), DX;CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	244(SP), DX;TESTL	DX, DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	328(SP), DX;MOVL	136(SP), BX;MOVQ	272(SP), SI;MOVL	84(SP), DI;aq:;JGE	ar;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), SI;MOVL	84(SP), DI;ar:;MOVL	AX, (DX)(SI*1);MOVL	192(SP), R8;ORL	$-2147483648, R8;MOVL	260(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	160(SP), BX;MOVL	92(SP), SI;MOVL	256(SP), R8;MOVQ	264(SP), R10;MOVL	128(SP), R11;MOVL	R9, R12;MOVQ	272(SP), R13;MOVQ	DX, CX;MOVL	AX, R9;MOVL	168(SP), DX;as:;LEAL	-100(BX), R15;LEAL	1(DI), AX;MOVL	AX, (CX)(R15*1);MOVL	R9, R11;MOVL	DI, R15;MOVL	128(SP), DI;MOVL	152(SP), R9;at:;LEAL	(R11)(R15*1), AX;LEAL	(R15)(R11*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVB	$0, (CX)(R11*1);MOVL	AX, R11;MOVB	$92, (CX)(R11*1);MOVBLZX	(CX)(R10*1), R15
MOVQ	m+0(FP), AX
MOVL	96(SP), DI;MOVL	128(SP), R11;au:;LEAQ	(CX)(R8*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JLT	aw;CMPL	R10, $10;JEQ	av;LEAL	1(R10), DI;ANDL	$127, DI;MOVB	DIB, (CX)(R8*1);MOVL	R11, DI;JMP	b7;av:;TESTL	R10, R10;MOVQ	AX, 288(SP);MOVL	$10, AX;MOVL	AX, 80(SP);MOVL	$11, AX;MOVL	AX, 184(SP);MOVQ	288(SP), AX;JMP	ay;aw:;LEAL	-100(BX), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(R12*1), AX;ANDL	$2147483647, AX;LEAL	-1(AX), R11;CMPL	DI, R11;JEQ	ax;MOVL	(CX)(R13*1), R10;JMP	b6;ax:;CMPL	AX, $2147483639;JCC	bf;TESTL	R10, R10;MOVL	96(SP), DI;MOVL	R11, 80(SP);MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	128(SP), R11;ay:;MOVL	(CX)(R12*1), CX;JGE	az;ANDL	$2147483647, CX;DECL	CX;JMP	b0;az:;MOVL	$10, CX;b0:;MOVL	R15, 104(SP);MOVL	R10, 240(SP);LEAL	(CX)(CX*1), DI;MOVL	184(SP), R8;CMPL	R8, DI;CMOVLHI	R8, DI;CMPL	CX, $1073741811;JLS	b1;MOVL	$2147483640, CX;JMP	b2;b1:;ANDL	$2147483640, DI;LEAL	8(DI), CX;b2:;MOVL	CX, 180(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	272(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	80(SP), DI;TESTL	DI, DI;JNE	b3;MOVL	240(SP), R8;TESTL	R8, R8;JMP	b4;b3:;MOVQ	DX, 320(SP);MOVL	BX, 132(SP);MOVL	240(SP), DX;TESTL	DX, DX;MOVL	128(SP), DX;CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	240(SP), DX;TESTL	DX, DX;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVQ	320(SP), DX;MOVL	132(SP), BX;MOVQ	272(SP), SI;MOVL	80(SP), DI;b4:;JGE	b5;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), SI;MOVL	80(SP), DI;b5:;MOVL	AX, (DX)(SI*1);MOVL	180(SP), R8;ORL	$-2147483648, R8;MOVL	260(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	160(SP), BX;MOVL	92(SP), SI;MOVL	256(SP), R8;MOVL	152(SP), R9;MOVL	260(SP), R12;MOVQ	272(SP), R13;MOVL	104(SP), R15;MOVQ	DX, CX;MOVL	AX, R10;MOVL	168(SP), DX;b6:;LEAL	-100(BX), R11;LEAL	1(DI), AX;MOVL	AX, (CX)(R11*1);MOVL	R10, R11;MOVL	DI, R10;MOVL	128(SP), DI;b7:;LEAL	(R11)(R10*1), AX;LEAL	(R10)(R11*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVB	$0, (CX)(R10*1);MOVL	AX, R10;MOVB	R15B, (CX)(R10*1);JMP	ab;b8:;LEAQ	(CX)(R8*1), R10;MOVBQSX	(R10), R10;MOVL	R10, 252(SP);MOVL	(CX)(R12*1), R15;TESTL	R10, R10;JGE	b9;ANDL	$2147483647, R15;DECL	R15;JMP	ba;b9:;MOVL	$10, R15;ba:;MOVL	R15, 88(SP);LEAL	-100(BX), DX;MOVL	DX, 248(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	$33902753, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), R8;TESTL	R8, R8;MOVL	164(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	88(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	bd
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	be;MOVL	AX, 108(SP);MOVQ	R9, 312(SP);MOVL	SI, 112(SP);MOVQ	272(SP), R10;MOVL	(R10)(R9*1), R10;TESTL	R8, R8;MOVL	128(SP), R8;CMOVLLT	R10, R8;MOVL	R8, 200(SP);MOVL	256(SP), R10;ADDQ	R10, R9;MOVQ	R9, 304(SP);LEAL	(R8)(SI*1), BX;MOVL	$33902753, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	304(SP), DX;MOVBQSX	(DX), DX;MOVL	112(SP), SI;MOVL	108(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bb;MOVL	248(SP), DX;MOVQ	312(SP), R8;MOVL	SI, (R8)(DX*1);MOVL	SI, DX;MOVL	256(SP), R8;MOVQ	312(SP), R9;JMP	bc;bb:;MOVL	SI, DX;ANDL	$127, SI;MOVL	256(SP), R8;MOVQ	312(SP), R9;MOVB	SIB, (R9)(R8*1);bc:;MOVL	200(SP), R10;ADDL	R10, DX;MOVL	DX, DX;MOVB	$0, (R9)(DX*1)
MOVQ	m+0(FP), DX
JMP	be;bd:;LEAL	(AX)(SI*1), DI;SUBL	CX, DI;MOVL	128(SP), BX;MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33902753, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;be:;MOVL	168(SP), DX;MOVL	160(SP), BX;MOVL	92(SP), SI;MOVL	128(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R12;MOVQ	272(SP), R13;MOVQ	R9, CX;MOVL	152(SP), R9;JMP	ab;bf:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	bj;bg:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	bi;bh:;LEAL	-100(BX), DX;MOVL	(CX)(DX*1), DX;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-88(BX), R9;LEAL	-104(BX), R10;LEAL	-92(BX), R12;LEAL	-160(BX), R13;LEAL	-164(BX), R15;MOVL	R15, 260(SP);LEAL	-12(BX), SI;MOVL	SI, 100(SP);LEAL	-52(BX), DI;MOVL	DI, 252(SP);LEAL	-92(BX), AX;MOVL	AX, 244(SP);LEAL	-164(BX), AX;MOVL	AX, 240(SP)
MOVL	l0+8(FP), R15
LEAL	8(R15), AX;LEAL	23(R15), DI;MOVL	DI, 256(SP);LEAL	22(R15), DI;MOVL	DI, 248(SP);LEAL	20(R15), DI;MOVL	DI, 236(SP);LEAL	16(R15), DI;MOVL	DI, 232(SP);MOVL	AX, AX;MOVQ	AX, 272(SP);LEAL	64(R15), AX;MOVL	AX, 228(SP);LEAL	56(R15), AX;MOVL	AX, 224(SP);LEAL	92(R15), AX;MOVL	AX, 220(SP);ADDL	$84, R15;MOVL	R15, 216(SP);LEAL	-8(BX), R15;MOVL	R15, 212(SP);LEAL	-1(BX), R15;MOVL	R15, 208(SP);MOVL	SI, R15;MOVQ	R15, 264(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (CX)(R9*1);MOVL	(CX)(R10*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	$2, (CX)(R13*1);MOVL	260(SP), DX;MOVL	$34014615, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	252(SP), CX;MOVL	244(SP), DI;MOVL	240(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);MOVL	256(SP), R8;MOVQ	$4294967296, R9;MOVQ	R9, (DX)(R8*1);MOVL	248(SP), R8;MOVB	$1, (DX)(R8*1);MOVL	236(SP), R8;MOVW	$0, (DX)(R8*1);MOVL	232(SP), R8;MOVL	$1, (DX)(R8*1);MOVQ	272(SP), R8;MOVQ	$8388608, (DX)(R8*1);MOVL	228(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	224(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	220(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	216(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	212(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	208(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;LEAL	-17(CX), R12;LEAL	-18(CX), R13;LEAL	-20(CX), R15;LEAL	-24(CX), BX;LEAL	-32(CX), SI;LEAL	-8(CX), DI;LEAL	-40(CX), AX;MOVL	AX, 260(SP);LEAL	-40(CX), AX;ADDL	$-32, CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (DX)(R11*1);MOVQ	264(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	100(SP), R10;CMOVLLT	R8, R10;MOVL	R10, (DX)(DI*1);MOVQ	R9, (DX)(R12*1);MOVB	$1, (DX)(R13*1);MOVW	$0, (DX)(R15*1);MOVL	$1, (DX)(BX*1);MOVQ	$8388608, (DX)(SI*1);MOVQ	(DI)(DX*1), R8;MOVL	260(SP), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn31629(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET
bi:;JMP	bi;bj:;JMP	bj

TEXT ·Fn23739(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, R10;MOVQ	R10, 216(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 124(SP);LEAL	-48(R8), R12;MOVL	R12, 128(SP);MOVL	R12, 64(AX);MOVL	R11, R13;MOVQ	(R13)(DX*1), R15;LEAL	-8(R8), CX;MOVL	CX, 108(SP);TESTQ	$62, R15;JEQ	a0;LEAL	-80(R8), CX;MOVL	CX, 64(AX);MOVL	(R13)(DX*1), CX;MOVL	CX, 176(SP);LEAL	-52(R8), SI;MOVL	SI, 188(SP);ANDL	$1984, CX;MOVL	CX, (DX)(SI*1);LEAL	-56(R8), CX;MOVL	R11, (DX)(CX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23767(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;MOVLQSX	CX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 172(SP);MOVLQSX	DX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	124(SP), BX;LEAL	8(BX), R8;NOTQ	CX;MOVQ	CX, 208(SP);MOVL	188(SP), R9;XORL	(DI)(R9*1), AX;MOVL	AX, 96(SP);MOVL	(R8)(DI*1), R8;MOVL	R8, 168(SP);MOVL	AX, R9;XORL	R10, R10;JMP	ah;a0:;SHRQ	$15, R15;TESTL	R15, R15;JEQ	ab;LEAL	8(R11), CX;MOVL	CX, 188(SP);MOVL	(CX)(DX*1), BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4;a1:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a5;a2:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18247(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;a5:;TESTL	CX, CX;JNE	a6
MOVL	l2+16(FP), R8
XORL	CX, CX;JMP	a9;a6:;MOVL	104(SP), BX;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), SI
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, SI;JEQ	a7;XORL	CX, CX;JMP	a9;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	AX, CX;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), R8
XORL	CX, CX;JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6147(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6147(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;XORL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	$1, AX
MOVL	l2+16(FP), R8
MOVL	AX, CX
MOVQ	m+0(FP), AX
a9:;TESTL	CX, CX;JEQ	aa;MOVL	160(SP), CX;LEAL	-4(CX), SI;MOVB	$0, (DX)(SI*1);MOVL	188(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	108(SP), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);JMP	ac;aa:;MOVL	R8, DI;MOVL	160(SP), R8;MOVL	124(SP), R11;ab:;LEAL	-20(R8), SI;MOVL	$4598, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	R11, BX;MOVL	$34510912, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX
MOVL	l2+16(FP), R8
MOVQ	SI, DX;ac:;MOVL	116(SP), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVBLZX	(DX)(DI*1), R9;CMPL	R9, $1;JNE	ae;MOVQ	216(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVL	(DX)(R10*1), R10;MOVL	128(SP), R11;MOVL	R11, 64(AX);LEAL	-36(CX), R11;MOVL	R10, (DX)(R11*1);LEAL	-24(CX), R10;MOVL	R8, (DX)(R10*1);LEAL	-32(CX), R8;MOVL	R9, (DX)(R8*1);LEAL	-28(CX), R8;LEAL	-36(CX), R9;MOVL	R9, (DX)(R8*1);MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(R10*1), R9;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R11;MOVL	$0, (DX)(R11*1);LEAL	4(R9), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	4(R8), R12;MOVB	R11B, (DX)(R12*1);LEAL	5(R9), R11;MOVBLZX	(R11)(DX*1), R12;ANDL	$1, R12;LEAL	5(R8), R13;MOVBLZX	(R13)(DX*1), R15;ANDL	$-2, R15;ORL	R15, R12;MOVB	R12B, (DX)(R13*1);MOVBLZX	(DX)(R11*1), R15;ANDL	$-3, R12;ANDL	$2, R15;ORL	R12, R15;MOVB	R15B, (DX)(R13*1);MOVBLZX	(DX)(R11*1), R12;ANDL	$-5, R15;ANDL	$4, R12;ORL	R15, R12;MOVB	R12B, (DX)(R13*1);MOVBLZX	(DX)(R11*1), R11;ANDL	$247, R12;ANDL	$8, R11;ORL	R12, R11;MOVB	R11B, (DX)(R13*1);MOVL	R9, R9;MOVL	(DX)(R9*1), BX;TESTL	BX, BX;JEQ	ad;MOVL	DI, 188(SP);MOVL	R8, 120(SP);MOVL	R10, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	120(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	160(SP), CX;MOVL	116(SP), SI;MOVL	188(SP), DI;ad:;MOVL	SI, 64(AX);MOVBLZX	(DX)(DI*1), BX;JMP	af;ae:;XORL	BX, BX;af:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVB	BL, (DX)(DI*1);ADDL	$-8, CX;MOVL	(DX)(CX*1), CX;LEAL	4(SI), BX;MOVL	CX, (DX)(BX*1);MOVL	SI, CX;MOVL	$34730934, (DX)(CX*1);MOVL	164(SP), CX;MOVL	CX, 64(AX)
RET
ag:;LEAL	(AX)(R10*1), AX;LEAL	8(AX), AX;ADDL	$8, R10;MOVL	R12, R9;ah:;MOVL	R10, 92(SP);ANDL	CX, AX;MOVL	AX, 100(SP);LEAL	(AX)(R8*1), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R11;MOVQ	R11, 192(SP);MOVL	R9, R12;SHRL	$25, R9;MOVQ	$72340172838076673, R13;IMULQ	R13, R9;XORQ	R11, R9;MOVQ	R9, R15;NOTQ	R9;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	R9, R15;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R15;JMP	aj;ai:;MOVQ	200(SP), R15;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	100(SP), AX;MOVQ	208(SP), CX;MOVL	124(SP), BX
MOVQ	m+0(FP), SI
MOVL	168(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	92(SP), R10;MOVQ	192(SP), R11;MOVL	96(SP), R12;MOVQ	$-72340172838076673, R13;MOVQ	DX, DI;MOVL	172(SP), DX;aj:;TESTQ	R15, R15;JEQ	as;MOVQ	R15, 200(SP);SUBL	DX, R8;MOVL	R8, 184(SP);BSFQ	R15, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	CX, DX;MOVL	DX, 180(SP);LEAL	(R8)(DX*8), BX;LEAL	7(BX), BX;MOVL	BX, 112(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ak
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	an;ak:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	an;al:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	an;am:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18247(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
an:;TESTL	CX, CX;JNE	ao
MOVL	l2+16(FP), R10
XORL	CX, CX;JMP	ar;ao:;MOVL	180(SP), R9;MOVL	184(SP), R10;LEAL	(R10)(R9*8), R9;LEAL	11(R9), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9
MOVL	l2+16(FP), R10
LEAL	4(R10), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, R9;JEQ	ap;XORL	CX, CX;JMP	ar;ap:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	AX, CX;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), R10
XORL	CX, CX;JMP	ar;aq:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6147(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6147(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;XORL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	$1, AX
MOVL	l2+16(FP), R10
MOVL	AX, CX
MOVQ	m+0(FP), AX
ar:;TESTL	CX, CX;JEQ	ai;JMP	at;as:;MOVQ	R11, R15;NOTQ	R11;SHLQ	$6, R11;ANDQ	R15, R11;ANDQ	R9, R11;TESTQ	R11, R11;JEQ	ag;JMP	au;at:;XORL	CX, CX;MOVL	112(SP), BX;JMP	av;au:;MOVL	160(SP), R8;LEAL	-60(R8), DX;MOVL	R10, (DI)(DX*1);LEAL	-64(R8), DX;MOVL	AX, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-72(R8), R9;MOVQ	DX, (DI)(R9*1);ADDL	$-72, R8;MOVQ	SI, AX;MOVL	$34510912, CX;MOVL	R12, DI;MOVQ	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l2+16(FP), R10
MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
av:;MOVL	160(SP), SI;LEAL	-4(SI), DI;MOVB	CL, (DX)(DI*1);MOVL	108(SP), DI;MOVL	DI, DI;MOVL	BX, (DX)(DI*1);MOVL	128(SP), DI;MOVL	DI, 64(AX);MOVL	SI, CX;MOVL	R10, R8;JMP	ac

TEXT ·Fn24258(SB), $216-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-224(DX), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVQ	R10, 200(SP);MOVL	(R10)(CX*1), R11;LEAL	280(R11), R12;MOVL	(R12)(CX*1), R12;MOVL	R12, 76(SP);LEAL	-192(DX), R13;MOVL	R13, 172(SP);MOVL	R12, (CX)(R13*1);ADDL	$284, R11;MOVL	(R11)(CX*1), R11;LEAL	-188(DX), R15;MOVL	R15, 168(SP);MOVL	R11, (CX)(R15*1);TESTL	R11, R11;JEQ	a0;ADDL	$4, R11;INCL	(CX)(R11*1);a0:
MOVQ	AX, m+0(FP)
MOVL	DX, 60(SP);LEAL	-192(DX), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;TESTL	DX, DX;JEQ	a7;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	260(SI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	280(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	172(SP), R9;MOVL	DI, (CX)(R9*1);ADDL	$284, SI;MOVL	(SI)(CX*1), SI;MOVL	168(SP), R10;MOVL	SI, (CX)(R10*1);TESTL	SI, SI;JEQ	a1;ADDL	$4, SI;INCL	(CX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$260, SI;MOVL	(SI)(CX*1), R8;a1:;MOVL	60(SP), SI;LEAL	-32(SI), R11;MOVL	R11, 84(SP);MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R13;MOVL	$0, (CX)(R13*1);LEAL	-24(SI), R15;MOVL	R8, (CX)(R15*1);LEAL	-28(SI), BX;MOVL	DI, (CX)(BX*1);MOVL	R11, DI;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	a2;MOVL	R12, 92(SP);MOVL	R13, 164(SP);MOVL	R15, 160(SP);MOVQ AX, (SP);CALL Fn22510(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	60(SP), BX;ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), BX;MOVL	DX, (CX)(BX*1);MOVL	92(SP), R12;a2:;MOVL	R12, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$34929536, (CX)(DX*1)
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	a4;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$28, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	ac;LEAL	-100(BX), R8;MOVL	R8, 72(SP);MOVQ	(SI), R9;LEAL	-64(BX), DI;MOVL	R8, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;LEAL	-180(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-184(R8), R9;MOVL	$33802247, (SI)(R9*1);MOVL	168(SP), R9;MOVL	$705, (SI)(R9*1);ADDL	$-100, R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
JMP	a5;a4:;LEAL	-104(BX), DX;MOVL	$15, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$33733799, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-200(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-100(BX), DX;MOVL	DX, 88(SP);LEAL	-200(BX), SI;LEAL	-68(BX), DI;MOVL	DI, 164(SP);LEAL	-76(BX), DI;MOVL	DI, 160(SP);LEAL	-80(BX), DI;MOVL	DI, 156(SP);LEAL	-84(BX), DI;MOVL	DI, 152(SP);LEAL	-176(BX), DI;MOVL	DI, 148(SP);LEAL	-180(BX), DI;MOVL	DI, 144(SP);LEAL	-184(BX), DI;MOVL	DI, 140(SP);LEAL	-172(BX), DI;MOVL	DI, 136(SP);LEAL	-64(BX), DI;MOVL	DI, 132(SP);LEAL	-168(BX), DI;LEAL	-160(BX), R8;MOVL	R8, 128(SP);LEAL	-164(BX), R8;MOVL	R8, 124(SP);MOVL	DI, DI;MOVQ	DI, 192(SP);LEAL	-156(BX), DI;MOVL	DI, 120(SP);LEAL	-116(BX), DI;MOVL	DI, 116(SP);LEAL	-120(BX), DI;MOVL	DI, 112(SP);LEAL	-124(BX), DI;MOVL	DI, 108(SP);LEAL	-112(BX), DI;MOVL	DI, 104(SP);MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	DI, 184(SP);MOVL	DX, DX;MOVQ	DX, 176(SP);MOVL	$34494284, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	DX, 100(SP);ADDL	$-96, BX;MOVL	BX, 96(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	156(SP), SI;MOVW	$0, (DX)(SI*1);MOVL	152(SP), SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	148(SP), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	144(SP), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	140(SP), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	168(SP), SI
MOVL	l2+16(FP), CX
MOVL	CX, (DX)(SI*1);MOVL	172(SP), SI;MOVL	$34520596, (DX)(SI*1);MOVL	136(SP), SI;MOVL	132(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	128(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	192(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), DI;MOVL	88(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	108(SP), DI
MOVL	l5+28(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;MOVL	104(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34520596, (DX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	$34494284, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;a5:;MOVL	CX, 64(SP);MOVL	60(SP), BX;LEAL	-64(BX), CX;MOVL	CX, CX;MOVL	$34929536, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21019(SB);MOVL	60(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;JMP	a8;a6:;MOVL	60(SP), DX;LEAL	-12(DX), SI;MOVL	$33802247, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$699, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	80(SP), BX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
JMP	a8;a7:;MOVL	60(SP), DX;LEAL	-4(DX), SI;MOVL	$33802247, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$698, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	80(SP), BX;MOVL	$33658171, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
a8:;TESTL	DX, DX;JEQ	a9;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	aa;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a9:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
aa:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24590(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	(R9)(DX*1), R9;LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	11(CX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-28(R8), R12;MOVL	R12, 212(SP);LEAL	-32(R8), R13;LEAL	20(BX), R15;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);CMOVLLT	R9, CX;MOVL	CX, (DX)(R13*1);MOVL	(R15)(DX*1), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVQ	·_consts+8(SB), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	(R9)(DX*1), R9;TESTL	R10, R10;JEQ	a0;MOVQ	·_consts+16(SB), R10;MOVL	(R10)(DX*1), R10;JMP	a1;a0:;MOVL	R15, 208(SP);MOVL	R9, 148(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+16(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	152(SP), R8;MOVL	148(SP), R9;MOVL	212(SP), R12;MOVL	208(SP), R15;MOVL	AX, R10;MOVQ	CX, AX;a1:;CMPL	R10, R9;JEQ	ag;MOVL	(DX)(R15*1), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 84(SP);LEAL	-21(R8), R10;MOVB	$0, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 144(SP);LEAL	-48(R10), R11;MOVL	R11, 132(SP);MOVL	R11, 64(AX);MOVL	R9, R13;MOVBLZX	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	a5;CMPL	R15, $1;JNE	a2;LEAL	8(R9), CX;MOVL	(DX)(CX*1), CX;JMP	a6;a2:;MOVQ	R13, 216(SP);LEAL	-8(R10), BX;MOVL	$33696607, CX;MOVL	$23280, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	216(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a3;MOVQ	·_consts+24(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	a4;a3:;MOVL	$33696042, CX;a4:;MOVL	144(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 88(SP);LEAL	-44(SI), DI;MOVL	DI, 176(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34247775, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, DX;MOVQ	DX, 216(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34247775, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-28, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	$311, CX;MOVL	88(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 204(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	172(SP), SI;MOVL	SI, SI;MOVQ	SI, 216(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	216(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	b7;a5:;MOVB	$1, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;LEAL	4(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;LEAL	8(CX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	152(SP), R8;MOVL	DI, CX;a6:;LEAL	-32(R8), SI;MOVL	SI, 184(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);ADDL	$-12, CX;MOVL	CX, 68(SP);LEAL	-20(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 208(SP);MOVB	$0, (DX)(DI*1);ADDL	$-8, SI;MOVL	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	68(SP), SI;MOVL	SI, SI;MOVQ	SI, 216(SP);MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	16(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;LEAL	-21(DX), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;MOVL	76(SP), DI;LEAL	32(DI), R8;MOVL	R8, R8;MOVB	SIB, (CX)(R8*1);ADDL	$40, DI;MOVL	DI, 92(SP);CMPL	SI, $2;JGT	a9;TESTL	SI, SI;JNE	a7;MOVL	DI, SI;MOVL	$0, (CX)(SI*1);JMP	ae;a7:;CMPL	SI, $1;JNE	a8;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), BX;MOVL	BX, BX;MOVL	AX, (DX)(BX*1);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	152(SP), DX;JMP	ae;a8:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24679(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), BX;MOVL	BX, BX;MOVL	AX, (DX)(BX*1);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	152(SP), DX;JMP	ae;a9:;CMPL	SI, $4;JGT	ab;CMPL	SI, $3;JEQ	aa;MOVL	DI, SI;MOVB	$0, (CX)(SI*1);JMP	ae;aa:;MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;LEAL	-1(SI), R8;ADDL	$-12, SI;MOVL	SI, 212(SP);MOVL	AX, (DX)(SI*1);MOVL	R8, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, DX;MOVL	112(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;JMP	ae;ab:;CMPL	SI, $7;JGT	ac;MOVL	DI, SI;MOVQ	$0, (CX)(SI*1);JMP	ae;ac:;CMPL	SI, $8;JEQ	ad;MOVL	DI, SI;MOVL	$0, (CX)(SI*1);JMP	ae;ad:;MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, DX;MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;ae:;MOVL	208(SP), SI;MOVB	$1, (CX)(SI*1);MOVL	120(SP), DI;LEAL	-12(DI), R8;MOVL	R8, 212(SP);MOVL	96(SP), R9;LEAL	4(R9), R10;MOVL	(R10)(CX*1), R11;MOVL	(CX)(R8*1), BX;LEAL	4(R9), R12;TESTL	R11, R11;JNE	af;MOVL	R12, BX;JMP	an;af:;MOVL	BX, 104(SP);MOVL	R10, 200(SP);JMP	aj;ag:;LEAL	-36(R8), SI;MOVL	$1, (DX)(SI*1);LEAL	-36(R8), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 212(SP);CMPL	SI, $1;JEQ	ah;MOVL	BX, DI;MOVL	(DI)(DX*1), DX;CMPL	DX, $1;JNE	ah;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVL	212(SP), SI;MOVL	152(SP), R8;ah:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	212(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
ai:;MOVL	104(SP), BX;MOVL	DI, R11;MOVL	DX, R12;aj:;MOVL	R11, 100(SP);MOVL	R12, 192(SP);ADDL	$16, BX;LEAL	16(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETGT	DL;SETLT	DIB;MOVBLZX	DIB, DI;MOVBLZX	DL, DX;SUBL	DI, DX;TESTL	DX, DX;JGE	ak;MOVL	100(SP), DX;MOVL	DX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ai;MOVL	152(SP), DX;MOVL	120(SP), DI;MOVL	212(SP), R8;MOVL	96(SP), R9;MOVL	200(SP), R10;MOVQ	SI, CX;MOVL	100(SP), R12;MOVL	R12, BX;MOVL	208(SP), SI;JMP	an;ak:;JEQ	am;MOVL	100(SP), DX;LEAL	4(DX), DI;MOVL	(DI)(SI*1), DI;LEAL	4(DX), R8;TESTL	DI, DI;JEQ	al;MOVL	104(SP), BX;MOVL	DI, R11;MOVL	R8, R12;JMP	aj;al:;MOVL	152(SP), DX;MOVL	120(SP), DI;MOVL	96(SP), R9;MOVL	200(SP), R10;MOVQ	SI, CX;MOVL	R8, R12;MOVL	100(SP), BX;MOVL	208(SP), SI;MOVL	212(SP), R8;JMP	an;am:;MOVL	152(SP), DX;MOVL	120(SP), DI;MOVL	212(SP), R8;MOVL	96(SP), R9;MOVL	200(SP), R10;MOVQ	SI, CX;MOVL	192(SP), R12;MOVL	100(SP), BX;MOVL	208(SP), SI;an:;LEAL	-20(DI), R11;LEAL	-16(DI), R13;MOVL	R12, (CX)(R13*1);MOVL	R11, R11;MOVL	BX, (CX)(R11*1);MOVL	(CX)(R13*1), R11;MOVL	(R11)(CX*1), R12;TESTL	R12, R12;JEQ	ao;XORL	BX, BX;JMP	aq;ao:;ADDL	$-20, DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(R8*1), R12;LEAL	8(R12), R13;MOVL	DI, (CX)(R13*1);MOVL	R12, DI;MOVQ	$0, (CX)(DI*1);MOVL	R12, (CX)(R11*1);MOVL	R9, DI;MOVL	(CX)(DI*1), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	ap;MOVL	R13, (CX)(DI*1);MOVL	(R11)(CX*1), R12;ap:;MOVL	(CX)(R10*1), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;ADDL	$8, DX;INCL	(CX)(DX*1);MOVL	212(SP), DX;MOVL	(DX)(CX*1), R12;MOVL	$0, (CX)(DX*1);MOVL	152(SP), DX;MOVL	208(SP), SI;MOVL	$1, BX;aq:;MOVL	124(SP), DI;LEAL	-8(DI), R8;LEAL	-4(DI), R9;MOVB	BL, (CX)(R9*1);MOVL	R8, R8;MOVL	R12, (CX)(R8*1);MOVQ	216(SP), R8;MOVL	(CX)(R8*1), BX;MOVL	$0, (CX)(R8*1);TESTL	BX, BX;JEQ	as;MOVL	R9, 212(SP);MOVBLZX	(CX)(SI*1), CX;CMPL	CX, $1;JNE	ar;MOVL	BX, 196(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24723(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;ar:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DI;MOVL	212(SP), R9;as:;MOVL	144(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 136(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	(CX)(SI*1), SI;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVBLZX	(CX)(R9*1), DX;LEAL	-36(BX), SI;MOVL	SI, 212(SP);MOVB	DL, (CX)(SI*1);MOVL	DI, 64(AX);ADDL	$-28, BX;MOVL	BX, 204(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	at;LEAL	12(AX), R8;MOVL	$1, (SI)(R8*1);JMP	aw;at:;CMPL	R8, $1;JNE	au;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	4(AX), R9;MOVL	R8, (SI)(R9*1);JMP	aw;au:;CMPL	R8, $2;JNE	av;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);JMP	aw;av:;LEAL	12(AX), R8;MOVL	$0, (SI)(R8*1);aw:;MOVL	152(SP), BX;LEAL	-20(BX), R8;MOVL	144(SP), R9;LEAL	-28(R9), R10;MOVL	(R10)(SI*1), R10;MOVL	R8, R8;MOVL	R10, (SI)(R8*1);LEAL	-16(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	-8(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	212(SP), R11;MOVBLZX	(R11)(SI*1), R11;LEAL	-4(BX), R13;MOVB	R11B, (SI)(R13*1);LEAL	-40(R9), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(R9), R15;MOVL	R11, (SI)(R15*1);MOVQ	(SI)(R15*1), R11;LEAL	-16(BX), R15;MOVQ	R11, (SI)(R15*1);MOVL	R9, 64(DX);MOVBLZX	(R13)(SI*1), R11;TESTL	R11, R11;JEQ	b2;MOVL	R10, 212(SP);MOVL	132(SP), R11;MOVL	R11, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R11;MOVBLZX	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	b0;CMPL	R11, $1;JEQ	ay;CMPL	R11, $2;JEQ	ax;MOVL	(R12)(SI*1), R11;TESTL	R11, R11;JEQ	az;LEAL	-8(R9), BX;MOVQ	DX, AX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	b1;ax:;LEAL	-12(BX), DI;MOVL	(DI)(SI*1), R8;JMP	az;ay:;MOVL	(R15)(SI*1), R8;ADDL	$32, R8;az:;MOVL	R9, 64(DX);JMP	b5;b0:;LEAL	-8(R9), BX;MOVQ	DX, AX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;b1:;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	204(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	144(SP), CX;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	b6;b2:;MOVQ	·_consts+8(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b3;MOVQ	·_consts+16(SB), DI;MOVL	(DI)(SI*1), DI;JMP	b4;b3:;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+8(SB), DX;MOVB	$1, (SI)(DX*1);MOVQ	·_consts+16(SB), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	152(SP), BX;MOVL	AX, DI;b4:;MOVL	DI, R8;b5:
MOVL	l0+8(FP), DI
LEAL	28(DI), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	152(SP), R8;MOVQ	SI, DX;JMP	ag;b6:;JMP	b6;b7:;JMP	b7

TEXT ·Fn24989(SB), $304-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	16(BX), R10;LEAL	20(BX), R11;MOVL	R11, 252(SP);LEAL	8(BX), R12;MOVL	(R12)(DX*1), R13;LEAL	4(BX), R15;MOVL	(R15)(DX*1), SI;MOVL	(R10)(DX*1), DI;MOVL	(R11)(DX*1), R11;CMPL	SI, R13;JEQ	a0;SUBL	SI, R13;SHRL	$2, R13;IMUL3L	$204, R13, R13;DECL	R13;JMP	a1;a0:;XORL	R13, R13;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 148(SP);ADDL	DI, R11;CMPL	R13, R11;JNE	b1;MOVL	R9, 132(SP);MOVL	R12, 248(SP);MOVL	R15, 244(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);MOVL	(R10)(DX*1), R13;CMPL	R13, $204;JCC	au;MOVL	(R12)(DX*1), SI;MOVL	(R15)(DX*1), DI;MOVL	SI, R10;SUBL	DI, SI;LEAL	12(BX), DI;MOVL	(DI)(DX*1), R13;MOVL	R13, 212(SP);MOVL	BX, CX;MOVQ	CX, 272(SP);MOVL	(CX)(DX*1), R9;SUBL	R9, R13;CMPL	R13, SI;JHI	aa;LEAL	-32(R8), DI;SARL	$1, R13;LEAL	-24(R8), R10;MOVL	R10, 240(SP);MOVQ	$0, (DX)(R10*1);MOVL	DI, DI;MOVQ	DI, 264(SP);MOVQ	$0, (DX)(DI*1);MOVL	212(SP), CX;CMPL	R9, CX;MOVL	$1, CX;CMOVLEQ	CX, R13;TESTL	R13, R13;JNE	a2;XORL	CX, CX;JMP	a3;a2:;MOVL	R11, 136(SP);MOVL	SI, 188(SP);MOVL	R13, 216(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	264(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	188(SP), SI;MOVL	148(SP), R8;MOVL	240(SP), R10;MOVL	136(SP), R11;MOVL	216(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
a3:;LEAL	(CX)(R13*4), DI;ANDL	$-4, SI;ADDL	SI, CX;LEAL	-28(R8), SI;MOVL	SI, 236(SP);LEAL	-36(R8), R9;MOVL	R9, 232(SP);LEAL	-40(R8), R9;MOVL	R9, 228(SP);LEAL	-44(R8), R9;MOVL	R9, 224(SP);MOVL	R11, R9;MOVQ	R9, 256(SP);ADDL	$-20, R8;MOVL	R8, 220(SP);MOVL	DI, (DX)(R8*1);MOVL	CX, (DX)(R10*1);MOVL	CX, (DX)(SI*1);MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	232(SP), SI;MOVL	$204, (DX)(SI*1);MOVL	228(SP), SI
MOVL	l0+8(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	224(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	256(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(CX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(CX);MOVL	220(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	240(SP), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	a9;MOVL	BX, 168(SP);MOVL	R13, 104(SP);MOVL	236(SP), R15;MOVL	(R15)(DX*1), AX;MOVQ	264(SP), R10;MOVL	(R10)(DX*1), DI;CMPL	DI, AX;JNE	a6;CMPL	AX, R13;JNE	a4;MOVL	$1, R11;JMP	a5;a4:;SUBL	DI, R11;SARL	$1, R11;a5:;MOVL	R11, DI;SHRL	$2, DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	104(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	96(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	240(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	236(SP), R9;MOVL	104(SP), R13;JMP	a8;a6:;MOVQ	DX, 280(SP);MOVL	AX, 100(SP);MOVL	AX, CX;SUBL	DI, CX;SARL	$2, CX;LEAL	1(CX), AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	104(SP), DI;MOVL	100(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	a7;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	164(SP), AX;MOVL	104(SP), DI;a7:;LEAL	(DI)(AX*4), R13;MOVL	240(SP), R8;MOVQ	280(SP), DX;MOVL	R13, (DX)(R8*1);MOVL	236(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(AX*4), R10;MOVL	R10, (DX)(R9*1);a8:
MOVQ	m+0(FP), CX
MOVL	168(SP), BX;MOVL	224(SP), SI
MOVL	l0+8(FP), DI
MOVQ	256(SP), R8;MOVL	220(SP), R10;MOVL	240(SP), R12;a9:;MOVL	(DX)(R8*1), R8;MOVL	R13, R9;MOVL	R8, (DX)(R9*1);LEAL	4(R13), R8;MOVL	R8, (DX)(R12*1);MOVL	BX, 64(CX);MOVL	$0, (DX)(SI*1);MOVL	248(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	236(SP), R11;MOVQ	264(SP), R13;MOVL	244(SP), R15;JMP	b6;aa:;MOVL	DI, 240(SP);MOVL	212(SP), DX;CMPL	DX, R10;JNE	an;MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), BX;LEAL	-32(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	244(SP), R9;MOVL	(R9)(DX*1), R10;MOVQ	272(SP), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JNE	ag;MOVL	SI, 236(SP);MOVL	DI, 156(SP);MOVL	240(SP), R13;MOVL	(R13)(DX*1), AX;MOVL	248(SP), R15;MOVL	(R15)(DX*1), R13;MOVL	R13, 84(SP);CMPL	R13, AX;JNE	ad;CMPL	R13, R10;JNE	ab;MOVL	$1, AX;JMP	ac;ab:;SUBL	R12, AX;SARL	$1, AX;ac:;LEAL	3(AX), DI;SHRL	$2, DI;MOVL	R8, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	84(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	80(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	248(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	(SI)(DX*1), R8;JMP	af;ad:;MOVQ	DX, 280(SP);MOVL	R10, 60(SP);SUBL	R13, AX;SARL	$2, AX;INCL	AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), DI;LEAL	(DI)(AX*4), BX;MOVL	60(SP), CX;SUBL	CX, DI;MOVL	BX, DX;SUBL	DI, DX;TESTL	DI, DI;JEQ	ae;MOVL	BX, 196(SP);MOVL	DX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	192(SP), DX;MOVL	196(SP), BX;ae:;MOVL	248(SP), R8;MOVQ	280(SP), R9;MOVL	BX, (R9)(R8*1);MOVL	244(SP), R10;MOVL	DX, (R9)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R10, SI;MOVL	DX, R8;MOVQ	R9, DX;af:;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	236(SP), SI;MOVL	156(SP), DI;MOVL	244(SP), R9;MOVQ	272(SP), R11;MOVL	R8, R10;ag:;LEAL	-32(BX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R12;ADDL	$-4, R10;MOVL	R10, R10;MOVL	R12, (DX)(R10*1);ADDL	$-4, (DX)(R9*1);MOVL	DI, 64(CX);MOVL	(DX)(R9*1), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R10;MOVL	R10, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVL	64(CX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(CX);MOVL	240(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	248(SP), R15;MOVL	(DX)(R15*1), AX;CMPL	AX, R13;JNE	am;MOVQ	R8, 264(SP);MOVL	R10, 184(SP);MOVL	AX, 76(SP);MOVL	(DX)(R9*1), SI;MOVL	(DX)(R11*1), DI;CMPL	DI, SI;JNE	aj;CMPL	SI, AX;JNE	ah;MOVL	$1, R13;JMP	ai;ah:;SUBL	DI, R13;SARL	$1, R13;ai:;MOVL	R13, DI;SHRL	$2, DI;MOVQ	CX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	76(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	68(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	248(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R9;MOVL	76(SP), R8;JMP	al;aj:;MOVQ	DX, 288(SP);MOVL	SI, 72(SP);MOVL	SI, AX;SUBL	DI, AX;SARL	$2, AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), DI;MOVL	72(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	ak;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	180(SP), AX;MOVL	76(SP), DI;ak:;LEAL	(DI)(AX*4), R8;MOVL	248(SP), R9;MOVQ	288(SP), DX;MOVL	R8, (DX)(R9*1);MOVL	244(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	(R11)(AX*4), R11;MOVL	R11, (DX)(R10*1);al:
MOVQ	m+0(FP), CX
MOVL	148(SP), BX;MOVL	184(SP), R10;MOVL	R9, R15;MOVL	R8, AX;MOVQ	264(SP), R8;am:;MOVL	(DX)(R8*1), R8;MOVL	AX, R9;MOVL	R8, (DX)(R9*1);LEAL	4(AX), R8;MOVL	R8, (DX)(R15*1);MOVL	R10, 64(CX);JMP	b4;an:;MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), BX;LEAL	-32(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVL	240(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	248(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JNE	at;MOVL	SI, 176(SP);MOVL	R10, 116(SP);MOVL	244(SP), R11;MOVL	(R11)(DX*1), AX;MOVQ	272(SP), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, AX;JNE	aq;CMPL	AX, R10;JNE	ao;MOVL	$1, R8;JMP	ap;ao:;SUBL	R13, R8;SARL	$1, R8;ap:;MOVL	R8, DX;SHRL	$2, R8;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	116(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	108(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	248(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R8;MOVL	116(SP), R10;JMP	as;aq:;MOVQ	DX, 280(SP);MOVL	AX, 112(SP);MOVL	AX, CX;SUBL	R13, CX;SARL	$2, CX;LEAL	1(CX), AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), DI;MOVL	112(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	ar;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	172(SP), AX;MOVL	116(SP), DI;ar:;LEAL	(DI)(AX*4), R10;MOVL	248(SP), R8;MOVQ	280(SP), DX;MOVL	R10, (DX)(R8*1);MOVL	244(SP), R9;MOVL	(R9)(DX*1), R11;LEAL	(R11)(AX*4), R11;MOVL	R11, (DX)(R9*1);as:
MOVQ	m+0(FP), CX
MOVL	148(SP), BX;MOVL	176(SP), SI;MOVL	R8, R9;at:;LEAL	-32(BX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R10, R11;MOVL	R8, (DX)(R11*1);LEAL	4(R10), R8;MOVL	R8, (DX)(R9*1);MOVL	SI, 64(CX);JMP	b4;au:;LEAL	-204(R13), R11;MOVL	R11, (DX)(R10*1);MOVL	(R15)(DX*1), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;ADDL	$4, R10;MOVL	R10, (DX)(R15*1);LEAL	-32(R8), R10;MOVL	R11, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	12(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	(R12)(DX*1), SI;CMPL	SI, R13;JNE	b0;MOVL	R10, 144(SP);MOVL	SI, 128(SP);MOVL	(R15)(DX*1), DI;MOVL	BX, CX;MOVL	(CX)(DX*1), BX;CMPL	BX, DI;JNE	ax;MOVQ	CX, 272(SP);CMPL	DI, SI;JNE	av;MOVL	$1, R13;JMP	aw;av:;SUBL	BX, R13;SARL	$1, R13;aw:;MOVL	R13, DI;SHRL	$2, DI;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	128(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	120(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	248(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R8;MOVL	128(SP), SI;JMP	az;ax:;MOVQ	DX, 280(SP);MOVL	DI, 124(SP);MOVL	DI, AX;SUBL	BX, AX;SARL	$2, AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	128(SP), DI;MOVL	124(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	ay;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	140(SP), AX;MOVL	128(SP), DI;ay:;LEAL	(DI)(AX*4), SI;MOVL	248(SP), R8;MOVQ	280(SP), DX;MOVL	SI, (DX)(R8*1);MOVL	244(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(AX*4), R10;MOVL	R10, (DX)(R9*1);az:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	132(SP), R9;MOVL	144(SP), R10;MOVL	R8, R12;MOVL	148(SP), R8;b0:;LEAL	-32(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	SI, R13;MOVL	R11, (DX)(R13*1);LEAL	4(SI), R11;MOVL	R11, (DX)(R12*1);MOVL	R10, 64(AX);JMP	b3;b1:;LEAL	-8(R8), DX;MOVL	DX, 152(SP);MOVL	BX, CX;MOVL	$20, DI;MOVL	$204, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;ADDL	$-4, R8;MOVL	R8, 248(SP);MOVL	(R8)(DX*1), R8
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	8(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R11;MOVL	$34551572, (DX)(R10*1);LEAL	8(R8), R10;MOVL	R10, R10;MOVL	R11, (DX)(R10*1);LEAL	12(R8), R10;LEAL	16(R9), R11;ADDL	$16, R8;ADDL	$12, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R10*1);MOVL	(R11)(DX*1), R10;MOVL	$0, (DX)(R11*1);MOVL	R10, (DX)(R8*1);MOVL	$34551572, (DX)(R9*1);MOVL	252(SP), R8;INCL	(DX)(R8*1);MOVL	152(SP), BX
MOVL	l0+8(FP), CX
MOVL	$20, DI;MOVL	$204, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	248(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	148(SP), R10;LEAL	-8(R10), R11;MOVL	(R11)(R8*1), R12;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R9;JNE	b2;LEAL	-4(R12), AX;MOVL	AX, (R8)(R11*1);b2:;MOVL	R10, 64(DX)
RET
b3:;MOVL	R9, 64(AX);JMP	b1;b4:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), R8;MOVL	132(SP), R9;JMP	b3;b5:;LEAL	-4(SI), AX;MOVL	AX, AX;ADDL	$-4, R9;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(AX*1);ADDL	$-4, (DX)(R11*1);MOVL	BX, 64(CX)
MOVL	l0+8(FP), DI
b6:;MOVL	(DX)(R15*1), AX;CMPL	R9, AX;JEQ	bc;MOVL	64(CX), BX;LEAL	-16(BX), AX;MOVL	AX, 64(CX);MOVL	(DX)(R11*1), SI;MOVL	(DX)(R13*1), DI;CMPL	DI, SI;JNE	b5;MOVL	BX, 160(SP);MOVL	R9, 208(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R12*1), R8;MOVL	R8, 92(SP);CMPL	R8, R10;JNE	b9;CMPL	R8, SI;JNE	b7;MOVL	$1, R10;JMP	b8;b7:;SUBL	DI, R10;SARL	$1, R10;b8:;LEAL	3(R10), DI;SHRL	$2, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	92(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	88(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	240(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), R8;JMP	bb;b9:;MOVL	SI, 64(SP);MOVQ	DX, 288(SP);SUBL	R8, R10;SARL	$2, R10;LEAL	1(R10), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), DI;LEAL	(DI)(AX*4), BX;MOVL	64(SP), CX;SUBL	CX, DI;MOVL	BX, DX;SUBL	DI, DX;TESTL	DI, DI;JEQ	ba;MOVL	BX, 200(SP);MOVL	DX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	204(SP), DX;MOVL	200(SP), BX;ba:;MOVL	240(SP), R8;MOVQ	288(SP), R9;MOVL	BX, (R9)(R8*1);MOVL	236(SP), R10;MOVL	DX, (R9)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R10, SI;MOVL	DX, R8;MOVQ	R9, DX;bb:;MOVQ	AX, CX;MOVL	160(SP), BX;MOVL	208(SP), R9;MOVL	220(SP), R10;MOVL	SI, R11;MOVL	240(SP), R12;MOVQ	264(SP), R13;MOVL	244(SP), R15;MOVL	R8, SI;MOVL	248(SP), R8;JMP	b5;bc:;MOVQ	(DX)(R13*1), R9;MOVQ	272(SP), R10;MOVL	(DX)(R10*1), R15;MOVL	R15, (DX)(R13*1);MOVL	AX, (DX)(R11*1);MOVQ	R9, (DX)(R10*1);MOVQ	(DX)(R8*1), R9;MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(R8*1);MOVQ	R9, (DX)(R12*1);MOVL	148(SP), BX;LEAL	-44(BX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JEQ	bd;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX
MOVL	l0+8(FP), DI
MOVL	236(SP), R11;MOVL	240(SP), R12;MOVQ	264(SP), R13;bd:;MOVL	(DX)(R12*1), R8;MOVL	(DX)(R11*1), R9;MOVL	R8, R10;SUBL	R9, R8;ANDL	$-4, R8;SUBL	R8, R10;MOVL	R10, (DX)(R12*1);MOVL	(DX)(R13*1), DX;TESTL	DX, DX;JEQ	b4;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	148(SP), BX
MOVL	l0+8(FP), DI
JMP	b4

TEXT ·Fn25883(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 92(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVL	$4, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46852(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;JGT	a1
MOVL	l1+12(FP), CX
MOVL	CX, CX;MOVL	(CX)(SI*1), CX
MOVL	l2+16(FP), BX
TESTL	BX, BX;SETEQ	DIB;MOVBLZX	DIB, DI
MOVL	l0+8(FP), R8
CMPL	BX, R8;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, DI;TESTL	DI, DI;JNE	a0;LEAL	8(R8), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	R8, DI;MOVQ	(DI)(SI*1), DI;MOVL	BX, R9;MOVQ	DI, (SI)(R9*1);a0:;LEAL	12(R8), DI;LEAL	12(BX), R8;MOVL	$4, AX;JMP	ar;a1:;MOVL	AX, 88(SP);MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVL	64(DX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	92(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 132(SP);MOVL	108(SP), DI;ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	92(SP), R9;LEAL	-32(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(R9), DX;MOVL	DX, 124(SP);MOVL	64(AX), DX;MOVL	DX, 104(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$4, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46852(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;MOVL	92(SP), CX;LEAL	(CX)(R8*4), R9;LEAL	-44(R9), R9;MOVL	R9, R9;MOVQ	R9, 160(SP);MOVL	(SI)(R9*1), R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;LEAL	-40(CX), R11
MOVL	l2+16(FP), R12
TESTL	R12, R12;MOVL	124(SP), R13;CMOVLNE	R12, R13;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;XORL	$31, R10;LEAL	-31(R10), R12;NEGL	R12;MOVL	R12, 84(SP);CMPL	R10, $30;JHI	a2;LEAL	-8(CX), R15;MOVL	$5, BX;JMP	an;a2:;MOVL	R13, 124(SP);MOVL	104(SP), BX;LEAL	-20(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	R13, DI;MOVL	$4, R10;JMP	a4;a3:;LEAL	-20(BX), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;MOVL	R13, DI;MOVL	R15, (SI)(DI*1);ADDL	$4, R13;DECL	R10;MOVL	124(SP), DI;a4:;TESTL	R10, R10;JNE	a3;MOVL	R11, 72(SP);SUBL	R8, AX;LEAL	1(R8), R10;MOVL	R10, 68(SP);LEAL	(CX)(AX*4), R13;LEAL	-20(R13), R13;JMP	a6;a5:;MOVL	64(SP), R15;MOVL	124(SP), CX;LEAL	(CX)(R15*4), BX;MOVL	BX, BX;MOVL	R10, (DX)(BX*1);LEAL	-4(DI), R13;DECL	R15;MOVL	92(SP), CX;MOVL	104(SP), BX;MOVL	124(SP), DI;MOVL	88(SP), R8;MOVQ	160(SP), R9;MOVL	SI, R10;MOVL	72(SP), R11;MOVL	84(SP), R12;MOVL	R15, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a6:;TESTL	AX, AX;JLT	ad;MOVL	AX, 64(SP);MOVL	R13, 76(SP);LEAL	(R13)(R8*4), R15;MOVL	R15, R15;MOVQ	R15, 152(SP);MOVL	(SI)(R15*1), CX;MOVL	(SI)(R9*1), R12;CMPL	R12, CX;JLS	a7;LEAL	(R13)(R8*4), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;MOVL	CX, CX;SHLQ	$32, CX;ORQ	CX, R15;MOVL	R12, R12;MOVQ	R15, AX;MOVQ	DX, R15;XORL	DX, DX;DIVQ	R12;MOVQ	R15, DX;MOVQ	AX, CX;JMP	a8;a7:;MOVL	$-1, CX;a8:;MOVL	CX, 60(SP);ADDL	$-20, BX;MOVL	BX, 116(SP);MOVL	64(DX), R8;MOVL	R8, 100(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	R11, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	104(SP), BX;LEAL	-4(BX), DX;MOVL	100(SP), DI;ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), SI;TESTL	SI, SI;MOVL	$0, R8;CMOVLGT	SI, R8;MOVL	116(SP), R9;MOVL	60(SP), R10;MOVL	R8, CX;MOVL	R9, BX;XORL	DI, DI;JMP	aa;a9:;MOVL	R9, R11;MOVL	(R11)(DX*1), R12;MOVL	DI, R13;MOVL	R10, R15;IMULQ	R12, R15;LEAQ	(R15)(R13*1), DI;MOVL	DI, (DX)(R11*1);SHRQ	$32, DI;ADDL	$4, R9;DECL	R8;aa:;TESTL	R8, R8;JNE	a9;MOVL	76(SP), R13;MOVL	R13, DI;XORL	R8, R8;JMP	ac;ab:;MOVL	R13, R9;MOVL	(R9)(DX*1), R11;MOVL	BX, R12;MOVL	(R12)(DX*1), R12;MOVL	R8, R15;MOVBLZX	R15B, R15;ADDQ	R15, R12;MOVL	R11, R15;SUBL	R12, R11;MOVL	R15, R15;MOVL	R11, (DX)(R9*1);ADDL	$4, R13;ADDL	$4, BX;DECL	CX;CMPQ	R15, R12;SETCS	R9B;MOVBLZX	R9B, R8;ac:;TESTL	CX, CX;JNE	ab;TESTL	R8, R8;JEQ	a5;MOVL	72(SP), CX;MOVL	88(SP), R8;JMP	aj;ad:;MOVL	BX, 64(DX)
MOVL	l3+20(FP), BX
TESTL	BX, BX;JEQ	ae;TESTL	R12, R12;JLE	af;MOVL	80(SP), R8;MOVL	R8, AX;MOVL	$4, DI;JMP	ah;ae:;MOVL	CX, 64(DX)
RET
af:;MOVL	64(DX), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	80(SP), CX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l3+20(FP), CX
ADDL	$16, CX;MOVL	96(SP), DI;ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24434(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	92(SP), CX;MOVQ	SI, DX;JMP	ae;ag:;MOVL	R8, R9;MOVQ	(SI)(R9*1), R10;MOVL	R12, R11;MOVL	CX, R13;MOVQ	R11, CX;SHRQ	CX, R10;MOVL	R10, (SI)(R9*1);ADDL	$4, R8;DECL	DI;MOVL	R13, CX;ah:;TESTL	DI, DI;JNE	ag;MOVL	132(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;MOVLQSX	R12, R10;MOVQ	R10, CX;SHRL	CX, R9;MOVL	R9, (SI)(R8*1);JMP	af;ai:;MOVL	R9, CX;MOVL	R11, DI;MOVL	BX, R8;aj:;MOVL	R8, BX;MOVL	CX, R9;MOVL	DI, R11;XORL	R12, R12;JMP	al;ak:;MOVL	DI, R13;MOVL	(R13)(DX*1), R15;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	R12, R12;MOVBLZX	R12B, R12;ADDQ	R12, SI;LEAQ	(SI)(R15*1), R12;MOVL	R12, (DX)(R13*1);SHRQ	$32, R12;ADDL	$4, DI;ADDL	$4, CX;DECL	R8;MOVL	68(SP), SI;al:;TESTL	R8, R8;JNE	ak;MOVQ	152(SP), R8;MOVL	(DX)(R8*1), R13;MOVBLZX	R12B, R12;ADDQ	R13, R12;MOVL	R12, (DX)(R8*1);DECL	R10;MOVQ	$4294967296, R13;CMPQ	R13, R12;JHI	ai;MOVL	R11, DI;JMP	a5;am:;MOVL	R15, DI;MOVQ	(DI)(SI*1), DI;LEAL	1(R10), DX;LEAL	4(R15), R9;MOVL	R9, R9;MOVL	DX, DX;MOVQ	DX, CX;SHRQ	CX, DI;MOVL	DI, (SI)(R9*1);DECL	BX;ADDL	$-4, R15;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVQ	160(SP), R9;an:;CMPL	BX, $1;JGT	am;MOVL	80(SP), R15;MOVL	R15, BX;MOVL	(BX)(SI*1), DI;MOVLQSX	R12, R15;MOVQ	R15, CX;SHLL	CX, DI;MOVL	DI, (SI)(BX*1);MOVL	R12, BX;MOVL	92(SP), R12;LEAL	-32(R12), DI;MOVL	$4, CX;MOVL	CX, 120(SP);MOVQ	R15, CX;JMP	ap;ao:;MOVL	DI, BX;MOVQ	(BX)(SI*1), BX;LEAL	1(R10), R9;LEAL	4(DI), R12;MOVL	R12, R12;MOVL	R9, R9;MOVQ	R9, CX;SHRQ	CX, BX;MOVL	BX, (SI)(R12*1);LEAL	-1(DX), CX;ADDL	$-4, DI
MOVQ	m+0(FP), DX
MOVL	84(SP), BX;MOVQ	160(SP), R9;MOVL	92(SP), R12;MOVL	CX, 120(SP);MOVQ	R15, CX;ap:;MOVL	120(SP), DX;CMPL	DX, $1;JGT	ao;MOVL	R11, R10;MOVL	(R10)(SI*1), DX;SHLL	CX, DX;MOVL	DX, (SI)(R10*1);MOVL	R12, CX
MOVQ	m+0(FP), DX
MOVL	BX, R12;JMP	a2;aq:;ADDL	$-4, DI;ADDL	$-4, R8;MOVL	R9, AX;ar:;LEAL	-1(AX), R9;TESTL	R9, R9;JLT	as;MOVL	DI, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	aq;MOVQ	SI, 168(SP);MOVQ	CX, 144(SP);XORL	R9, R9;JMP	ay;as:;XORL	AX, AX;at:
MOVL	l3+20(FP), CX
TESTL	CX, CX;JEQ	au;MOVL	CX, BX;MOVL	AX, (SI)(BX*1);MOVL	92(SP), AX;LEAL	-20(AX), BX;MOVL	$0, (SI)(BX*1);ADDL	$4, CX;MOVL	$3, BX;JMP	aw;au:;MOVL	92(SP), CX;JMP	ae;av:;LEAL	-20(AX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	CX, R8;MOVL	DI, (SI)(R8*1);ADDL	$4, CX;DECL	BX;aw:;TESTL	BX, BX;JGT	av;MOVL	AX, CX;JMP	ae;ax:;ADDL	$-4, DI;ADDL	$-4, R8;MOVQ	R10, R9;MOVL	DX, AX;MOVQ	R11, DX;ay:;MOVL	DI, R10;MOVL	(R10)(SI*1), R10;SHLQ	$32, R9;ORQ	R9, R10;TESTQ	CX, CX;JNE	az;MOVL	DI, 56(SP);MOVQ	R10, 136(SP);MOVL	R8, 128(SP);MOVL	AX, 112(SP);CALL ·gcasmH3(SB);MOVQ	144(SP), AX;TESTQ	AX, AX;MOVL	112(SP), AX;MOVQ	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	l2+16(FP), BX
MOVQ	168(SP), SI;MOVL	56(SP), DI;MOVL	128(SP), R8;MOVQ	136(SP), R10;az:;JEQ	b1;MOVL	AX, R9;MOVQ	R10, AX;MOVQ	DX, R11;XORL	DX, DX;DIVQ	CX;TESTL	BX, BX;JEQ	b0;MOVL	R8, DX;MOVL	AX, (SI)(DX*1);b0:;IMULQ	CX, AX;LEAL	-1(R9), DX;SUBQ	AX, R10;TESTL	DX, DX;JGT	ax;MOVQ	R11, DX;MOVQ	R10, AX;JMP	at;b1:;CALL	Tdiv(SB);XCHGL	AX, AX

TEXT ·Fn28676(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-112(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	$5, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$33876247, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 60(SP);MOVL	64(AX), DX;MOVL	DX, 96(SP);ADDL	$-80, DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);MOVL	$33873303, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
LEAL	84(BX), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$11, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33877565, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a0:;LEAL	80(BX), R8;MOVL	R8, 116(SP);MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a1;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33872609, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVL	116(SP), R8;a1:;CMPL	R9, $2;JNE	a2;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$7, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33881250, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a2:;CMPL	R9, $3;JNE	a3;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$5, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33857655, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a3:;TESTL	BX, BX;JNE	a4;XORL	CX, CX;JMP	a5;a4:;MOVQ	DX, AX;MOVL	$34615960, CX;MOVL	$34672864, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVL	64(SP), AX;a5:;TESTL	CX, CX;JEQ	a6;LEAL	108(CX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	a6;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$10, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33871856, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
a6:;MOVL	96(SP), CX;LEAL	-40(CX), R8;MOVL	R8, 116(SP);MOVL	$34333946, (SI)(R8*1);LEAL	-36(CX), R8;MOVL	R8, 112(SP);MOVL	$1, (SI)(R8*1);MOVL	100(SP), R8;ADDL	$-40, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	72(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	CX, 56(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	85(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33853150, (DX)(SI*1);MOVL	64(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a7:;MOVL	96(SP), DI;MOVL	DI, 64(AX);MOVL	100(SP), CX;LEAL	-20(CX), DI;MOVL	DI, 116(SP);MOVL	(DI)(DX*1), DI;LEAL	-16(CX), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R8;LEAL	-9(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;LEAL	-8(CX), R11;LEAL	-48(CX), R12
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 68(SP);ADDL	$-48, CX;LEAL	88(SI), R13;MOVL	R13, 108(SP);ADDL	$92, SI;MOVL	SI, 104(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	60(SP), SI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	aa;MOVL	112(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	116(SP), R9;MOVL	$34412023, (DX)(R9*1);MOVQ	(R9)(DX*1), R10;MOVL	100(SP), R11;LEAL	-56(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	-52(R11), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	a8
MOVL	l0+8(FP), R12
LEAL	29(R12), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$0, R13;JCS	a9;a8:;MOVL	CX, 88(SP);LEAL	-56(R11), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	104(SP), SI
MOVL	l0+8(FP), R12
a9:;LEAL	29(R12), R8;MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	(DX)(SI*1), BX;MOVL	R12, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:
MOVL	l1+12(FP), SI
LEAL	104(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	ab;MOVL	R8, 108(SP);MOVL	112(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33850429, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;LEAL	-64(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-64, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$464, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;MOVL	108(SP), R8;MOVL	(R8)(DX*1), CX;CMPQ	DI, SI;JLS	av;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	au;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ab:;LEAL	100(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	ae;MOVL	R8, 108(SP);MOVL	112(SP), R9;MOVL	$4, (DX)(R9*1);MOVL	116(SP), R10;MOVL	$33876456, (DX)(R10*1);MOVQ	(DX)(R10*1), R11;MOVL	100(SP), R12;LEAL	-72(R12), R13;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(AX);LEAL	-68(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	ac
MOVL	l0+8(FP), R13
LEAL	29(R13), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	ad;ac:;MOVL	CX, 84(SP);LEAL	-72(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	108(SP), R8
MOVL	l0+8(FP), R13
ad:;LEAL	29(R13), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	R13, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ae:;LEAL	132(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	af
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26716(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
af:;LEAL	112(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	ai;MOVL	R8, 108(SP);MOVL	112(SP), R9;MOVL	$5, (DX)(R9*1);MOVL	116(SP), R10;MOVL	$33874719, (DX)(R10*1);MOVQ	(DX)(R10*1), R11;MOVL	100(SP), R12;LEAL	-80(R12), R13;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(AX);LEAL	-76(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	ag
MOVL	l0+8(FP), R13
LEAL	29(R13), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	ah;ag:;MOVL	CX, 80(SP);LEAL	-80(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;MOVL	108(SP), R8
MOVL	l0+8(FP), R13
ah:;LEAL	29(R13), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	R13, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ai:;LEAL	116(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	al;MOVL	R8, 108(SP);MOVL	112(SP), R9;MOVL	$4, (DX)(R9*1);MOVL	116(SP), R10;MOVL	$33843966, (DX)(R10*1);MOVQ	(DX)(R10*1), R11;MOVL	100(SP), R12;LEAL	-88(R12), R13;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(AX);LEAL	-84(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	aj
MOVL	l0+8(FP), R13
LEAL	29(R13), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	ak;aj:;MOVL	CX, 76(SP);LEAL	-88(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	108(SP), R8
MOVL	l0+8(FP), R13
ak:;LEAL	29(R13), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	R13, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
al:;LEAL	120(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	am
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
am:;LEAL	124(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	an
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
an:;LEAL	136(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	ao
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ao:;LEAL	108(SI), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ap
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ap:;LEAL	96(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	aq;MOVL	R8, 108(SP);MOVL	112(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;LEAL	-96(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-96, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
aq:;SUBL	$-128, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	at;MOVL	SI, 108(SP);MOVL	112(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$33855547, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	100(SP), R9;LEAL	-104(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-100(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ar
MOVL	l0+8(FP), R10
LEAL	29(R10), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCS	as;ar:;MOVL	CX, 92(SP);LEAL	-104(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), SI
MOVL	l0+8(FP), R10
as:;LEAL	29(R10), R8;MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	(DX)(SI*1), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB)
MOVQ	m+0(FP), AX
at:;MOVL	100(SP), CX;MOVL	CX, 64(AX)
RET
au:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29078(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-96(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 116(SP);MOVL	$0, (DX)(R9*1);LEAL	-8(SI), R10;MOVL	R10, 112(SP);MOVL	$34412023, (DX)(R10*1);MOVQ	(R10)(DX*1), R11;LEAL	-24(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-20(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(BX), R15;MOVL	R15, 72(SP);TESTL	R13, R13;JNE	a0;LEAL	29(BX), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$0, R13;JCS	a1;a0:;MOVL	R11, 92(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R11), DI;MOVQ	SI, (DX)(DI*1);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	92(SP), R11;MOVL	72(SP), R15;a1:;LEAL	29(BX), DI;MOVL	DI, 108(SP);MOVB	$0, (DX)(DI*1);MOVL	R11, 64(AX);MOVL	$4, (DX)(R9*1);MOVL	$33876635, (DX)(R10*1);MOVQ	(DX)(R10*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-32(SI), CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a2
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	96(SP), SI;ADDL	$-12, SI;MOVL	72(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	96(SP), R12;LEAL	-40(R12), R13;MOVL	R13, 104(SP);ADDL	$-36, R12;MOVL	R12, 100(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;MOVL	104(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);MOVL	100(SP), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a3;MOVL	108(SP), DI;MOVBLZX	(DI)(DX*1), R10;BTL	$0, R10;JCS	a4;a3:;MOVL	CX, 88(SP);MOVL	96(SP), SI;ADDL	$-40, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	116(SP), SI;MOVL	108(SP), DI;MOVL	112(SP), R8;a4:;MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	$8, (DX)(SI*1);MOVL	$33844301, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;MOVL	96(SP), CX;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$84, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$10, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33855219, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$88, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	92(SI), DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a5
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a5:;LEAL	96(SI), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $2;JEQ	a8;CMPL	R8, $3;JNE	a6;MOVL	116(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33855233, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	96(SP), CX;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a6:;MOVL	96(SP), BX;ADDL	$-8, BX;MOVL	$33803348, CX;MOVL	$5988, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVL	$33605896, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a7;MOVL	BX, 68(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	68(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;a7:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+32(SB), DI;MOVL	SI, (DX)(DI*1);JMP	a9;a8:;MOVL	116(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33855245, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	96(SP), CX;LEAL	-64(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-64, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:
MOVL	l1+12(FP), SI
LEAL	112(SI), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, 104(SP);MOVL	116(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	112(SP), R9;MOVL	$34412023, (DX)(R9*1);MOVQ	(DX)(R9*1), R10;MOVL	96(SP), CX;LEAL	-80(CX), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-76(CX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	aa;MOVL	108(SP), R12;MOVBLZX	(DX)(R12*1), R13;BTL	$0, R13;JCS	ab;aa:;MOVL	R10, 84(SP);LEAL	-80(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	116(SP), R8;MOVL	112(SP), R9;MOVL	84(SP), R10;MOVL	108(SP), R12;ab:;MOVB	$0, (DX)(R12*1);MOVL	R10, 64(AX);MOVL	$7, (DX)(R8*1);MOVL	$33854092, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-88(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-88, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$936, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;MOVL	104(SP), R8;MOVL	(R8)(DX*1), CX;CMPQ	DI, SI;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	ao;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	96(SP), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	100(SI), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	af;MOVL	DI, 104(SP);MOVL	116(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	112(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	76(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	96(SP), R10;LEAL	-92(R10), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	ad;MOVL	108(SP), R11;MOVBLZX	(R11)(DX*1), R12;BTL	$0, R12;JCS	ae;ad:;MOVL	CX, 80(SP);MOVQ	(R9)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX
MOVL	l1+12(FP), SI
MOVL	104(SP), DI;MOVL	96(SP), R10;MOVL	108(SP), R11;ae:;MOVB	$0, (DX)(R11*1);MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$1852, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DX)(DI*1), CX;CMPQ	R9, R8;JLS	an;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R11;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R11, R8;JNE	am;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
af:;LEAL	104(SI), R8;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$1872, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	al;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R10, R8;JNE	ak;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ag:;ADDL	$108, SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$1876, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	ai;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
ah:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
ai:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29178(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 148(SP);LEAL	-144(R10), R11;MOVL	R11, 64(AX);LEAL	32(SI), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	af;LEAL	32(DI), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ae
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
LEAL	-16(R10), R11;MOVL	R11, 188(SP);MOVL	$-1, (DX)(R11*1);MOVL	DI, R12;MOVQ	R12, 208(SP);MOVL	(R12)(DX*1), R13;LEAL	-16(R10), R15;MOVL	R15, 120(SP);MOVL	R15, R9;MOVQ	R9, 200(SP);MOVL	(R9)(DX*1), R15;CMPL	R15, R13;JEQ	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVL	$33876294, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29207(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29207(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ	200(SP), R9;MOVL	148(SP), R10;MOVL	188(SP), R11;MOVQ	208(SP), R12;MOVL	136(SP), R13;a1:;TESTL	R13, R13;JNE	ad;LEAL	105(CX), R13;MOVBLZX	(DX)(R13*1), R13;LEAL	28(SI), R15;TESTL	R13, R13;JNE	a2;LEAL	80(CX), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCC	a8;a2:;MOVL	R15, 172(SP);LEAL	-72(R10), R11;MOVL	$29, (DX)(R11*1);LEAL	-76(R10), R11;MOVL	$33943683, (DX)(R11*1);LEAL	-68(R10), BX;MOVL	BX, 88(SP);LEAL	-76(R10), CX;ADDL	$28, DI;MOVL	R15, SI;MOVL	$2866, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn46745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-64(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	-57(BX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-52(BX), R12;LEAL	-68(BX), R13;LEAL	-56(BX), R15;LEAL	-112(BX), CX;LEAL	-48(BX), SI;MOVL	SI, 116(SP);LEAL	-112(BX), DI;MOVL	DI, DI;MOVL	R15, R8
MOVL	l1+12(FP), R15
LEAL	172(R15), R9;MOVL	R9, 184(SP);LEAL	4(R15), R9;ADDL	$84, R15;MOVL	SI, SI;MOVQ	SI, 192(SP);ADDL	$-44, BX;MOVL	BX, 112(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(R13)(DX*1), R10;MOVL	88(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R8*1);MOVQ	(R8)(DX*1), R10;MOVQ	R10, (DX)(CX*1);MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-32(SI), R10;MOVL	R10, 64(AX);MOVQ	(DI)(DX*1), R11;LEAL	-8(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	184(SP), R12;MOVL	(R12)(DX*1), R8;MOVL	(R9)(DX*1), R12;LEAL	32(R12), R13;MOVL	(R13)(DX*1), R9;ADDL	$16, R12;MOVQ	(R12)(DX*1), R12;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);LEAL	-24(SI), R13;MOVL	R13, 184(SP);MOVQ	R11, (DX)(R13*1);LEAL	-16(SI), R11;MOVL	R11, 180(SP);MOVQ	R12, (DX)(R11*1);LEAL	-24(SI), DI;MOVL	116(SP), BX
MOVL	l4+24(FP), CX
MOVL	R10, SI;MOVL	R15, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn29156(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-80(BX), R10;MOVL	R10, 64(AX);MOVQ	192(SP), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $1;JEQ	a5
MOVL	l1+12(FP), SI
LEAL	80(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a3;MOVL	$55, (DX)(R10*1);MOVL	112(SP), CX;MOVL	CX, DI;MOVL	R11, (DX)(DI*1);JMP	a6;a3:;ADDL	$152, SI;MOVL	(SI)(DX*1), CX;MOVL	$55, (DX)(R10*1);LEAL	-48(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-44(BX), DX;MOVL	DX, 80(SP);LEAL	-48(BX), DI;MOVL	DI, 168(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn29162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-52(BX), SI;MOVL	$33804306, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$539, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), DX;MOVL	DX, 164(SP);LEAL	-64(BX), SI;MOVL	DX, BX;MOVL	80(SP), CX;MOVL	$34034515, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn22080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-40(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 160(SP);MOVL	180(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);LEAL	-36(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-4, SI;MOVL	R9, (DX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	a4;MOVL	128(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	128(SP), BX;JMP	a6;a4:;MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	BX, CX;MOVL	128(SP), BX;JMP	a6;a5:;LEAL	-20(BX), SI;MOVL	$33804306, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$535, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 84(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34083742, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	128(SP), BX;a6:;MOVL	BX, 64(AX);MOVL	148(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33804306, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$554, (DX)(DI*1);ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 152(SP);MOVL	188(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a7:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVQ	200(SP), R9;MOVL	148(SP), R10;MOVL	188(SP), R11;MOVQ	208(SP), R12;MOVL	172(SP), R15;a8:;LEAL	28(DI), R8;MOVQ	(R8)(DX*1), R13;LEAL	-88(R10), CX;MOVQ	R13, (DX)(CX*1);MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	-128(R10), CX;MOVQ	R15, (DX)(CX*1);LEAL	-120(R10), CX;MOVQ	R13, (DX)(CX*1);LEAL	-96(R10), R13;MOVQ	R15, (DX)(R13*1);MOVL	64(AX), CX;LEAL	-112(CX), R13;MOVL	R13, 124(SP);MOVL	R13, 64(AX);LEAL	-116(R10), R15;MOVL	(R15)(DX*1), R15;LEAL	-128(R10), R13;TESTL	R15, R15;JNE	a9;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R9*1);JMP	ab;a9:;LEAL	-124(R10), R15;MOVL	(R15)(DX*1), R15;ADDL	$-120, R10;TESTL	R15, R15;JNE	aa;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, (DX)(R9*1);MOVL	148(SP), R10;JMP	ab;aa:;MOVL	R8, 184(SP);MOVL	CX, 144(SP);MOVL	R10, SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	R13, SI;MOVQ	(DX)(SI*1), SI;LEAL	-104(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 176(SP);LEAL	-64(CX), DX;LEAL	-104(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-20(SI), R11
MOVL	l1+12(FP), R12
ADDL	$12, R12;ADDL	$-8, SI;MOVL	124(SP), CX;MOVL	CX, R13;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	176(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVL	(DX)(R12*1), R8;MOVL	(R8)(DX*1), DI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn29179(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	184(SP), R8;MOVL	148(SP), R10;MOVL	188(SP), R11;MOVQ	208(SP), R12;ab:;MOVQ	DX, 216(SP);MOVL	CX, 64(AX);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	$10, (DX)(R12*1);LEAL	68(DI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ac;LEAL	68(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R8*1);LEAL	4(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	4(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	12(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	12(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$20, SI;MOVQ	(DX)(SI*1), SI;LEAL	20(DI), R8;MOVQ	SI, (DX)(R8*1);ac:;ADDL	$4, BX;MOVL	DI, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	216(SP), SI;MOVL	$1, (SI)(DX*1);JMP	ag;ad:;MOVL	R13, 104(SP);LEAL	-36(R10), SI;MOVL	$33804306, (DX)(SI*1);LEAL	-40(R10), SI;MOVL	$548, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-104(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 92(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ae:;LEAL	-28(R10), SI;MOVL	$33804306, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	$547, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-136(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R10), BX;MOVL	BX, 96(SP);LEAL	-136(R10), CX;MOVL	$34053768, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;af:;LEAL	-20(R10), SI;MOVL	$33804306, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	$546, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R10), BX;MOVL	BX, 100(SP);MOVL	R11, CX;MOVL	$34053739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ag:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn29454(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 112(SP);MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(R8), R11;LEAL	8(DI), R12;MOVL	R12, (DX)(R11*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), R10;MOVL	R10, 108(SP);LEAL	-4(SI), R12;MOVL	R12, R12;MOVQ	R12, 176(SP);LEAL	-48(DI), R13;MOVL	R13, 116(SP);MOVL	(R11)(DX*1), R11;MOVL	R10, 64(AX);MOVL	(R12)(DX*1), R15;MOVL	R13, 64(AX);MOVL	R15, CX;MOVQ	(CX)(DX*1), SI;LEAL	-8(DI), BX;MOVL	BX, 96(SP);TESTQ	$62, SI;JEQ	a0;MOVL	R15, 104(SP);LEAL	-64(DI), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);MOVL	(CX)(DX*1), BX;MOVLQSX	BX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 132(SP);MOVLQSX	DX, DX;LEAL	8(R15), SI;MOVL	SI, 140(SP);LEAL	4(R11), SI;MOVL	SI, 136(SP);MOVL	R11, SI;MOVQ	SI, 168(SP);ANDL	$1984, BX;NOTQ	DX;MOVQ	DX, 160(SP);MOVL	R11, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVQ 24(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	136(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	168(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	132(SP), R10;MOVQ	160(SP), R11;MOVQ	AX, CX;XORL	BX, BX;JMP	a6;a0:;SHRQ	$15, SI;TESTL	SI, SI;JEQ	a1;LEAL	8(R15), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, CX;MOVL	(CX)(DX*1), CX;MOVL	R11, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, CX;JNE	a1;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	4(R11), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, R9;JNE	a1;LEAL	-4(DI), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	SI, (DX)(CX*1);JMP	a2;a1:;LEAL	-20(DI), SI;MOVL	$9245, (DX)(SI*1);LEAL	-28(DI), SI;MOVL	R11, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	R15, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-24(DI), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, DI;MOVL	R15, BX;MOVL	$34716328, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, DI;MOVL	124(SP), R8;MOVL	108(SP), R10;MOVQ	176(SP), R12;MOVL	116(SP), R13;MOVQ	SI, DX;a2:;MOVL	R10, 64(AX);LEAL	-4(DI), CX;MOVBLZX	(DX)(CX*1), BX;CMPL	BX, $1;JNE	a3;MOVL	(DX)(R12*1), BX;LEAL	-8(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	R13, 64(AX);LEAL	-44(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	-24(DI), SI;ADDL	$-12, R8;MOVL	R8, (DX)(SI*1);LEAL	-28(DI), R8;MOVL	112(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-32(DI), R9;MOVL	$34412264, (DX)(R9*1);LEAL	-40(DI), R9;MOVL	BX, (DX)(R9*1);LEAL	-36(DI), BX;LEAL	-44(DI), R9;MOVL	R9, (DX)(BX*1);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(BX*1), BX;MOVL	(BX)(DX*1), BX;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVQ	(DX)(R8*1), R8;MOVL	BX, R9;MOVQ	R8, (DX)(R9*1);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);ADDL	$8, BX;MOVL	R8, (DX)(BX*1);MOVL	R10, 64(AX);MOVBLZX	(DX)(CX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVB	CL, (DX)(SI*1);LEAL	-8(DI), CX;MOVL	(DX)(CX*1), CX;LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	128(SP), CX;MOVL	CX, 64(AX)
RET
a5:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	R13, CX
MOVQ	m+0(FP), DX
a6:;MOVL	BX, 92(SP);ANDL	R11, AX;LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVQ	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 152(SP);NOTQ	CX;MOVQ	152(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	a8;a7:;LEAQ	-1(DX), BX;ANDQ	BX, DX;MOVL	92(SP), BX;MOVL	CX, DI;MOVQ	144(SP), R13;MOVQ	$-9187201950435737472, R15;a8:;TESTQ	DX, DX;JEQ	a9;MOVL	DI, CX;SUBL	R10, DI;BSFQ	DX, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;SHRL	$3, R13;ADDL	AX, R13;ANDL	R11, R13;LEAL	(R13)(R13*2), R13;LEAL	(DI)(R13*4), R15;LEAL	7(R15), R15;MOVL	R15, BX;MOVL	(BX)(SI*1), BX;CMPL	BX, R9;JNE	a7;LEAL	(DI)(R13*4), R13;LEAL	11(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R8;JNE	a7;JMP	aa;a9:;MOVQ	R12, DX;NOTQ	R12;SHLQ	$6, R12;ANDQ	DX, R12;ANDQ	R15, R12;TESTQ	R12, R12;JEQ	a5;JMP	ab;aa:
MOVQ	m+0(FP), DX
XORL	CX, CX;MOVL	R15, AX;JMP	ac;ab:;MOVL	120(SP), DX;LEAL	-52(DX), R9;MOVL	BX, (SI)(R9*1);ADDL	$-56, DX;MOVL	AX, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	100(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34716328, CX;MOVQ	R13, DI;MOVQ	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ac:;MOVL	120(SP), DI;LEAL	-4(DI), BX;MOVB	CL, (SI)(BX*1);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	116(SP), R13;MOVL	R13, 64(DX);MOVQ	DX, AX;MOVL	124(SP), R8;MOVL	108(SP), R10;MOVQ	176(SP), R12;MOVQ	SI, DX;JMP	a2

TEXT ·Fn29472(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-176(SI), R9;MOVL	R9, 100(SP);MOVL	R9, 64(AX);LEAL	1(CX), R10;MOVBLZX	(R10)(DX*1), R10;BTL	$0, R10;JCC	ax;LEAL	2(CX), R10;MOVBLZX	(R10)(DX*1), R10;MOVQ	·_consts+40(SB), R11;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;DECL	R11;MOVLQSX	R11, R11;CMPQ	R11, $8;JHI	aw
MOVL	BX, l0+8(FP)
LEAQ ·Fn29472_jt131(SB), R8;JMP (R8)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE418F69A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BE70965;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3C06CB8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C3F9347;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCDFD0A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03202F5B;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0723E8B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8DC1749;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01F356C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE0CA936;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91324A04;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6ECDB5FB;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAEF2E5D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x510D1A2A;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C00A324;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3FF5CDB;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6641CA75;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99BE358A;JMP as;a0:;LEAL	48(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 116(SP);LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 72(SP);MOVL	116(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), SI
JMP	av;a1:;LEAL	48(CX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 184(SP);LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 92(SP);MOVQ	184(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), SI
JMP	av;a2:;LEAL	48(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 108(SP);LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 88(SP);MOVL	108(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), SI
JMP	av;a3:;LEAL	48(CX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 176(SP);LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), CX
LEAL	11(CX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 84(SP);MOVQ	176(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn41680(SB);MOVLQSX 24(SP), AX;MOVL	84(SP), DX;SUBL	DX, AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), SI
JMP	av;a4:;LEAL	48(CX), R10;MOVSD	(DX)(R10*1), X0;LEAL	-240(SI), R10;MOVL	R10, 96(SP);MOVL	R10, 64(AX);LEAL	-184(SI), R11;MOVSD	X0, (DX)(R11*1);MOVSD	·gcf64_7ff0000000000000(SB), X1;UCOMISD	X0, X1;JNE	a5;JPC	ac;a5:;MOVSD	·gcf64_fff0000000000000(SB), X1;UCOMISD	X0, X1;JNE	a6;JPC	ab;a6:;UCOMISD	X0, X0;JNE	a7;JPC	a8;a7:;LEAL	-188(SI), R8;MOVL	$3, (DX)(R8*1);LEAL	-192(SI), R8;MOVL	$33717109, (DX)(R8*1);LEAL	-192(SI), DI;MOVL	R10, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);JMP	ad;a8:;MOVL	R11, 172(SP);LEAL	-188(SI), R9;MOVL	$4, (DX)(R9*1);LEAL	-200(SI), R9;MOVL	R9, 168(SP);LEAL	-200(SI), R11;MOVL	R11, 128(SP);LEAL	-184(SI), R8;MOVL	R8, 124(SP);LEAL	-192(SI), DI;LEAL	-192(SI), R12;MOVL	R12, 164(SP);MOVL	$33736843, (DX)(R12*1);MOVL	$15, (DX)(R9*1);MOVL	R10, BX;MOVL	$32, CX;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41621(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn43597(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R9;MOVSD	X0, (DX)(R9*1);MOVL	172(SP), R9;MOVSD	(DX)(R9*1), X1;UCOMISD	X1, X0;JNE	a9;JPC	aa;a9:;MOVL	112(SP), SI;LEAL	-196(SI), R9;MOVL	$4, (DX)(R9*1);MOVL	168(SP), R9;MOVL	$33736843, (DX)(R9*1);LEAL	-204(SI), R9;MOVL	$17, (DX)(R9*1);ADDL	$-204, SI;MOVL	96(SP), BX;MOVL	$32, CX;MOVL	128(SP), DI;MOVL	124(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41621(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
aa:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43600(SB);JMP	ad;ab:;LEAL	-188(SI), R8;MOVL	$4, (DX)(R8*1);LEAL	-192(SI), R8;MOVL	$33736979, (DX)(R8*1);LEAL	-192(SI), DI;MOVL	R10, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);JMP	ad;ac:;LEAL	-188(SI), R8;MOVL	$3, (DX)(R8*1);LEAL	-192(SI), R8;MOVL	$33736980, (DX)(R8*1);LEAL	-192(SI), DI;MOVL	R10, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	av;ae:;LEAL	48(CX), R8;MOVSS	(DX)(R8*1), X0;LEAL	-224(SI), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);LEAL	-180(SI), R10;MOVSS	X0, (DX)(R10*1);MOVSS	·gcf32_7f800000(SB), X1;UCOMISS	X0, X1;JNE	af;JPC	an;af:;MOVSS	·gcf32_ff800000(SB), X1;UCOMISS	X0, X1;JNE	ag;JPC	am;ag:;UCOMISS	X0, X0;JNE	ah;JPC	ai;ah:;LEAL	-184(SI), R9;MOVL	$3, (DX)(R9*1);LEAL	-188(SI), R9;MOVL	$33717109, (DX)(R9*1);LEAL	-188(SI), DI;MOVL	R8, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);JMP	ao;ai:;MOVL	R10, 172(SP);LEAL	-184(SI), R9;MOVL	R9, 168(SP);MOVL	$4, (DX)(R9*1);LEAL	-188(SI), R9;MOVL	R9, 164(SP);MOVL	$33736843, (DX)(R9*1);LEAL	-192(SI), R9;MOVL	R9, 160(SP);MOVL	$6, (DX)(R9*1);LEAL	-188(SI), CX;MOVL	CX, 132(SP);LEAL	-192(SI), DI;MOVL	DI, 156(SP);ADDL	$-180, SI;MOVL	SI, 152(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+32(SB), DX;MOVL	$0, (DX);MOVL	104(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45848(SB);MOVSS 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVL	BX, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	aj;MOVL	164(SP), R8;JMP	ak;aj:;MOVL	164(SP), R8;MOVL	(DX)(R8*1), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	ak;MOVQ	·_consts+32(SB), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	ak;MOVL	172(SP), R9;MOVSS	(DX)(R9*1), X1;UCOMISS	X1, X0;JNE	ak;JPC	al;ak:;MOVL	168(SP), R9;MOVL	$4, (DX)(R9*1);MOVL	$33736843, (DX)(R8*1);MOVL	160(SP), R8;MOVL	$9, (DX)(R8*1);MOVL	132(SP), CX;MOVL	156(SP), DI;MOVL	152(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43602(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;al:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43600(SB);JMP	ao;am:;LEAL	-184(SI), R9;MOVL	$4, (DX)(R9*1);LEAL	-188(SI), R9;MOVL	$33736979, (DX)(R9*1);LEAL	-188(SI), DI;MOVL	R8, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);JMP	ao;an:;LEAL	-184(SI), R9;MOVL	$3, (DX)(R9*1);LEAL	-188(SI), R9;MOVL	$33736980, (DX)(R9*1);LEAL	-188(SI), DI;MOVL	R8, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43599(SB);ao:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	av;ap:;ADDL	$48, CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;MOVL	$33750198, BX;MOVL	$33739723, CX;CMOVLNE	CX, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), SI
JMP	av;aq:;LEAL	-192(SI), R8;MOVL	R8, 64(AX);LEAL	24(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ar
MOVL	CX, l1+12(FP)
LEAL	-180(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-180(SI), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	112(SP), SI;MOVL	100(SP), R9;ar:;LEAL	48(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R9, 64(AX);LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	8(R10), R10;LEAL	(R8)(R9*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R8)(R9*1), R8;LEAL	19(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;MOVL	R10, R12;LEAL	-40(SI), R13;ADDL	$-40, SI;MOVL	SI, SI;TESTL	R8, R8;CMOVLLT	R11, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, R10;MOVL	R10, (DX)(R13*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(R9*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), SI
JMP	av;as:;TESTL	DI, DI;JNE	au;CMPL	R10, $12;JNE	at;LEAL	48(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-144(SI), R10;MOVL	DI, R11;LEAL	-148(SI), R12;LEAL	-160(SI), R13;LEAL	-160(SI), CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), SI
JMP	av;at:;LEAL	48(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(SI), R11;MOVL	R8, R12;LEAL	-40(SI), R13;ADDL	$-40, SI;MOVL	SI, SI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R13*1);MOVL	(SI)(DX*1), CX;MOVL	(R11)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), SI
JMP	av;au:;LEAL	-36(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34223655, (DX)(DI*1);LEAL	48(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	4(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-96(SI), R10;MOVL	DI, R11;LEAL	-100(SI), R12;LEAL	-168(SI), R13;LEAL	-92(SI), BX;MOVL	BX, 76(SP);LEAL	-168(SI), CX;LEAL	-88(SI), R15;MOVL	R15, 172(SP);LEAL	-81(SI), R15;MOVL	R15, 168(SP);LEAL	-76(SI), R15;MOVL	R15, 164(SP);LEAL	-92(SI), R15;MOVL	R15, 160(SP);LEAL	-80(SI), R15;MOVL	R15, 148(SP);LEAL	-136(SI), R15;MOVL	R15, 144(SP);LEAL	-140(SI), R15;MOVL	R15, 140(SP);LEAL	-40(SI), R15;MOVL	R15, 156(SP);LEAL	-80(SI), R15;MOVL	R15, 152(SP);ADDL	$-140, SI;MOVL	SI, 136(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	164(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), DI;CMOVLLT	SI, DI;MOVL	148(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	144(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	140(SP), SI;MOVL	$34223655, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVL	152(SP), DI;MOVL	136(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
av:;MOVL	112(SP), AX;MOVL	AX, 64(SI)
RET
aw:;LEAL	-40(SI), BX;MOVL	$33800066, CX;MOVL	$2928, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33734862, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	az;ax:;LEAL	-192(SI), R8;MOVL	R8, 64(AX);LEAL	-180(SI), R8;MOVL	$34096700, (DX)(R8*1);LEAL	-40(SI), BX;MOVL	$33800066, CX;MOVL	$2896, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-180, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), BX;MOVL	$33740563, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);ay:;XCHGL	AX, AX;JMP	ay;az:;JMP	az

TEXT ·Fn29508(SB), $384-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-208(DX), R8;LEAL	(CX)(CX*1), R9;MOVQ	32(AX), R10;MOVL	R8, 64(AX);CMPL	R9, $2147483639;JCC	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 212(SP);LEAL	-12(DX), R8;MOVL	R8, 124(SP);CMPL	R9, $11;JCC	a0;LEAL	-1(DX), R11;MOVB	R9B, (R10)(R11*1);TESTL	R9, R9;JEQ	a2;MOVL	R8, R11;JMP	a1;a0:;MOVL	R9, 120(SP);MOVL	R9, BX;ANDL	$2147483640, BX;MOVL	BX, 180(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	212(SP), BX;LEAL	-4(BX), DX;MOVL	180(SP), SI;ADDL	$-2147483640, SI;MOVL	SI, (R10)(DX*1);LEAL	-8(BX), DX;MOVL	120(SP), DI;MOVL	DI, (R10)(DX*1);MOVL	124(SP), DX;MOVL	DX, SI;MOVL	AX, (R10)(SI*1)
MOVL	l1+12(FP), CX
MOVL	BX, DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	DI, R9;MOVL	124(SP), R11;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
a1:;TESTL	R9, R9;JEQ	a2;MOVL	R8, 84(SP);MOVQ	R10, 352(SP);MOVL	R8, BX;MOVL	$32, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	212(SP), DX
MOVL	l3+20(FP), SI
MOVQ	352(SP), R10;MOVL	84(SP), R8;a2:;MOVQ	R10, 352(SP);LEAL	-64(DX), BX;MOVL	BX, 316(SP);LEAL	2(SI), R9;MOVL	R9, 312(SP);LEAL	-26(DX), R9;MOVL	R9, 308(SP);MOVL	SI, SI;MOVQ	SI, 344(SP);LEAL	-28(DX), SI;MOVL	SI, 304(SP);DECL	DX;MOVL	DX, 300(SP);ADDQ	R10, DX;MOVQ	DX, 368(SP);LEAL	(R8)(CX*2), DX;MOVL	DX, DX;MOVB	$0, (R10)(DX*1);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	312(SP), DX;MOVQ	352(SP), SI;MOVBLZX	(SI)(DX*1), R8;MOVL	308(SP), R9;MOVB	R8B, (SI)(R9*1);MOVQ	344(SP), R8;MOVWLZX	(SI)(R8*1), R8;MOVL	304(SP), R9;MOVW	R8, (SI)(R9*1);MOVQ	368(SP), R8;MOVBQSX	(R8), R8;MOVL	212(SP), BX;LEAL	-24(BX), R10;MOVL	R10, 236(SP);TESTL	R8, R8;JLT	a3;LEAL	-4(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-16(BX), R11;MOVL	R8, (SI)(R11*1);MOVL	124(SP), R8;MOVL	R8, R11;MOVQ	(SI)(R11*1), R11;MOVL	R10, R12;MOVQ	R11, (SI)(R12*1);JMP	a4;a3:;MOVL	124(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;LEAL	-8(BX), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	312(SP), DX;MOVL	212(SP), BX;MOVL	124(SP), R8;MOVL	304(SP), R9;MOVQ	R10, SI;MOVL	236(SP), R10;a4:;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	a5;XORL	AX, AX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 152(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(CX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-12, CX;MOVL	CX, 88(SP);MOVL	64(AX), DX;MOVL	DX, 148(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	DI, 308(SP);LEAL	-4(DX), DI;MOVL	DI, 296(SP);LEAL	-8(DX), DI;MOVL	DI, 304(SP);ADDL	$-8, DX;MOVL	DX, 292(SP)
MOVL	l0+8(FP), DX
LEAL	12(DX), DI;MOVL	DI, 288(SP);MOVL	(SI)(DI*1), SI;LEAL	(SI)(DX*1), BX;LEAL	12(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29521(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$8, (DX);MOVL	88(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	(DI)(SI*1), DI;LEAL	40(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*1), SI;LEAL	40(SI), SI;NEGL	SI;SARL	$5, SI;MOVL	304(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	88(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	288(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	(SI)(DI*1), BX;LEAL	(SI)(DI*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;ADDL	(DX)(SI*1), BX;ADDL	$24, BX;MOVL	212(SP), DI;ADDL	$-80, DI;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn29502(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	212(SP), BX;MOVL	124(SP), R8;MOVL	236(SP), R10;MOVL	144(SP), AX;a6:;LEAL	-84(BX), R9;MOVB	AL, (SI)(R9*1);LEAL	-84(BX), CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;LEAL	-96(R9), R11;MOVL	R11, 64(AX);MOVL	CX, R11;MOVQ	R11, 344(SP);MOVBLZX	(SI)(R11*1), R12;CMPL	R12, $1;JNE	ab;MOVL	R9, 140(SP);LEAL	-36(BX), R12;LEAL	-40(BX), R13;MOVL	(SI)(R12*1), R12;MOVL	R12, 136(SP);MOVL	(SI)(R13*1), R13;JMP	aa;a7:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;MOVL	R13, 80(SP);LEAL	-52(R9), BX;MOVL	BX, 224(SP);MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-40(CX), R15;LEAL	-92(CX), DI;MOVL	R15, CX;MOVL	80(SP), R15;ADDL	$12, R15;MOVL	R15, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	224(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34412020, (DX)(R13*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	312(SP), DX;MOVL	212(SP), BX;MOVL	124(SP), R8;MOVL	140(SP), R9;MOVL	236(SP), R10;MOVQ	344(SP), R11;MOVL	136(SP), R12;MOVL	80(SP), R13;aa:;CMPL	R13, R12;JNE	a9;LEAL	-60(BX), R12;MOVL	(SI)(R12*1), R12;LEAL	-53(BX), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R12, R13;TESTL	R13, R13;JEQ	ab;LEAL	-92(R9), BX;MOVL	BX, 228(SP);MOVL	316(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-88(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-92(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	228(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), BX;MOVL	124(SP), R8;MOVL	140(SP), R9;ab:;MOVL	R9, 64(AX);LEAL	-88(BX), DX;MOVL	$12, (SI)(DX*1);LEAL	-92(BX), DX;MOVL	DX, 308(SP);MOVL	$33554772, (SI)(DX*1);LEAL	-8(BX), R9;MOVL	R9, 304(SP);MOVL	(SI)(R9*1), R9;MOVL	300(SP), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-128(BX), R11;MOVL	R11, 288(SP);LEAL	-12(BX), R12;MOVL	R12, 284(SP);LEAL	-132(BX), R13;MOVL	R13, 280(SP)
MOVL	l0+8(FP), R15
LEAL	8(R15), CX;LEAL	-168(BX), DI;MOVL	DI, 276(SP);LEAL	-192(BX), AX;MOVL	AX, 272(SP);LEAL	-172(BX), AX;MOVL	AX, 268(SP);LEAL	-172(BX), AX;MOVL	AX, 128(SP);LEAL	-132(BX), DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	AX, AX;MOVQ	AX, 328(SP);ADDL	$-192, BX;MOVL	BX, BX;MOVQ	BX, 320(SP);LEAL	16(R15), BX;MOVL	BX, 264(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R13*1);MOVL	(SI)(CX*1), R8;LEAL	(R8)(R15*1), R9;LEAL	(R8)(R15*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	R8, (SI)(DI*1);MOVL	308(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	272(SP), R11;MOVQ	R10, (SI)(R11*1);NOTL	R8;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	268(SP), R9;MOVL	R8, (SI)(R9*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), CX;MOVL	CX, 168(SP);LEAL	-32(CX), R9;MOVL	R9, 64(R8);MOVQ	(SI)(DX*1), DX;LEAL	-16(CX), R10;MOVQ	DX, (SI)(R10*1);MOVQ	(SI)(AX*1), DX;MOVQ	320(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	R9, R11;MOVQ	R10, (SI)(R11*1);LEAL	-8(CX), R11;MOVQ	DX, (SI)(R11*1);LEAL	-24(CX), DX;MOVQ	R10, (SI)(DX*1);LEAL	-16(CX), DI;MOVQ	R8, AX
MOVL	l2+16(FP), BX
MOVL	R9, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R8;MOVL	R8, 64(AX);MOVL	264(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ac
MOVL	l0+8(FP), R9
LEAL	(R8)(R9*1), R10;LEAL	16(R10), R10;JMP	ad;ac:
MOVL	l0+8(FP), R9
MOVL	$36431400, R10;ad:;MOVL	R10, 116(SP);MOVQ	328(SP), R11;MOVL	$34718524, (DX)(R11*1);MOVL	276(SP), R11;MOVL	$0, (DX)(R11*1);LEAL	4(R10), R12;MOVL	R12, 308(SP);MOVL	(R12)(DX*1), CX;BTL	$0, CX;JCC	ae;MOVL	212(SP), BX;ADDL	$-168, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R9
MOVL	116(SP), R10;MOVL	276(SP), R11;MOVL	308(SP), R12;ae:;MOVL	212(SP), BX;LEAL	-164(BX), R13;MOVL	$36885016, (DX)(R13*1);LEAL	12(R10), R13;MOVL	(R13)(DX*1), R13;LEAL	-148(BX), R15;MOVL	R11, CX;MOVQ	$-68719476736, R11;MOVQ	R11, (DX)(R15*1);LEAL	-156(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	-160(BX), R11;MOVL	R11, 272(SP);MOVL	R13, (DX)(R11*1);LEAL	24(R10), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	af;ADDL	$-152, BX;LEAL	20(R10), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;MOVL	212(SP), BX
MOVL	l0+8(FP), R9
MOVL	116(SP), R10;MOVL	272(SP), R11;MOVL	308(SP), R12;af:;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ag;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;ag:;ADDL	$-164, BX;MOVL	BX, 296(SP);LEAL	8(R10), SI;XORL	CX, CX;MOVL	128(SP), DI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R9;MOVBLZX	(R9)(DX*1), R10;BTL	$1, R10;JCS	ah;XORL	CX, CX;JMP	ai;ah:;MOVL	116(SP), SI;ADDL	$32, SI;MOVL	(SI)(DX*1), CX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ai:;MOVL	212(SP), SI;LEAL	-140(SI), R8;MOVL	R8, 308(SP);MOVL	CX, (DX)(R8*1)
MOVL	l0+8(FP), R10
LEAL	24(R10), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $36429032;JEQ	al;MOVL	R11, 220(SP);ORL	$2, (DX)(R9*1);MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	ak;MOVL	276(SP), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	aj;LEAL	-1(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;aj:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	212(SP), SI;MOVL	308(SP), R8
MOVL	l0+8(FP), R10
MOVL	220(SP), R11;MOVL	AX, R9;MOVQ	CX, AX;ak:;CMPL	R9, R11;JEQ	al;MOVL	R9, 248(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	308(SP), R8
MOVL	l0+8(FP), R10
al:
MOVL	l1+12(FP), SI
LEAL	1(SI), R8;MOVL	R8, 232(SP);LEAL	12(R10), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R10*1), R9;LEAL	(R8)(R10*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;ADDL	(DX)(R8*1), R9;LEAL	116(R9), R8;MOVL	(R8)(DX*1), DX;MOVL	DX, 164(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 292(SP);LEAL	(SI)(SI*1), CX;LEAL	2(CX), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-16(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	R8, 260(SP);LEAL	-20(SI), R9;MOVL	R9, 276(SP);ADDL	$-24, SI;MOVL	SI, 272(SP);MOVQ	$0, (DX)(SI*1);MOVL	232(SP), BX;MOVL	128(SP), CX;MOVL	164(SP), DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	272(SP), R9;MOVL	(R9)(SI*1), R9;TESTL	AX, AX;JEQ	am;MOVL	R8, 156(SP);JMP	b6;am:;MOVQ	DX, AX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JEQ	at
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	11(DX), DI;MOVL	DI, 312(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(CX)(SI*1), SI;TESTL	R8, R8;JGE	an;ANDL	$2147483647, SI;DECL	SI;JMP	ao;an:;MOVL	$10, SI;ao:;MOVL	SI, 240(SP);ADDL	$4, DX;MOVL	DX, 276(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVL	$34412020, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), R8;TESTL	R8, R8;MOVL	172(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	240(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	ar
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	as;MOVL	AX, 92(SP);MOVQ	R9, 360(SP);MOVL	SI, 96(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(R9*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 204(SP);MOVL	312(SP), R8;ADDQ	R9, R8;MOVQ	R8, 368(SP);LEAL	(R10)(SI*1), BX;MOVL	$34412020, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;MOVL	96(SP), SI;MOVL	92(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ap;MOVL	276(SP), DX;MOVQ	360(SP), R8;MOVL	SI, (R8)(DX*1);JMP	aq;ap:;MOVL	SI, DX;ANDL	$127, SI;MOVL	312(SP), R8;MOVQ	360(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;aq:;MOVL	204(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	as;ar:;LEAL	(AX)(SI*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34412020, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;as:
MOVL	l0+8(FP), R8
LEAL	20(R8), R10;MOVL	R10, 208(SP);MOVL	R10, AX;XORL	CX, CX;JMP	b4;at:
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	11(DX), DI;MOVL	DI, 312(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(CX)(SI*1), SI;TESTL	R8, R8;JGE	au;ANDL	$2147483647, SI;DECL	SI;JMP	av;au:;MOVL	$10, SI;av:;MOVL	SI, 244(SP);ADDL	$4, DX;MOVL	DX, 304(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	$34334273, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), R8;TESTL	R8, R8;MOVL	176(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	244(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	ay
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	az;MOVL	AX, 100(SP);MOVQ	R9, 360(SP);MOVL	SI, 104(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(R9*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 216(SP);MOVL	312(SP), R8;ADDQ	R9, R8;MOVQ	R8, 368(SP);LEAL	(R10)(SI*1), BX;MOVL	$34334273, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;MOVL	104(SP), SI;MOVL	100(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	aw;MOVL	304(SP), DX;MOVQ	360(SP), R8;MOVL	SI, (R8)(DX*1);JMP	ax;aw:;MOVL	SI, DX;ANDL	$127, SI;MOVL	312(SP), R8;MOVQ	360(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;ax:;MOVL	216(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	az;ay:;LEAL	(AX)(SI*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34334273, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;az:;MOVL	64(DX), BX;LEAL	-64(BX), SI;MOVL	SI, 64(DX);MOVQ	344(SP), SI;MOVBLZX	(R9)(SI*1), SI;CMPL	SI, $1;JEQ	b0;MOVL	212(SP), DI;JMP	b1;b0:;MOVL	212(SP), DI;LEAL	-48(DI), SI;MOVL	(R9)(SI*1), SI;LEAL	-41(DI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	b1;MOVL	BX, 192(SP);ADDL	$-52, BX;MOVL	BX, 188(SP);ADDL	$-52, DI;MOVQ	DX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	188(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	192(SP), BX;MOVL	212(SP), DI;b1:;MOVL	BX, 64(DX);LEAL	-168(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;b2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29932(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	212(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
b3:;MOVL	CX, 200(SP);MOVL	R10, 196(SP);MOVL	AX, R8;MOVL	(R9)(R8*1), R8;LEAL	(R8)(R10*1), BX;MOVQ	DX, AX;MOVL	232(SP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	200(SP), CX;INCL	CX;MOVL	196(SP), R10;ADDL	$56, R10;MOVL	208(SP), AX
MOVL	l0+8(FP), R8
b4:;LEAL	4(R8), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, CX;JGT	b3;MOVL	212(SP), R8;LEAL	-176(R8), R10;MOVL	$4, (R9)(R10*1);LEAL	-180(R8), R10;MOVL	$34334268, (R9)(R10*1);MOVL	304(SP), R11;MOVL	(R9)(R11*1), R11;MOVL	300(SP), R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;LEAL	-200(R8), R13;ADDL	$-200, R8;MOVL	R8, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	288(SP), R11;MOVL	R12, (R9)(R11*1);MOVL	284(SP), R11;MOVL	(R9)(R11*1), R11;MOVL	124(SP), R12;CMOVLLT	R11, R12;MOVL	280(SP), R11;MOVL	R12, (R9)(R11*1);MOVQ	(R10)(R9*1), R10;MOVQ	R10, (R9)(R13*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVQ	336(SP), R10;MOVQ	(R9)(R10*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);MOVQ	(R9)(R8*1), R8;LEAL	-24(CX), R10;MOVQ	R8, (R9)(R10*1);LEAL	-16(CX), R10;MOVQ	R8, (R9)(R10*1);LEAL	-24(CX), R8;LEAL	-8(CX), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	R8, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn41706(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	132(SP), R8;MOVL	R8, 64(DX);JMP	az;b5:;MOVL	160(SP), CX;LEAL	-28(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$34335281, (SI)(R8*1);LEAL	-8(CX), R10;MOVL	(SI)(R10*1), R10;LEAL	-1(CX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-68(CX), R12;LEAL	-12(CX), R13;LEAL	-72(CX), R15;LEAL	4(R9), AX;MOVL	AX, AX;LEAL	11(R9), BX;MOVL	BX, BX;ADDQ	SI, BX;MOVL	R9, DI;LEAL	-120(CX), DX;MOVL	DX, 276(SP);LEAL	-108(CX), DX;MOVL	DX, 272(SP);LEAL	-112(CX), DX;MOVL	DX, 268(SP);LEAL	-120(CX), DX;MOVL	DX, 256(SP);LEAL	-72(CX), DX;ADDL	$-112, CX;MOVL	CX, 252(SP);LEAL	12(R9), CX;MOVL	CX, 108(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;MOVL	292(SP), R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R15*1);MOVL	(SI)(AX*1), R10;MOVBQSX	(BX), R11;MOVL	(SI)(DI*1), R12;MOVQ	(SI)(R8*1), R8;MOVL	276(SP), R13;MOVQ	R8, (SI)(R13*1);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	272(SP), R8;MOVL	R11, (SI)(R8*1);CMOVLLT	R12, R9;MOVL	268(SP), R8;MOVL	R9, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	256(SP), CX;MOVL	DX, DI;MOVL	252(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	108(SP), R9;b6:;CMPL	R9, R8;JNE	b5;JMP	am

TEXT ·Fn30002(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-80(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ae
MOVL	BX, l0+8(FP)
MOVL	R10, 108(SP);MOVL	R11, 92(SP);BTL	$0, R11;JCC	a0;LEAL	16(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R9), R13;ANDL	$-4, R10;LEAL	-8(R9), R15;LEAL	-48(R9), BX;ADDL	$-48, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$1, R11;JCC	a1;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-12(R9), R13;ANDL	$-4, R10;LEAL	-16(R9), R15;LEAL	-56(R9), BX;ADDL	$-56, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
a1:;BTL	$6, R11;JCC	a2;LEAL	40(BX), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 132(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$24, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn22699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a2:;BTL	$9, R11;JCC	a4;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a3;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a3:;LEAL	52(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$32, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a4:;BTL	$10, R11;JCC	a6;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a5;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a5:;LEAL	56(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$40, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a6:;BTL	$2, R11;JCC	a7;LEAL	24(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-20(R9), R13;ANDL	$-4, R10;LEAL	-24(R9), R15;LEAL	-64(R9), BX;ADDL	$-64, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a7:;BTL	$3, R11;JCC	a8;LEAL	28(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-28(R9), R13;ANDL	$-4, R10;LEAL	-32(R9), R15;LEAL	-72(R9), BX;ADDL	$-72, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;BTL	$5, R11;JCC	a9;LEAL	36(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$8, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R10;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;a9:;BTL	$7, R11;JCC	ab;LEAL	44(BX), SI;ADDQ	DX, SI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVLQSX	(SI), SI;CMPL	R8, CX;JHI	aa;MOVQ	SI, 176(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	176(SP), SI;aa:;MOVL	CX, DI;MOVB	$72, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	92(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ab:;BTL	$4, R11;JCC	ac;LEAL	32(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-36(R9), R15;ANDL	$-4, R11;ADDL	$-40, R9;MOVL	R10, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R8;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R10, DI;MOVL	CX, SI;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
ac:;BTL	$8, R11;JCC	ae;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ad;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ad:;LEAL	48(BX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	$136, R8;JMP	at;ae:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	af;MOVL	BX, 128(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 124(SP);XORL	R11, R11;JMP	ah;af:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ag:;MOVL	144(SP), R11;INCL	R11;MOVL	128(SP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	112(SP), R9;MOVL	124(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ah:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	ao;MOVL	R11, 144(SP);MOVL	CX, 140(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	aj;TESTL	R8, R8;JEQ	ai;CMPL	R8, $1;JNE	ag;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 100(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	ag;ai:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 160(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ag;aj:;CMPL	R8, $2;JEQ	an;CMPL	R8, $3;JEQ	ak;CMPL	R8, $4;JNE	ag;LEAL	8(DI), R8;MOVL	R8, 148(SP);MOVL	DI, DI;MOVQ	DI, 168(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ag;ak:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	am;MOVL	AX, 84(SP);MOVL	CX, 120(SP);MOVL	R10, 80(SP);MOVL	R8, 136(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 96(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	96(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), DI;CMPL	CX, DI;JLT	al;ADDL	$2, SI;MOVL	116(SP), R8;ORL	$2, R8;JMP	aq;al:;MOVL	SI, AX;MOVL	120(SP), CX;MOVL	136(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
am:;MOVL	104(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	76(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ag;an:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	152(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	ag;ao:;MOVL	SI, 64(AX);JMP	af;ap:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;aq:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ap;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ar;MOVL	SI, 72(SP);MOVQ	DX, 184(SP);MOVL	SI, BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), DX;MOVL	72(SP), SI;MOVL	80(SP), DI;ar:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ag;as:;MOVL	R8, R10;ORL	$128, R10;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	CX;at:;CMPL	R8, $128;JCC	as;MOVL	CX, R10;MOVB	R8B, (DX)(R10*1);LEAL	1(CX), R8;JMP	av;au:;MOVL	SI, R10;ORL	$128, R10;MOVL	R8, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, SI;INCL	R8;av:;CMPL	SI, $128;JCC	au;MOVL	R8, R10;MOVB	SIB, (DX)(R10*1);LEAL	1(R8), CX;JMP	ae

TEXT ·Fn30875(SB), $336-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	12(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	(CX)(R10*1), R10;LEAL	104(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);LEAL	-4(R9), R11;MOVL	R11, 276(SP);MOVL	$36885008, (DX)(R11*1);LEAL	-8(R9), R12;MOVL	R12, 272(SP);MOVL	CX, (DX)(R12*1);LEAL	-40(R9), R13;MOVL	R13, 268(SP);MOVL	R10, (DX)(R13*1);MOVL	64(AX), R15;MOVL	R15, 192(SP);LEAL	-16(R15), R8;MOVL	R8, 64(AX);MOVL	R10, R8;MOVQ	R8, 304(SP);MOVL	(R8)(DX*1), R13;LEAL	-4(R15), R12;MOVL	R12, 264(SP);MOVL	R13, (DX)(R12*1);JMP	a1;a0:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVQ	304(SP), R8;MOVL	128(SP), R10;MOVL	276(SP), R11;MOVL	264(SP), R12;MOVL	192(SP), R15;MOVQ	R9, DX;MOVL	120(SP), R9;a1:;MOVL	(DX)(R12*1), DX;TESTL	$28, DX;JNE	a2;LEAL	-4(R15), CX;ORL	$1, DX;LEAL	256(DX), DI;MOVL	R10, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a0;JMP	a3;a2:;MOVL	R10, BX;MOVL	$35002904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;a3:;MOVL	192(SP), SI;MOVL	SI, 64(DX);MOVL	128(SP), SI;LEAL	4(SI), DI;MOVL	DI, 264(SP);MOVL	(DI)(R9*1), R8;MOVL	R8, R10;MOVQ	(R9)(R10*1), R11;MOVL	120(SP), BX;LEAL	-24(BX), R12;MOVL	R12, 112(SP);LEAL	-8(BX), R13;TESTQ	$62, R11;JNE	a5;SHRQ	$15, R11;TESTL	R11, R11;JEQ	a4;LEAL	8(R8), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, R8;MOVL	(R8)(R9*1), R8;MOVL	R13, R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	a4;LEAL	4(CX), R8;MOVL	(R8)(R9*1), R8;MOVL	276(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	a4;LEAL	-20(BX), R8;MOVL	CX, (R9)(R8*1);MOVL	R12, CX;MOVL	$34730932, (R9)(CX*1);JMP	ae;a4:;LEAL	-20(BX), CX;MOVL	$0, (R9)(CX*1);JMP	ae;a5:;MOVL	R8, 104(SP);MOVL	R13, 108(SP);MOVL	(R10)(R9*1), SI;MOVLQSX	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 224(SP);MOVLQSX	DI, DI;MOVQ	DI, 296(SP);ANDL	$1984, SI;MOVQ	DX, AX;MOVL	R13, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21705(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;ADDL	$8, DI;MOVL	108(SP), R8;MOVL	R8, R8;MOVQ	296(SP), R9;NOTQ	R9;MOVL	(SI)(DI*1), DI;MOVL	DI, 240(SP);MOVL	276(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	(R8)(SI*1), R8;MOVL	224(SP), R11;MOVL	AX, CX;XORL	BX, BX;JMP	a7;a6:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	R13, CX
MOVQ	m+0(FP), DX
a7:;MOVL	BX, 216(SP);ANDL	R9, AX;LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 280(SP);NOTQ	CX;MOVQ	280(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, CX;ANDQ	CX, DX;JMP	a9;a8:;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, CX;MOVL	216(SP), BX;MOVL	240(SP), DI;MOVL	220(SP), R13;MOVQ	$-72340172838076673, R15;a9:;TESTQ	DX, DX;JEQ	aa;SUBL	R11, DI;BSFQ	DX, R15;MOVL	$64, R13;CMOVQEQ	R13, R15;SHRL	$3, R15;LEAL	(R15)(AX*1), R13;ANDL	R9, R13;LEAL	(R13)(R13*2), R15;LEAL	(DI)(R15*4), BX;LEAL	7(BX), BX;MOVL	BX, CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R8;JNE	a8;LEAL	(DI)(R15*4), CX;LEAL	11(CX), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R10;JNE	a8;JMP	ab;aa:;MOVQ	R12, DX;NOTQ	R12;SHLQ	$6, R12;ANDQ	DX, R12;TESTQ	R12, CX;JEQ	a6;JMP	ac;ab:;MOVL	112(SP), CX;MOVL	CX, DX;MOVL	240(SP), DI;ADDL	R13, DI;MOVL	DI, (SI)(DX*1);JMP	ad;ac:;MOVL	112(SP), CX;XORL	BX, BX;ad:;MOVL	120(SP), DX;LEAL	-20(DX), DI;MOVL	BX, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	120(SP), BX;MOVL	264(SP), DI;MOVL	CX, R12;MOVQ	SI, R9;MOVL	128(SP), SI;ae:;LEAL	-20(BX), CX;MOVL	CX, 276(SP);MOVL	(R9)(CX*1), R8;MOVL	R8, 236(SP);TESTL	R8, R8;JEQ	af;LEAL	8(R8), R10;MOVL	(R9)(R10*1), R10;ADDL	$4, R10;JMP	ag;af:;XORL	R10, R10;ag:;MOVL	R10, 212(SP);LEAL	-40(BX), CX;MOVL	CX, 176(SP);MOVL	CX, CX;MOVL	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVL	236(SP), CX;TESTL	CX, CX;JNE	aj
MOVQ	m+0(FP), AX
MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	$34727264, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-112(BX), SI;MOVL	SI, 64(CX)
MOVL	l1+12(FP), SI
LEAL	20(SI), DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JEQ	ah;LEAL	(DX)(SI*1), DX;LEAL	20(DX), DX;JMP	ai;ah:;MOVL	$36433344, DX;ai:;MOVL	BX, 188(SP);ADDL	$-88, BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;ADDL	$-23, R8;MOVL	R8, 260(SP);MOVB	$0, (SI)(R8*1);LEAL	65(AX), R8;MOVBLZX	(SI)(R8*1), R8;MOVB	R8B, 75(SP);MOVL	112(SP), R9;MOVL	R9, R9;MOVQ	R9, 288(SP);MOVB	R8B, (SI)(R9*1);MOVL	188(SP), R8;LEAL	-92(R8), R9;MOVL	$0, (SI)(R9*1);ADDL	$-100, R8;MOVL	R8, 256(SP);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$36433312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn30622(SB);MOVL	184(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), BX;MOVL	BX, 116(SP);MOVL	DX, 64(AX);MOVL	188(SP), DI;ADDL	$-100, DI;MOVL	DI, 252(SP);MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-96(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 180(SP);MOVL	256(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	132(SP), R10;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVQ	288(SP), R13;MOVBLZX	75(SP), R15;XORL	CX, CX;JMP	az;aj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;ak:;MOVL	CX, R8;MOVBLZX	(SI)(R8*1), R8
MOVL	l0+8(FP), R9
LEAL	8(R9), R10;MOVBLZX	(R10)(SI*1), R10;ANDL	R10, R8;ANDL	$1, R8;TESTL	R8, R8;JEQ	an;MOVL	R8, 196(SP);MOVQ	·_consts+48(SB), R10;INCQ	(SI)(R10*1)
MOVL	l3+20(FP), R10
TESTL	R10, R10;JEQ	am;MOVL	120(SP), CX;LEAL	-44(CX), DI;MOVL	$2, (SI)(DI*1);LEAL	-48(CX), DI;MOVL	$34297867, (SI)(DI*1)
MOVL	l2+16(FP), BX
MOVL	BX, R10;MOVL	(SI)(R10*1), R11;ADDL	$28, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R12;MOVQ	DI, (SI)(R12*1);MOVQ	48(AX), SI;CMPQ	SI, R11;JLS	ax;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(R11)(SI*1), DI;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	DI, SI;JNE	aw;MOVQ	R10, 304(SP);MOVQ	(DX), SI;ADDL	$-56, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	304(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	av;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	au;MOVQ	(DX), SI
MOVL	l2+16(FP), BX
MOVL	$33839848, CX;MOVL	$10, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	304(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$24, R8
MOVL	l0+8(FP), R9
ADDL	$4, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(R8)(SI*1), SI;CMPL	R9, $1;JEQ	al;MOVQ	48(AX), R8;MOVLQSX	SI, SI;CMPQ	R8, SI;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	as;MOVQ	(DX), SI
MOVL	l2+16(FP), BX
MOVL	$34412020, CX;MOVL	$1, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	196(SP), R8;JMP	an;al:;MOVQ	48(AX), R8;MOVLQSX	SI, SI;CMPQ	R8, SI;JLS	ar;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	aq;MOVQ	(DX), SI
MOVL	l2+16(FP), BX
MOVL	$34333946, CX;MOVL	$1, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	196(SP), R8;JMP	an;am:
MOVL	l2+16(FP), BX
MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$24, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ap;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R10, SI;JNE	ao;MOVQ	(DX), SI;MOVL	$33839848, CX;MOVL	$10, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	196(SP), R8;an:;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
ao:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVL	BX, 64(AX);LEAL	-101(SI), BX;MOVBLZX	(BX)(DX*1), BX;ORL	BX, CX;MOVL	CX, BX;ANDL	$1, BX;MOVB	BL, (DX)(R11*1);LEAL	-102(SI), BX;MOVBLZX	(BX)(DX*1), BX;ORL	BX, R15;MOVL	R15, BX;ANDL	$1, BX;MOVB	BL, (DX)(R13*1);MOVL	96(SP), R9;ADDL	$4, R9;MOVL	180(SP), R8;MOVL	132(SP), R10;az:;CMPL	R9, R8;JEQ	bd;MOVL	R9, 96(SP);MOVL	R15, 172(SP);MOVL	CX, 168(SP);MOVL	R9, BX;MOVL	(DX)(BX*1), DI;MOVL	DI, 124(SP);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	2(DI), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-102(SI), R9;MOVL	R9, 92(SP);CMPL	R8, $14;JNE	b2;LEAL	1(DI), R8;MOVL	R8, 256(SP);MOVBLZX	(DX)(R8*1), R13;BTL	$5, R13;JCS	b0;MOVL	$1, R13;JMP	b1;b0:;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30349(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVQ	DX, AX;MOVL	168(SP), CX;MOVL	204(SP), BX;MOVL	124(SP), DI;MOVL	92(SP), R9;MOVL	132(SP), R10;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVL	172(SP), R15;MOVQ	SI, DX;MOVL	R8, R13;MOVL	188(SP), SI;MOVL	256(SP), R8;b1:;MOVL	R13, 160(SP);MOVQ	AX, 312(SP);XORL	AX, AX;MOVL	AX, 88(SP);MOVQ	312(SP), AX;JMP	bq;b2:;MOVQ	·_consts+40(SB), R10;LEAL	(R10)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $10;JNE	bc;LEAL	1(DI), R8;MOVL	R8, 256(SP);MOVBLZX	(DX)(R8*1), R10;BTL	$5, R10;JCS	b3;MOVL	$1, R10;JMP	b4;b3:;MOVL	R12, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30349(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVQ	DX, AX;MOVL	168(SP), CX;MOVL	204(SP), BX;MOVL	124(SP), DI;MOVL	92(SP), R9;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVQ	288(SP), R13;MOVL	172(SP), R15;MOVQ	SI, DX;MOVL	R8, R10;MOVL	188(SP), SI;MOVL	256(SP), R8;b4:;MOVL	R10, 152(SP);MOVQ	AX, 320(SP);XORL	AX, AX;MOVL	AX, 84(SP);MOVQ	320(SP), AX;JMP	b6;b5:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;INCL	CX;MOVL	204(SP), BX;MOVL	188(SP), SI;MOVL	124(SP), DI;MOVL	256(SP), R8;MOVL	92(SP), R9;MOVL	152(SP), R10;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVQ	288(SP), R13;MOVL	172(SP), R15;MOVL	CX, 84(SP);MOVL	168(SP), CX;b6:;MOVL	84(SP), R13;CMPL	R13, R10;JEQ	bb;MOVBLZX	(DX)(R8*1), DX;BTL	$5, DX;JCC	b7;MOVL	R12, BX;MOVL	132(SP), CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn30446(SB);MOVLQSX 24(SP), AX;JMP	b8;b7:;MOVL	R12, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30441(SB);MOVLQSX 24(SP), AX;b8:;MOVL	AX, 80(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 248(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-12, DI;MOVL	DI, 244(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	248(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ba;b9:;MOVL	76(SP), DI;ADDL	$4, DI;MOVL	140(SP), SI;MOVQ	DX, CX;MOVL	204(SP), DX;ba:;CMPL	DI, SI;JEQ	b5;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), SI;MOVL	92(SP), BX;MOVL	80(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn30879(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVL	BX, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	b9;JMP	bo;bb:;MOVQ	288(SP), R13;bc:;MOVL	R9, R8;MOVW	$0, (DX)(R8*1);JMP	ay;bd:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	252(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	132(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	132(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	be;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;be:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	132(SP), CX;LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	bf;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;bf:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	120(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 260(SP);MOVL	100(SP), DX;ADDL	$4, DX;MOVL	DX, 256(SP);ADDL	$-12, CX;MOVL	CX, 248(SP);MOVL	132(SP), BX;LEAL	8(BX), CX;MOVL	CX, 164(SP);ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB);MOVL	132(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	132(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVWLZX	(CX)(DX*1), DX;MOVL	256(SP), SI;MOVW	DX, (CX)(SI*1);MOVL	248(SP), DX;MOVL	128(SP), BX;MOVL	BX, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	304(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-8(DX), R8;MOVL	DI, (CX)(R8*1);TESTL	$25, DI;JNE	bg;LEAL	-8(DX), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	bh;MOVQ	DX, AX;MOVL	136(SP), DX;MOVL	128(SP), BX;MOVQ	304(SP), SI;MOVQ	R9, CX;bg:;MOVQ	·_consts+56(SB), R9;MOVL	(R9)(CX*1), R9;INCL	R9;JMP	bl;bh:;MOVL	136(SP), SI;MOVL	SI, 64(DX);MOVL	264(SP), SI;MOVL	(R9)(SI*1), CX;MOVL	120(SP), SI;ADDL	$-32, SI;MOVL	SI, 264(SP);MOVL	100(SP), R8;MOVL	R8, (R9)(SI*1);MOVL	272(SP), SI;MOVQ	(R9)(SI*1), SI;MOVL	268(SP), R8;MOVQ	SI, (R9)(R8*1);MOVQ	DX, AX;MOVL	112(SP), BX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bi;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bk;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bj;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bi:;MOVL	276(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	120(SP), CX;ADDL	$-12, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;ADDL	$4, CX;JMP	ak;bj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R10;MOVL	DI, (CX)(R10*1);TESTL	$17, DI;JNE	bn;BTL	$3, DI;JCS	bm;MOVL	R9, 200(SP);LEAL	-4(DX), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	bh;MOVQ	DX, AX;MOVL	136(SP), DX;MOVL	128(SP), BX;MOVQ	304(SP), SI;MOVQ	R9, CX;MOVL	200(SP), R9;bm:;DECL	R9;CMPL	R9, $1;JGT	bl;bn:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	bh;bo:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	204(SP), BX;MOVL	188(SP), SI;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVQ	288(SP), R13;MOVL	172(SP), R15;JMP	ay;bp:;MOVL	88(SP), CX;INCL	CX;MOVL	204(SP), BX;MOVL	188(SP), SI;MOVL	124(SP), DI;MOVL	256(SP), R8;MOVL	92(SP), R9;MOVL	132(SP), R10;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVL	160(SP), R13;MOVL	172(SP), R15;MOVL	CX, 88(SP);MOVL	168(SP), CX;bq:;MOVL	88(SP), R15;CMPL	R15, R13;JEQ	bv;MOVBLZX	(DX)(R8*1), DX;BTL	$5, DX;JCC	br;MOVL	R12, BX;MOVL	R10, CX;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30437(SB);MOVLQSX 24(SP), AX;JMP	bs;br:;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn30433(SB);MOVLQSX 24(SP), AX;bs:;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bt:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	41(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	bu;MOVQ	CX, AX;JMP	bp;bu:;MOVL	92(SP), R8;MOVL	R8, R8;MOVW	$1, (DX)(R8*1);MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	204(SP), BX;MOVL	188(SP), SI;MOVL	260(SP), R11;MOVL	116(SP), R12;MOVQ	288(SP), R13;MOVL	172(SP), R15;JMP	ay;bv:;MOVQ	288(SP), R13;MOVL	172(SP), R15;JMP	bc

TEXT ·Fn31067(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R9;MOVQ	R9, 72(SP);MOVL	(R9)(DX*1), R10;LEAL	7(R10), R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a0;MOVL	DI, BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
LEAL	4(CX), SI;INCL	(DX)(SI*1);MOVQ	72(SP), SI;MOVL	(SI)(DX*1), R10;LEAL	7(R10), DI;MOVBLZX	(DI)(DX*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVQ	72(SP), R9;a0:;LEAL	-4(R8), R12;LEAL	4(CX), R13;MOVL	R13, (DX)(R12*1);LEAL	-8(R8), R12;LEAL	-4(R8), R13;MOVL	R13, (DX)(R12*1);LEAL	-16(R8), R12;MOVL	CX, (DX)(R12*1);LEAL	-20(R8), R13;MOVL	DI, (DX)(R13*1);LEAL	-12(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);ADDL	$6, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R11, R11;MOVL	$7, R13;CMOVLNE	R11, R13;MOVBLZX	R13B, R11;CMPL	R10, R11;JNE	a2;CMPL	R11, $6;JHI	a1;LEAL	-20(R8), SI;MOVL	SI, SI;MOVQ	SI, 64(SP);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 48(SP);LEAL	(R13)(R13*1), BX;ANDL	$254, BX;ADDL	$6, SI;MOVL	SI, 60(SP);MOVL	(DX)(R12*1), DX;MOVL	DX, 56(SP);CMPL	BX, $7;MOVL	$7, DX;CMOVLCC	DX, BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47028(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, (SI)(DI*1);MOVL	60(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	48(SP), R9;XORL	CX, CX;JMP	aa;a1:;MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn31069(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVQ	72(SP), R9;MOVQ	SI, DX
MOVL	l3+20(FP), SI
a2:;MOVL	(DX)(R9*1), R10;LEAL	6(R10), R11;MOVBLZX	(DX)(R11*1), R12;ADDL	$4, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, R12;JCC	a3;SUBL	DI, R12;MOVBLZX	R12B, R12;SHLL	$5, R12;JMP	a8;a3:;MOVL	DI, R13;SHLL	$5, DI;MOVL	SI, R15;MOVL	(DX)(R15*1), R15;LEAL	(R10)(DI*1), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVL	R15, (DX)(AX*1);LEAL	8(SI), AX;MOVQ	(DX)(AX*1), AX;LEAL	(R10)(DI*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVQ	AX, (DX)(R15*1);LEAL	16(SI), AX;MOVQ	(AX)(DX*1), AX;LEAL	(R10)(DI*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;MOVQ	AX, (DX)(R15*1);LEAL	24(SI), AX;MOVQ	(AX)(DX*1), AX;LEAL	(R10)(DI*1), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVQ	AX, (DX)(SI*1);LEAL	1(R12), AX;MOVB	AL, (DX)(R11*1);LEAL	7(R10), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a4;LEAL	1(R13), SI;MOVBLZX	AL, DI;CMPL	DI, SI;JHI	a6;a4:;MOVQ	(DX)(R9*1), AX;MOVL	BX, BX;MOVQ	AX, (DX)(BX*1);LEAL	8(CX), AX;INCL	(DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX)
RET
a5:;LEAL	(R10)(DI*4), DI;LEAL	232(DI), DI;MOVL	DI, DI;LEAL	-1(AX), R11;MOVBLZX	R11B, R12;LEAL	(R10)(R12*4), R12;LEAL	232(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, (DX)(DI*1);LEAL	4(R12), DI;MOVB	AL, (DX)(DI*1);MOVL	R11, AX;a6:;MOVBLZX	AL, DI;CMPL	DI, SI;JHI	a5;JMP	a4;a7:;MOVL	DI, R13;SHLL	$5, R13;ADDL	R10, R13;LEAL	(R12)(R13*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	(R12)(R13*1), AX;LEAL	32(AX), AX;MOVL	AX, AX;MOVQ	R15, (DX)(AX*1);LEAL	(R12)(R13*1), R15;LEAL	-24(R15), R15;LEAL	(R12)(R13*1), AX;LEAL	-8(AX), AX;MOVL	AX, AX;MOVQ	(DX)(AX*1), AX;LEAL	(R12)(R13*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVQ	AX, (DX)(R8*1);LEAL	(R12)(R13*1), AX;LEAL	-16(AX), AX;MOVL	AX, AX;MOVQ	(DX)(AX*1), AX;LEAL	(R12)(R13*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	AX, (DX)(R8*1);MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	(R13)(R12*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	R15, (DX)(R13*1);ADDL	$-32, R12
MOVQ	m+0(FP), AX
MOVL	52(SP), R8;a8:;TESTL	R12, R12;JNE	a7;MOVBLZX	(DX)(R11*1), R12;JMP	a3;a9:;LEAL	(CX)(AX*1), R11;LEAL	8(R11), R11;LEAL	(CX)(R9*1), R12;LEAL	8(R12), R12;LEAL	(CX)(R9*1), R13;LEAL	32(R13), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;LEAL	(CX)(AX*1), R15;LEAL	32(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);LEAL	(CX)(R9*1), R13;LEAL	24(R13), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;LEAL	(CX)(AX*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);LEAL	(CX)(R9*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;LEAL	(CX)(AX*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	R11, R11;MOVQ	R12, (SI)(R11*1);ADDL	$32, CX;MOVL	R10, R8;aa:;MOVL	R8, R10;SHLL	$5, R8;CMPL	CX, R8;JNE	a9;MOVL	AX, 44(SP);MOVBLZX	(SI)(DI*1), CX;LEAL	6(AX), R8;MOVB	CL, (SI)(R8*1);MOVB	$0, (SI)(DI*1);LEAL	7(R9), CX;MOVBLZX	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	ab;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ac;ab:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ac:;MOVL	56(SP), R10;MOVL	R10, R11;MOVL	44(SP), R12;MOVL	R12, (DX)(R11*1);ADDL	$4, R10;MOVL	R12, (DX)(R10*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVQ	72(SP), R9;JMP	a2

TEXT ·Fn31120(SB), $248-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVL	64(AX), R10;MOVL	R10, 176(SP);LEAL	-16(R10), R11;MOVQ	SI, R12;ANDL	$7, R12;MOVQ	32(AX), R13;MOVL	R11, 64(AX);CMPL	R12, $2;JEQ	aj
MOVL	CX, l1+12(FP)
MOVL	R12, 112(SP);MOVQ	SI, R11;SHRQ	$32, R11;MOVQ	R11, 224(SP);LEAL	(R8)(R11*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R15)(R13*1), R15;LEAL	(R8)(R11*1), DX;MOVL	DX, 136(SP);CMPL	R15, $-1;JEQ	a0;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13
MOVL	l1+12(FP), CX
MOVL	136(SP), DX
MOVL	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	176(SP), R10;MOVQ	224(SP), R11;MOVL	112(SP), R12;a0:;LEAL	24(R8), R15;MOVL	(R15)(R13*1), R15;LEAL	(R8)(R15*1), SI;MOVL	SI, SI;MOVL	(SI)(R13*1), SI;LEAL	(BX)(SI*1), R9;MOVL	R9, R9;MOVQ	R9, 216(SP);MOVL	(R9)(R13*1), R9;LEAL	28(R8), R10;MOVL	(R10)(R13*1), R10;LEAL	(R10)(SI*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(R10)(R13*1), R10;CMPL	R10, R9;JNE	a5;LEAL	(R8)(R15*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;LEAL	4(BX), R9;MOVL	(R13)(R9*1), R9;MOVL	(SI)(R13*1), SI;BTL	$0, R9;JCC	a1;LEAL	-1(R9), R15;MOVL	R15, R15;MOVL	(R13)(R15*1), R9;a1:;MOVL	R10, 172(SP);MOVL	SI, 124(SP);TESTL	R9, R9;JNE	a2;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a3;a2:;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a3:;MOVQ	216(SP), R10;MOVL	AX, (DX)(R10*1);MOVL	124(SP), DI;TESTL	DI, DI;JEQ	a4;MOVQ	DX, 232(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	232(SP), DX;MOVQ	216(SP), R10;a4:;MOVL	(DX)(R10*1), R9;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	224(SP), R11;MOVL	112(SP), R12;MOVQ	DX, R13;MOVL	136(SP), DX;a5:;LEAL	(R8)(R11*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;LEAL	4(BX), R11;MOVL	(R13)(R11*1), R11;MOVWLZX	(R13)(R10*1), R10;BTL	$0, R11;JCC	a6;LEAL	-1(R11), R15;MOVL	R15, R15;MOVL	(R13)(R15*1), R15;JMP	a7;a6:;MOVL	R11, R15;a7:;MOVL	R15, 196(SP);ANDL	$448, R10;CMPL	R10, $192;JNE	ad;CMPL	R12, $1;JNE	ac;MOVL	DX, DX;MOVL	(R13)(DX*1), DX;ADDL	R9, DX;MOVL	DX, DX;MOVL	(R13)(DX*1), SI;CMPL	SI, $34727808;JNE	ab;BTL	$0, R11;JCC	a8;LEAL	-1(R11), SI;MOVL	SI, SI;MOVL	(R13)(SI*1), R11;a8:;MOVQ	DX, 216(SP);TESTL	R11, R11;JNE	a9;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	aa;a9:;MOVL	R11, 120(SP);MOVL	R11, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;aa:;LEAL	4(AX), DI;MOVL	$0, (DX)(DI*1);MOVQ	216(SP), DI;MOVL	AX, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	196(SP), R15;MOVL	AX, SI;MOVQ	DX, R13
MOVQ	m+0(FP), AX
ab:;MOVL	SI, 168(SP);MOVL	176(SP), DX;JMP	bc;ac:;LEAL	36(R8), R10;ADDQ	R13, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ba;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R12, R10;JNE	b9;MOVQ	(DX), R10
MOVQ	l3+24(FP), SI
MOVQ	l5+40(FP), R9
ADJSP $-56;CALL	R10;ADJSP $56
MOVQ	m+0(FP), DX
JMP	ap;ad:;CMPL	R12, $5;JNE	ai;MOVL	DX, DX;MOVL	(R13)(DX*1), DX;ADDL	R9, DX;MOVL	DX, DX;MOVL	(R13)(DX*1), SI;CMPL	SI, $34727808;JNE	ah;BTL	$0, R11;JCC	ae;LEAL	-1(R11), SI;MOVL	SI, SI;MOVL	(R13)(SI*1), R11;ae:;MOVQ	DX, 216(SP);TESTL	R11, R11;JNE	af;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ag;af:;MOVL	R11, 116(SP);MOVL	R11, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ag:;LEAL	4(AX), DI;MOVL	$0, (DX)(DI*1);MOVQ	216(SP), DI;MOVL	AX, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	196(SP), R15;MOVL	AX, SI;MOVQ	DX, R13
MOVQ	m+0(FP), AX
ah:;MOVL	SI, 160(SP);MOVL	176(SP), DX;JMP	at;ai:;LEAL	36(R8), R10;ADDQ	R13, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ar;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R12, R10;JNE	aq;MOVQ	(DX), R10
MOVQ	l3+24(FP), SI
MOVQ	l5+40(FP), R9
ADJSP $-56;CALL	R10;ADJSP $56
MOVQ	m+0(FP), DX
JMP	ap;aj:;MOVL	R11, 140(SP);LEAL	-32(R10), DX;MOVL	DX, 64(AX);LEAL	-20(R10), DX;MOVL	CX, (R13)(DX*1);MOVQ	SI, R12;ANDL	$7, R12;CMPQ	R12, $2;JEQ	ak;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31120(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
JMP	ao;ak:;MOVL	DX, 204(SP);SHRQ	$32, SI;LEAL	(R8)(SI*1), DX;MOVL	DX, 108(SP);LEAL	(R8)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(R13)(SI*1), SI;MOVL	SI, 200(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31095(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31117(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	176(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	108(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	200(SP), DI;ANDL	$448, DI;MOVL	(DX), CX;CMPL	DI, $192;JNE	al;MOVQ	SI, AX;MOVL	184(SP), BX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31122(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), R8;MOVL	(SI)(R8*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	180(SP), SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31099(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	am;al:;MOVQ	SI, AX;MOVL	184(SP), BX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31122(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), R8;MOVL	(SI)(R8*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	180(SP), SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31100(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;am:;TESTL	AX, AX;JEQ	an
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(SI)(CX*1), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (SI)(CX*1);JMP	ao;an:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	CX, DI
MOVQ	l3+24(FP), SI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;ao:;MOVL	140(SP), CX;MOVL	CX, 64(DX);ap:;MOVL	176(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
aq:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVL	R10, SI;MOVL	196(SP), R15;MOVL	R11, CX;at:;MOVL	CX, R9;MOVL	SI, R10;MOVL	(R10)(R13*1), R10;ANDL	$1, R10;MOVL	(R9)(R13*1), R9;TESTL	R10, R10;JEQ	au;LEAL	8(SI), R11;MOVL	(R13)(R11*1), R11;MOVL	(R13)(R11*1), R11;JMP	av;au:;XORL	R11, R11;av:;LEAL	4(SI), R12;MOVL	(R12)(R13*1), R15;CMPL	R11, R15;JEQ	aw;LEAL	8(SI), R11;MOVL	(R13)(R11*1), R11;TESTL	R10, R10;MOVL	SI, R10;CMOVLNE	R11, SI;MOVL	R15, R11;JMP	ax;aw:;MOVL	CX, 148(SP);MOVL	R9, 164(SP);MOVL	R10, 188(SP);MOVL	R12, 204(SP);MOVL	R15, 128(SP);MOVL	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	160(SP), BX;MOVL	196(SP), CX;MOVL	128(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	160(SP), DX;LEAL	8(DX), SI;MOVL	204(SP), DI;MOVL	(R13)(DI*1), R15;MOVL	(R13)(SI*1), SI;MOVL	148(SP), CX;MOVL	176(SP), DX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	164(SP), R9;MOVL	160(SP), R10;MOVL	128(SP), R11;MOVL	DI, R12
MOVL	l2+16(FP), DI
ax:;INCL	R11;MOVL	R11, (R13)(R12*1);LEAL	(SI)(R15*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R9, (R13)(SI*1);LEAL	4(CX), SI;MOVL	DI, R9;MOVL	(R13)(R9*1), R9;CMPL	R9, SI;JLS	b6;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVL	SI, R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;LEAL	-8(DX), R12;MOVBLZX	R11B, R15;TESTL	R11, R11;JLT	ay;MOVL	R12, R11;MOVL	R15, (R13)(R11*1);LEAL	5(CX), R11;JMP	b5;ay:;MOVL	SI, 144(SP);LEAL	5(CX), R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, BX;SHLL	$7, BX;LEAL	(R15)(BX*1), SI;LEAL	(R15)(BX*1), R15;LEAL	-128(R15), R15;TESTL	R11, R11;JLT	az;MOVL	R12, SI;MOVL	R15, (R13)(SI*1);LEAL	6(CX), R11
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;JMP	b5;az:;LEAL	6(CX), R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, R15;SHLL	$14, R15;LEAL	(SI)(R15*1), BX;LEAL	(R15)(SI*1), SI;LEAL	-16512(SI), SI;TESTL	R11, R11;JLT	b0;LEAL	6(CX), R11;JMP	b3;b0:;LEAL	7(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, R11;SHLL	$21, R11;LEAL	(BX)(R11*1), R15;LEAL	(BX)(R11*1), R11;LEAL	-2113664(R11), R11;TESTL	SI, SI;JLT	b1;LEAL	7(CX), R15;MOVL	R11, SI;MOVL	R15, R11;JMP	b3;b1:;LEAL	8(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	b2;XORL	SI, SI;XORL	R11, R11;JMP	b4;b2:;SHLL	$28, SI;LEAL	(SI)(R15*1), SI;LEAL	-270549120(SI), SI;LEAL	8(CX), R11;b3:;INCL	R11;b4:;LEAL	-8(R9), R15;LEAL	-4(R9), CX;MOVL	SI, (R13)(CX*1);MOVL	R15, SI;MOVL	R11, (R13)(SI*1);MOVL	(R13)(CX*1), SI;MOVL	R12, R12;MOVL	SI, (R13)(R12*1);LEAL	-8(R9), SI;MOVL	(R13)(SI*1), R11
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;b5:;MOVL	R9, 64(AX);TESTL	R11, R11;JEQ	b7;LEAL	-8(DX), R9;MOVL	(R13)(R9*1), R9
MOVQ	l3+24(FP), R12
CMPL	R9, R12;JEQ	as;JMP	b8;b6:;MOVL	R8, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;MOVL	SI, AX;JMP	ap;b7:;MOVL	R8, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;XORL	AX, AX;JMP	ap;b8:;MOVL	R8, CX;MOVWLZX	(R13)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R13)(CX*1);MOVQ	AX, DX;MOVL	SI, AX;JMP	ap;b9:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVL	R10, SI;MOVL	196(SP), R15;MOVL	R11, CX;bc:;MOVL	CX, R9;MOVL	SI, R10;MOVL	(R10)(R13*1), R10;ANDL	$1, R10;MOVQ	(R13)(R9*1), R9;TESTL	R10, R10;JEQ	bd;LEAL	8(SI), R11;MOVL	(R13)(R11*1), R11;MOVL	(R13)(R11*1), R11;JMP	be;bd:;XORL	R11, R11;be:;LEAL	4(SI), R12;MOVL	(R12)(R13*1), R15;CMPL	R11, R15;JEQ	bf;LEAL	8(SI), R11;MOVL	(R13)(R11*1), R11;TESTL	R10, R10;MOVL	SI, R10;CMOVLNE	R11, SI;MOVL	R15, R11;JMP	bg;bf:;MOVL	CX, 156(SP);MOVQ	R9, 208(SP);MOVL	R10, 192(SP);MOVL	R12, 204(SP);MOVL	R15, 132(SP);MOVL	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	168(SP), BX;MOVL	196(SP), CX;MOVL	132(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	168(SP), DX;LEAL	8(DX), SI;MOVL	204(SP), DI;MOVL	(R13)(DI*1), R15;MOVL	(R13)(SI*1), SI;MOVL	156(SP), CX;MOVL	176(SP), DX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVQ	208(SP), R9;MOVL	168(SP), R10;MOVL	132(SP), R11;MOVL	DI, R12
MOVL	l2+16(FP), DI
bg:;INCL	R11;MOVL	R11, (R13)(R12*1);LEAL	(SI)(R15*8), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	R9, (R13)(SI*1);LEAL	8(CX), SI;MOVL	DI, R9;MOVL	(R13)(R9*1), R9;CMPL	R9, SI;JLS	b6;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVL	SI, R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;LEAL	-4(DX), R12;MOVBLZX	R11B, R15;TESTL	R11, R11;JLT	bh;MOVL	R12, R11;MOVL	R15, (R13)(R11*1);LEAL	9(CX), R11;JMP	bo;bh:;MOVL	SI, 152(SP);LEAL	9(CX), R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, BX;SHLL	$7, BX;LEAL	(R15)(BX*1), SI;LEAL	(R15)(BX*1), R15;LEAL	-128(R15), R15;TESTL	R11, R11;JLT	bi;MOVL	R12, SI;MOVL	R15, (R13)(SI*1);LEAL	10(CX), R11
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;JMP	bo;bi:;LEAL	10(CX), R11;ADDQ	R13, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, R15;SHLL	$14, R15;LEAL	(SI)(R15*1), BX;LEAL	(R15)(SI*1), SI;LEAL	-16512(SI), SI;TESTL	R11, R11;JLT	bj;LEAL	10(CX), R11;JMP	bm;bj:;LEAL	11(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, R11;SHLL	$21, R11;LEAL	(BX)(R11*1), R15;LEAL	(BX)(R11*1), R11;LEAL	-2113664(R11), R11;TESTL	SI, SI;JLT	bk;LEAL	11(CX), R15;MOVL	R11, SI;MOVL	R15, R11;JMP	bm;bk:;LEAL	12(CX), SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	bl;XORL	SI, SI;XORL	R11, R11;JMP	bn;bl:;SHLL	$28, SI;LEAL	(SI)(R15*1), SI;LEAL	-270549120(SI), SI;LEAL	12(CX), R11;bm:;INCL	R11;bn:;LEAL	-8(R9), R15;LEAL	-4(R9), CX;MOVL	SI, (R13)(CX*1);MOVL	R15, SI;MOVL	R11, (R13)(SI*1);MOVL	(R13)(CX*1), SI;MOVL	R12, R12;MOVL	SI, (R13)(R12*1);LEAL	-8(R9), SI;MOVL	(R13)(SI*1), R11
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;bo:;MOVL	R9, 64(AX);TESTL	R11, R11;JEQ	b7;LEAL	-4(DX), R9;MOVL	(R13)(R9*1), R9
MOVQ	l3+24(FP), R12
CMPL	R9, R12;JEQ	bb;JMP	b8

TEXT ·Fn31121(SB), $248-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 172(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	CX, (DX)(R11*1);MOVQ	SI, R12;ANDL	$7, R12;CMPQ	R12, $2;JNE	a8
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVQ	R9, l5+40(FP)
MOVL	R11, 204(SP);SHRQ	$32, SI;LEAL	(R8)(SI*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;LEAL	(R8)(SI*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	R8, SI;MOVL	SI, 116(SP);MOVWLZX	(R12)(DX*1), R12;MOVL	R12, 200(SP);CMPL	R13, $-1;JEQ	a0;MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	172(SP), R10;MOVL	204(SP), R11;MOVL	200(SP), R12;a0:;LEAL	24(R8), R13;MOVL	(R13)(DX*1), R13;LEAL	(R8)(R13*1), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;LEAL	(BX)(R15*1), CX;MOVL	CX, CX;MOVQ	CX, 208(SP);MOVL	(CX)(DX*1), R9;LEAL	28(R8), CX;MOVL	(CX)(DX*1), CX;LEAL	(CX)(R15*1), R15;LEAL	32(R15), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R9;JNE	a5;LEAL	(R8)(R13*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R13;MOVL	(R9)(DX*1), CX;BTL	$0, R13;JCC	a1;LEAL	-1(R13), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R13;a1:;MOVL	R15, 168(SP);MOVL	CX, 112(SP);TESTL	R13, R13;JNE	a2;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a3;a2:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a3:;MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	112(SP), DI;TESTL	DI, DI;JEQ	a4;MOVQ	DX, 216(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	216(SP), DX;MOVQ	208(SP), SI;a4:;MOVL	(DX)(SI*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	172(SP), R10;MOVL	204(SP), R11;MOVL	200(SP), R12;a5:;LEAL	-4(R10), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R13, R13;MOVL	(R13)(DX*1), CX;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	1(CX), R8;MOVBLZX	R10B, DI;TESTL	R10, R10;JGE	a7;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a6;MOVL	CX, 152(SP);MOVL	R9, 188(SP);LEAL	1(CX), R8;MOVBLZX	(R8)(DX*1), R8;SHLL	$7, R8;LEAL	2(CX), R10;LEAL	(DI)(R8*1), R8;LEAL	-128(R8), R8;MOVL	$14, DI;JMP	b9;a6:;ADDL	$2, CX;MOVL	CX, (DX)(R13*1);ANDL	$127, R10;SHLL	$7, R8;ORL	R8, R10;JMP	aa;a7:;MOVL	R8, (DX)(R13*1);MOVL	DI, R10;JMP	aa;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31120(SB);MOVLQSX 48(SP), AX;a9:;MOVL	172(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
aa:;MOVL	R10, 108(SP);MOVL	R15, 64(AX);MOVL	SI, SI;ANDL	$448, R12;MOVL	(SI)(DX*1), SI;CMPL	R12, $192;JNE	ag;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $34727808;JNE	ae;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ab;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;ab:;MOVQ	SI, 208(SP);TESTL	DI, DI;JNE	ac;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ad;ac:;MOVL	DI, 104(SP);MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	104(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ad:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	108(SP), R10;MOVL	204(SP), R11;MOVL	AX, R8;MOVQ	CX, AX;ae:;MOVL	(DX)(R11*1), SI;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	-4(R9), R11;MOVL	R8, (DX)(R11*1);TESTL	SI, SI;JEQ	af;MOVL	R9, 176(SP);MOVL	R8, 164(SP)
MOVL	l2+16(FP), R11
LEAL	4(R11), R12;MOVL	R12, 204(SP);MOVL	(DX)(R12*1), R13;SUBL	SI, R13;ADDL	$16, R13;JMP	b0;af:;XORL	CX, CX;JMP	ay;ag:;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $34727808;JNE	ak;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ah;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;ah:;MOVQ	SI, 208(SP);TESTL	DI, DI;JNE	ai;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	aj;ai:;MOVL	DI, 192(SP);MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	192(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;aj:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	108(SP), R10;MOVL	204(SP), R11;MOVL	AX, R8;MOVQ	CX, AX;ak:;MOVL	(DX)(R11*1), SI;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	-4(R9), R11;MOVL	R8, (DX)(R11*1);TESTL	SI, SI;JEQ	al;MOVL	R9, 160(SP);MOVL	R8, 156(SP)
MOVL	l2+16(FP), R11
LEAL	4(R11), R12;MOVL	R12, 204(SP);MOVL	(DX)(R12*1), R13;SUBL	SI, R13;ADDL	$16, R13;JMP	aq;al:;XORL	CX, CX;am:;MOVL	R9, 64(AX);an:;TESTL	CX, CX;JNE	ao
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (DX)(CX*1);XORL	AX, AX;JMP	a9;ao:
MOVL	l4+32(FP), SI
MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;ADDL	SI, BX;MOVL	BX, BX
MOVQ	l5+40(FP), SI
ORL	SI, (DX)(BX*1);MOVL	CX, AX;JMP	a9;ap:;MOVL	204(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	124(SP), R15;ANDL	$3, R15;SUBL	R15, AX;LEAL	16(AX), SI;MOVL	144(SP), R10;MOVL	180(SP), R15;SUBL	R15, R10;SUBL	AX, R13;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	156(SP), R8;MOVL	160(SP), R9
MOVL	l2+16(FP), R11
aq:;MOVL	R10, 144(SP);MOVL	SI, 128(SP);CMPL	R10, R13;JLE	at;MOVL	R13, 124(SP);SHRL	$2, R13;MOVL	R13, 196(SP);LEAL	4(R8), SI;MOVL	(DX)(SI*1), DX;LEAL	(R13)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31247(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31169(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DI;MOVL	DI, DX;ANDL	$-4, DX;MOVL	DX, 180(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	ar;MOVQ	R8, 232(SP);MOVL	AX, BX;MOVL	128(SP), CX;MOVL	DX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), SI
MOVL	124(SP), DI;MOVQ	232(SP), R8;ar:
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $17;JLT	as;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ap;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R9;XORL	CX, CX;JMP	am;as:;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R9;XORL	CX, CX;MOVQ	R8, DX;JMP	am;at:;MOVL	R10, R11;SHRL	$2, R10;MOVL	R11, R12;ANDL	$-4, R11;TESTL	R10, R10;JEQ	aw;MOVL	R11, 120(SP);MOVL	R10, 204(SP);LEAL	4(R8), SI;MOVL	(DX)(SI*1), DX;LEAL	(R10)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31247(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31169(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	au;MOVL	160(SP), BX;ADDL	$-12, BX;MOVQ	DX, AX;MOVL	$33729989, CX;MOVL	$1560, DI;MOVL	$33642289, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	160(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33935983, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ax;au:;MOVL	120(SP), DI;TESTL	DI, DI;JEQ	av;MOVQ	SI, 224(SP);MOVL	AX, BX;MOVL	128(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVL	120(SP), DI;av:;MOVL	128(SP), R8;ADDL	DI, R8;MOVL	144(SP), R10;CMPL	R10, DI;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R9;MOVQ	SI, DX;JMP	am;aw:;CMPL	R12, R11;MOVL	$0, CX;CMOVLEQ	SI, CX;JMP	am;ax:;JMP	ax;ay:;MOVL	R9, 64(AX);JMP	an;az:;MOVL	204(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	136(SP), R15;ANDL	$7, R15;SUBL	R15, AX;LEAL	16(AX), SI;MOVL	148(SP), R10;MOVL	184(SP), R15;SUBL	R15, R10;SUBL	AX, R13;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	176(SP), R9
MOVL	l2+16(FP), R11
b0:;MOVL	R10, 148(SP);MOVL	SI, 140(SP);CMPL	R10, R13;JLE	b3;MOVL	R13, 136(SP);SHRL	$3, R13;MOVL	R13, 196(SP);LEAL	4(R8), SI;MOVL	(DX)(SI*1), DX;LEAL	(R13)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31245(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31172(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DI;MOVL	DI, DX;ANDL	$-8, DX;MOVL	DX, 184(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	b1;MOVQ	R8, 232(SP);MOVL	AX, BX;MOVL	140(SP), CX;MOVL	DX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), SI
MOVL	136(SP), DI;MOVQ	232(SP), R8;b1:
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $17;JLT	b2;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	az;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	176(SP), R9;XORL	CX, CX;JMP	ay;b2:;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	176(SP), R9;XORL	CX, CX;MOVQ	R8, DX;JMP	ay;b3:;MOVL	R10, R11;SHRL	$3, R10;MOVL	R11, R12;ANDL	$-8, R11;TESTL	R10, R10;JEQ	b6;MOVL	R11, 132(SP);MOVL	R10, 204(SP);LEAL	4(R8), SI;MOVL	(DX)(SI*1), DX;LEAL	(R10)(DX*1), DI;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31245(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31172(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b4;MOVL	176(SP), BX;ADDL	$-12, BX;MOVQ	DX, AX;MOVL	$33729989, CX;MOVL	$1560, DI;MOVL	$33642289, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	176(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33935983, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20904(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	b7;b4:;MOVL	132(SP), DI;TESTL	DI, DI;JEQ	b5;MOVQ	SI, 224(SP);MOVL	AX, BX;MOVL	140(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), DX
MOVQ	224(SP), SI;MOVL	132(SP), DI;b5:;MOVL	140(SP), R8;ADDL	DI, R8;MOVL	148(SP), R10;CMPL	R10, DI;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	176(SP), R9;MOVQ	SI, DX;JMP	ay;b6:;CMPL	R12, R11;MOVL	$0, CX;CMOVLEQ	SI, CX;JMP	ay;b7:;JMP	b7;b8:;ADDL	$7, DI;MOVL	152(SP), CX
MOVL	l0+8(FP), BX
MOVL	204(SP), R11;MOVL	R9, R10;MOVL	188(SP), R9;b9:;CMPL	DI, $28;JEQ	ba;MOVL	R10, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, BX;DECL	BX;MOVLQSX	DI, R9;MOVQ	R9, CX;SHLL	CX, BX;MOVLQSX	BX, R9;MOVLQSX	R8, R8;ADDQ	R9, R8;LEAL	1(R10), R9;TESTL	R11, R11;JLT	b8
MOVL	l0+8(FP), BX
MOVL	204(SP), R11;MOVL	R9, R10;MOVL	188(SP), R9;JMP	bc;ba:;LEAL	4(CX), R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $7;JLS	bb;XORL	R8, R8;XORL	R10, R10;JMP	bc;bb:;SHLL	$28, R10;LEAL	(R10)(R8*1), R8;LEAL	-268435456(R8), R8;LEAL	5(CX), R10;CMPL	R8, $2147483631;MOVL	R11, CX;MOVL	$0, R11;CMOVLHI	R11, R8;CMOVLHI	R11, R10;MOVL	CX, R11;bc:;LEAL	-8(R15), CX;LEAL	-4(R15), DI;MOVL	R8, (DX)(DI*1);MOVL	CX, R8;MOVL	R10, (DX)(R8*1);LEAL	-8(R15), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(R13*1);MOVL	(DX)(DI*1), R10;JMP	aa

TEXT ·Fn31171(SB), $184-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVBLZX	SIB, DX;TESTQ	DX, DX;JNE	a0
MOVL	R8, l4+32(FP)
MOVQ	32(AX), DX;MOVQ	SI, R10;SHRQ	$48, SI;SHRQ	$16, R10;MOVL	DI, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;BTSQ	R10, R9;MOVQ	R9, 136(SP);MOVL	(R11)(DX*1), R10;MOVBLZX	(R12)(DX*1), R11;MOVL	CX, DI;MOVL	$1, R12;XORL	R15, R15;JMP	a2;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a1:;INCL	R12;MOVQ	136(SP), R9;MOVL	CX, R15;MOVL	R8, CX
MOVL	l4+32(FP), R8
a2:;MOVQ	AX, 168(SP);MOVL	$1, AX;MOVL	AX, 112(SP);MOVQ	168(SP), AX;JMP	a4;a3:;LEAL	1(R9), R8;MOVQ	136(SP), R9;MOVL	R8, 112(SP)
MOVL	l4+32(FP), R8
a4:;MOVL	112(SP), R9;LEAL	(CX)(R9*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a5;CMPL	R9, $11;JNE	a3;a5:;LEAL	(CX)(R9*1), R8;LEAL	1(R8), R8;LEAL	1(R15), CX;CMPL	R10, R8;JLS	a6;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a1;a6:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R15)(R9*1), R10;LEAL	1(R10), R10;TESTL	CX, CX;SETLT	R11B;MOVBLZX	R11B, R11;CMPL	R9, R10;SETGT	R15B;MOVBLZX	R15B, R15;CMPL	R11, R15;JNE	aa;MOVQ	R8, 160(SP);MOVL	R13, R11;MOVL	(R11)(DX*1), R15;ANDL	$1, R15;TESTL	R15, R15;JEQ	a7;LEAL	(SI)(BX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), DX;MOVQ	160(SP), R8;JMP	a8;a7:;XORL	DX, DX;a8:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, 124(SP);MOVQ	SI, 152(SP);MOVL	R13, 116(SP);MOVQ	R11, 144(SP);MOVL	R12, 108(SP);CMPL	DX, R10;JGE	a9;MOVL	CX, 120(SP);TESTL	R15, R15;SETEQ	DL;MOVBLZX	DL, CX;MOVL	R13, BX;MOVL	R9, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30493(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVL	116(SP), R13;a9:;MOVL	R13, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47057(SB);MOVLQSX 24(SP), AX;LEAL	-8(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;NEGL	DX;MOVL	124(SP), R8;MOVL	108(SP), R9;JMP	ad;aa:;MOVLQSX	R9, BX;MOVQ	BX, DX;SARQ	$63, DX;MOVLQSX	CX, SI;MOVQ	SI, DI;SARQ	$63, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn29271(SB);CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;DECL	R9;ADDL	$8, AX;ADDL	$-8, DX;MOVL	BX, R8;ad:;LEAL	1(R8), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTQ	CX, CX;JLT	ae;LEAL	2(R8), BX;JMP	aq;ae:;LEAL	2(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$7, BX;ORQ	$127, BX;TESTQ	BX, BX;JLT	af;LEAL	3(R8), DI;JMP	ap;af:;LEAL	3(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$14, DI;ORQ	$16383, DI;TESTQ	DI, DI;JLT	ag;ADDL	$4, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	BX, R10;MOVQ	DI, BX;JMP	ao;ag:;LEAL	4(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;SHLQ	$21, R10;ORQ	$2097151, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	ah;ADDL	$5, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	DI, BX;JMP	ao;ah:;LEAL	5(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$28, BX;ORQ	$268435455, BX;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ai;ADDL	$6, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;ai:;LEAL	6(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$35, DI;MOVQ	$34359738367, R11;ORQ	R11, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	aj;ADDL	$7, R8;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;aj:;LEAL	7(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ak;ADDL	$8, R8;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;ak:;LEAL	8(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$49, DI;MOVQ	$562949953421311, R13;ORQ	R13, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	al;ADDL	$9, R8;MOVQ	$72057594037927935, R15;JMP	ao;al:;LEAL	9(R8), DI;MOVBLZX	(SI)(DI*1), DI;SHLQ	$56, DI;MOVQ	$72057594037927935, R15;ORQ	R15, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	am;ADDL	$10, R8;JMP	ao;am:;LEAL	10(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;CMPL	DI, $1;JEQ	an;TESTL	DI, DI;JLT	ar;MOVQ	BX, 128(SP);BTRQ	$63, BX;TESTL	$1, DI;MOVQ	128(SP), DI;CMOVQNE	DI, BX;an:;ADDL	$11, R8;ao:;ANDQ	R10, BX;MOVL	R8, DI;ap:;ANDQ	BX, CX;MOVL	DI, BX;aq:;MOVL	AX, DI;MOVQ	CX, (SI)(DI*1);CMPL	R9, $1;JNE	ac;JMP	at;ar:
MOVL	l0+8(FP), CX
MOVQ	152(SP), BX;LEAL	(BX)(CX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	(BX)(SI*1), BX;MOVQ	144(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	$1, DI;MOVL	116(SP), DI;CMOVLNE	BX, DI;ADDL	DI, DX;NEGL	DX;SARL	$3, DX;CMPL	R9, DX;JLE	as;MOVL	DX, (SI)(R8*1);as:
MOVL	l4+32(FP), DX
MOVL	DX, DX;MOVWLZX	(DX)(SI*1), DX;ADDL	DX, CX;MOVL	CX, CX;MOVQ	136(SP), DX;ORL	DX, (SI)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
at:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(CX)(SI*1), CX
MOVL	l0+8(FP), DX
ADDL	DX, CX;MOVL	CX, CX;MOVQ	136(SP), DX;ORL	DX, (SI)(CX*1);MOVL	BX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31173(SB), $176-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVWLZX	SI, DX;TESTQ	DX, DX;JNE	a0
MOVL	CX, l1+12(FP)
MOVL	R8, l4+32(FP)
MOVQ	32(AX), DX;MOVQ	SI, R10;SHRQ	$48, SI;SHRQ	$16, R10;MOVL	DI, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;BTSQ	R10, R9;MOVQ	R9, 128(SP);MOVL	(R11)(DX*1), R10;MOVWLZX	(R12)(DX*1), R11;MOVL	CX, DI;MOVL	$1, R12;XORL	R15, R15;JMP	a2;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a1:;INCL	R12
MOVL	l1+12(FP), DI
MOVQ	128(SP), R9;MOVL	CX, R15;MOVL	R8, CX
MOVL	l4+32(FP), R8
a2:;MOVQ	AX, 160(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	160(SP), AX;JMP	a4;a3:;LEAL	1(R9), DI
MOVL	l4+32(FP), R8
MOVQ	128(SP), R9;MOVL	DI, 108(SP)
MOVL	l1+12(FP), DI
a4:;MOVL	108(SP), R9;LEAL	(R9)(CX*1), R8;LEAL	2(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;CMPL	R9, $10;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R8, R8;SETGE	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;TESTL	DI, DI;JEQ	a3;LEAL	(R9)(CX*1), R8;LEAL	3(R8), R8;LEAL	1(R15), CX;CMPL	R10, R8;JLS	a5;MOVL	R8, R9;MOVWLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a1;a5:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DI;LEAL	(R15)(DI*1), R9;LEAL	1(R9), R9;TESTL	CX, CX;SETLT	R10B;MOVBLZX	R10B, R10;CMPL	DI, R9;SETGT	R11B;MOVBLZX	R11B, R11;CMPL	R10, R11;JNE	a9;MOVL	R13, R10;MOVL	(R10)(DX*1), R11;ANDL	$1, R11;TESTL	R11, R11;JEQ	a6;LEAL	(SI)(BX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	(R15)(DX*1), DX;JMP	a7;a6:;XORL	DX, DX;a7:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	SI, 152(SP);MOVL	R13, 112(SP);MOVQ	R8, 144(SP);MOVQ	R10, 136(SP);MOVL	R12, 104(SP);CMPL	DX, R9;JGE	a8;MOVL	CX, 116(SP);TESTL	R11, R11;SETEQ	DL;MOVBLZX	DL, CX;MOVL	R13, BX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30493(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVL	112(SP), R13;a8:;MOVL	R13, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47057(SB);MOVLQSX 24(SP), AX;LEAL	-8(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;NEGL	DX
MOVL	l1+12(FP), R8
MOVL	104(SP), R9;JMP	ac;a9:;MOVLQSX	DI, BX;MOVQ	BX, DX;SARQ	$63, DX;MOVLQSX	CX, SI;MOVQ	SI, DI;SARQ	$63, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn29271(SB);CALL Hp1(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;DECL	R9;ADDL	$8, AX;ADDL	$-8, DX;MOVL	BX, R8;ac:;LEAL	2(R8), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTQ	CX, CX;JLT	ad;LEAL	3(R8), BX;JMP	ap;ad:;LEAL	3(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$7, BX;ORQ	$127, BX;TESTQ	BX, BX;JLT	ae;LEAL	4(R8), DI;JMP	ao;ae:;LEAL	4(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$14, DI;ORQ	$16383, DI;TESTQ	DI, DI;JLT	af;ADDL	$5, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	DI, R10;MOVQ	BX, DI;JMP	an;af:;LEAL	5(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;SHLQ	$21, R10;ORQ	$2097151, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	ag;ADDL	$6, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, BX;MOVQ	DI, R10;MOVQ	BX, DI;JMP	an;ag:;LEAL	6(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$28, BX;ORQ	$268435455, BX;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ah;ADDL	$7, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;ah:;LEAL	7(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$35, DI;MOVQ	$34359738367, R11;ORQ	R11, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	ai;ADDL	$8, R8;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;ai:;LEAL	8(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	aj;ADDL	$9, R8;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;aj:;LEAL	9(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$49, DI;MOVQ	$562949953421311, R13;ORQ	R13, DI;ANDQ	R10, DI;TESTQ	DI, DI;JLT	ak;ADDL	$10, R8;MOVQ	$72057594037927935, R15;MOVQ	BX, R10;JMP	an;ak:;LEAL	10(R8), R10;MOVBLZX	(SI)(R10*1), R10;SHLQ	$56, R10;MOVQ	$72057594037927935, R15;ORQ	R15, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	al;ADDL	$11, R8;JMP	an;al:;LEAL	11(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;CMPL	BX, $1;JEQ	am;TESTL	BX, BX;JLT	aq;MOVQ	R10, 120(SP);BTRQ	$63, R10;TESTL	$1, BX;MOVQ	120(SP), BX;CMOVQNE	BX, R10;am:;ADDL	$12, R8;an:;ANDQ	R10, DI;MOVQ	DI, BX;MOVL	R8, DI;ao:;ANDQ	BX, CX;MOVL	DI, BX;ap:;MOVL	AX, DI;MOVQ	CX, (SI)(DI*1);CMPL	R9, $1;JNE	ab;JMP	as;aq:
MOVL	l0+8(FP), CX
MOVQ	152(SP), BX;LEAL	(BX)(CX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	(BX)(SI*1), BX;MOVQ	136(SP), DI;MOVBLZX	(SI)(DI*1), DI;MOVQ	144(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	$1, DI;MOVL	112(SP), DI;CMOVLNE	BX, DI;ADDL	DI, DX;NEGL	DX;SARL	$3, DX;CMPL	R9, DX;JLE	ar;MOVL	DX, (SI)(R8*1);ar:
MOVL	l4+32(FP), DX
MOVL	DX, DX;MOVWLZX	(DX)(SI*1), DX;ADDL	DX, CX;MOVL	CX, CX;MOVQ	128(SP), DX;ORL	DX, (SI)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
as:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(CX)(SI*1), CX
MOVL	l0+8(FP), DX
ADDL	DX, CX;MOVL	CX, CX;MOVQ	128(SP), DX;ORL	DX, (SI)(CX*1);MOVL	BX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31176(SB), $184-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVBLZX	SIB, DX;TESTQ	DX, DX;JNE	a0
MOVL	R8, l4+32(FP)
MOVQ	32(AX), DX;MOVQ	SI, R10;SHRQ	$48, SI;SHRQ	$16, R10;MOVL	DI, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;BTSQ	R10, R9;MOVQ	R9, 136(SP);MOVL	(R11)(DX*1), R10;MOVBLZX	(R12)(DX*1), R11;MOVL	CX, DI;MOVL	$1, R12;XORL	R15, R15;JMP	a2;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a1:;INCL	R12;MOVQ	136(SP), R9;MOVL	CX, R15;MOVL	R8, CX
MOVL	l4+32(FP), R8
a2:;MOVQ	AX, 168(SP);MOVL	$1, AX;MOVL	AX, 112(SP);MOVQ	168(SP), AX;JMP	a4;a3:;LEAL	1(R9), R8;MOVQ	136(SP), R9;MOVL	R8, 112(SP)
MOVL	l4+32(FP), R8
a4:;MOVL	112(SP), R9;LEAL	(CX)(R9*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a5;CMPL	R9, $11;JNE	a3;a5:;LEAL	(CX)(R9*1), R8;LEAL	1(R8), R8;LEAL	1(R15), CX;CMPL	R10, R8;JLS	a6;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a1;a6:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R15)(R9*1), R10;LEAL	1(R10), R10;TESTL	CX, CX;SETLT	R11B;MOVBLZX	R11B, R11;CMPL	R9, R10;SETGT	R15B;MOVBLZX	R15B, R15;CMPL	R11, R15;JNE	aa;MOVQ	R8, 160(SP);MOVL	R13, R11;MOVL	(R11)(DX*1), R15;ANDL	$1, R15;TESTL	R15, R15;JEQ	a7;LEAL	(SI)(BX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), DX;MOVQ	160(SP), R8;JMP	a8;a7:;XORL	DX, DX;a8:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, 124(SP);MOVQ	SI, 152(SP);MOVL	R13, 116(SP);MOVQ	R11, 144(SP);MOVL	R12, 108(SP);CMPL	DX, R10;JGE	a9;MOVL	CX, 120(SP);TESTL	R15, R15;SETEQ	DL;MOVBLZX	DL, CX;MOVL	R13, BX;MOVL	R9, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30493(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVL	116(SP), R13;a9:;MOVL	R13, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47057(SB);MOVLQSX 24(SP), AX;LEAL	-8(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;NEGL	DX;MOVL	124(SP), R8;MOVL	108(SP), R9;JMP	ad;aa:;MOVLQSX	R9, BX;MOVQ	BX, DX;SARQ	$63, DX;MOVLQSX	CX, SI;MOVQ	SI, DI;SARQ	$63, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn29271(SB);CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;DECL	R9;ADDL	$8, AX;ADDL	$-8, DX;MOVL	BX, R8;ad:;LEAL	1(R8), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTQ	CX, CX;JLT	ae;LEAL	2(R8), BX;JMP	aq;ae:;LEAL	2(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$7, BX;ORQ	$127, BX;TESTQ	BX, BX;JLT	af;LEAL	3(R8), DI;JMP	ap;af:;LEAL	3(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$14, DI;ORQ	$16383, DI;TESTQ	DI, DI;JLT	ag;ADDL	$4, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	BX, R10;MOVQ	DI, BX;JMP	ao;ag:;LEAL	4(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;SHLQ	$21, R10;ORQ	$2097151, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	ah;ADDL	$5, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	DI, BX;JMP	ao;ah:;LEAL	5(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$28, BX;ORQ	$268435455, BX;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ai;ADDL	$6, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;ai:;LEAL	6(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$35, DI;MOVQ	$34359738367, R11;ORQ	R11, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	aj;ADDL	$7, R8;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;aj:;LEAL	7(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ak;ADDL	$8, R8;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;JMP	ao;ak:;LEAL	8(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$49, DI;MOVQ	$562949953421311, R13;ORQ	R13, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	al;ADDL	$9, R8;MOVQ	$72057594037927935, R15;JMP	ao;al:;LEAL	9(R8), DI;MOVBLZX	(SI)(DI*1), DI;SHLQ	$56, DI;MOVQ	$72057594037927935, R15;ORQ	R15, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	am;ADDL	$10, R8;JMP	ao;am:;LEAL	10(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;CMPL	DI, $1;JEQ	an;TESTL	DI, DI;JLT	ar;MOVQ	BX, 128(SP);BTRQ	$63, BX;TESTL	$1, DI;MOVQ	128(SP), DI;CMOVQNE	DI, BX;an:;ADDL	$11, R8;ao:;ANDQ	R10, BX;MOVL	R8, DI;ap:;ANDQ	BX, CX;MOVL	DI, BX;aq:;MOVL	AX, DI;MOVQ	CX, R8;ANDL	$1, CX;NEGQ	CX;SHRQ	$1, R8;XORQ	R8, CX;MOVQ	CX, (SI)(DI*1);CMPL	R9, $1;JNE	ac;JMP	at;ar:
MOVL	l0+8(FP), CX
MOVQ	152(SP), BX;LEAL	(BX)(CX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	(BX)(SI*1), BX;MOVQ	144(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	$1, DI;MOVL	116(SP), DI;CMOVLNE	BX, DI;ADDL	DI, DX;NEGL	DX;SARL	$3, DX;CMPL	R9, DX;JLE	as;MOVL	DX, (SI)(R8*1);as:
MOVL	l4+32(FP), DX
MOVL	DX, DX;MOVWLZX	(DX)(SI*1), DX;ADDL	DX, CX;MOVL	CX, CX;MOVQ	136(SP), DX;ORL	DX, (SI)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
at:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(CX)(SI*1), CX
MOVL	l0+8(FP), DX
ADDL	DX, CX;MOVL	CX, CX;MOVQ	136(SP), DX;ORL	DX, (SI)(CX*1);MOVL	BX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31177(SB), $176-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVWLZX	SI, DX;TESTQ	DX, DX;JNE	a0
MOVL	CX, l1+12(FP)
MOVL	R8, l4+32(FP)
MOVQ	32(AX), DX;MOVQ	SI, R10;SHRQ	$48, SI;SHRQ	$16, R10;MOVL	DI, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;BTSQ	R10, R9;MOVQ	R9, 128(SP);MOVL	(R11)(DX*1), R10;MOVWLZX	(R12)(DX*1), R11;MOVL	CX, DI;MOVL	$1, R12;XORL	R15, R15;JMP	a2;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a1:;INCL	R12
MOVL	l1+12(FP), DI
MOVQ	128(SP), R9;MOVL	CX, R15;MOVL	R8, CX
MOVL	l4+32(FP), R8
a2:;MOVQ	AX, 160(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	160(SP), AX;JMP	a4;a3:;LEAL	1(R9), DI
MOVL	l4+32(FP), R8
MOVQ	128(SP), R9;MOVL	DI, 108(SP)
MOVL	l1+12(FP), DI
a4:;MOVL	108(SP), R9;LEAL	(R9)(CX*1), R8;LEAL	2(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;CMPL	R9, $10;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R8, R8;SETGE	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;TESTL	DI, DI;JEQ	a3;LEAL	(R9)(CX*1), R8;LEAL	3(R8), R8;LEAL	1(R15), CX;CMPL	R10, R8;JLS	a5;MOVL	R8, R9;MOVWLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a1;a5:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DI;LEAL	(R15)(DI*1), R9;LEAL	1(R9), R9;TESTL	CX, CX;SETLT	R10B;MOVBLZX	R10B, R10;CMPL	DI, R9;SETGT	R11B;MOVBLZX	R11B, R11;CMPL	R10, R11;JNE	a9;MOVL	R13, R10;MOVL	(R10)(DX*1), R11;ANDL	$1, R11;TESTL	R11, R11;JEQ	a6;LEAL	(SI)(BX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	(R15)(DX*1), DX;JMP	a7;a6:;XORL	DX, DX;a7:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	SI, 152(SP);MOVL	R13, 112(SP);MOVQ	R8, 144(SP);MOVQ	R10, 136(SP);MOVL	R12, 104(SP);CMPL	DX, R9;JGE	a8;MOVL	CX, 116(SP);TESTL	R11, R11;SETEQ	DL;MOVBLZX	DL, CX;MOVL	R13, BX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30493(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVL	112(SP), R13;a8:;MOVL	R13, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47057(SB);MOVLQSX 24(SP), AX;LEAL	-8(AX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;NEGL	DX
MOVL	l1+12(FP), R8
MOVL	104(SP), R9;JMP	ac;a9:;MOVLQSX	DI, BX;MOVQ	BX, DX;SARQ	$63, DX;MOVLQSX	CX, SI;MOVQ	SI, DI;SARQ	$63, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn29271(SB);CALL Hp1(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;DECL	R9;ADDL	$8, AX;ADDL	$-8, DX;MOVL	BX, R8;ac:;LEAL	2(R8), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTQ	CX, CX;JLT	ad;LEAL	3(R8), BX;JMP	ap;ad:;LEAL	3(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$7, BX;ORQ	$127, BX;TESTQ	BX, BX;JLT	ae;LEAL	4(R8), DI;JMP	ao;ae:;LEAL	4(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$14, DI;ORQ	$16383, DI;TESTQ	DI, DI;JLT	af;ADDL	$5, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	DI, R10;MOVQ	BX, DI;JMP	an;af:;LEAL	5(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;SHLQ	$21, R10;ORQ	$2097151, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	ag;ADDL	$6, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, BX;MOVQ	DI, R10;MOVQ	BX, DI;JMP	an;ag:;LEAL	6(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;SHLQ	$28, BX;ORQ	$268435455, BX;ANDQ	DI, BX;TESTQ	BX, BX;JLT	ah;ADDL	$7, R8;MOVQ	$34359738367, R11;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;ah:;LEAL	7(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$35, DI;MOVQ	$34359738367, R11;ORQ	R11, DI;ANDQ	DI, R10;TESTQ	R10, R10;JLT	ai;ADDL	$8, R8;MOVQ	$4398046511103, R12;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;ai:;LEAL	8(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	DI, BX;TESTQ	BX, BX;JLT	aj;ADDL	$9, R8;MOVQ	$562949953421311, R13;MOVQ	$72057594037927935, R15;MOVQ	R10, DI;MOVQ	BX, R10;JMP	an;aj:;LEAL	9(R8), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;SHLQ	$49, DI;MOVQ	$562949953421311, R13;ORQ	R13, DI;ANDQ	R10, DI;TESTQ	DI, DI;JLT	ak;ADDL	$10, R8;MOVQ	$72057594037927935, R15;MOVQ	BX, R10;JMP	an;ak:;LEAL	10(R8), R10;MOVBLZX	(SI)(R10*1), R10;SHLQ	$56, R10;MOVQ	$72057594037927935, R15;ORQ	R15, R10;ANDQ	BX, R10;TESTQ	R10, R10;JLT	al;ADDL	$11, R8;JMP	an;al:;LEAL	11(R8), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;CMPL	BX, $1;JEQ	am;TESTL	BX, BX;JLT	aq;MOVQ	R10, 120(SP);BTRQ	$63, R10;TESTL	$1, BX;MOVQ	120(SP), BX;CMOVQNE	BX, R10;am:;ADDL	$12, R8;an:;ANDQ	R10, DI;MOVQ	DI, BX;MOVL	R8, DI;ao:;ANDQ	BX, CX;MOVL	DI, BX;ap:;MOVL	AX, DI;MOVQ	CX, R8;ANDL	$1, CX;NEGQ	CX;SHRQ	$1, R8;XORQ	R8, CX;MOVQ	CX, (SI)(DI*1);CMPL	R9, $1;JNE	ab;JMP	as;aq:
MOVL	l0+8(FP), CX
MOVQ	152(SP), BX;LEAL	(BX)(CX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	(BX)(SI*1), BX;MOVQ	136(SP), DI;MOVBLZX	(SI)(DI*1), DI;MOVQ	144(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	$1, DI;MOVL	112(SP), DI;CMOVLNE	BX, DI;ADDL	DI, DX;NEGL	DX;SARL	$3, DX;CMPL	R9, DX;JLE	ar;MOVL	DX, (SI)(R8*1);ar:
MOVL	l4+32(FP), DX
MOVL	DX, DX;MOVWLZX	(DX)(SI*1), DX;ADDL	DX, CX;MOVL	CX, CX;MOVQ	128(SP), DX;ORL	DX, (SI)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
as:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(CX)(SI*1), CX
MOVL	l0+8(FP), DX
ADDL	DX, CX;MOVL	CX, CX;MOVQ	128(SP), DX;ORL	DX, (SI)(CX*1);MOVL	BX, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31412(SB), $288-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 180(SP);LEAL	-160(SI), DI;MOVL	DI, 144(SP);MOVL	DI, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	CX, R10;MOVL	(R10)(DX*1), R11;MOVL	R11, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $91;JNE	a0;LEAL	(R9)(R11*1), R12;LEAL	-1(R12), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $41;JNE	a0;LEAL	-2(R9), DI;MOVL	DI, (DX)(R8*1);LEAL	1(R11), DI;MOVL	DI, (DX)(R10*1);LEAL	-88(SI), DI;MOVL	DI, 252(SP);MOVB	$44, (DX)(DI*1);MOVQ	(R10)(DX*1), DI;LEAL	-96(SI), R8;MOVL	R8, 248(SP);MOVQ	DI, (DX)(R8*1);LEAL	-12(SI), DI;MOVL	DI, 76(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-176(BX), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);ADDL	$-168, BX;MOVL	BX, 244(SP);LEAL	-96(SI), CX;MOVL	CX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn23836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a0:;LEAL	-96(SI), BX;MOVL	BX, 224(SP);LEAL	-176(SI), CX;MOVL	CX, 64(AX);LEAL	-164(SI), DI;MOVL	$33730428, (DX)(DI*1);ADDL	$-168, SI;MOVL	$132, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;MOVL	$34261173, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	AX, 80(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$12, BX;MOVL	BX, 172(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a1:
MOVL	l1+12(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
a2:;MOVL	AX, BX;MOVL	$34207740, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a3
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a4;a3:;LEAL	-4(BX), SI;MOVL	SI, 220(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	180(SP), R8;ADDL	$-8, R8;MOVL	(R8)(CX*1), CX;MOVL	124(SP), DI;LEAL	-144(DI), R8;LEAL	(DI)(DX*1), SI;LEAL	-136(SI), SI;MOVL	76(SP), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn23838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	124(SP), R8;LEAL	-164(R8), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $2;JEQ	aa;MOVL	R9, 236(SP);XORL	CX, CX;JMP	a9;a8:;LEAL	8(DX), SI;MOVL	124(SP), R8;MOVQ	CX, DX;MOVL	SI, CX;a9:;MOVL	CX, 72(SP);LEAL	-160(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	(R8)(CX*1), CX;LEAL	-144(CX), CX;MOVL	CX, CX;MOVQ	SI, (DX)(CX*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn23837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;CMPL	DX, $120;JEQ	a6;MOVL	236(SP), R8;MOVL	(R8)(CX*1), R9;CMPL	R9, $2;JNE	a8;JMP	a6;aa:;MOVL	R8, 64(AX);MOVL	180(SP), CX;LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-12(CX), R9;MOVL	(DX)(R9*1), R10;SUBL	R10, R8;CMPL	R8, $16;JNE	af;MOVL	R9, 236(SP);LEAL	-28(CX), R8;MOVL	$1, (DX)(R8*1);LEAL	-32(CX), R8;MOVL	$34333946, (DX)(R8*1);ADDL	$8, R10;MOVQ	(DX)(R10*1), R10;LEAL	-24(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-120(CX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R8*1), R8;LEAL	-128(CX), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-124(CX), R10;MOVL	(R10)(DX*1), SI;TESTL	SI, SI;JNE	ab;MOVL	$1, DI;JMP	ae;ab:;LEAL	-116(CX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, SI;JCC	ac;XORL	DI, DI;JMP	ae;ac:;MOVL	BX, 120(SP);MOVL	R8, 92(SP);LEAL	-120(CX), DX;LEAL	-128(CX), R8;MOVL	R8, 164(SP);ADDL	$-24, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	120(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	ad;MOVL	180(SP), CX;MOVL	236(SP), R9;XORL	DI, DI;JMP	ae;ad:;MOVL	92(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	180(SP), CX;MOVL	120(SP), BX;MOVL	236(SP), R9;MOVQ	SI, DX;ae:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	ai;af:;MOVL	$34300284, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;ADDL	$-48, BX;MOVL	BX, 216(SP);MOVL	$34300284, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$132, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	240(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;MOVL	$34221712, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34223655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	ag
MOVL	l0+8(FP), BX
MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ah;ag:;LEAL	-4(BX), DX;MOVL	DX, 212(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DI;MOVQ	CX, R8;JMP	ay;ai:;MOVL	(DX)(R9*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-136(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;MOVL	SI, 88(SP);MOVL	SI, 64(AX);LEAL	-136(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	180(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVQ	(SI)(DX*1), SI;MOVL	180(SP), DI;LEAL	-72(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-144(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);LEAL	-144(DI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;ADDL	$-8, SI;MOVL	SI, 232(SP);MOVQ	(SI)(DX*1), SI;MOVL	84(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	180(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	180(SP), SI;LEAL	-44(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	236(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, DI;JNE	at;LEAL	12(R9), DI;LEAL	-60(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	(DI)(DX*1), DI;INCL	R9;CMPL	DI, R9;JEQ	an;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);MOVL	232(SP), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	240(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;MOVL	$34223386, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), R8;CMPL	DI, $1;JEQ	ak;MOVL	AX, 64(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	aj;MOVL	R8, 136(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$12, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	136(SP), R8;aj:;ADDL	$8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
ak:;MOVL	AX, BX;MOVL	$34223655, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	al
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	am;al:;LEAL	-4(BX), SI;MOVL	SI, 204(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DI;MOVQ	CX, R8;JMP	ay;an:;LEAL	-48(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-104(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-152(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);LEAL	-12(BX), DI;MOVL	$9, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	$33880778, (DX)(DI*1);ADDL	$-152, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 264(SP);LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DX;LEAL	-48(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ao;MOVL	60(SP), BX;LEAL	-28(BX), DI;MOVL	$4, (SI)(DI*1);LEAL	-24(BX), DI;LEAL	-56(BX), R8;LEAL	-32(BX), R9;MOVL	$33864408, (SI)(R9*1);MOVQ	264(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;MOVL	100(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ao;MOVL	240(SP), DI;MOVL	DI, DI;MOVQ	264(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	$1, AX;JMP	ap;ao:;MOVL	240(SP), DI;MOVL	DI, DI;MOVB	$0, (SI)(DI*1);XORL	AX, AX;ap:;MOVL	252(SP), DI;MOVB	AL, (SI)(DI*1);MOVL	60(SP), DI;MOVL	DI, 64(DX);MOVL	180(SP), DI;LEAL	-64(DI), R8;MOVQ	(R8)(SI*1), R8;ADDL	$-112, DI;MOVQ	R8, (SI)(DI*1);MOVL	144(SP), DI;MOVL	DI, DI;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-64(BX), R8;MOVL	R8, 96(SP);MOVL	R8, 64(DX);LEAL	-12(BX), R8;MOVL	$9, (SI)(R8*1);LEAL	-8(BX), R8;LEAL	-40(BX), R9;LEAL	-16(BX), R10;MOVL	$33880778, (SI)(R10*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, 256(SP);MOVQ	DI, (SI)(R8*1);MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R10*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), SI;LEAL	-48(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;LEAL	-84(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;TESTL	AX, AX;JNE	ar;MOVL	SI, 200(SP);MOVL	228(SP), BX;LEAL	-28(BX), DX;MOVL	$4, (R8)(DX*1);LEAL	-32(BX), DX;MOVL	$33864408, (R8)(DX*1);LEAL	-24(BX), SI;MOVQ	256(SP), R9;MOVQ	R9, (R8)(SI*1);LEAL	-56(BX), SI;MOVQ	R9, (R8)(SI*1);MOVQ	(DX)(R8*1), DX;MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	DX, (R8)(SI*1);ADDL	$-56, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aq;MOVL	200(SP), CX;MOVL	CX, CX;MOVQ	256(SP), DI;MOVQ	DI, (SI)(CX*1);MOVL	180(SP), DX
MOVQ	m+0(FP), DI
MOVQ	SI, R8;MOVL	$1, AX;JMP	as;aq:;MOVL	180(SP), DX
MOVQ	m+0(FP), DI
MOVQ	SI, R8;MOVL	200(SP), SI;ar:;MOVL	SI, CX;MOVB	$0, (R8)(CX*1);XORL	AX, AX;as:;LEAL	-76(DX), CX;MOVB	AL, (R8)(CX*1);MOVL	228(SP), CX;MOVL	CX, 64(DI)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (R8)(SI*1);LEAL	-80(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	20(CX), R9;MOVQ	SI, (R8)(R9*1);MOVL	252(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	12(CX), R9;MOVQ	SI, (R8)(R9*1);MOVL	248(SP), SI;MOVQ	(R8)(SI*1), SI;ADDL	$4, CX;MOVQ	SI, (R8)(CX*1);JMP	ay;at:;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);MOVL	232(SP), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	240(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;MOVL	$34223253, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), R8;CMPL	DI, $1;JEQ	av;MOVL	AX, 68(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	au;MOVQ	R8, 272(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$12, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVQ	272(SP), R8;au:;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
av:;MOVL	AX, BX;MOVL	$34223655, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	aw
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ax;aw:;LEAL	-4(BX), SI;MOVL	SI, 208(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ax:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DI;ay:;MOVL	64(DI), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DI);LEAL	-4(BX), CX;MOVL	76(SP), DX;MOVL	DX, (R8)(CX*1);ADDL	$-4, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a5

TEXT ·Fn31469(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	24(BX), R9;MOVL	R9, 132(SP);MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	a4
MOVL	CX, l1+12(FP)
LEAL	-40(R8), BX;MOVL	$33731908, CX;MOVL	$151, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	$33909136, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVL	l0+8(FP), BX
LEAL	4(BX), DX;MOVL	DX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a1;a0:;MOVQ	CX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), DX
MOVL	l0+8(FP), BX
a1:;MOVL	132(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JEQ	a3;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31499(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$6, SI;MOVWLZX	(SI)(DX*1), DX;CMPL	DX, $2;JCS	a0;MOVQ	CX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31499(SB);MOVLQSX 16(SP), AX;LEAL	20(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;TESTL	BX, BX;JNE	a2;MOVQ	AX, CX;JMP	a0;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
JMP	a0;a3:
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	100(SP), R8;a4:;LEAL	-32(R8), R10;MOVL	R10, 64(AX);TESTL	CX, CX;JEQ	a5;LEAL	-4(R8), SI;MOVL	SI, 128(SP);MOVL	$0, (DX)(SI*1);LEAL	-16(R8), SI;MOVL	SI, 124(SP);MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	SI, 120(SP);MOVL	$-1, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	SI, 116(SP);MOVL	CX, (DX)(SI*1);ADDL	$4, BX;MOVL	BX, 92(SP);LEAL	-24(R8), CX;MOVL	CX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31503(SB);JMP	a9;a5:;LEAL	-24(R8), BX;MOVL	$33731908, CX;MOVL	$165, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX;MOVL	$33863900, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, 80(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	80(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	72(SP), R8;a6:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+32(SB), BX;MOVL	CX, (DX)(BX*1)
MOVL	l2+16(FP), CX
a7:;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a8:;MOVL	SI, 104(SP);MOVQ	(DX), SI;MOVQ	R8, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	104(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	108(SP), R9;MOVL	(R9)(DI*1), R10;LEAL	(R8)(R10*4), R8;MOVL	R8, R8;MOVL	AX, (DI)(R8*1);INCL	(DI)(R9*1);a9:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$24, CX;MOVL	$170, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;LEAL	4(AX), R9;MOVL	R9, 108(SP);MOVL	(R9)(SI*1), R10;MOVL	(R8)(SI*1), CX;CMPL	R10, $-1;JEQ	aa;MOVQ	DX, R8;MOVL	116(SP), R11;MOVL	R9, R13;MOVQ	SI, R9;MOVL	R10, BX;MOVL	AX, R10;JMP	ad;aa:
MOVL	l0+8(FP), BX
LEAL	32(BX), R8;MOVL	(R8)(SI*1), R10;LEAL	-1(R10), R11;MOVL	R11, (SI)(R8*1);TESTL	R10, R10;JGT	ab;LEAL	28(BX), R8;MOVB	$1, (SI)(R8*1);LEAL	8(AX), R8;MOVL	BX, R9;MOVL	(R9)(SI*1), R9;ADDL	$20, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	ax;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), R8;CMPQ	AX, R8;JNE	aw;MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVQ	R8, R9;MOVQ	SI, R8;JMP	al;ab:;MOVL	116(SP), R8;MOVB	$0, (SI)(R8*1);LEAL	8(AX), R10;MOVL	BX, R11;MOVL	(R11)(SI*1), R11;ADDL	$8, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(DX), R12;MOVL	(SI)(R10*1), DI;CMPQ	R12, R11;JLS	av;MOVQ	40(DX), R10;SHLQ	$4, R11;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), R10;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JNE	au;MOVL	AX, 96(SP);MOVL	CX, 88(SP);MOVQ	(R10), R8;MOVQ	DX, AX;MOVL	112(SP), SI;MOVQ	R10, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	96(SP), R10;LEAL	12(R10), R11;MOVL	AX, (R9)(R11*1);MOVL	116(SP), R11;MOVBLZX	(R9)(R11*1), R12;TESTL	R12, R12;JNE	al;LEAL	20(R10), R12;MOVL	$0, (R9)(R12*1);MOVL	108(SP), R13;MOVL	$0, (R9)(R13*1);MOVL	88(SP), CX;LEAL	6(CX), R15;MOVWLZX	(R15)(R9*1), BX;TESTL	BX, BX;JEQ	ad;CMPL	BX, $1;JNE	ac;LEAL	16(R10), R15;MOVL	R15, (R9)(R12*1);XORL	BX, BX;JMP	ad;ac:;MOVL	R12, 104(SP);SHLL	$2, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	104(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	108(SP), DX;MOVL	(DX)(SI*1), R10;MOVL	88(SP), CX
MOVQ	m+0(FP), R8
MOVL	116(SP), R11;MOVL	DX, R13;MOVQ	SI, R9;MOVL	R10, BX;MOVL	96(SP), R10;ad:;LEAL	6(CX), R12;MOVWLZX	(R9)(R12*1), R15;TESTL	R15, R15;SETEQ	AL;MOVBLZX	AL, AX;CMPL	BX, R15;SETGE	DL;MOVBLZX	DL, DX;ORL	DX, AX;TESTL	AX, AX;JNE	ai;LEAL	8(CX), SI;MOVL	(R9)(SI*1), SI;CMPL	R15, $1;JNE	ae;LEAL	8(CX), SI;ae:;TESTL	BX, BX;MOVL	$0, DI
MOVL	l3+20(FP), R12
CMOVLGT	R12, DI;TESTL	DI, DI;JNE	af;LEAL	(SI)(BX*4), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;JMP	ag;af:;LEAL	(SI)(BX*4), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), DI;LEAL	(SI)(BX*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(R9)(SI*1), SI;CMPL	SI, DI;JEQ	ah;MOVL	DI, DX;ag:;MOVL	120(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	DX, (R9)(R11*1);LEAL	12(R10), DX;MOVL	(R9)(DX*1), DX;MOVL	128(SP), SI;MOVL	$0, (R9)(SI*1);MOVL	124(SP), SI;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	92(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31503(SB);JMP	a9;ah:;LEAL	20(R10), SI;MOVL	(R9)(SI*1), DI;LEAL	(DI)(BX*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	(R9)(R10*1), R10;ADDL	$16, R10;ADDQ	R9, R10;MOVLQSX	(R10), R10;MOVQ	48(R8), R15;MOVL	(DI)(R9*1), CX;CMPQ	R15, R10;JLS	at;MOVQ	40(R8), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), AX;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty7(SB), DI;CMPQ	AX, DI;JEQ	a8;JMP	as;ai:;LEAL	8(R10), R13;LEAL	12(R10), R15;ADDL	$20, R10
MOVL	l0+8(FP), R11
MOVL	R11, DX;MOVL	(R9)(DX*1), DX;ADDL	$12, DX;ADDQ	R9, DX;MOVLQSX	(DX), DX;MOVQ	48(R8), SI;MOVL	(R9)(R13*1), DI;MOVL	(R9)(R15*1), R13;MOVL	(R9)(R10*1), R15;CMPQ	SI, DX;JLS	ar;MOVQ	40(R8), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), R9;MOVQ	8(DX)(SI*1), DX;MOVL	R10, SI;MOVQ	Ty8(SB), R10;CMPQ	R9, R10;JNE	aq;MOVL	R12, 108(SP);MOVL	SI, 104(SP);MOVQ	(DX), R10;MOVQ	R8, AX;MOVL	R13, SI;MOVL	R15, R8;MOVL	BX, R9;MOVL	R11, BX;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;MOVL	108(SP), R12;MOVWLZX	(R12)(R11*1), R12;CMPL	R12, $2;JCC	aj;MOVQ	R10, R8;MOVQ	R11, R9;JMP	al;aj:;MOVL	104(SP), CX;MOVL	(R11)(CX*1), BX;TESTL	BX, BX;JNE	ak;MOVQ	R10, R8;MOVQ	R11, R9;JMP	al;ak:;MOVL	AX, 68(SP);MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, R8;MOVL	68(SP), AX;al:;MOVL	AX, 84(SP);MOVL	132(SP), CX;DECL	(R9)(CX*1);MOVQ	R8, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn31501(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$3233857729, DX;IMULQ	DX, CX;SHRQ	$39, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;CMPL	CX, $1;JLS	am
MOVL	l0+8(FP), CX
ADDL	$12, CX;MOVL	CX, 108(SP);MOVL	(CX)(DX*1), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;ADDL	$-4, (DX)(CX*1);am:;MOVL	132(SP), SI;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	ap;MOVL	92(SP), BX;MOVL	$24, CX;MOVL	$170, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	an;LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*4), R8;MOVL	R8, R8;MOVL	84(SP), R9;MOVL	R9, (SI)(R8*1);JMP	ao;an:;LEAL	16(AX), R8;MOVL	84(SP), R9;MOVL	R9, (SI)(R8*1);ao:;LEAL	4(AX), R8;INCL	(SI)(R8*1);JMP	a9;ap:;MOVL	84(SP), CX;JMP	a7;aq:;MOVQ	R9, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32301(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$7526, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$60, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a5;BTL	$1, DX;JCS	a4;BTL	$3, DX;JCS	a3;BTL	$4, DX;JCS	a2;BTL	$5, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;a1:;MOVL	52(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$7545, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33976761, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a2:;MOVL	52(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$7541, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33977163, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a3:;MOVL	52(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$7537, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33976694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a4:;MOVL	52(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$7533, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33984732, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$7529, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33984421, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32371(SB), $584-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 324(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;LEAL	-137(SI), DI;MOVB	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$24, DI;MOVL	(DI)(DX*1), BX;ADDL	$-4, SI;MOVL	SI, 564(SP);MOVL	BX, (DX)(SI*1);MOVL	$36440760, CX;MOVL	$36440764, DI;MOVL	$19, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	11(AX), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	324(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 108(SP);TESTL	DI, DI;JLT	a0;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-8(BX), R10;MOVL	R9, (SI)(R10*1);MOVL	AX, R9;MOVQ	(R9)(SI*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);JMP	a1;a0:;MOVL	AX, R9;MOVL	(R9)(SI*1), CX;LEAL	4(AX), R9;MOVL	(R9)(SI*1), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	108(SP), R8;a1:;LEAL	-12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	-5(BX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	a2;MOVL	R8, CX;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), R9;MOVL	$0, (SI)(CX*1);LEAL	-144(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-152(BX), CX;MOVQ	DI, (SI)(CX*1);JMP	a4;a2:;ADDL	$-56, BX;MOVL	BX, 360(SP);MOVQ	DX, AX;MOVL	$33798065, CX;MOVL	$197, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP);MOVL	AX, BX;MOVL	$34287527, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 352(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 76(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	76(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), R8;a3:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+32(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	324(SP), CX;LEAL	-52(CX), SI;MOVL	$22, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34209151, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 508(SP);MOVL	564(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	508(SP), DI;MOVL	DI, R8;MOVL	396(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	324(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-152(BX), SI;LEAL	-136(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	360(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVL	108(SP), R8;a4:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	96(DX), SI;MOVL	SI, 564(SP);MOVBLZX	(SI)(CX*1), DI;ANDL	$1, DI;MOVL	324(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 560(SP);MOVB	DIB, (CX)(R9*1);LEAL	-152(R8), DI;MOVL	DI, 392(SP);LEAL	-56(R8), R10;MOVL	R10, 504(SP);LEAL	-137(R8), R11;MOVL	64(AX), R12;MOVL	R12, 500(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 556(SP);MOVL	(R15)(CX*1), BX;MOVL	BX, 428(SP);LEAL	-52(R12), R8;MOVL	R8, 552(SP);MOVL	BX, (CX)(R8*1);LEAL	8(R13), SI;MOVL	SI, 548(SP);LEAL	-32(R12), DX;LEAL	-36(R12), R9;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), BX;MOVL	BX, 544(SP);LEAL	-8(R12), BX;MOVL	BX, 540(SP);LEAL	-12(R12), BX;MOVL	BX, 536(SP);LEAL	-16(R12), BX;MOVL	BX, 532(SP);LEAL	-20(R12), BX;MOVL	BX, 528(SP);LEAL	-52(R12), BX;MOVL	BX, 424(SP);LEAL	-28(R12), BX;ADDL	$-24, R12;MOVL	(SI)(CX*1), SI;MOVL	R13, (CX)(DX*1);MOVL	R11, (CX)(R9*1);MOVL	R10, (CX)(R15*1);MOVL	DI, (CX)(R8*1);MOVL	$33751651, (CX)(AX*1);MOVL	R9, AX;MOVL	544(SP), R9;MOVL	R13, (CX)(R9*1);MOVL	540(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	536(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	532(SP), R10;MOVL	DI, (CX)(R10*1);MOVL	528(SP), DI;MOVL	$33751651, (CX)(DI*1);MOVL	424(SP), R13;MOVL	R13, (CX)(BX*1);MOVL	R13, (CX)(R12*1);MOVL	428(SP), R12;CMPL	SI, R12;JLS	a5;MOVL	BX, 544(SP);MOVL	500(SP), R9;ADDL	$-48, R9;MOVL	(DX)(CX*1), BX;MOVL	R9, DX;MOVL	(DX)(CX*1), DX;MOVL	(R8)(CX*1), DI;MOVL	(R15)(CX*1), SI;MOVL	(AX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	500(SP), DX;ADDL	$-24, DX;MOVL	DX, 72(SP);MOVL	(R9)(CX*1), DX;MOVL	DX, 104(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 248(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 244(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 240(SP);MOVL	540(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 236(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 232(SP);ADDL	$-16, DI;MOVL	DI, 388(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 544(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), BX;MOVL	228(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 540(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 420(SP);MOVQ	CX, AX;MOVL	248(SP), CX;MOVL	244(SP), DI;MOVL	240(SP), SI;MOVL	236(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;ADDL	$40, DX;MOVL	540(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 224(SP);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	224(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	552(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	556(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	500(SP), CX;MOVL	CX, 64(AX);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	32(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a9;MOVL	564(SP), R9;MOVBLZX	(R9)(CX*1), R10;SHRL	$1, R10;ANDL	$1, R10;MOVL	324(SP), R11;LEAL	-96(R11), R12;MOVB	R10B, (CX)(R12*1);LEAL	28(SI), R10;LEAL	-96(R11), R12;MOVL	64(AX), R13;MOVL	R13, 492(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);MOVL	556(SP), R15;MOVL	(R15)(CX*1), BX;MOVL	BX, 416(SP);LEAL	-52(R13), DI;MOVL	DI, 552(SP);MOVL	BX, (CX)(DI*1);LEAL	-32(R13), R8;LEAL	-36(R13), R9;LEAL	-40(R13), DX;LEAL	-44(R13), SI;LEAL	-48(R13), R11;LEAL	-4(R13), R15;LEAL	-8(R13), DI;LEAL	-12(R13), AX;LEAL	-16(R13), BX;MOVL	BX, 544(SP);LEAL	-20(R13), BX;MOVL	BX, 540(SP);LEAL	-52(R13), BX;MOVL	BX, 412(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	R13, 536(SP);MOVL	548(SP), R13;MOVL	(R13)(CX*1), R13;MOVL	R13, 532(SP)
MOVL	l1+12(FP), R13
MOVL	R13, (CX)(R8*1);MOVL	504(SP), R13;MOVL	R13, (CX)(R9*1);MOVL	R12, (CX)(DX*1);MOVL	R10, (CX)(SI*1);MOVL	$33586710, (CX)(R11*1)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(R15*1);MOVL	R13, (CX)(DI*1);MOVL	R12, (CX)(AX*1);MOVL	544(SP), R12;MOVL	R10, (CX)(R12*1);MOVL	540(SP), R10;MOVL	$33586710, (CX)(R10*1);MOVL	412(SP), R13;MOVL	R13, (CX)(BX*1);MOVL	536(SP), R11;MOVL	R13, (CX)(R11*1);MOVL	532(SP), R11;MOVL	416(SP), R13;CMPL	R11, R13;JLS	a7;MOVL	BX, 544(SP);MOVL	492(SP), R10;ADDL	$-48, R10;MOVL	(R8)(CX*1), R11;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;MOVL	(SI)(CX*1), DI;MOVL	(DX)(CX*1), SI;MOVL	(R9)(CX*1), R8;LEAL	4(R11), DX;MOVL	DX, 540(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R9;ADDL	$40, R9;MOVL	540(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	544(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a8;a7:;MOVL	492(SP), DX;ADDL	$-24, DX;MOVL	DX, 68(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 100(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 276(SP);MOVL	(R12)(CX*1), SI;MOVL	SI, 272(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 268(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 264(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 260(SP);ADDL	$-16, DI;MOVL	DI, 384(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 544(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	384(SP), BX;MOVL	256(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 540(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 404(SP);MOVQ	CX, AX;MOVL	276(SP), CX;MOVL	272(SP), DI;MOVL	268(SP), SI;MOVL	264(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;ADDL	$40, DX;MOVL	540(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	252(SP), SI;MOVL	SI, (DX)(CX*1);a8:;MOVL	552(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	556(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	492(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	560(SP), DX;a9:;MOVL	324(SP), R9;LEAL	-96(R9), R10;MOVL	R10, 552(SP);MOVB	$0, (CX)(R10*1);LEAL	40(SI), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	R11, (CX)(DX*1);MOVL	564(SP), R11;MOVBLZX	(CX)(R11*1), R12;SHRL	$2, R12;ANDL	$1, R12;LEAL	-136(R9), R13;MOVB	R12B, (CX)(R13*1);LEAL	-136(R9), R12;LEAL	-96(R9), R13;MOVL	64(AX), R15;MOVL	R15, 484(SP);LEAL	-64(R15), BX;MOVL	BX, 64(AX);MOVL	556(SP), R9;MOVL	(CX)(R9*1), DI;MOVL	DI, 400(SP);LEAL	-52(R15), R8;MOVL	R8, 544(SP);MOVL	DI, (CX)(R8*1);LEAL	-32(R15), BX;LEAL	-36(R15), R11;MOVL	R11, 540(SP);LEAL	-40(R15), DX;LEAL	-44(R15), SI;LEAL	-48(R15), R10;LEAL	-4(R15), R9;LEAL	-8(R15), R8;LEAL	-12(R15), AX;LEAL	-16(R15), DI;MOVL	DI, 536(SP);LEAL	-20(R15), DI;MOVL	DI, 532(SP);LEAL	-52(R15), DI;MOVL	DI, 444(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	R15, 528(SP);MOVL	548(SP), R15;MOVL	(CX)(R15*1), R15;MOVL	R15, 524(SP)
MOVL	l1+12(FP), R15
MOVL	R15, (CX)(BX*1);MOVL	R13, (CX)(R11*1);MOVL	R12, (CX)(DX*1);MOVL	504(SP), R11;MOVL	R11, (CX)(SI*1);MOVL	$33662527, (CX)(R10*1);MOVL	R15, (CX)(R9*1);MOVL	R13, (CX)(R8*1);MOVL	R12, (CX)(AX*1);MOVL	536(SP), R10;MOVL	R11, (CX)(R10*1);MOVL	532(SP), R12;MOVL	$33662527, (CX)(R12*1);MOVL	444(SP), R13;MOVL	R13, (CX)(DI*1);MOVL	528(SP), R11;MOVL	R13, (CX)(R11*1);MOVL	524(SP), R11;MOVL	400(SP), R13;CMPL	R11, R13;JLS	aa;MOVL	DI, 536(SP);MOVL	484(SP), R9;ADDL	$-48, R9;MOVL	(CX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 532(SP);MOVL	(CX)(R10*1), BX;MOVL	BX, 440(SP);MOVL	R9, R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(SI*1), DI;MOVL	(CX)(DX*1), SI;MOVL	540(SP), DX;MOVL	(CX)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R9;ADDL	$40, R9;MOVL	532(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	536(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ab;aa:;MOVL	484(SP), DX;ADDL	$-24, DX;MOVL	DX, 64(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 96(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 284(SP);MOVL	(CX)(R10*1), SI;MOVL	SI, 280(SP);MOVL	(CX)(AX*1), SI;MOVL	SI, 192(SP);MOVL	(CX)(R8*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 380(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 568(SP);ADDL	$4, DX;MOVL	DX, 540(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	380(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 536(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 436(SP);MOVQ	CX, AX;MOVL	284(SP), CX;MOVL	280(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	436(SP), DX;ADDL	$40, DX;MOVL	536(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 176(SP);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	176(SP), SI;MOVL	SI, (DX)(CX*1);ab:;MOVL	544(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	556(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	484(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVL	324(SP), R9;MOVL	552(SP), R10;MOVQ	DX, CX;MOVL	560(SP), DX;ac:;MOVB	$0, (CX)(R10*1);LEAL	64(SI), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JNE	ad;LEAL	48(SI), R11;MOVL	(R11)(CX*1), R11;LEAL	52(SI), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R11;JEQ	aj;ad:;LEAL	48(SI), DI;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-192(BX), R8;MOVL	R8, 64(AX);MOVL	DI, R8;MOVL	(CX)(R8*1), R11;LEAL	52(SI), R12;MOVL	(CX)(R12*1), R13;CMPL	R13, R11;JEQ	ae;MOVQ	R8, 568(SP);MOVL	R12, 544(SP);ADDL	$-88, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-88(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-80(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-124(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-128(CX), SI;MOVL	$33843455, (DX)(SI*1);LEAL	-144(CX), SI;MOVL	SI, 540(SP);MOVQ	$0, (DX)(SI*1);LEAL	-136(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	544(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 168(SP);MOVQ	568(SP), R8;MOVL	(R8)(DX*1), R8;XORL	BX, BX;MOVL	$34412023, R9;JMP	ar;ae:;MOVL	DI, 92(SP);ADDL	$-40, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB);MOVL	172(SP), BX;LEAL	-36(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JEQ	af;ADDL	$-80, BX;MOVL	BX, 432(SP);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;af:;MOVL	504(SP), BX;MOVL	$33814577, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	172(SP), R9;MOVL	R9, 64(AX);MOVL	564(SP), R9;MOVBLZX	(DX)(R9*1), R10;SHRL	$3, R10;ANDL	$1, R10;MOVL	324(SP), R11;LEAL	-136(R11), R12;MOVB	R10B, (DX)(R12*1);LEAL	-136(R11), R10;MOVL	R10, 312(SP);LEAL	-96(R11), R12;MOVL	64(AX), R13;MOVL	R13, 472(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);MOVL	556(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	CX, 308(SP);LEAL	-52(R13), BX;MOVL	BX, 544(SP);MOVL	CX, (DX)(BX*1);LEAL	-32(R13), SI;LEAL	-36(R13), DI;LEAL	-40(R13), R8;LEAL	-44(R13), R11;LEAL	-48(R13), R9;LEAL	-4(R13), R15;LEAL	-8(R13), BX;LEAL	-12(R13), AX;LEAL	-16(R13), CX;MOVL	CX, 540(SP);LEAL	-20(R13), CX;MOVL	CX, 536(SP);LEAL	-52(R13), CX;MOVL	CX, 304(SP);LEAL	-28(R13), CX;ADDL	$-24, R13;MOVL	R13, 532(SP);MOVL	548(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 528(SP)
MOVL	l1+12(FP), R13
MOVL	R13, (DX)(SI*1);MOVL	R12, (DX)(DI*1);MOVL	R10, (DX)(R8*1);MOVL	504(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	$33707487, (DX)(R9*1);MOVL	R13, (DX)(R15*1);MOVL	R12, (DX)(BX*1);MOVL	312(SP), R9;MOVL	R9, (DX)(AX*1);MOVL	540(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	536(SP), R12;MOVL	$33707487, (DX)(R12*1);MOVL	304(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	532(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	528(SP), R10;MOVL	308(SP), R13;CMPL	R10, R13;JLS	ah;MOVL	CX, 540(SP);MOVL	472(SP), R9;ADDL	$-48, R9;MOVL	(DX)(SI*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R11*1), R9;MOVL	(DX)(R8*1), SI;MOVL	(DX)(DI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ai;ah:;MOVL	472(SP), CX;ADDL	$-24, CX;MOVL	CX, 520(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 88(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 216(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 212(SP);MOVL	(DX)(AX*1), SI;MOVL	SI, 208(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 204(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 200(SP);ADDL	$-16, DI;MOVL	DI, 372(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 540(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 568(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	372(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 536(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 300(SP);MOVQ	CX, AX;MOVL	216(SP), CX;MOVL	212(SP), DI;MOVL	208(SP), SI;MOVL	204(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;ADDL	$40, DX;MOVL	536(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 220(SP);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	520(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	220(SP), SI;MOVL	SI, (DX)(CX*1);ai:;MOVL	544(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	556(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	472(SP), CX;MOVL	CX, 64(AX);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX
MOVL	l0+8(FP), SI
MOVL	324(SP), R9;MOVL	552(SP), R10;aj:;MOVB	$0, (CX)(R10*1);LEAL	80(SI), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	am;MOVL	R11, (CX)(DX*1);MOVL	564(SP), R11;MOVBLZX	(CX)(R11*1), R12;SHRL	$4, R12;ANDL	$1, R12;LEAL	-136(R9), R13;MOVB	R12B, (CX)(R13*1);LEAL	-136(R9), R12;LEAL	-96(R9), R13;MOVL	64(AX), R15;MOVL	R15, 464(SP);LEAL	-64(R15), BX;MOVL	BX, 64(AX);MOVL	556(SP), R9;MOVL	(CX)(R9*1), DI;MOVL	DI, 296(SP);LEAL	-52(R15), R8;MOVL	R8, 544(SP);MOVL	DI, (CX)(R8*1);LEAL	-32(R15), BX;LEAL	-36(R15), R10;MOVL	R10, 540(SP);LEAL	-40(R15), R11;LEAL	-44(R15), SI;LEAL	-48(R15), DX;LEAL	-4(R15), R9;LEAL	-8(R15), R8;LEAL	-12(R15), AX;LEAL	-16(R15), DI;MOVL	DI, 536(SP);LEAL	-20(R15), DI;MOVL	DI, 532(SP);LEAL	-52(R15), DI;MOVL	DI, 292(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	R15, 528(SP);MOVL	548(SP), R15;MOVL	(CX)(R15*1), R15;MOVL	R15, 524(SP)
MOVL	l1+12(FP), R15
MOVL	R15, (CX)(BX*1);MOVL	R13, (CX)(R10*1);MOVL	R12, (CX)(R11*1);MOVL	504(SP), R10;MOVL	R10, (CX)(SI*1);MOVL	$33558061, (CX)(DX*1);MOVL	R15, (CX)(R9*1);MOVL	R13, (CX)(R8*1);MOVL	R12, (CX)(AX*1);MOVL	536(SP), DX;MOVL	R10, (CX)(DX*1);MOVL	532(SP), R12;MOVL	$33558061, (CX)(R12*1);MOVL	292(SP), R13;MOVL	R13, (CX)(DI*1);MOVL	528(SP), R10;MOVL	R13, (CX)(R10*1);MOVL	524(SP), R10;MOVL	296(SP), R13;CMPL	R10, R13;JLS	ak;MOVL	DI, 536(SP);MOVL	464(SP), DX;ADDL	$-48, DX;MOVL	(CX)(BX*1), R9;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;MOVL	(CX)(R11*1), SI;MOVL	540(SP), R10;MOVL	(CX)(R10*1), R8;ADDL	$4, R9;MOVL	R9, 540(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), R9;ADDL	$40, R9;MOVL	540(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	536(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	al;ak:;MOVL	464(SP), SI;ADDL	$-24, SI;MOVL	SI, 516(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(R12*1), DI;MOVL	DI, 136(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 132(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 128(SP);MOVL	(CX)(R8*1), DX;MOVL	DX, 124(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 120(SP);ADDL	$-16, DI;MOVL	DI, 368(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 568(SP);ADDL	$4, SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 536(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 344(SP);MOVQ	CX, AX;MOVL	136(SP), CX;MOVL	132(SP), DI;MOVL	128(SP), SI;MOVL	124(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;ADDL	$40, DX;MOVL	536(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	516(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);al:;MOVL	544(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	556(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	464(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVL	324(SP), R9;MOVL	552(SP), R10;MOVQ	DX, CX;MOVL	560(SP), DX;am:;MOVB	$0, (CX)(DX*1);LEAL	84(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	88(SI), R11;MOVL	(R11)(CX*1), R11;CMPL	R11, DX;JEQ	ap;MOVL	564(SP), DX;MOVBLZX	(CX)(DX*1), DX;SHRL	$5, DX;ANDL	$1, DX;MOVB	DL, (CX)(R10*1);LEAL	84(SI), DX;LEAL	-96(R9), R10;MOVL	64(AX), R11;MOVL	R11, 456(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);MOVL	556(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, 340(SP);LEAL	-52(R11), R15;MOVL	R15, 564(SP);MOVL	R13, (CX)(R15*1);LEAL	-32(R11), BX;LEAL	-36(R11), SI;LEAL	-40(R11), DI;LEAL	-44(R11), R8;LEAL	-48(R11), R9;LEAL	-4(R11), R12;LEAL	-8(R11), R15;LEAL	-12(R11), AX;LEAL	-16(R11), R13;MOVL	R13, 560(SP);LEAL	-20(R11), R13;MOVL	R13, 552(SP);LEAL	-52(R11), R13;MOVL	R13, 336(SP);LEAL	-28(R11), R13;MOVL	R13, 544(SP);ADDL	$-24, R11;MOVL	R11, 540(SP);MOVL	548(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 548(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(BX*1);MOVL	504(SP), R13;MOVL	R13, (CX)(SI*1);MOVL	R10, (CX)(DI*1);MOVL	DX, (CX)(R8*1);MOVL	$33586219, (CX)(R9*1);MOVL	R11, (CX)(R12*1);MOVL	R13, (CX)(R15*1);MOVL	R10, (CX)(AX*1);MOVL	560(SP), R9;MOVL	DX, (CX)(R9*1);MOVL	552(SP), DX;MOVL	$33586219, (CX)(DX*1);MOVL	544(SP), R10;MOVL	336(SP), R11;MOVL	R11, (CX)(R10*1);MOVL	540(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	548(SP), R11;MOVL	340(SP), R13;CMPL	R11, R13;JLS	an;MOVL	456(SP), DX;ADDL	$-48, DX;MOVL	(CX)(BX*1), R9;ADDL	$4, R9;MOVL	R9, 560(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 332(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), R9;MOVL	(CX)(DI*1), R10;MOVL	(CX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	R9, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	332(SP), R10;ADDL	$40, R10;MOVL	560(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	544(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ao;an:;MOVL	456(SP), SI;ADDL	$-24, SI;MOVL	SI, 512(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 80(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 164(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 160(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 156(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 152(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 364(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 568(SP);ADDL	$4, SI;MOVL	SI, 560(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	364(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 552(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 328(SP);MOVQ	CX, AX;MOVL	164(SP), CX;MOVL	160(SP), DI;MOVL	156(SP), SI;MOVL	152(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$40, DX;MOVL	552(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	148(SP), DX;MOVL	DX, 64(CX);MOVL	512(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	140(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ao:;MOVL	564(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	556(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	456(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	324(SP), R9;ap:;MOVL	R9, 64(AX)
RET
aq:;MOVL	R8, 476(SP);LEAL	-144(CX), DX;MOVL	DX, 320(SP);MOVL	R9, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	172(SP), BX;ADDL	$-184, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-180(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-173(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-184(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	476(SP), R12;ADDL	$32, R12;MOVL	R12, 476(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	376(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	540(SP), SI;MOVL	168(SP), DI;MOVL	476(SP), R8;MOVL	$1, BX;MOVL	$33935983, R9;ar:;CMPL	R8, DI;JNE	aq;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(CX), R11;LEAL	-144(CX), R12;MOVL	R12, 316(SP);LEAL	-40(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-80(CX), DI;LEAL	-128(CX), R8;LEAL	-40(CX), AX;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(SI*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$33842404, (DX)(BX*1);MOVL	504(SP), BX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	CX, DX;MOVL	DI, CX;MOVL	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag

TEXT ·Fn32427(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $207;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$207, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10216, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10217, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 76(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 140(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 136(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 132(SP);MOVL	$10018, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 128(SP);ADDL	$-4, R8;MOVL	R8, 124(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 52(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ah;a3:;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	124(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	96(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ao;MOVL	SI, 64(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	64(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(DX), R9;MOVL	56(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$10021, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 108(SP);MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;CMPL	R8, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ah;a7:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a8:;LEAL	60(DX), SI;MOVL	76(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	96(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVL	80(SP), BX;LEAL	-48(BX), R12;MOVL	(SI)(CX*1), SI;MOVL	124(SP), R13;MOVL	R8, (CX)(R13*1);MOVLQSX	(R11), R11;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	al;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ak;MOVL	SI, 92(SP);MOVQ	DI, 144(SP);MOVL	R10, 120(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	aa;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a9;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a9:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18121(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ab;aa:;MOVL	R8, AX;ab:;MOVL	56(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn32429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	132(SP), SI;MOVL	$10025, (DX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 104(SP);MOVL	128(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ah;ac:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$64, DX;MOVQ	144(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	120(SP), DI;ADDQ	CX, DI;MOVL	80(SP), BX;LEAL	-52(BX), R8;MOVL	(DX)(CX*1), DX;MOVL	124(SP), R9;MOVL	SI, (CX)(R9*1);MOVLQSX	(DI), DI;MOVL	SI, (CX)(R8*1);MOVQ	48(AX), CX;CMPQ	CX, DI;JLS	aj;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty9(SB), DI;CMPQ	R8, DI;JNE	ai;MOVL	DX, 88(SP);MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ae;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ad;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ad:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18202(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	AX, (DX)(SI*1);JMP	af;ae:;MOVL	R8, AX;af:;MOVL	AX, 72(SP);MOVL	64(CX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-12, BX;MOVL	BX, 60(SP);MOVQ	CX, AX;MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn18139(SB);MOVL	72(SP), BX;LEAL	8(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$1, (DX);LEAL	16(BX), DX;MOVL	60(SP), CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31002(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	132(SP), SI;MOVL	$10028, (DX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 100(SP);MOVL	128(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;CMPL	DX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);ah:;MOVL	96(SP), AX;MOVL	AX, 64(DX)
RET
ai:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32507(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 116(SP);MOVL	$11615, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 88(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JNE	a6;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	af;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$11617, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 80(SP);MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), SI;CMPL	SI, $1;JNE	a0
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
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a1:;LEAL	64(DX), R9;MOVL	(R9)(CX*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	76(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	80(DX), R10;MOVL	68(SP), SI;LEAL	-24(SI), R11;ADDL	$73, DX;LEAL	-28(SI), R12;MOVL	R9, (CX)(R12*1);MOVL	(CX)(R10*1), R10;SUBL	R9, R10;SARL	$2, R10;MOVL	R10, (CX)(R11*1);MOVBLZX	(CX)(DX*1), DX;MOVQ	(CX)(R12*1), R9;LEAL	-40(SI), R10;MOVQ	R9, (CX)(R10*1);ADDL	$-40, SI;MOVL	92(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn32053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (DX)(R9*1);MOVL	116(SP), R9;MOVL	$11622, (DX)(R9*1);MOVL	112(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 76(SP);MOVL	108(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX;CMPL	DX, $1;JNE	a5
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a2:;LEAL	68(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ad;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$11625, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a4:;LEAL	80(DX), SI;LEAL	76(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 104(SP);MOVL	(CX)(R8*1), R8;JMP	a9;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 84(SP)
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
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$52, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 100(SP);MOVQ	(DX), SI;MOVL	92(SP), BX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$11628, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32740(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $255;JNE	a0;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 148(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn36765(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	$255, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11164(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, SI
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R8;MOVL	R8, 80(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10284, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10285, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 64(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-24(R8), R9;MOVL	$10283, (DX)(R9*1);LEAL	-32(R8), R9;ADDL	$-40, SI;MOVL	SI, (DX)(R9*1);LEAL	-32(R8), SI;LEAL	-28(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	$10282, (DX)(SI*1);LEAL	-32(BX), SI;ADDL	$-40, R8;MOVL	R8, (DX)(SI*1);LEAL	-32(BX), SI;LEAL	-28(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 120(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn31866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$16710, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 116(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 56(SP);MOVL	116(SP), SI;CMPL	SI, $1;JEQ	a3;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;JMP	a4;a3:;MOVL	72(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a4:;MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33798065, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$16746, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 108(SP);ADDL	$-16, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 60(SP);MOVL	108(SP), DX;CMPL	DX, $1;JEQ	a5;MOVL	76(SP), DX;ADDL	$-16, DX;MOVL	DX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;JMP	a6;a5:;MOVL	76(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a6:;MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 148(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 144(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 140(SP);MOVL	$16938, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 136(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 100(SP);ADDL	$-20, CX;MOVL	CX, 132(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;CMPL	CX, $1;JEQ	a7;MOVL	68(SP), CX;ADDL	$-20, CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	al;a7:;MOVL	68(SP), BX;ADDL	$-20, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	136(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	80(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	68(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	at;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty9(SB), R10;CMPQ	R11, R10;JNE	as;MOVQ	DX, 152(SP);MOVL	R9, 128(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 124(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:
MOVL	l1+12(FP), DX
ADDL	$12, DX;MOVL	60(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	140(SP), R8;MOVL	$16941, (DX)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 92(SP);MOVL	132(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	al;ab:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ag;MOVQ	152(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	136(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	128(SP), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	68(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ar;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	aq;MOVL	SI, 48(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ad;MOVL	DI, 124(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ac;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ac:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	124(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ae;ad:;MOVL	R8, AX;ae:;MOVL	48(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ap;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	ao;MOVQ	(DX), R9;MOVL	60(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$16944, (R8)(R9*1);MOVL	136(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 88(SP);MOVL	132(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), R8;CMPL	R8, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	al;af:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ag:;MOVQ	152(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	136(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	128(SP), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	68(SP), BX;LEAL	-52(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty9(SB), R8;CMPQ	R9, R8;JNE	am;MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ai;MOVL	DI, 128(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ah;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ah:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aj;ai:;MOVL	R8, AX;aj:
MOVL	l1+12(FP), DX
ADDL	$36, DX;MOVL	60(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	140(SP), R8;MOVL	$16948, (DX)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 84(SP);MOVL	132(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	al;ak:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);al:;MOVL	80(SP), AX;MOVL	AX, 64(DX)
RET
am:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32751(SB), $512-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 284(SP);LEAL	-176(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0;LEAL	-172(R9), BX;MOVL	BX, 396(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;LEAL	-173(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-174(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-173(SI), DX;LEAL	-174(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	396(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;a0:;LEAL	8(BX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;LEAL	-172(R9), BX;MOVL	BX, 392(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;LEAL	-173(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-174(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-173(SI), DX;LEAL	-174(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	392(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;a1:;LEAL	-160(R9), R10;MOVL	R10, 64(AX);LEAL	-96(R9), R10;MOVL	R10, 492(SP);MOVB	$0, (DX)(R10*1);LEAL	12(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a4;LEAL	-56(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	64(BX), R11;MOVBLZX	(DX)(R11*1), R11;ANDL	$1, R11;LEAL	-136(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	-56(R9), R11;LEAL	-136(R9), R12;LEAL	-96(R9), R13;MOVL	64(AX), R15;MOVL	R15, 448(SP);LEAL	-64(R15), SI;MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 488(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 304(SP);LEAL	-52(R15), R8;MOVL	R8, 484(SP);MOVL	DI, (DX)(R8*1);LEAL	8(CX), R9;LEAL	-32(R15), BX;LEAL	-36(R15), R10;LEAL	-40(R15), SI;LEAL	-44(R15), R8;LEAL	-48(R15), AX;LEAL	-4(R15), DI;MOVL	DI, 480(SP);LEAL	-8(R15), DI;MOVL	DI, 476(SP);LEAL	-12(R15), DI;MOVL	DI, 472(SP);LEAL	-16(R15), DI;MOVL	DI, 468(SP);LEAL	-20(R15), DI;MOVL	DI, 464(SP);LEAL	-52(R15), DI;MOVL	DI, 300(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	(DX)(R9*1), R9;MOVL	CX, (DX)(BX*1);MOVL	R13, (DX)(R10*1);MOVL	R12, (DX)(SI*1);MOVL	R11, (DX)(R8*1);MOVL	$33737396, (DX)(AX*1);MOVL	R10, AX;MOVL	480(SP), R10;MOVL	CX, (DX)(R10*1);MOVL	476(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	472(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	468(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	464(SP), R11;MOVL	$33737396, (DX)(R11*1);MOVL	300(SP), R10;MOVL	R10, (DX)(DI*1);MOVL	R10, (DX)(R15*1);MOVL	304(SP), R10;CMPL	R9, R10;JLS	a2;MOVL	DI, 480(SP);MOVL	448(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 476(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 296(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R9;ADDL	$40, R9;MOVL	476(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	480(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	448(SP), CX;ADDL	$-24, CX;MOVL	CX, 76(SP);MOVL	480(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 100(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 280(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 276(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 272(SP);MOVL	476(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 268(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 264(SP);ADDL	$-16, DI;MOVL	DI, 388(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 480(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 496(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), BX;MOVL	260(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 476(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 364(SP);MOVQ	CX, AX;MOVL	280(SP), CX;MOVL	276(SP), DI;MOVL	272(SP), SI;MOVL	268(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	364(SP), DX;ADDL	$40, DX;MOVL	476(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	292(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	484(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	488(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	448(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;a4:;MOVB	$0, (DX)(R10*1);LEAL	16(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a7;LEAL	-56(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	64(BX), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$1, R11;ANDL	$1, R11;LEAL	-136(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	-56(R9), R11;LEAL	-136(R9), R12;LEAL	-96(R9), R13;MOVL	64(AX), R15;MOVL	R15, 440(SP);LEAL	-64(R15), SI;MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 488(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 360(SP);LEAL	-52(R15), R8;MOVL	R8, 484(SP);MOVL	DI, (DX)(R8*1);LEAL	8(CX), R9;LEAL	-32(R15), BX;LEAL	-36(R15), R10;LEAL	-40(R15), SI;LEAL	-44(R15), R8;LEAL	-48(R15), AX;LEAL	-4(R15), DI;MOVL	DI, 480(SP);LEAL	-8(R15), DI;MOVL	DI, 476(SP);LEAL	-12(R15), DI;MOVL	DI, 472(SP);LEAL	-16(R15), DI;MOVL	DI, 468(SP);LEAL	-20(R15), DI;MOVL	DI, 464(SP);LEAL	-52(R15), DI;MOVL	DI, 356(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	(DX)(R9*1), R9;MOVL	CX, (DX)(BX*1);MOVL	R13, (DX)(R10*1);MOVL	R12, (DX)(SI*1);MOVL	R11, (DX)(R8*1);MOVL	$33757485, (DX)(AX*1);MOVL	R10, AX;MOVL	480(SP), R10;MOVL	CX, (DX)(R10*1);MOVL	476(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	472(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	468(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	464(SP), R11;MOVL	$33757485, (DX)(R11*1);MOVL	356(SP), R10;MOVL	R10, (DX)(DI*1);MOVL	R10, (DX)(R15*1);MOVL	360(SP), R10;CMPL	R9, R10;JLS	a5;MOVL	DI, 480(SP);MOVL	440(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 476(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 352(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R9;ADDL	$40, R9;MOVL	476(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	480(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	440(SP), CX;ADDL	$-24, CX;MOVL	CX, 72(SP);MOVL	480(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 196(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 192(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 188(SP);MOVL	476(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 180(SP);ADDL	$-16, DI;MOVL	DI, 336(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 480(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 496(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	336(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 476(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 348(SP);MOVQ	CX, AX;MOVL	196(SP), CX;MOVL	192(SP), DI;MOVL	188(SP), SI;MOVL	184(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;ADDL	$40, DX;MOVL	476(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	172(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	484(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	488(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	440(SP), R8;MOVL	R8, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;a7:;MOVB	$0, (DX)(R10*1);LEAL	20(BX), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	aa;LEAL	-56(R9), BX;MOVL	BX, 432(SP);MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	64(SI), DI;MOVBLZX	(DI)(DX*1), DI;SHRL	$2, DI;ANDL	$1, DI;MOVL	284(SP), R8;LEAL	-136(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	-136(R8), DI;LEAL	-96(R8), R9;MOVL	64(AX), R10;MOVL	R10, 428(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 488(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 344(SP);LEAL	-52(R10), R15;MOVL	R15, 484(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R11), CX;LEAL	-32(R10), BX;LEAL	-36(R10), SI;MOVL	SI, 480(SP);LEAL	-40(R10), R8;LEAL	-44(R10), R12;LEAL	-48(R10), R15;LEAL	-4(R10), AX;LEAL	-8(R10), R13;MOVL	R13, 476(SP);LEAL	-12(R10), R13;MOVL	R13, 472(SP);LEAL	-16(R10), R13;MOVL	R13, 468(SP);LEAL	-20(R10), R13;MOVL	R13, 464(SP);LEAL	-52(R10), R13;MOVL	R13, 340(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(CX)(DX*1), CX;MOVL	R11, (DX)(BX*1);MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	432(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	$33736465, (DX)(R15*1);MOVL	R11, (DX)(AX*1);MOVL	476(SP), R15;MOVL	R9, (DX)(R15*1);MOVL	472(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	464(SP), R11;MOVL	$33736465, (DX)(R11*1);MOVL	340(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	SI, (DX)(R10*1);MOVL	344(SP), SI;CMPL	CX, SI;JLS	a8;MOVL	R13, 476(SP);MOVL	428(SP), R9;ADDL	$-48, R9;MOVL	(BX)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R12)(DX*1), DI;MOVL	(R8)(DX*1), SI;MOVL	480(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a9;a8:;MOVL	428(SP), CX;ADDL	$-24, CX;MOVL	CX, 68(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 92(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 224(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 220(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 216(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 212(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 332(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 496(SP);ADDL	$4, CX;MOVL	CX, 480(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	332(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 476(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 384(SP);MOVQ	CX, AX;MOVL	224(SP), CX;MOVL	220(SP), DI;MOVL	216(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;ADDL	$40, DX;MOVL	476(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	200(SP), SI;MOVL	SI, (DX)(CX*1);a9:;MOVL	484(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	488(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	428(SP), CX;MOVL	CX, 64(AX);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;aa:;LEAL	-137(R9), R8;MOVB	$0, (DX)(R8*1);LEAL	24(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	al;LEAL	-4(R9), R11;MOVL	R11, 488(SP);MOVL	R8, (DX)(R11*1);CMPL	R8, $2;JHI	ab;MOVQ	·_consts+64(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	ac;ab:;MOVL	R8, BX;MOVL	$36440880, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;MOVL	488(SP), R11;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	(R12)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;ad:;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-16(R9), R13;MOVL	R13, 104(SP);TESTL	R12, R12;JLT	ae;LEAL	8(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	-8(R9), R15;MOVL	R12, (DX)(R15*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	R13, R12;MOVQ	R8, (DX)(R12*1);JMP	af;ae:;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;MOVL	488(SP), R11;MOVL	104(SP), R13;af:;LEAL	-12(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	-5(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R8, R12;TESTL	R12, R12;JEQ	ag;MOVL	R13, SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-144(R9), SI;MOVL	R8, (DX)(SI*1);LEAL	-152(R9), SI;MOVQ	DI, (DX)(SI*1);JMP	ai;ag:;LEAL	-56(R9), BX;MOVL	BX, 380(SP);MOVL	$33798065, CX;MOVL	$419, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP);MOVL	AX, BX;MOVL	$34290251, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 372(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 64(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	64(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;ah:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+32(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	284(SP), CX;LEAL	-52(CX), SI;MOVL	$19, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34208579, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 420(SP);MOVL	488(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVL	DI, R8;MOVL	324(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	284(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-152(BX), SI;LEAL	-136(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	380(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), R13;ai:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	64(DX), SI;MOVBLZX	(SI)(CX*1), SI;SHRL	$3, SI;ANDL	$1, SI;MOVL	284(SP), DI;LEAL	-56(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	-152(DI), SI;MOVL	SI, 320(SP);LEAL	-56(DI), R8;LEAL	-137(DI), R9;MOVL	64(AX), R10;MOVL	R10, 416(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 488(SP);MOVL	(R12)(CX*1), R13;MOVL	R13, 256(SP);LEAL	-52(R10), R15;MOVL	R15, 484(SP);MOVL	R13, (CX)(R15*1);LEAL	8(R11), BX;LEAL	-32(R10), DI;LEAL	-36(R10), DX;LEAL	-40(R10), R12;LEAL	-44(R10), R15;LEAL	-48(R10), AX;LEAL	-4(R10), R13;MOVL	R13, 480(SP);LEAL	-8(R10), R13;MOVL	R13, 476(SP);LEAL	-12(R10), R13;MOVL	R13, 472(SP);LEAL	-16(R10), R13;MOVL	R13, 468(SP);LEAL	-20(R10), R13;MOVL	R13, 464(SP);LEAL	-52(R10), R13;MOVL	R13, 252(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(BX)(CX*1), BX;MOVL	R11, (CX)(DI*1);MOVL	R9, (CX)(DX*1);MOVL	R8, (CX)(R12*1);MOVL	SI, (CX)(R15*1);MOVL	$33669274, (CX)(AX*1);MOVL	DX, AX;MOVL	480(SP), DX;MOVL	R11, (CX)(DX*1);MOVL	476(SP), R11;MOVL	R9, (CX)(R11*1);MOVL	472(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	468(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	464(SP), SI;MOVL	$33669274, (CX)(SI*1);MOVL	252(SP), R11;MOVL	R11, (CX)(R13*1);MOVL	R11, (CX)(R10*1);MOVL	256(SP), R10;CMPL	BX, R10;JLS	aj;MOVL	R13, 480(SP);MOVL	416(SP), DX;ADDL	$-48, DX;MOVL	(DI)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R15)(CX*1), DI;MOVL	(R12)(CX*1), SI;MOVL	(AX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ak;aj:;MOVL	416(SP), DI;ADDL	$-24, DI;MOVL	DI, 460(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 88(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 136(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 132(SP);MOVL	476(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 316(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 480(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 496(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	316(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 476(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 248(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVL	132(SP), SI;MOVL	128(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;ADDL	$40, DX;MOVL	476(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	460(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	116(SP), SI;MOVL	SI, (DX)(CX*1);ak:;MOVL	484(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	488(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	416(SP), CX;MOVL	CX, 64(AX);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	284(SP), R9;MOVL	492(SP), R10;al:;MOVB	$0, (DX)(R10*1);LEAL	48(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	am;LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	36(BX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JEQ	as;am:;LEAL	32(BX), SI;MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-192(DI), R8;MOVL	R8, 64(AX);MOVL	SI, R8;MOVL	(DX)(R8*1), R10;LEAL	36(BX), R11;MOVL	(DX)(R11*1), DX;LEAL	-56(R9), R12;MOVL	R12, 456(SP);CMPL	DX, R10;JEQ	an;MOVQ	R8, 496(SP);MOVL	R11, 492(SP);LEAL	-88(DI), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-88(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-80(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-124(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-128(CX), SI;MOVL	$33843455, (DX)(SI*1);LEAL	-144(CX), SI;MOVL	SI, 488(SP);MOVQ	$0, (DX)(SI*1);LEAL	-136(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	492(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 144(SP);MOVQ	496(SP), R8;MOVL	(R8)(DX*1), R8;XORL	BX, BX;MOVL	$34412023, R9;JMP	au;an:;MOVL	SI, 84(SP);LEAL	-40(DI), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB);MOVL	148(SP), BX;LEAL	-36(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JEQ	ao;ADDL	$-80, BX;MOVL	BX, 244(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9184(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ap;ao:;MOVL	456(SP), BX;MOVL	$33814577, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	148(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
ADDL	$64, R9;MOVBLZX	(DX)(R9*1), R9;SHRL	$4, R9;ANDL	$1, R9;MOVL	284(SP), R10;LEAL	-136(R10), R11;MOVB	R9B, (DX)(R11*1);LEAL	-136(R10), R9;LEAL	-96(R10), R11;MOVL	64(AX), R12;MOVL	R12, 404(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 492(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 232(SP);LEAL	-52(R12), BX;MOVL	BX, 488(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), SI;LEAL	-32(R12), DI;LEAL	-36(R12), R8;LEAL	-40(R12), R10;MOVL	R10, 484(SP);LEAL	-44(R12), R15;LEAL	-48(R12), BX;LEAL	-4(R12), AX;LEAL	-8(R12), CX;MOVL	CX, 480(SP);LEAL	-12(R12), CX;MOVL	CX, 476(SP);LEAL	-16(R12), CX;MOVL	CX, 472(SP);LEAL	-20(R12), CX;MOVL	CX, 468(SP);LEAL	-52(R12), CX;MOVL	CX, 228(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(SI*1), SI;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(R8*1);MOVL	R9, (DX)(R10*1);MOVL	456(SP), R10;MOVL	R10, (DX)(R15*1);MOVL	$33707610, (DX)(BX*1);MOVL	R13, (DX)(AX*1);MOVL	480(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	476(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	472(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	468(SP), R10;MOVL	$33707610, (DX)(R10*1);MOVL	228(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	232(SP), R12;CMPL	SI, R12;JLS	aq;MOVL	CX, 480(SP);MOVL	404(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R15*1), DI;MOVL	484(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	(DX)(R8*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ar;aq:;MOVL	404(SP), CX;ADDL	$-24, CX;MOVL	CX, 452(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 80(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 168(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 164(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 160(SP);MOVL	480(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 156(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 496(SP);ADDL	$4, CX;MOVL	CX, 484(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	484(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), BX;MOVL	112(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 480(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 288(SP);MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVL	160(SP), SI;MOVL	156(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;ADDL	$40, DX;MOVL	480(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	452(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	108(SP), SI;MOVL	SI, (DX)(CX*1);ar:;MOVL	488(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	492(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	404(SP), CX;MOVL	CX, 64(AX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;as:;MOVL	R9, 64(AX)
RET
at:;MOVL	R8, 408(SP);LEAL	-144(CX), DX;MOVL	DX, 240(SP);MOVL	R9, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	148(SP), BX;ADDL	$-184, BX;MOVL	BX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-180(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-173(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-184(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	408(SP), R12;ADDL	$32, R12;MOVL	R12, 408(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	312(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	488(SP), SI;MOVL	144(SP), DI;MOVL	408(SP), R8;MOVL	$1, BX;MOVL	$33935983, R9;au:;CMPL	R8, DI;JNE	at;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(CX), R11;LEAL	-144(CX), R12;MOVL	R12, 236(SP);LEAL	-40(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-80(CX), DI;LEAL	-128(CX), R8;LEAL	-40(CX), AX;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(SI*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$33842404, (DX)(BX*1);MOVL	456(SP), BX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	CX, DX;MOVL	DI, CX;MOVL	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ap

TEXT ·Fn32836(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10301, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	SI, (DX)(R10*1);LEAL	-8(R9), R10;LEAL	-12(R9), R11;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;LEAL	-24(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-64(BX), R10;MOVL	R10, 64(AX);LEAL	-24(BX), R10;MOVL	$10302, (DX)(R10*1);ADDL	$-24, R9;MOVL	R9, 88(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$18557, SI;MOVL	$10296, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 140(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 136(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 132(SP);MOVL	$19218, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 128(SP);ADDL	$-4, R9;MOVL	R9, 124(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 68(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	128(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	108(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	am;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty9(SB), R10;CMPQ	R11, R10;JNE	al;MOVQ	DX, 144(SP);MOVL	R9, 120(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a0;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a0:;MOVL	R9, 104(SP);LEAL	28(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a1;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	104(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	124(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	120(SP), R11;LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	92(SP), BX;LEAL	-48(BX), R13;MOVL	R9, (DX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty9(SB), R9;CMPQ	R13, R9;JNE	aj;MOVL	DI, 76(SP);MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a3;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a5;a4:;MOVL	R8, AX;a5:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$19222, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JNE	a7
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a6:;MOVQ	144(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	128(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	120(SP), R10;LEAQ	(DX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (DX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ag;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty9(SB), R8;CMPQ	R12, R8;JNE	af;MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	40(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16, (SI)(R8*1);LEAL	36(DI), R8;ADDL	$32, DI;MOVL	(R8)(SI*1), R8;MOVL	R8, 100(SP);MOVL	(DI)(SI*1), DI;JMP	ab;a7:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), R8;ab:;CMPL	DI, R8;JEQ	ac;MOVL	DI, R9;MOVQ	144(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	120(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	92(SP), BX;LEAL	-56(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	124(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	ae;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty9(SB), SI;CMPQ	R11, SI;JNE	ad;MOVL	DI, 84(SP);MOVL	R9, 96(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	132(SP), SI;MOVL	$19227, (CX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	128(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a9;ad:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33119(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10339, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10340, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 84(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 80(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;JMP	a1;a0:;MOVL	92(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 140(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 136(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 132(SP);MOVL	$23632, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 56(SP);ADDL	$-20, CX;MOVL	CX, 124(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;a2:;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	96(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	88(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	aq;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ap;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a3;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a5;a4:;MOVL	R8, AX;a5:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ao;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	an;MOVQ	(DX), R9;MOVL	80(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$23635, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;a6:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	128(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	96(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	88(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	al;MOVQ	SI, 144(SP);MOVL	R10, 120(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:
MOVL	l1+12(FP), DX
ADDL	$16, DX;MOVL	80(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	132(SP), R8;MOVL	$23639, (DX)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 108(SP);MOVL	124(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;ab:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$36, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ag;MOVQ	144(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	128(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	120(SP), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	88(SP), BX;LEAL	-52(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	ak;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty9(SB), R8;CMPQ	R9, R8;JNE	aj;MOVL	DX, 104(SP);MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ad;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ac;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ac:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ae;ad:;MOVL	R8, AX;ae:;MOVL	80(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	132(SP), R8;MOVL	$23642, (DX)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 100(SP);MOVL	124(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;CMPL	DX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;af:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ah;ag:;MOVQ	CX, DX;MOVQ	AX, CX;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);ai:;MOVL	96(SP), AX;MOVL	AX, 64(CX)
RET
aj:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33198(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn33185(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 108(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 104(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 100(SP);MOVL	$25818, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);ADDL	$-20, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a4;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	136(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ai;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$25820, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a0
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a1:;LEAL	140(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ah;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ag;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$25823, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a2
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;LEAL	148(DX), SI;LEAL	144(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	a7;a4:;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a7:;CMPL	R8, SI;JEQ	a8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	af;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ae;MOVL	R8, 80(SP);MOVQ	(R10), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$25826, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a8:;LEAL	160(DX), SI;LEAL	156(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(R8*1), R8;JMP	aa;a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	84(SP), SI;aa:;CMPL	R8, SI;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ac;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$25829, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;ac:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33255(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 128(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 124(SP);MOVL	$27552, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 120(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 84(SP);ADDL	$-16, R9;MOVL	R9, 116(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	72(SP), BX;ADDL	$-16, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 68(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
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
MOVQ	32(AX), CX;MOVL	100(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	68(SP), SI;a3:;CMPL	DI, SI;JEQ	a4;MOVL	DI, R8
MOVL	l2+16(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$596, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	(CX)(R8*1), R8;CMPQ	R11, R10;JLS	ak;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	aj;MOVL	DI, 100(SP);MOVQ	(R10), SI;MOVL	88(SP), BX;MOVL	R9, CX;MOVL	R8, DI;MOVQ	R10, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$27554, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	68(DX), SI;LEAL	64(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(R8*1), R8;JMP	a6;a5:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$372, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ah;MOVL	R8, 96(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$27557, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a7:;LEAL	80(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	af;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$27560, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 76(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a9:;LEAL	108(DX), SI;LEAL	104(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(R8)(CX*1), R8;JMP	ab;aa:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8;MOVL	104(SP), SI;ab:;CMPL	R8, SI;JEQ	ac;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$352, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ad;MOVL	R8, 92(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$27563, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a1;ad:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33256(SB), $728-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 328(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn33097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 708(SP);MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	52(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	56(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a2;LEAL	116(DI), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	$1, R9;LEAL	-1(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	52(DI), R9;LEAL	-1(BX), R10;LEAL	-16(BX), R11;MOVL	64(AX), R12;MOVL	R12, 636(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 704(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 572(SP);LEAL	-52(R12), R8;MOVL	R8, 700(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), BX;LEAL	-32(R12), DI;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 696(SP);LEAL	-8(R12), CX;MOVL	CX, 692(SP);LEAL	-12(R12), CX;MOVL	CX, 688(SP);LEAL	-16(R12), CX;MOVL	CX, 684(SP);LEAL	-20(R12), CX;MOVL	CX, 680(SP);LEAL	-52(R12), CX;MOVL	CX, 568(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(BX)(DX*1), BX;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33586841, (DX)(AX*1);MOVL	R15, AX;MOVL	696(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	692(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	688(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	684(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	680(SP), R9;MOVL	$33586841, (DX)(R9*1);MOVL	568(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	572(SP), R12;CMPL	BX, R12;JLS	a0;MOVL	CX, 696(SP);MOVL	636(SP), R9;ADDL	$-48, R9;MOVL	(DI)(DX*1), R10;ADDL	$4, R10;MOVL	R10, 692(SP);MOVL	(R10)(DX*1), BX;MOVL	BX, 564(SP);MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R8)(DX*1), DI;MOVL	(AX)(DX*1), R9;MOVL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R9;ADDL	$40, R9;MOVL	692(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	696(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	636(SP), CX;ADDL	$-24, CX;MOVL	CX, 68(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 324(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 320(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 372(SP);MOVL	692(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 368(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 364(SP);ADDL	$-16, DI;MOVL	DI, 500(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 696(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 712(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	500(SP), BX;MOVL	360(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 632(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 692(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 560(SP);MOVQ	CX, AX;MOVL	324(SP), CX;MOVL	320(SP), DI;MOVL	372(SP), SI;MOVL	368(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;ADDL	$40, DX;MOVL	692(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 356(SP);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	356(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	700(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	704(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	636(SP), R9;MOVL	R9, 64(AX);MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
a2:;MOVB	$0, (DX)(SI*1);LEAL	64(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	68(DI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a5;LEAL	116(DI), R9;MOVBLZX	(DX)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;LEAL	-1(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	64(DI), R9;LEAL	-1(BX), R10;LEAL	-16(BX), R11;MOVL	64(AX), R12;MOVL	R12, 628(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 704(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 604(SP);LEAL	-52(R12), R8;MOVL	R8, 700(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), SI;LEAL	-32(R12), DI;LEAL	-36(R12), BX;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 696(SP);LEAL	-8(R12), CX;MOVL	CX, 692(SP);LEAL	-12(R12), CX;MOVL	CX, 688(SP);LEAL	-16(R12), CX;MOVL	CX, 684(SP);LEAL	-20(R12), CX;MOVL	CX, 680(SP);LEAL	-52(R12), CX;MOVL	CX, 600(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(SI*1), SI;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(BX*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33587221, (DX)(AX*1);MOVL	R15, AX;MOVL	696(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	692(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	688(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	684(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	680(SP), R9;MOVL	$33587221, (DX)(R9*1);MOVL	600(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	604(SP), R12;CMPL	SI, R12;JLS	a3;MOVL	CX, 696(SP);MOVL	628(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(AX*1), SI;MOVL	(DX)(BX*1), R8;LEAL	4(R10), R9;MOVL	R9, 692(SP);MOVL	(DX)(R9*1), BX;MOVL	BX, 596(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R9;ADDL	$40, R9;MOVL	692(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	696(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	628(SP), CX;ADDL	$-24, CX;MOVL	CX, 672(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 352(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 348(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 388(SP);MOVL	692(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 384(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 380(SP);ADDL	$-16, DI;MOVL	DI, 496(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 696(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 712(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	496(SP), BX;MOVL	376(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 624(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 692(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 592(SP);MOVQ	CX, AX;MOVL	352(SP), CX;MOVL	348(SP), DI;MOVL	388(SP), SI;MOVL	384(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	592(SP), DX;ADDL	$40, DX;MOVL	692(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 280(SP);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;MOVL	CX, 64(AX);MOVL	672(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	280(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	700(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	704(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	628(SP), R9;MOVL	R9, 64(AX);MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
a5:;LEAL	-1(BX), R9;MOVL	R9, 704(SP);MOVB	$0, (DX)(R9*1);LEAL	76(DI), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a8;ADDL	$-16, BX;MOVL	BX, 620(SP);MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	116(SI), DI;MOVBLZX	(DI)(DX*1), DI;SHRL	$2, DI;ANDL	$1, DI;MOVL	328(SP), R8;LEAL	-17(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	-17(R8), DI;LEAL	-1(R8), R9;MOVL	64(AX), R10;MOVL	R10, 616(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 700(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 416(SP);LEAL	-52(R10), R15;MOVL	R15, 696(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R11), CX;LEAL	-32(R10), BX;LEAL	-36(R10), R8;MOVL	R8, 692(SP);LEAL	-40(R10), SI;LEAL	-44(R10), R12;LEAL	-48(R10), R15;LEAL	-4(R10), AX;LEAL	-8(R10), R13;MOVL	R13, 688(SP);LEAL	-12(R10), R13;MOVL	R13, 684(SP);LEAL	-16(R10), R13;MOVL	R13, 680(SP);LEAL	-20(R10), R13;MOVL	R13, 676(SP);LEAL	-52(R10), R13;MOVL	R13, 412(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(CX)(DX*1), CX;MOVL	R11, (DX)(BX*1);MOVL	R9, (DX)(R8*1);MOVL	DI, (DX)(SI*1);MOVL	620(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	$33620423, (DX)(R15*1);MOVL	R11, (DX)(AX*1);MOVL	688(SP), R15;MOVL	R9, (DX)(R15*1);MOVL	684(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	680(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	676(SP), R11;MOVL	$33620423, (DX)(R11*1);MOVL	412(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	R8, (DX)(R10*1);MOVL	416(SP), R8;CMPL	CX, R8;JLS	a6;MOVL	R13, 688(SP);MOVL	616(SP), R9;ADDL	$-48, R9;MOVL	(BX)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R12)(DX*1), DI;MOVL	(SI)(DX*1), SI;MOVL	692(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a7;a6:;MOVL	616(SP), CX;ADDL	$-24, CX;MOVL	CX, 668(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 276(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 272(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 268(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 264(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 260(SP);ADDL	$-16, DI;MOVL	DI, 492(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 712(SP);ADDL	$4, CX;MOVL	CX, 692(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	492(SP), BX;MOVL	256(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 612(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 408(SP);MOVQ	CX, AX;MOVL	276(SP), CX;MOVL	272(SP), DI;MOVL	268(SP), SI;MOVL	264(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 308(SP);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;MOVL	CX, 64(AX);MOVL	668(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	308(SP), SI;MOVL	SI, (DX)(CX*1);a7:;MOVL	696(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	700(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	616(SP), CX;MOVL	CX, 64(AX);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;a8:;MOVB	$0, (DX)(R9*1);LEAL	80(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ab;MOVL	R10, (DX)(SI*1);LEAL	116(DI), R10;MOVBLZX	(DX)(R10*1), R10;SHRL	$3, R10;ANDL	$1, R10;LEAL	-17(BX), R11;MOVB	R10B, (DX)(R11*1);LEAL	-16(BX), R10;LEAL	-17(BX), R11;LEAL	-1(BX), R12;MOVL	64(AX), R13;MOVL	R13, 608(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 700(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 404(SP);LEAL	-52(R13), BX;MOVL	BX, 696(SP);MOVL	R8, (DX)(BX*1);LEAL	8(R15), SI;LEAL	-32(R13), DI;LEAL	-36(R13), R9;LEAL	-40(R13), CX;LEAL	-44(R13), BX;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 692(SP);LEAL	-8(R13), R8;MOVL	R8, 688(SP);LEAL	-12(R13), R8;MOVL	R8, 684(SP);LEAL	-16(R13), R8;MOVL	R8, 680(SP);LEAL	-20(R13), R8;MOVL	R8, 676(SP);LEAL	-52(R13), R8;MOVL	R8, 400(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(SI*1), SI;MOVL	R15, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	R11, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	$33559337, (DX)(AX*1);MOVL	R9, AX;MOVL	692(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	688(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	684(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	680(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	676(SP), R10;MOVL	$33559337, (DX)(R10*1);MOVL	400(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	404(SP), R13;CMPL	SI, R13;JLS	a9;MOVL	R8, 692(SP);MOVL	608(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(BX*1), DI;MOVL	(DX)(CX*1), SI;MOVL	(DX)(AX*1), R8;ADDL	$4, R10;MOVL	R10, 688(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R9;ADDL	$40, R9;MOVL	688(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	692(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	aa;a9:;MOVL	608(SP), CX;ADDL	$-24, CX;MOVL	CX, 664(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 304(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 300(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 296(SP);MOVL	688(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 292(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 288(SP);ADDL	$-16, DI;MOVL	DI, 488(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 692(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 712(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	488(SP), BX;MOVL	284(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 556(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 392(SP);MOVQ	CX, AX;MOVL	304(SP), CX;MOVL	300(SP), DI;MOVL	296(SP), SI;MOVL	292(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 316(SP);MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), CX;MOVL	CX, 64(AX);MOVL	664(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	316(SP), SI;MOVL	SI, (DX)(CX*1);aa:;MOVL	696(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	700(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	608(SP), R9;MOVL	R9, 64(AX);MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;ab:;MOVB	$0, (DX)(R9*1);LEAL	88(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	95(DI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JEQ	ae;LEAL	-16(BX), SI;MOVL	SI, 552(SP);LEAL	84(DI), R8;MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R10*1), R10;MOVBQSX	(R12), R11;LEAL	-4(CX), R12;MOVL	R8, R13;LEAL	-8(CX), R15;MOVL	R9, CX;ADDL	$116, DI;MOVL	DI, 700(SP);LEAL	-17(BX), DI;MOVL	DI, 696(SP);LEAL	-17(BX), DI;MOVL	DI, 464(SP);LEAL	-1(BX), DI;MOVL	DI, 460(SP)
MOVL	l1+12(FP), DI
LEAL	4(DI), BX;MOVL	BX, 692(SP);ADDL	$8, DI;MOVL	DI, 688(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), DI;CMOVLLT	DI, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), DI;MOVQ	DI, (DX)(CX*1);MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn41714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	SI, 64(AX);MOVL	700(SP), SI;MOVBLZX	(SI)(DX*1), SI;SHRL	$4, SI;ANDL	$1, SI;MOVL	696(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 548(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	692(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 456(SP);LEAL	-52(SI), R9;MOVL	R9, 700(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 696(SP);LEAL	-36(SI), R11;MOVL	R11, 684(SP);LEAL	-40(SI), R12;MOVL	R12, 680(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 452(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 676(SP);MOVL	688(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 688(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	460(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	464(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	552(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33720825, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33720825, (DX)(AX*1);MOVL	452(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	676(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	688(SP), R10;MOVL	456(SP), R11;CMPL	R10, R11;JLS	ac;MOVL	R8, 688(SP);MOVL	548(SP), R9;ADDL	$-48, R9;MOVL	696(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R13)(DX*1), DI;MOVL	680(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	684(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ad;ac:;MOVL	548(SP), SI;ADDL	$-24, SI;MOVL	SI, 660(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 92(SP);MOVL	(AX)(DX*1), SI;MOVL	SI, 224(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 220(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 216(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 212(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 484(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 712(SP);ADDL	$4, CX;MOVL	CX, 696(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	484(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 544(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 448(SP);MOVQ	CX, AX;MOVL	224(SP), CX;MOVL	220(SP), DI;MOVL	216(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	660(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	200(SP), SI;MOVL	SI, (DX)(CX*1);ad:;MOVL	700(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	692(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	548(SP), CX;MOVL	CX, 64(AX);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;ae:;MOVB	$0, (DX)(R9*1);LEAL	96(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	aj;MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-144(CX), SI;MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	CX, 700(SP);MOVL	R10, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn33258(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;ADDL	$-16, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	328(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 656(SP);TESTL	DI, DI;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	af;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	AX, DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	ag;af:;MOVL	AX, 88(SP);MOVL	196(SP), BX;ADDL	$-56, BX;MOVL	BX, 444(SP);MOVQ	CX, AX;MOVL	$33798065, CX;MOVL	$412, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP);MOVL	AX, BX;MOVL	$34268699, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-52(BX), SI;MOVL	$21, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$34207930, (DX)(SI*1);MOVL	700(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), R8;LEAL	-132(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-136(R8), SI;MOVL	656(SP), BX;MOVL	444(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);MOVL	88(SP), AX
MOVQ	m+0(FP), CX
ag:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
LEAL	116(DX), SI;MOVBLZX	(SI)(CX*1), SI;SHRL	$5, SI;ANDL	$1, SI;MOVL	328(SP), DI;LEAL	-17(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	-17(DI), SI;LEAL	-1(DI), R8;MOVL	64(AX), R9;MOVL	R9, 540(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX)
MOVL	l1+12(FP), R10
LEAL	4(R10), R11;MOVL	R11, 700(SP);MOVL	(R11)(CX*1), R12;MOVL	R12, 436(SP);LEAL	-52(R9), R13;MOVL	R13, 696(SP);MOVL	R12, (CX)(R13*1);LEAL	8(R10), R15;LEAL	-32(R9), BX;LEAL	-36(R9), DI;MOVL	DI, 692(SP);LEAL	-40(R9), DX;LEAL	-44(R9), R11;LEAL	-48(R9), R13;LEAL	-4(R9), AX;LEAL	-8(R9), R12;MOVL	R12, 688(SP);LEAL	-12(R9), R12;MOVL	R12, 684(SP);LEAL	-16(R9), R12;MOVL	R12, 680(SP);LEAL	-20(R9), R12;MOVL	R12, 676(SP);LEAL	-52(R9), R12;MOVL	R12, 432(SP);LEAL	-28(R9), R12;ADDL	$-24, R9;MOVL	(R15)(CX*1), R15;MOVL	R10, (CX)(BX*1);MOVL	R8, (CX)(DI*1);MOVL	SI, (CX)(DX*1);MOVL	656(SP), DI;MOVL	DI, (CX)(R11*1);MOVL	$33556542, (CX)(R13*1);MOVL	R10, (CX)(AX*1);MOVL	688(SP), R13;MOVL	R8, (CX)(R13*1);MOVL	684(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	680(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	676(SP), R10;MOVL	$33556542, (CX)(R10*1);MOVL	432(SP), DI;MOVL	DI, (CX)(R12*1);MOVL	DI, (CX)(R9*1);MOVL	436(SP), DI;CMPL	R15, DI;JLS	ah;MOVL	R12, 688(SP);MOVL	540(SP), R9;ADDL	$-48, R9;MOVL	(BX)(CX*1), BX;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	(R11)(CX*1), DI;MOVL	(DX)(CX*1), SI;MOVL	692(SP), DX;MOVL	(DX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ai;ah:;MOVL	540(SP), DX;ADDL	$-24, DX;MOVL	DX, 652(SP);MOVL	(AX)(CX*1), DX;MOVL	DX, 84(SP);MOVL	(R10)(CX*1), DI;MOVL	DI, 248(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 244(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 240(SP);MOVL	(R13)(CX*1), SI;MOVL	SI, 236(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 232(SP);ADDL	$-16, DI;MOVL	DI, 588(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 712(SP);ADDL	$4, DX;MOVL	DX, 692(SP);MOVL	(DX)(CX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	588(SP), BX;MOVL	228(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 536(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 428(SP);MOVQ	CX, AX;MOVL	248(SP), CX;MOVL	244(SP), DI;MOVL	240(SP), SI;MOVL	236(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;MOVL	CX, 64(AX);MOVL	652(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	252(SP), SI;MOVL	SI, (DX)(CX*1);ai:;MOVL	696(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	700(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	540(SP), CX;MOVL	CX, 64(AX);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;aj:;MOVB	$0, (DX)(R9*1);LEAL	100(DI), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	am;ADDL	$-16, BX;MOVL	BX, 532(SP);MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	116(SI), DI;MOVBLZX	(DI)(DX*1), DI;SHRL	$6, DI;ANDL	$1, DI;MOVL	328(SP), R8;LEAL	-17(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	-17(R8), DI;LEAL	-1(R8), R9;MOVL	64(AX), R10;MOVL	R10, 528(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 700(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 424(SP);LEAL	-52(R10), R15;MOVL	R15, 696(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R11), CX;LEAL	-32(R10), BX;LEAL	-36(R10), R8;MOVL	R8, 692(SP);LEAL	-40(R10), SI;LEAL	-44(R10), R12;LEAL	-48(R10), R15;LEAL	-4(R10), AX;LEAL	-8(R10), R13;MOVL	R13, 688(SP);LEAL	-12(R10), R13;MOVL	R13, 684(SP);LEAL	-16(R10), R13;MOVL	R13, 680(SP);LEAL	-20(R10), R13;MOVL	R13, 676(SP);LEAL	-52(R10), R13;MOVL	R13, 420(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(CX)(DX*1), CX;MOVL	R11, (DX)(BX*1);MOVL	R9, (DX)(R8*1);MOVL	DI, (DX)(SI*1);MOVL	532(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	$33759889, (DX)(R15*1);MOVL	R11, (DX)(AX*1);MOVL	688(SP), R15;MOVL	R9, (DX)(R15*1);MOVL	684(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	680(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	676(SP), R11;MOVL	$33759889, (DX)(R11*1);MOVL	420(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	R8, (DX)(R10*1);MOVL	424(SP), R8;CMPL	CX, R8;JLS	ak;MOVL	R13, 688(SP);MOVL	528(SP), R9;ADDL	$-48, R9;MOVL	(BX)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R12)(DX*1), DI;MOVL	(SI)(DX*1), SI;MOVL	692(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	al;ak:;MOVL	528(SP), CX;ADDL	$-24, CX;MOVL	CX, 648(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 80(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 164(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 160(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 156(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 152(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 584(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 712(SP);ADDL	$4, CX;MOVL	CX, 692(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	584(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 480(SP);MOVQ	CX, AX;MOVL	164(SP), CX;MOVL	160(SP), DI;MOVL	156(SP), SI;MOVL	152(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	648(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	140(SP), SI;MOVL	SI, (DX)(CX*1);al:;MOVL	696(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	700(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	528(SP), CX;MOVL	CX, 64(AX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;am:;MOVB	$0, (DX)(R9*1);LEAL	101(DI), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ap;ADDL	$-16, BX;MOVL	BX, 520(SP);MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	116(SI), DI;MOVL	(DI)(DX*1), DI;ANDL	$128, DI;SHRL	$7, DI;MOVL	328(SP), R8;LEAL	-17(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	-17(R8), DI;LEAL	-1(R8), R9;MOVL	64(AX), R10;MOVL	R10, 516(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 700(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 476(SP);LEAL	-52(R10), R15;MOVL	R15, 696(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R11), CX;LEAL	-32(R10), BX;LEAL	-36(R10), R8;MOVL	R8, 692(SP);LEAL	-40(R10), SI;LEAL	-44(R10), R12;LEAL	-48(R10), R15;LEAL	-4(R10), AX;LEAL	-8(R10), R13;MOVL	R13, 688(SP);LEAL	-12(R10), R13;MOVL	R13, 684(SP);LEAL	-16(R10), R13;MOVL	R13, 680(SP);LEAL	-20(R10), R13;MOVL	R13, 676(SP);LEAL	-52(R10), R13;MOVL	R13, 472(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(CX)(DX*1), CX;MOVL	R11, (DX)(BX*1);MOVL	R9, (DX)(R8*1);MOVL	DI, (DX)(SI*1);MOVL	520(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	$33739116, (DX)(R15*1);MOVL	R11, (DX)(AX*1);MOVL	688(SP), R15;MOVL	R9, (DX)(R15*1);MOVL	684(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	680(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	676(SP), R11;MOVL	$33739116, (DX)(R11*1);MOVL	472(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	R8, (DX)(R10*1);MOVL	476(SP), R8;CMPL	CX, R8;JLS	an;MOVL	R13, 688(SP);MOVL	516(SP), R9;ADDL	$-48, R9;MOVL	(BX)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R12)(DX*1), DI;MOVL	(SI)(DX*1), SI;MOVL	692(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ao;an:;MOVL	516(SP), CX;ADDL	$-24, CX;MOVL	CX, 644(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 76(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 192(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 188(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 184(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 180(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 176(SP);ADDL	$-16, DI;MOVL	DI, 580(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 692(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 712(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	580(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 688(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 468(SP);MOVQ	CX, AX;MOVL	192(SP), CX;MOVL	188(SP), DI;MOVL	184(SP), SI;MOVL	180(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), DX;ADDL	$40, DX;MOVL	688(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	76(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 168(SP);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	644(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	168(SP), SI;MOVL	SI, (DX)(CX*1);ao:;MOVL	696(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	700(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	516(SP), CX;MOVL	CX, 64(AX);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	708(SP), SI
MOVL	l0+8(FP), DI
MOVL	704(SP), R9;ap:;MOVB	$0, (DX)(SI*1);LEAL	104(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	108(DI), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	as;LEAL	117(DI), R10;MOVBLZX	(R10)(DX*1), R10;ANDL	$1, R10;MOVB	R10B, (DX)(R9*1);LEAL	104(DI), R9;LEAL	-1(BX), R10;LEAL	-16(BX), R11;MOVL	64(AX), R12;MOVL	R12, 508(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 708(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 344(SP);LEAL	-52(R12), SI;MOVL	SI, 704(SP);MOVL	CX, (DX)(SI*1);LEAL	8(R13), DI;LEAL	-32(R12), R8;LEAL	-36(R12), BX;LEAL	-40(R12), R15;LEAL	-44(R12), SI;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 700(SP);LEAL	-8(R12), CX;MOVL	CX, 696(SP);LEAL	-12(R12), CX;MOVL	CX, 692(SP);LEAL	-16(R12), CX;MOVL	CX, 688(SP);LEAL	-20(R12), CX;MOVL	CX, 684(SP);LEAL	-52(R12), CX;MOVL	CX, 340(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(DI*1), DI;MOVL	R13, (DX)(R8*1);MOVL	R11, (DX)(BX*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(SI*1);MOVL	$33586914, (DX)(AX*1);MOVL	R15, AX;MOVL	700(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	696(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	692(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	688(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	684(SP), R9;MOVL	$33586914, (DX)(R9*1);MOVL	340(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	344(SP), R12;CMPL	DI, R12;JLS	aq;MOVL	CX, 700(SP);MOVL	508(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), R10;ADDL	$4, R10;MOVL	R10, 696(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, 336(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(SI*1), DI;MOVL	(DX)(AX*1), SI;MOVL	(DX)(BX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	336(SP), R10;ADDL	$40, R10;MOVL	696(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	700(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ar;aq:;MOVL	508(SP), CX;ADDL	$-24, CX;MOVL	CX, 640(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 72(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 136(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 132(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 128(SP);MOVL	696(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 124(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 120(SP);ADDL	$-16, DI;MOVL	DI, 576(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 712(SP);ADDL	$4, CX;MOVL	CX, 700(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	700(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	712(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	576(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 696(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 332(SP);MOVQ	CX, AX;MOVL	136(SP), CX;MOVL	132(SP), DI;MOVL	128(SP), SI;MOVL	124(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ADDL	$40, DX;MOVL	696(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	72(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	700(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	120(SP), DX;MOVL	DX, 64(CX);MOVL	640(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	112(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ar:;MOVL	704(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	708(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	508(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	328(SP), BX;as:;MOVL	BX, 64(AX)
RET

TEXT ·Fn33400(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10401, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), SI;LEAL	-12(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10402, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 88(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 84(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;JMP	a1;a0:;MOVL	96(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 140(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 136(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 132(SP);MOVL	$31042, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 56(SP);ADDL	$-20, CX;MOVL	CX, 124(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;a2:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a3;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a5;a4:;MOVL	R8, AX;a5:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(DX), R9;MOVL	84(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$31045, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 116(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), R8;CMPL	R8, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;a6:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ao;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(DX), R9;MOVL	84(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$31049, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ab:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ac:;LEAL	20(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ah;MOVL	88(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	128(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-52(BX), R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty9(SB), DI;CMPQ	R11, DI;JNE	ak;MOVL	SI, 108(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ae;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ad;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ad:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	AX, (DX)(SI*1);JMP	af;ae:;MOVL	R8, AX;af:;MOVL	84(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	132(SP), R8;MOVL	$31053, (DX)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 104(SP);MOVL	124(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ag:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ai;ah:;MOVQ	CX, DX;MOVQ	AX, CX;ai:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);aj:;MOVL	100(SP), AX;MOVL	AX, 64(CX)
RET
ak:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33942(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-112(BX), DX;MOVL	DX, 108(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 92(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 120(SP);MOVL	$44063, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);ADDL	$-56, R9;MOVL	R9, 116(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	76(SP), CX;ADDL	$-56, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a0:;MOVL	76(SP), BX;ADDL	$-56, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;ANDL	$7, SI;CMPL	SI, $7;JEQ	a1;BTL	$0, DI;JCC	a4;BTL	$1, DI;JCC	a3;BTL	$2, DI;JCC	a2;a1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a2:;MOVL	76(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$44093, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34400268, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	120(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a3:;MOVL	76(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$44083, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34400831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	120(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	76(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$44073, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	92(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34404884, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	120(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 104(SP)
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	76(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33946(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $191;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$191, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10370(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10529, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10530, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 76(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$44159, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 120(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 60(SP);ADDL	$-20, R8;MOVL	R8, 116(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	100(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	80(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	120(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty9(SB), R12;CMPQ	R13, R12;JNE	ak;MOVL	DI, 72(SP);MOVL	R8, 92(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46224(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn33655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$44162, (CX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	116(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	116(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ai;MOVQ	SI, 136(SP);MOVL	R10, 108(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	64(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	68(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	75(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a8;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a8:;MOVL	R9, 88(SP);LEAL	40(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a9;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	88(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;ADDL	$76, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 84(SP);MOVL	(SI)(DX*1), SI;JMP	ac;ab:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;ADDL	$4, SI;MOVL	84(SP), DI;ac:;CMPL	SI, DI;JEQ	ad;MOVL	SI, R8;MOVQ	136(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	108(SP), R11;LEAQ	(DX)(R11*1), R12;MOVL	80(SP), BX;LEAL	-52(BX), R13;MOVL	(DX)(R8*1), R8;MOVL	120(SP), R15;MOVL	R10, (DX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (DX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ah;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty9(SB), R10;CMPQ	R13, R10;JNE	ag;MOVL	SI, 68(SP);MOVL	R8, 104(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	104(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	af;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	ae;MOVQ	(DX), R8;MOVL	64(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$44167, (R8)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	116(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	116(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ad:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a4;ae:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33953(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-100, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-84(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	$23342, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 56(SP);ADDL	$-96, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 76(SP);MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-96(BX), CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-96, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a3;BTL	$1, SI;JCS	a2;BTL	$2, SI;JCS	a1;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	a4;a1:;MOVL	84(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$23353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-152(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009470, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), BX;JMP	a4;a2:;MOVL	84(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$23349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-144(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), BX;JMP	a4;a3:;MOVL	84(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$23345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-136(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996660, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), BX;a4:;MOVL	84(SP), DX;LEAL	-80(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 108(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 104(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 100(SP);MOVL	$44335, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 96(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 48(SP);ADDL	$-16, DX;MOVL	DX, 92(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	88(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a8;BTL	$1, SI;JCS	a7;BTL	$2, SI;JCS	a6;JCC	ac;LEAL	80(DX), SI;LEAL	76(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 80(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a6:;MOVL	84(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$44346, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33974263, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$44342, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34002142, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$44338, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33973869, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DI;ADDL	$4, DI;MOVL	80(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$40, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	DI, 64(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R8, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	104(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	100(SP), DI;MOVL	$44356, (SI)(DI*1);MOVL	96(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	92(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34112(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 116(SP);MOVL	$48347, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 112(SP);ADDL	$-20, R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	296(DX), SI;LEAL	292(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 64(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	64(SP), SI;a3:;CMPL	DI, SI;JEQ	a4;MOVL	DI, R8
MOVL	l2+16(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$596, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	(CX)(R8*1), R8;CMPQ	R11, R10;JLS	ak;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	aj;MOVL	DI, 96(SP);MOVQ	(R10), SI;MOVL	88(SP), BX;MOVL	R9, CX;MOVL	R8, DI;MOVQ	R10, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$48349, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	328(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ah;MOVQ	(R8), R9;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$48352, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 76(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a5
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a6:;LEAL	336(DX), SI;LEAL	332(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(R8)(CX*1), R8;JMP	a8;a7:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$372, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	af;MOVL	R8, 92(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$48355, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a9:;LEAL	352(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	ab
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$208, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ad;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$48358, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 72(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	aa
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ac;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ab:;MOVQ	CX, DX;MOVQ	AX, CX;ac:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a1;ad:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34139(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $80;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$80, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11476(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10577, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10578, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 68(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 60(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$49037, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 112(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 56(SP);ADDL	$-20, R8;MOVL	R8, 108(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	72(SP), BX;ADDL	$-20, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	108(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	80(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ap;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty9(SB), R10;CMPQ	R11, R10;JNE	ao;MOVQ	DX, 128(SP);MOVL	R9, 100(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	40(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16, (SI)(R8*1);LEAL	36(DI), R8;LEAL	32(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 76(SP);MOVL	(R9)(SI*1), R9;JMP	a6;a3:;MOVL	72(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	R9, 64(SP);MOVQ	(DX), SI;ADDL	$-48, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	AX, BX;MOVL	64(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), R9;ADDL	$12, R9
MOVL	l1+12(FP), DI
MOVL	76(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVQ	128(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	108(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	100(SP), R13;LEAQ	(SI)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	72(SP), BX;LEAL	-48(BX), AX;MOVL	R11, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	an;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty9(SB), SI;CMPQ	AX, SI;JEQ	a5;JMP	am;a7:;LEAL	44(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ac;MOVQ	128(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	112(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	100(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	72(SP), BX;LEAL	-52(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	al;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty9(SB), SI;CMPQ	AX, SI;JNE	ak;MOVL	R8, 48(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 96(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8448(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	60(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn34125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$49044, (DX)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 92(SP);MOVL	108(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
ac:;ADDL	$48, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ah;MOVQ	128(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	112(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	100(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-56(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	aj;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty9(SB), SI;CMPQ	AX, SI;JNE	ai;MOVL	DI, 88(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ae;MOVL	DI, 100(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ad;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ad:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	AX, (DX)(SI*1);JMP	af;ae:;MOVL	R8, AX;af:;MOVL	60(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn34133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$49048, (DX)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 84(SP);MOVL	108(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ag:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a4;ai:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34158(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-96(BX), DX;MOVL	DX, 104(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 128(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 124(SP);MOVL	$49516, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 120(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 84(SP);ADDL	$-56, R9;MOVL	R9, 116(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	72(SP), CX;ADDL	$-56, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	72(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	268(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$5, DI;CMPL	DI, $5;JEQ	a1;BTL	$0, R8;JCC	a3;BTL	$2, R8;JCC	a2;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a7;LEAL	260(DX), SI;LEAL	256(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(R8)(CX*1), R8;JMP	a6;a2:;MOVL	72(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$49536, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377761, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	72(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$49526, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	104(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34403868, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8;MOVL	108(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	a9;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	a8;MOVL	R8, 100(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$49544, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;a8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34479(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10658, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), SI;LEAL	-12(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10662, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 88(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-32(BX), SI;LEAL	-28(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 68(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 76(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;JMP	a1;a0:;MOVL	108(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 148(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 144(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 140(SP);MOVL	$59789, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 136(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 60(SP);ADDL	$-20, CX;MOVL	CX, 132(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JNE	a5;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	132(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	112(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	am;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty9(SB), R10;CMPQ	R11, R10;JNE	al;MOVQ	DX, 152(SP);MOVL	R9, 124(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a2;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a2:;MOVL	R9, 104(SP);LEAL	40(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a3;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	104(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;LEAL	24(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(R8)(DX*1), R8;JMP	a8;a5:;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), SI
MOVL	100(SP), DI;a8:;CMPL	R8, DI;JEQ	a9;MOVL	R8, R9;MOVQ	152(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	124(SP), R12;LEAQ	(DX)(R12*1), R13;MOVL	92(SP), BX;LEAL	-48(BX), R15;MOVL	(DX)(R9*1), R9;MOVL	136(SP), SI;MOVL	R11, (DX)(SI*1);MOVLQSX	(R13), R13;MOVL	R11, (DX)(R15*1);MOVQ	48(AX), R11;CMPQ	R11, R13;JLS	ak;MOVQ	40(AX), R11;SHLQ	$4, R13;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty9(SB), R11;CMPQ	R15, R11;JNE	aj;MOVL	R8, 84(SP);MOVL	R9, 120(SP);MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ai;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	ah;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$59793, (R8)(R9*1);MOVL	136(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	132(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:;LEAL	40(SI), DI;ADDL	$36, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 96(SP);MOVL	(DX)(SI*1), SI;JMP	ab;aa:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;ADDL	$4, SI;MOVL	96(SP), DI;ab:;CMPL	SI, DI;JEQ	ac;MOVL	SI, R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	124(SP), R11;LEAQ	(DX)(R11*1), R12;MOVL	92(SP), BX;LEAL	-52(BX), R13;MOVL	(DX)(R8*1), R8;MOVL	136(SP), R15;MOVL	R10, (DX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (DX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty9(SB), R10;CMPQ	R13, R10;JNE	af;MOVL	SI, 80(SP);MOVL	R8, 116(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ae;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	ad;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$59797, (R8)(R9*1);MOVL	136(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	132(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ac:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a6;ad:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34865(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $308;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$308, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10746, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10747, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 72(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$69582, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 112(SP);ADDL	$-4, R8;MOVL	R8, 108(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	76(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ak;a3:;MOVL	76(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	108(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	80(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	76(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	aq;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	ap;MOVL	SI, 52(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 104(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16376(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn32489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$69585, (DX)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 100(SP);MOVL	112(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;CMPL	DX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ak;a7:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a8:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	108(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	80(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	76(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty9(SB), R11;CMPQ	R12, R11;JNE	an;MOVL	SI, 96(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	aa;MOVL	DI, 104(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a9;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a9:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16155(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ab;aa:;MOVL	R8, AX;ab:;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn34775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$69589, (DX)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 92(SP);MOVL	112(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;CMPL	DX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ak;ac:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ad:;LEAL	36(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	72(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	80(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	76(SP), BX;LEAL	-52(BX), R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty9(SB), DI;CMPQ	R11, DI;JNE	al;MOVL	SI, 88(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	af;MOVL	DI, 104(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ae:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15137(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ag;af:;MOVL	R8, AX;ag:;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn32858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	116(SP), R8;MOVL	$69593, (DX)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 84(SP);MOVL	112(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ak;ah:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	aj;ai:;MOVQ	CX, DX;MOVQ	AX, CX;aj:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);ak:;MOVL	80(SP), AX;MOVL	AX, 64(CX)
RET
al:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34954(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 116(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 112(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 108(SP);MOVL	$72017, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 104(SP);ADDL	$-20, SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	aj;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$72019, (SI)(R8*1);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	104(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a0
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a1:;LEAL	64(DX), SI;LEAL	60(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a5;a2:;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	96(SP), SI;a5:;CMPL	R8, SI;JEQ	a6;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ai;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ah;MOVL	R8, 84(SP);MOVQ	(R10), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$72022, (SI)(R8*1);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	104(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	76(DX), SI;LEAL	72(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 92(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a7:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ag;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	af;MOVL	R8, 80(SP);MOVQ	(R10), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$72025, (SI)(R8*1);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	104(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;LEAL	88(DX), SI;LEAL	84(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(R8*1), R8;JMP	ab;aa:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$20, R8;MOVL	88(SP), SI;ab:;CMPL	R8, SI;JEQ	ac
MOVL	l2+16(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$12, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ae;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ad;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	68(SP), BX;MOVL	R9, CX;MOVL	R8, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$72028, (SI)(R8*1);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	104(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;ad:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36192(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-144(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	-16(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-24(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-32(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	as;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty9(SB), SI;CMPQ	R12, SI;JNE	ar
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 136(SP);MOVL	R8, 124(SP);MOVL	R9, 212(SP);MOVQ	R10, 224(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a0;XORL	AX, AX;MOVL	$1, DX;JMP	a9;a0:;MOVL	64(CX), DI;MOVL	DI, 112(SP);LEAL	-16(DI), DX;MOVL	DX, 64(CX);LEAL	-4(DI), DX;MOVL	$1, (SI)(DX*1);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX
MOVL	l1+12(FP), DX
ADDL	$8, DX;ADDL	$-4, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	a1;LEAL	8(SI), R9;JMP	a2;a1:;XORL	R9, R9;a2:;TESTL	R9, R9;JNE	a3;MOVQ	AX, DX;MOVL	136(SP), BX;JMP	a6;a3:;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $2;JEQ	a4;MOVL	136(SP), BX;LEAL	-36(BX), SI;MOVL	$33805256, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$56, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	124(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-112, BX;MOVL	BX, 164(SP);MOVL	$34099243, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a4:;MOVL	R9, 96(SP);MOVL	R9, BX;MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(AX), R11;ADDQ	R11, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R10, R9;TESTL	R9, R9;JNE	a5;MOVL	136(SP), BX;JMP	a6;a5:;MOVL	136(SP), BX;LEAL	-16(BX), SI;MOVL	96(SP), DI;CMPL	DI, SI;JEQ	a6;MOVL	SI, 160(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43945(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;a6:
MOVL	l0+8(FP), SI
ADDL	$8, SI;LEAL	-32(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);a7:;MOVL	136(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB);MOVL	136(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a8:;MOVL	204(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	208(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	136(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), AX;INCL	AX;MOVL	92(SP), DX;a9:;MOVQ	224(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty9(SB), BX;CMPQ	R9, BX;JNE	ap;MOVL	DX, 92(SP);MOVL	AX, 88(SP);MOVQ	(SI), DI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	88(SP), R8;CMPL	R8, DI;JGE	ai;MOVQ	224(SP), DI;MOVL	(DI)(SI*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	ao;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty9(SB), BX;CMPQ	AX, BX;JNE	an;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 188(SP);MOVL	88(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 156(SP);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), BX;LEAL	-48(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-56(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-64(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-72(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	156(SP), R9;TESTL	R9, R9;JNE	aa;MOVL	92(SP), DX;JMP	af;aa:;MOVL	SI, 208(SP);MOVL	DI, 204(SP);MOVL	R8, 200(SP);ADDL	$-112, BX;MOVL	BX, 196(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn36192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 184(SP);CMPL	DI, $1;JEQ	ab;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33805256, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$69, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-128, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;JMP	ac;ab:;MOVL	196(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	136(SP), BX;ADDL	$-72, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	100(SP), CX;LEAL	4(CX), DI;MOVL	136(SP), BX;LEAL	-68(BX), R8;MOVL	R8, 192(SP);LEAL	8(CX), R9;MOVL	CX, R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVL	(DI)(DX*1), SI;MOVL	SI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	204(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);ADDL	$-56, BX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43946(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	200(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	192(SP), DI;MOVL	(DI)(CX*1), DI;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	DI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;ANDL	SI, DX;MOVL	92(SP), SI;ANDL	SI, DX;ac:;MOVL	DX, 128(SP);MOVL	196(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;CMPL	SI, $1;JMP	ae;ad:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;CMPL	CX, $1;ae:;JNE	ah;MOVL	136(SP), BX;MOVQ	DX, CX;MOVL	128(SP), DX;af:;MOVL	DX, 92(SP);LEAL	-32(BX), SI;LEAL	-72(BX), DI;MOVL	DI, 180(SP);MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-28(BX), R9;MOVL	R9, 208(SP);MOVL	(CX)(R9*1), R10;LEAL	-36(R8), R11;MOVL	R11, 204(SP);MOVL	R10, (CX)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), DX;LEAL	-36(R8), BX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	212(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	SI, (CX)(R12*1);MOVL	DI, (CX)(R13*1);MOVL	SI, (CX)(R15*1);MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(R9*1);MOVL	BX, (CX)(R11*1);CMPL	R8, R10;JLS	ag;MOVL	148(SP), BX;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn35679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;ag:;MOVL	148(SP), SI;ADDL	$-16, SI;MOVL	SI, 176(SP);MOVL	(CX)(R15*1), BX;MOVL	BX, 104(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 144(SP);MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 172(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 216(SP);LEAL	4(BX), SI;MOVL	SI, 200(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$5, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	216(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	172(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 192(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	192(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn20464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 120(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);JMP	a8;ah:;MOVL	136(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB);MOVL	136(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), AX
JMP	a7;ai:;MOVL	92(SP), DX;TESTL	DX, DX;JEQ	aj;MOVL	64(CX), DX;LEAL	-16(DX), DI;MOVL	DI, 64(CX);MOVL	136(SP), DI;LEAL	-32(DI), R8;LEAL	-28(DI), R9;MOVL	(R9)(SI*1), R10;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R10, R11;SUBL	R8, R10;SARL	$5, R10;TESTL	R10, R10;JEQ	ak;MOVL	DX, 116(SP);MOVL	R9, 212(SP);MOVL	R8, 76(SP);JMP	am;aj:
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	136(SP), DX;ADDL	$-32, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);JMP	a7;ak:;MOVL	DX, 64(CX);JMP	aj;al:;LEAL	-32(R11), BX;MOVL	BX, 168(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7431(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	136(SP), DI;MOVL	76(SP), R8;MOVL	212(SP), R9;MOVL	168(SP), R11;am:;CMPL	R11, R8;JNE	al;MOVL	R8, (SI)(R9*1);JMP	ak;an:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn37252(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	16(BX), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $115;JNE	a1;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a0:;TESTL	R8, R8;JEQ	av;JMP	aw;a1:;LEAL	-116(R8), R9;CMPL	R9, $1;JLS	aw;CMPL	R8, $118;JNE	a3;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a2:;TESTL	R8, R8;JEQ	av;JMP	aw;a3:;CMPL	R8, $328;JNE	a5;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a4:;TESTL	R8, R8;JNE	aw;JMP	av;a5:;CMPL	R8, $127;JNE	a7;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JEQ	av;JMP	aw;a7:;CMPL	R8, $134;JNE	a9;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a8:;TESTL	R8, R8;JEQ	av;JMP	aw;a9:;CMPL	R8, $145;JNE	ab;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aa;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aa:;TESTL	R8, R8;JEQ	av;JMP	aw;ab:;CMPL	R8, $155;JNE	ad;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ac;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ac:;TESTL	R8, R8;JEQ	av;JMP	aw;ad:;CMPL	R8, $160;JNE	af;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ae:;TESTL	R8, R8;JEQ	av;JMP	aw;af:;CMPL	R8, $196;JNE	ah;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ag;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ag:;TESTL	R8, R8;JEQ	av;JMP	aw;ah:;CMPL	R8, $205;JNE	aj;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ai;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ai:;TESTL	R8, R8;JEQ	av;JMP	aw;aj:;CMPL	R8, $236;JNE	al;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ak;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ak:;TESTL	R8, R8;JEQ	av;JMP	aw;al:;CMPL	R8, $250;JNE	an;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	am;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;am:;TESTL	R8, R8;JEQ	av;JMP	aw;an:;CMPL	R8, $264;JNE	ap;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ao;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ao:;TESTL	R8, R8;JEQ	av;JMP	aw;ap:;CMPL	R8, $292;JNE	ar;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aq;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aq:;TESTL	R8, R8;JEQ	av;JMP	aw;ar:;CMPL	R8, $307;JNE	at;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	as;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;as:;TESTL	R8, R8;JEQ	av;JMP	aw;at:;CMPL	R8, $75;JNE	aw;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	au;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;au:;TESTL	R8, R8;JNE	aw;av:;LEAL	8(BX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	aw;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ay;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	ax
MOVQ	AX, m+0(FP)
MOVL	DI, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	28(SP), DI;aw:;MOVL	$0, (SI)(DI*1)
RET
ax:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38024(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$416, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$335, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 52(SP);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38093(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	52(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$343, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	60(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810580, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$346, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$420, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38032(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$944, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$769, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 48(SP);MOVL	56(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	48(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$777, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	56(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	56(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810580, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$780, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$948, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38259(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$432, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 156(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$430, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 140(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 136(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 168(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 128(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 52(SP);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38348(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	52(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	140(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$438, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 92(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	120(SP), R10;LEAL	-32(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVL	128(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	156(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-84(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-80(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-84(R10), DI;MOVL	DI, 88(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(DX);MOVQ	168(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 124(SP);ADDL	$12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11116(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB);MOVL	104(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	60(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 132(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	120(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31919(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	136(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$441, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$436, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38260(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$440, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 156(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$448, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 140(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 136(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 168(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 128(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 52(SP);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38348(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	52(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	140(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$456, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 92(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	120(SP), R10;LEAL	-32(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVL	128(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	156(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-84(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-80(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-84(R10), DI;MOVL	DI, 88(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(DX);MOVQ	168(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 124(SP);ADDL	$12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11116(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB);MOVL	104(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	60(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11113(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11114(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 132(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	120(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31919(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	136(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$459, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$444, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38283(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$896, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ak
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 156(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 64(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$1492, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 140(SP);ADDL	$-68, R8;MOVL	R8, 136(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 60(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 48(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	DX, 156(SP);MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 168(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 128(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 124(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 120(SP);MOVL	52(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	136(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1500, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	52(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R11;MOVL	112(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	48(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;CMPL	DX, $1;JNE	af;MOVL	112(SP), BX;a6:;MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	168(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$44, DI;MOVL	$0, (CX)(DI*1);MOVL	156(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	a7;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	a8;a7:;MOVL	R8, 68(SP);LEAL	-24(BX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	112(SP), BX;MOVL	68(SP), R8;a8:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	a9;LEAL	-64(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	aa;a9:;MOVL	$55, (CX)(SI*1);aa:;MOVL	64(SP), DX;MOVL	DX, DX;MOVQ	DX, 168(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);MOVL	140(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$1503, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ab:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$900, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ai;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ac;MOVQ	SI, CX;JMP	ad;ac:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33356(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ad:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
af:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33356(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;ah:;MOVL	CX, 64(AX)
RET
ai:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38442(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$48, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	am;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	al
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 164(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 60(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 160(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 156(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 152(SP);MOVL	$56, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 148(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 144(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a2;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 140(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-40(CX), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(CX), R8;MOVL	R8, 136(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-52(CX), R9;MOVL	R9, 76(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R11;MOVL	R11, 88(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);MOVL	(R12)(DX*1), R12;JMP	ab;a0:;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a2:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 140(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a3;MOVL	120(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a4;a3:;MOVL	$55, (DX)(DI*1);a4:;MOVL	60(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31771(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);MOVL	144(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$67, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	144(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$52, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	a8;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);a7:;MOVL	120(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);JMP	a1;a8:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVL	84(SP), R12;ADDL	$4, R12;MOVL	104(SP), BX;MOVL	164(SP), SI;MOVL	136(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R11;MOVQ	CX, DX;MOVL	120(SP), CX;ab:;CMPL	R12, R10;JEQ	ae;MOVL	R12, 84(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 132(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);CMPL	R8, $1;JNE	ac;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	104(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	ad;ac:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 128(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ad:
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	aa;JMP	af;ae:;MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 64(SP);CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	148(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$64, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 80(SP);MOVQ	DI, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;LEAL	4(AX), R8;MOVL	120(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	136(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	164(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-84(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47298(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), CX;CMPL	CX, $1;JNE	a7;JMP	a2;al:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38476(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$912, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$1361, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 48(SP);MOVL	56(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	48(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1369, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	56(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	56(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$1372, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$916, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38477(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$920, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$1379, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 48(SP);MOVL	56(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	48(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1387, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	56(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	56(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$1390, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$924, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38478(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$936, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$1397, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 48(SP);MOVL	56(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	48(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1405, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	56(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	56(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$1408, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$940, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38496(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1552, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$1941, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 52(SP);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	52(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1949, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	60(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$1952, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1556, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38497(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1576, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 156(SP);MOVQ	R10, 168(SP);LEAL	-68(R8), BX;MOVL	BX, 76(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$1959, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 140(SP);ADDL	$-68, R8;MOVL	R8, 136(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 64(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	28(SI), DI;ORL	$2, (CX)(DI*1);LEAL	16(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$20, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 128(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 60(SP);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 80(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	136(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1967, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 92(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R11;MOVL	120(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 132(SP);MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	120(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	76(SP), CX;MOVL	CX, CX;MOVQ	CX, 160(SP);MOVL	R8, (DX)(CX*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	140(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$1970, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	76(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	168(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1580, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38505(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1832, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	am;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	al
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 164(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 60(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 160(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 156(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 152(SP);MOVL	$2204, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 148(SP);ADDL	$-68, R8;MOVL	R8, 144(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a2;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 140(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-40(CX), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(CX), R8;MOVL	R8, 136(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-52(CX), R9;MOVL	R9, 76(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R11;MOVL	R11, 88(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);MOVL	(R12)(DX*1), R12;JMP	ab;a0:;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a2:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 140(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a3;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	120(SP), R9;LEAL	-64(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	a4;a3:;MOVL	$55, (DX)(DI*1);a4:;MOVL	60(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31771(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);MOVL	148(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$2215, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	148(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1836, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	a8;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);a7:;MOVL	120(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);JMP	a1;a8:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVL	84(SP), R12;ADDL	$4, R12;MOVL	104(SP), BX;MOVL	164(SP), SI;MOVL	136(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R11;MOVQ	CX, DX;MOVL	120(SP), CX;ab:;CMPL	R12, R10;JEQ	ae;MOVL	R12, 84(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 132(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);CMPL	R8, $1;JNE	ac;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	104(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	ad;ac:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 128(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ad:
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	aa;JMP	af;ae:;MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 64(SP);CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	144(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$2212, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 80(SP);MOVQ	DI, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;LEAL	4(AX), R8;MOVL	120(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	136(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	164(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-84(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47298(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), CX;CMPL	CX, $1;JNE	a7;JMP	a2;al:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38612(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$408, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-68(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$247, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 124(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 120(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 52(SP);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38093(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	52(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	132(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$255, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	60(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 124(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	68(SP), CX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	R8, (DX)(CX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810225, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$258, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$412, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38613(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$424, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	am;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	al
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 164(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 60(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 160(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 156(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 152(SP);MOVL	$265, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 148(SP);ADDL	$-68, R8;MOVL	R8, 144(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 52(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a2;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 140(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-40(CX), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(CX), R8;MOVL	R8, 136(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-52(CX), R9;MOVL	R9, 76(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R11;MOVL	R11, 88(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);MOVL	(R12)(DX*1), R12;JMP	ab;a0:;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a2:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 140(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a3;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	120(SP), R9;LEAL	-64(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	a4;a3:;MOVL	$55, (DX)(DI*1);a4:;MOVL	60(SP), CX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31771(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);MOVL	148(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$33810225, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$276, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	148(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$428, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	a8;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);a7:;MOVL	120(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11109(SB);JMP	a1;a8:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVL	84(SP), R12;ADDL	$4, R12;MOVL	104(SP), BX;MOVL	164(SP), SI;MOVL	136(SP), R8;MOVL	76(SP), R9;MOVL	100(SP), R10;MOVL	88(SP), R11;MOVQ	CX, DX;MOVL	120(SP), CX;ab:;CMPL	R12, R10;JEQ	ae;MOVL	R12, 84(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 132(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);CMPL	R8, $1;JNE	ac;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	104(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	ad;ac:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 128(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ad:
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	aa;JMP	af;ae:;MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 64(SP);CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	144(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810225, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$273, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 80(SP);MOVQ	DI, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	168(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;LEAL	4(AX), R8;MOVL	120(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	136(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	164(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-84(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47298(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), CX;CMPL	CX, $1;JNE	a7;JMP	a2;al:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38625(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$904, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ak
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 156(SP);MOVQ	R10, 176(SP);LEAL	-68(R8), BX;MOVL	BX, 64(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$754, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 140(SP);ADDL	$-68, R8;MOVL	R8, 136(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 60(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 48(SP);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	DX, 156(SP);MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 168(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 128(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 124(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 120(SP);MOVL	52(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	136(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$762, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	52(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 84(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	124(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R11;MOVL	112(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	48(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;CMPL	DX, $1;JNE	af;MOVL	112(SP), BX;a6:;MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	168(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$44, DI;MOVL	$0, (CX)(DI*1);MOVL	156(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	a7;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	a8;a7:;MOVL	R8, 68(SP);LEAL	-24(BX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	112(SP), BX;MOVL	68(SP), R8;a8:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	a9;LEAL	-64(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	aa;a9:;MOVL	$55, (CX)(SI*1);aa:;MOVL	64(SP), DX;MOVL	DX, DX;MOVQ	DX, 168(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);MOVL	140(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810225, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$765, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ab:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$908, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ai;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ac;MOVQ	SI, CX;JMP	ad;ac:;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33356(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ad:;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
af:;MOVL	112(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33356(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;ah:;MOVL	CX, 64(AX)
RET
ai:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38645(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1568, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R12, SI;JNE	ai
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 156(SP);MOVQ	R10, 168(SP);LEAL	-68(R8), BX;MOVL	BX, 76(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 152(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 148(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);MOVL	$1236, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 140(SP);ADDL	$-68, R8;MOVL	R8, 136(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 64(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	28(SI), DI;ORL	$2, (CX)(DI*1);LEAL	16(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$20, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 132(SP);MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 128(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 60(SP);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 80(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	136(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$1244, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 92(SP);MOVQ	DI, 160(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	128(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R11;MOVL	120(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 124(SP);MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), CX;CMPL	CX, $1;JNE	ad;a6:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 132(SP);MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	120(SP), CX;LEAL	-64(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a8;a7:;MOVL	$55, (DX)(DI*1);a8:;MOVL	76(SP), CX;MOVL	CX, CX;MOVQ	CX, 160(SP);MOVL	R8, (DX)(CX*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	140(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$33810225, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$1247, (CX)(DX*1);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	76(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	168(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1572, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ag;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aa;MOVQ	SI, CX;JMP	ab;aa:;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ab:;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;af:;MOVL	CX, 64(AX)
RET
ag:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39107(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-20(SI), DI;MOVL	BX, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);LEAL	-20(SI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);LEAL	-48(DI), R10;MOVL	R10, 64(AX);MOVL	R9, R11;MOVQ	(R11)(DX*1), R12;LEAL	-8(DI), R13;MOVL	R13, 108(SP);TESTQ	$62, R12;JEQ	a0;MOVL	R10, 120(SP);LEAL	-80(DI), SI;MOVL	SI, 64(AX);MOVL	(R11)(DX*1), SI;LEAL	-52(DI), R8;MOVL	R8, 148(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-56(DI), SI;MOVL	SI, 144(SP);MOVL	R9, (DX)(SI*1);MOVLQSX	R10, SI;MOVL	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 88(SP);MOVLQSX	DI, SI;MOVQ	SI, 176(SP);MOVL	BX, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), BX;LEAL	8(BX), DI;MOVQ	176(SP), R8;NOTQ	R8;MOVQ	R8, 176(SP);MOVL	124(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 140(SP);MOVL	148(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 96(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 136(SP);MOVL	88(SP), R12
MOVL	l1+12(FP), R13
MOVL	144(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 92(SP);MOVL	CX, AX;JMP	a9;a0:;MOVQ	R12, R10;SHRQ	$15, R12;LEAL	8(R9), R15;TESTL	R12, R12;JNE	a1;ANDL	$32641, R10;ORQ	$32832, R10;MOVQ	R10, (DX)(R11*1);JMP	a3;a1:;MOVL	R15, 100(SP);LEAL	-20(DI), SI;MOVL	SI, 148(SP);MOVL	R9, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 144(SP);MOVL	CX, (DX)(SI*1);MOVL	R15, SI;MOVL	(SI)(DX*1), BX;LEAL	-24(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	124(SP), DI;MOVL	112(SP), R8;MOVL	108(SP), R13;MOVQ	SI, DX;XORL	BX, BX;MOVL	100(SP), R15;MOVL	128(SP), SI;JMP	a4;a2:;MOVL	148(SP), R8;MOVL	$17448, (SI)(R8*1);MOVL	124(SP), DI;LEAL	-28(DI), R8
MOVL	l1+12(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	116(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	144(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$34878932, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	124(SP), DI;MOVL	112(SP), R8;MOVL	108(SP), R13;MOVL	AX, R15;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	128(SP), SI;a3:;MOVL	$1, BX;a4:;LEAL	-4(DI), R9;MOVB	BL, (DX)(R9*1);MOVL	R13, BX;MOVL	R15, (DX)(BX*1);a5:;MOVL	R8, 64(AX);LEAL	-4(DI), BX;MOVBLZX	(DX)(BX*1), R8;CMPL	R8, $1;JNE	a6;LEAL	-8(DI), R8;MOVL	(DX)(R8*1), R8;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, (DX)(R8*1);MOVBLZX	(DX)(BX*1), CX;JMP	a7;a6:;XORL	CX, CX;a7:;LEAL	-16(SI), BX;LEAL	-12(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);LEAL	-8(DI), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	R8, CX;MOVL	$34730934, (DX)(CX*1);MOVL	BX, 64(AX);MOVBLZX	(DX)(R9*1), CX;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a8:;MOVL	92(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	124(SP), R9;MOVL	CX, 92(SP);MOVL	96(SP), CX;a9:;ANDL	R8, AX;MOVL	AX, 104(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 152(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 168(SP);NOTQ	CX;MOVQ	168(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	ab;aa:;MOVQ	160(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	104(SP), AX;MOVL	116(SP), BX;MOVL	136(SP), DI;MOVQ	176(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	140(SP), R10;MOVL	148(SP), R11;MOVL	88(SP), R12
MOVL	l1+12(FP), R13
MOVL	144(SP), R15;MOVQ	CX, DX;ab:;TESTQ	DX, DX;JEQ	ac;MOVQ	DX, 160(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R15*1);SUBL	R12, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*4), DX;LEAL	7(DX), DX;MOVL	DX, 132(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;JMP	ad;ac:;MOVQ	152(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	a8;JMP	ae;ad:;XORL	CX, CX;MOVL	132(SP), AX;JMP	af;ae:;MOVL	124(SP), R8;LEAL	-60(R8), R9;MOVL	92(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34878932, CX;MOVL	96(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;af:;MOVL	124(SP), DI;LEAL	-4(DI), BX;MOVB	CL, (SI)(BX*1);MOVL	108(SP), BX;MOVL	BX, BX;MOVL	AX, (SI)(BX*1);MOVL	120(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	112(SP), R8;MOVQ	SI, DX;MOVL	128(SP), SI;JMP	a5

TEXT ·Fn39554(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	-511(R10), R11;CMPL	R11, $4;JGT	a1;CMPL	R10, $511;JEQ	a0;CMPL	R10, $515;JNE	a2;LEAL	-32(R8), SI;MOVL	$3, (DX)(SI*1);LEAL	-36(R8), SI;MOVL	$33851135, (DX)(SI*1);LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$189, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a7;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33784129, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;a0:;LEAL	-32(R8), SI;MOVL	$6, (DX)(SI*1);LEAL	-36(R8), SI;MOVL	$33848424, (DX)(SI*1);LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$160, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a7;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33783971, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;a1:;CMPL	R10, $518;JEQ	a6;CMPL	R10, $520;JEQ	a5;a2:;LEAL	-20(R8), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$2938, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, 176(SP);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 108(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a4;MOVL	140(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a3;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-4, BX;MOVL	BX, 92(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	108(SP), BX;MOVL	140(SP), SI;a3:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a4:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX;ADDL	$-16, DX;MOVL	DX, 68(SP);MOVQ	176(SP), DX;SHRQ	$32, DX;MOVL	140(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	176(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34276063, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-36(SI), DI;MOVL	DI, 104(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);ADDL	$-28, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;a5:;LEAL	-32(R8), SI;MOVL	$6, (DX)(SI*1);LEAL	-36(R8), SI;MOVL	$33872477, (DX)(SI*1);LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$186, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a7;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$33785096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;a6:;LEAL	-32(R8), SI;MOVL	$6, (DX)(SI*1);LEAL	-36(R8), SI;MOVL	$33871741, (DX)(SI*1);LEAL	92(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$189, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ai;a7:
MOVL	l3+20(FP), R8
LEAL	1(R8), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	af;ADDL	$2, R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ac
MOVL	l1+12(FP), R8
ADDL	$92, R8;MOVL	(SI)(R8*1), R9;ADDL	$44, R9;MOVL	(SI)(R9*1), R9;MOVL	(R9)(SI*1), BX;MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), R10;MOVL	$282, (SI)(R10*1);LEAL	8(BX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JNE	a8;MOVL	$1, AX;JMP	a9;a8:;MOVL	R8, 172(SP);MOVL	R9, 88(SP);MOVL	R10, 168(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn6312(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), CX;MOVL	172(SP), R8;MOVL	88(SP), R9;MOVL	168(SP), R10;a9:;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	aa;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$33611638, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;aa:;MOVL	(SI)(R8*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	R9, 64(DX);MOVL	$196, (SI)(R10*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ab
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	aj;ab:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$33863737, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;ac:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ae;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ad;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	128(SP), SI;ad:;ADDL	$-36, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;ae:;MOVL	$33619577, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;af:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ah;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ag;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;MOVL	128(SP), SI;ag:;ADDL	$-36, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;ah:;MOVL	$33597021, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aj;ai:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$33785034, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
aj:;MOVL	128(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn39682(SB), $224-40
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
MOVL	64(AX), DX;MOVL	DX, 148(SP);LEAL	-96(DX), R12;MOVQ	32(AX), R13;MOVL	R12, 64(AX);TESTL	DI, DI;JEQ	ah
MOVL	R11, l7+36(FP)
LEAL	-28(DX), R12;MOVL	R12, 212(SP);MOVL	$0, (R13)(R12*1);LEAL	4(DI), R15;MOVL	(R13)(R15*1), R15;CMPL	R15, $279;JNE	a0;MOVL	SI, CX;MOVL	(R13)(CX*1), CX;MOVL	CX, 144(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34795684, (DX)(SI*1);MOVL	148(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ae;MOVL	AX, 132(SP);MOVL	BX, 128(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), SI;JMP	ae;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, l6+32(FP)
LEAL	-40(DX), BX;MOVL	BX, 104(SP);MOVL	SI, R12;MOVL	(R13)(R12*1), R11;MOVL	R11, 100(SP);LEAL	-28(DX), R10;MOVL	R10, 208(SP);MOVL	R8, SI;MOVL	R9, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 204(SP);MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	R13, 200(SP);MOVL	$33805929, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	R13, 196(SP);MOVL	$1529, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	R13, 192(SP);ADDL	$-40, R12;MOVL	R12, 188(SP);MOVL	(R12)(DX*1), R15;MOVL	R15, 96(SP);MOVL	R15, (DX)(R13*1);MOVL	$55, (DX)(R12*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;JMP	ag;a1:;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l3+20(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 112(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-352(BX), DX;MOVL	DX, 136(SP);MOVL	DX, 64(AX);ADDL	$-80, BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn44085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a2;MOVL	$55, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33799052, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$125, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-152, CX;MOVL	CX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;LEAL	-160(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	112(SP), DX;TESTL	DX, DX;JEQ	a5;ADDL	$-224, BX;MOVL	BX, 180(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-224(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 108(SP);CMPL	DI, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);LEAL	-240(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-232(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$128, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-244, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-240, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39030(SB);a4:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398(SB);MOVL	108(SP), CX;CMPL	CX, $1;JNE	a6;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	140(SP), BX;a5:;ADDL	$-320, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	140(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	140(SP), BX;ADDL	$-224, BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	148(SP), DI;ADDL	$-36, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;a6:;MOVL	140(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);MOVL	192(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$33805929, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$1532, (CX)(DX*1);MOVL	148(SP), BX;LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;a8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;a9:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	148(SP), BX;LEAL	-48(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-60(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-52(BX), SI;MOVL	SI, 164(SP);LEAL	-60(BX), SI;MOVL	SI, 160(SP);ADDL	$-76, BX;MOVQ	DX, AX
MOVL	l6+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	164(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	100(SP), SI;MOVL	160(SP), R8;XORL	R9, R9;MOVL	AX, R10;MOVL	208(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33805929, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$1535, (DX)(SI*1);MOVL	148(SP), SI;ADDL	$-52, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 152(SP);MOVL	192(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	148(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	152(SP), DX;CMPL	DX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	148(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	104(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;ab:
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	148(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	104(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	212(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	AX, CX;MOVL	DI, AX;ae:;MOVL	212(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34795548, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn47074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), BX;LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1)
MOVL	l7+36(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);TESTL	R8, R8;JEQ	af;MOVL	R8, 124(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33484(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	148(SP), BX;af:;ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVQ	DX, SI;ag:;MOVL	212(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	ai;ah:;LEAL	-20(DX), SI;MOVL	$33805929, (R13)(SI*1);LEAL	-24(DX), SI;MOVL	$1522, (R13)(SI*1);MOVQ	(SI)(R13*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (R13)(R8*1);LEAL	-16(DX), BX;MOVL	BX, 120(SP);LEAL	-88(DX), CX;MOVL	$33649134, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	148(SP), CX;MOVL	CX, 64(AX)
RET
aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39712(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-192(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R9;LEAL	-112(R9), R10;CMPL	R10, $2;JGT	a1;CMPL	R9, $112;JEQ	a0;TESTL	R10, R10;JLE	a2;JMP	a3;a0:;MOVL	CX, BX;MOVL	$177, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	144(SP), BX;ADDL	$-132, BX;MOVL	BX, 72(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn39712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-128(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-121(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-132(CX), R10;LEAL	-40(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-40(CX), R15;LEAL	-92(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$2, (DX)(R12*1);MOVL	$33839653, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a9;a1:;CMPL	R9, $115;JEQ	a5;CMPL	R9, $116;JEQ	a4;a2:;CMPL	R9, $47;JNE	a3;MOVL	CX, BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-32(CX), R8;MOVL	R8, 120(SP);MOVL	R8, 64(DX)
MOVL	l0+8(FP), BX
MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);LEAL	8(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	88(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 132(SP);XORL	DI, DI;XORL	R10, R10;JMP	ab;a3:;LEAL	-36(SI), DI;MOVL	$49, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34281583, (DX)(DI*1);LEAL	-132(SI), BX;MOVL	BX, 68(SP);MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-128(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-121(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-88(CX), R8;LEAL	-132(CX), R9;LEAL	-92(CX), R10;LEAL	-40(CX), R11;LEAL	-92(CX), R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a9;a4:;MOVL	CX, BX;MOVL	$177, CX;MOVL	$116, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	144(SP), BX;ADDL	$-184, BX;MOVL	BX, 80(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn39712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-180(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-173(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(BX), R9;LEAL	-184(BX), R10;LEAL	-40(BX), R11;LEAL	-88(BX), R12;LEAL	-92(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 76(SP);MOVL	R15, CX;MOVL	148(SP), R15;ADDL	$88, R15;LEAL	-48(BX), DI;MOVL	DI, 188(SP);LEAL	-41(BX), DI;MOVL	DI, 184(SP);LEAL	-128(BX), DI;MOVL	DI, 180(SP);LEAL	-52(BX), DI;MOVL	DI, 176(SP);LEAL	-132(BX), DI;MOVL	DI, 172(SP);LEAL	-40(BX), DI;MOVL	DI, 168(SP);LEAL	-92(BX), DI;MOVL	DI, 164(SP);ADDL	$-132, BX;MOVL	BX, 160(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	80(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$33935752, (DX)(R13*1);MOVL	(R15)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	(DX)(SI*1), SI;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	CX, BX;MOVL	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	184(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	180(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), R8;CMOVLLT	SI, R8;MOVL	172(SP), SI;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVL	164(SP), DI;MOVL	160(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a9;a5:;MOVL	CX, BX;MOVL	$177, CX;MOVL	$115, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP);MOVL	144(SP), BX;ADDL	$-52, BX;MOVL	BX, 92(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn39712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(BX), R9;LEAL	-52(BX), R10;LEAL	-40(BX), R11;LEAL	-88(BX), R12;LEAL	-92(BX), R13;LEAL	-144(BX), R15;MOVL	R15, 116(SP);MOVL	R13, CX;MOVL	156(SP), R13;ADDL	$88, R13;MOVL	R15, DI;LEAL	-136(BX), R15;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	92(SP), R8;MOVL	R8, R9;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$2, (DX)(R12*1);MOVL	$34210175, (DX)(CX*1);MOVL	(R13)(DX*1), SI;MOVL	SI, 152(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R15*1);LEAL	88(SI), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 124(SP);XORL	DI, DI;XORL	R11, R11;JMP	a7;a6:;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R11, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-12(CX), BX;MOVL	BX, 84(SP);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;INCL	DI;MOVL	104(SP), R11;ADDL	$4, R11;MOVL	128(SP), CX;MOVL	144(SP), BX;MOVL	152(SP), SI;MOVL	112(SP), R8;MOVL	92(SP), R9;MOVL	124(SP), R10;a7:;CMPL	DI, R10;JGE	a8;MOVL	DI, 88(SP);MOVL	R11, 104(SP);TESTL	R11, R11;JEQ	a6;MOVL	116(SP), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	152(SP), SI;MOVL	112(SP), R8;MOVL	104(SP), R11;JMP	a6;a8:;MOVL	CX, 64(AX);LEAL	-140(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(BX), R11;LEAL	-144(BX), R12;LEAL	-132(BX), R13;LEAL	-180(BX), R15;LEAL	-184(BX), CX;LEAL	-40(BX), SI;LEAL	-92(BX), DI;LEAL	-132(BX), R8;ADDL	$-184, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	116(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34207740, (DX)(CX*1);MOVL	SI, CX;MOVL	R8, SI;MOVL	BX, R8
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a9:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;LEAL	84(AX), R9;MOVL	(SI)(R9*1), R9;ADDL	R10, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;MOVL	(SI)(R9*1), R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-12(CX), BX;MOVL	BX, 96(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;INCL	DI;MOVL	108(SP), R10;ADDL	$4, R10;MOVL	64(SP), AX;MOVL	136(SP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), R8;MOVL	132(SP), R9;ab:;CMPL	DI, R9;JGE	ac;MOVL	DI, 100(SP);MOVL	R10, 108(SP);TESTL	R10, R10;JEQ	aa;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX;MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	120(SP), R8;MOVL	108(SP), R10;JMP	aa;ac:;MOVL	CX, 64(DX);JMP	a9

TEXT ·Fn40018(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	88(DI), R9;ORL	$1, (SI)(R9*1);LEAL	56(DI), R10;MOVL	(R10)(SI*1), R11;CMPL	R11, $2;JNE	a0;MOVL	$44, DX;JMP	a1;a0:;CMPL	R11, $3;JNE	a2;MOVL	$48, DX;a1:;LEAL	(DX)(CX*1), R11;MOVL	R11, R11;INCL	(SI)(R11*1);a2:;ORL	$2, (SI)(R9*1);LEAL	60(DI), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;ADDL	$28, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ap;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R13, SI;JNE	ao
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 48(SP);MOVL	R9, 100(SP);MOVL	R10, 96(SP);LEAL	-20(R8), BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;MOVL	CX, DI;MOVL	R11, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), R8;LEAL	-4(R8), R9;MOVL	R9, 92(SP);MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 88(SP);MOVL	$33797733, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 84(SP);MOVL	$11142, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 80(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 64(SP);ADDL	$-16, R8;MOVL	R8, 76(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a3;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;a3:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;ORL	$1, (CX)(DX*1);MOVL	96(SP), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $2;JNE	a4;MOVL	$44, BX;JMP	a5;a4:;CMPL	DI, $3;JNE	a6;MOVL	$48, BX;a5:
MOVL	l1+12(FP), DI
LEAL	(BX)(DI*1), R8;MOVL	R8, R8;DECL	(CX)(R8*1);JMP	a7;a6:
MOVL	l1+12(FP), DI
a7:;ORL	$1, (CX)(DX*1);MOVL	(SI)(CX*1), R8;CMPL	R8, $1;JNE	a8;MOVL	$40, BX;JMP	a9;a8:;CMPL	R8, $3;JNE	aa;MOVL	$48, BX;a9:;LEAL	(BX)(DI*1), R8;MOVL	R8, R8;INCL	(CX)(R8*1);aa:;ORL	$4, (CX)(DX*1)
MOVL	l2+16(FP), R8
LEAL	64(R8), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	an;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	am;MOVQ	(R10), SI;MOVL	68(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33797733, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$11147, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ab:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;ORL	$1, (CX)(DX*1);MOVL	96(SP), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	$40, BX;JMP	ad;ac:;CMPL	SI, $3;JNE	ae;MOVL	$48, BX;ad:
MOVL	l1+12(FP), DI
LEAL	(BX)(DI*1), SI;MOVL	SI, SI;DECL	(CX)(SI*1);JMP	af;ae:
MOVL	l1+12(FP), DI
af:;MOVL	(DX)(CX*1), SI;ORL	$8, SI;MOVL	SI, (CX)(DX*1)
MOVL	l2+16(FP), R8
ADDL	$68, R8;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	ah;MOVL	SI, (CX)(DX*1);MOVL	(R8)(CX*1), SI;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	al;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ak;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33797733, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$11152, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	ag
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ai;ag:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ah:;MOVQ	CX, DX;MOVQ	AX, CX;ai:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);aj:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
ak:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40319(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	8(CX), R8;MOVQ	(R8)(DX*1), R8;TESTQ	$62, R8;JEQ	a0;LEAL	-80(SI), R9;XORL	$34520504, DI;LEAL	-72(SI), R11;MOVL	R9, R9;LEAL	-80(SI), R12;MOVLQSX	R8, R13;MOVL	CX, R15;MOVQ	R13, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 140(SP);MOVLQSX	SI, R13;LEAL	16(R15), CX;ANDL	$1984, R8;MOVL	DI, DI;MOVL	$4294967295, R15;ANDQ	R15, DI;MOVL	$3726544117, R10;IMULQ	DI, R10;MOVQ	R10, 176(SP);SHRQ	$32, R10;IMUL3Q	$2044066272, DI, DI;ANDQ	R15, R10;ADDQ	R10, DI;MOVQ	DI, R10;SHRQ	$32, DI;MOVQ	176(SP), SI;ANDQ	R15, SI;SHLQ	$32, R10;ORQ	R10, SI;MOVQ	DI, (DX)(R11*1);MOVQ	SI, (DX)(R9*1);MOVQ	(R11)(DX*1), SI;XORQ	(DX)(R12*1), SI;MOVQ	SI, 152(SP);NOTQ	R13;MOVL	(CX)(DX*1), DI;MOVL	DI, 136(SP);XORL	SI, R8
MOVL	l2+16(FP), R9
MOVL	140(SP), R10;XORL	CX, CX;JMP	an;a0:;SHRQ	$15, R8;TESTL	R8, R8;JEQ	ab;LEAL	16(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, DI;JNE	ab;a1:;MOVL	R8, 76(SP);LEAL	4(R8), DI;MOVL	(DI)(DX*1), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(DI*1);ADDL	$-20, SI;MOVL	SI, 148(SP);MOVL	R9, (DX)(SI*1);LEAL	4(R8), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
LEAL	8(BX), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), R8;TESTQ	$62, R8;JNE	a2;LEAQ	-32768(R8), SI;MOVQ	SI, (DX)(DI*1);JMP	a9;a2:;LEAL	16(BX), R9;MOVLQSX	R8, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	(R9)(DX*1), R10;CMPL	R8, $-3;JHI	a3;ADDL	$-7, R8;NEGL	R8;JMP	a4;a3:;XORL	R8, R8;a4:;MOVL	R9, 144(SP);ADDL	R10, R8;MOVL	76(SP), R10;SUBL	R8, R10;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R11;MOVL	R11, 64(AX);MOVQ	(DI)(DX*1), R11;LEAQ	-32768(R11), R12;MOVQ	R12, (DX)(DI*1);MOVLQSX	R11, CX;MOVL	$-1, R11;SHLL	CX, R11;SARL	$3, R10;CMPL	R11, $-10;JHI	a6;MOVL	(R9)(DX*1), R12;LEAL	2147483640(R10), R13;MOVLQSX	R11, R11;NOTQ	R11;ANDL	R11, R13;LEAL	(R13)(R12*1), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, R13;NOTQ	R11;SHLQ	$6, R11;ANDQ	R11, R13;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R13;TESTQ	R13, R13;JEQ	a5;LEAL	(R10)(R12*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, CX;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, CX;ANDQ	R11, CX;TESTQ	CX, CX;SETEQ	R11B;MOVBLZX	R11B, R11;BSFQ	CX, R15;MOVL	$64, R8;CMOVQEQ	R8, R15;SHRL	$3, R15;BSRQ	R13, R8;MOVQ	$-1, R13;CMOVQEQ	R13, R8;ADDQ	$-63, R8;NEGQ	R8;SHRL	$3, R8;ADDL	R15, R8;CMPL	R8, $7;SETHI	R8B;MOVBLZX	R8B, R8;ORL	R8, R11;TESTL	R11, R11;JEQ	a6;a5:;LEAL	-1(R12), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), R9;ORL	$128, R9;MOVB	R9B, (DX)(R8*1);MOVL	SI, BX;MOVL	R10, CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R8;JMP	a8;a6:;MOVL	SI, BX;MOVL	R10, CX;MOVL	$-128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), R8;LEAL	-4(R8), R9;DECL	SI;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;MOVBLZX	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$127, R10;CMPL	R10, $127;JEQ	a7;LEAL	1(R11), SI;MOVB	SIB, (DX)(R9*1);JMP	a8;a7:;ADDL	$-7, SI;MOVL	SI, SI;INCQ	(DX)(SI*1);a8:;MOVL	R8, 64(AX);a9:
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	132(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	124(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB);aa:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;LEAL	-40(SI), DI;MOVL	$33807003, (DX)(DI*1);LEAL	-44(SI), DI;MOVL	$941, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-88, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 160(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ac;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	72(SP), BX;MOVL	116(SP), SI;ac:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ad:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX;ADDL	$-36, DX;MOVL	DX, 104(SP);MOVQ	160(SP), DX;SHRQ	$32, DX;MOVL	116(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	160(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVL	$34235822, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;LEAL	-32(DI), SI;MOVQ	32(DX), R8;MOVL	SI, 64(DX)
MOVL	l2+16(FP), CX
TESTL	CX, CX;JNE	ae;LEAL	-8(DI), BX;MOVQ	DX, AX;MOVL	$33807003, CX;MOVL	$978, DI;MOVL	$33651409, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	al;ae:;MOVL	AX, 112(SP);MOVL	DI, 108(SP);MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 96(SP)
MOVL	l1+12(FP), SI
ADDL	$104, SI;MOVL	(SI)(R8*1), SI;ADDL	$44, SI;MOVQ	(SI)(R8*1), SI;LEAL	-16(DI), R9;MOVQ	SI, (R8)(R9*1);LEAL	-24(DI), R9;MOVQ	SI, (R8)(R9*1);ADDL	$-24, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	ag;MOVL	AX, CX;MOVL	(SI)(CX*1), CX
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	af;MOVL	CX, CX;INCL	(SI)(CX*1);af:;MOVL	(DI)(SI*1), CX;CMPL	CX, $1;JNE	ak;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), DX
JMP	ak;ag:;MOVL	124(SP), CX;LEAL	-20(CX), DI;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVL	DI, R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	ah;MOVL	R9, R9;INCL	(SI)(R9*1);ah:;MOVL	DI, 68(SP);LEAL	4(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	SI, 84(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	84(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	80(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	128(SP), BX;ADDL	$-12, BX;MOVL	BX, 60(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-8, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	68(SP), DI;ai:;LEAL	-4(CX), BX;MOVL	BX, 92(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), R8
MOVL	l0+8(FP), BX
MOVL	BX, R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(DI*1);MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JNE	aj;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ak:;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;al:;JMP	al;am:;LEAL	(R8)(CX*1), R8;LEAL	8(R8), R8;ADDL	$8, CX;MOVQ	152(SP), SI;an:;ANDL	R13, R8;LEAL	(R8)(DI*1), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;SHRL	$25, SI;MOVQ	$72340172838076673, R15;IMULQ	R15, SI;XORQ	R11, SI;MOVQ	SI, 168(SP);NOTQ	SI;MOVQ	168(SP), R15;MOVQ	$-72340172838076673, R12;ADDQ	R12, R15;ANDQ	SI, R15;MOVQ	$-9187201950435737472, SI;ANDQ	SI, R15;JMP	ap;ao:;LEAQ	-1(R15), BX;ANDQ	BX, R15
MOVL	l0+8(FP), BX
MOVL	136(SP), DI;MOVQ	$-72340172838076673, R12;ap:;TESTQ	R15, R15;JEQ	aq;SUBL	R10, DI;BSFQ	R15, BX;MOVL	$64, R12;CMOVQEQ	R12, BX;SHRL	$3, BX;LEAL	(R8)(BX*1), R12;ANDL	R13, R12;LEAL	(DI)(R12*8), DI;LEAL	7(DI), DI;MOVL	DI, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R9;JNE	ao;JMP	ar;aq:;MOVQ	R11, R15;NOTQ	R11;SHLQ	$6, R11;ANDQ	R11, R15;TESTQ	R15, SI;JEQ	am;JMP	as;ar:;MOVL	124(SP), SI;MOVL	DI, R8;JMP	a1;as:;MOVL	124(SP), SI;JMP	ab

TEXT ·Fn40339(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 132(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	80(DI), R9;LEAL	84(DI), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 60(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);MOVL	R9, SI;MOVL	$1, R11;JMP	a1;a0:;ADDL	$4, R9;a1:;LEAL	(SI)(R10*4), R12;CMPL	R9, R12;JEQ	ad;MOVL	R9, 100(SP);MOVL	R9, R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $402;JEQ	a3;CMPL	R13, $390;JEQ	a2;XORL	R11, R11;JMP	a0;a2:;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	DI, DI;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R11;TESTL	R11, R11;JNE	ac;LEAL	4(DI), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $156;JNE	ac;LEAL	88(DI), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ac;LEAL	80(R12), R11;MOVL	(DX)(R11*1), R11;LEAL	84(R11), R12;MOVL	(DX)(R12*1), R12;ADDL	$80, R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R12;JMP	ag;a3:;MOVL	R11, 84(SP);LEAL	-48(R8), R13;MOVL	R13, 92(SP);ADDL	$80, R12;MOVL	(DX)(R12*1), R12;ADDL	$84, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 152(SP);MOVL	64(AX), R15;MOVL	R15, 116(SP);LEAL	-32(R15), BX;MOVL	BX, 108(SP);MOVL	BX, 64(AX);MOVL	R13, DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(R8), DI;MOVL	$0, (DX)(DI*1);LEAL	88(R12), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 112(SP);MOVQ	AX, 200(SP);XORL	AX, AX;MOVL	AX, 72(SP);XORL	AX, AX;MOVL	AX, 88(SP);MOVQ	200(SP), AX;JMP	a5;a4:;LEAL	84(R12), SI;MOVL	(DX)(SI*1), SI;ADDL	R10, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(R15), R8;MOVQ	SI, (DX)(R8*1);MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(R15), DX;MOVL	DX, 68(SP);MOVL	BX, CX;MOVL	$1, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;INCL	SI;MOVL	88(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	108(SP), BX;MOVL	112(SP), DI;MOVL	100(SP), R9;MOVL	128(SP), R10;MOVL	84(SP), R11;MOVL	152(SP), R12;MOVL	92(SP), R13;MOVL	116(SP), R15;MOVL	SI, 72(SP);MOVL	R8, 88(SP);MOVL	60(SP), SI;MOVL	132(SP), R8;a5:;MOVL	72(SP), SI;CMPL	SI, DI;JGE	a6;MOVL	88(SP), R10;TESTL	R10, R10;JEQ	a4;MOVL	R13, BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	88(SP), R10;MOVL	152(SP), R12;MOVL	116(SP), R15;JMP	a4;a6:;MOVL	R15, 64(AX);LEAL	28(CX), SI;MOVL	SI, 188(SP);MOVL	(DX)(SI*1), R12;LEAL	20(R12), R15;ADDL	$16, R12;MOVL	(DX)(R15*1), R15;MOVL	R15, 148(SP);MOVL	(DX)(R12*1), R12;JMP	a8;a7:;LEAL	12(R10), R12
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	188(SP), SI;MOVL	132(SP), R8;MOVL	100(SP), R9;MOVL	128(SP), R10;MOVL	84(SP), R11;MOVL	BX, R13;MOVL	148(SP), R15;a8:;CMPL	R12, R15;JEQ	ab;MOVL	R12, BX;MOVL	(DX)(BX*1), BX;LEAL	4(R12), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	11(R12), CX;MOVL	CX, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-4(R8), R10;LEAL	-8(R8), R9;LEAL	-44(R8), R11;LEAL	-37(R8), SI;ADDQ	DX, SI;LEAL	-12(R8), AX;LEAL	-48(R8), R15;LEAL	-16(R8), R13;MOVL	R13, 176(SP);LEAL	-72(R8), R13;MOVL	R13, 172(SP);LEAL	-80(R8), R13;MOVL	R13, 168(SP);LEAL	-68(R8), R13;ADDL	$-76, R8;TESTL	CX, CX;CMOVLLT	DI, CX;MOVL	CX, (DX)(R10*1);MOVL	R12, R10;CMOVLLT	BX, R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R11*1), R11;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R11, SI;MOVL	SI, (DX)(AX*1);MOVL	(DX)(R15*1), SI;MOVL	92(SP), BX;MOVL	BX, R11;CMOVLLT	SI, R11;MOVL	176(SP), SI;MOVL	R11, (DX)(SI*1);MOVQ	(DX)(R9*1), R9;MOVL	172(SP), R11;MOVQ	R9, (DX)(R11*1);MOVQ	(DX)(SI*1), SI;MOVL	168(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	(DX)(R13*1), DI;MOVL	(DX)(R8*1), SI;CMPL	SI, DI;JEQ	a9;MOVL	$1, AX;JMP	aa;a9:;MOVL	R10, 184(SP);MOVL	132(SP), SI;LEAL	-72(SI), R8;ADDL	$-80, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), BX;MOVL	184(SP), R10;MOVQ	SI, DX;aa:;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVL	188(SP), SI;MOVL	BX, R13;MOVL	R10, R15;ab:;MOVL	R15, 144(SP);MOVL	(DX)(SI*1), CX;ADDL	$20, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 188(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;MOVL	144(SP), SI;CMPL	CX, SI;SETNE	CL;MOVBLZX	CL, CX;MOVL	84(SP), SI;ANDL	SI, CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	100(SP), R9;MOVL	128(SP), R10;MOVL	CX, R11
MOVL	l1+12(FP), CX
JMP	a0;ac:;LEAL	-20(R8), SI;MOVL	$72, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$33592609, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-48(R8), DX;MOVL	DX, 96(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);ADDL	$-16, BX;MOVL	BX, 104(SP);MOVL	BX, 64(AX);MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	132(SP), CX;ADDL	$-88, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8
MOVL	l0+8(FP), BX
MOVL	BX, R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ae;ad:;LEAL	-52(R8), SI;MOVL	$34921336, (DX)(SI*1);LEAL	-56(R8), SI;MOVL	$17890, (DX)(SI*1);LEAL	-60(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-64(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-48(R8), DX;MOVL	DX, 64(SP);LEAL	-64(R8), CX;MOVL	CX, 140(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	64(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX
MOVL	l2+16(FP), DI
MOVL	DI, (DX);MOVL	132(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 188(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	DI, 184(SP);MOVL	DX, DX;MOVQ	DX, 192(SP);ADDL	$-44, BX;MOVL	BX, 180(SP);MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$0, (DX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19200(SB);MOVLQSX 16(SP), AX;MOVQ	192(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);ae:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	132(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R12;ADDL	$-4, R12;MOVL	76(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	100(SP), R9;MOVL	128(SP), R10;ag:;TESTL	R12, R12;JEQ	ah;MOVL	R12, 80(SP);MOVL	R11, 76(SP);LEAL	-8(R8), BX;MOVL	BX, 160(SP);MOVL	R11, R9;MOVL	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	$4, R10;MOVL	(DX)(R10*1), DX;LEAL	-36(R8), R10;MOVL	R10, 188(SP);LEAL	-40(R8), R10;MOVL	R10, 176(SP);LEAL	-44(R8), R10;MOVL	R10, 172(SP);LEAL	-8(R8), R10;MOVL	R10, 168(SP);ADDL	$-48, R8;MOVL	R8, 164(SP);CMPL	DX, $388;SETEQ	DL;MOVBLZX	DL, SI;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn40341(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	176(SP), R8;MOVL	$33798172, (DX)(R8*1);MOVL	172(SP), R8;MOVL	$202, (DX)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	164(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	af;MOVL	132(SP), CX;ADDL	$-48, CX;MOVL	CX, 156(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:;MOVL	$1, R11;JMP	a0

TEXT ·Fn40379(SB), $160-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 116(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);MOVL	R9, R9;MOVL	$0, (DX)(R9*1);LEAL	85(DI), R11;LEAL	84(DI), R12;MOVBLZX	(R12)(DX*1), R12;MOVBLZX	(R11)(DX*1), R11;CMPL	R12, $1;JNE	a6;BTL	$0, R11;JCS	a3;LEAL	44(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;ADDL	$320, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $1;JEQ	a0;MOVL	$1, (DX)(R9*1);JMP	a7;a0:;LEAL	-16(R10), BX;MOVL	BX, 88(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34236016, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	AX, 96(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$12, BX;MOVL	BX, 60(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a1:
MOVL	l3+20(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	96(SP), AX
MOVQ	m+0(FP), DX
a2:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R10;JMP	ai;a3:;LEAL	-16(R10), BX;MOVL	BX, 108(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a4;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 68(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;a4:
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;a5:;MOVL	$33853027, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R10;JMP	ai;a6:;BTL	$0, R11;JCC	a7;MOVL	$2, (DX)(R9*1);LEAL	44(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R9)(DX*1), R9;ADDL	$320, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	af;a7:;LEAL	80(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ab;LEAL	-1(R9), R11;CMPL	R11, $1;JHI	aa;LEAL	44(CX), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), R11;LEAL	320(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ae
MOVL	DI, l2+16(FP)
LEAL	-28(R10), SI;MOVL	SI, 80(SP);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$999002, (DX)(SI*1);LEAL	24(R11), BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	116(SP), DX;ADDL	$-16, DX;MOVL	DX, 100(SP);MOVL	DX, DX;MOVQ	DX, 144(SP);TESTL	AX, AX;MOVL	$33788540, BX;MOVL	$33628552, DX;CMOVLNE	DX, BX;MOVL	BX, 76(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	76(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a8;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 120(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;a8:
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
a9:;MOVL	100(SP), BX;MOVL	$34231257, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), R10;JMP	ai;aa:;CMPL	R9, $3;JNE	ae;ab:;LEAL	44(CX), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), R11;ADDL	$320, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $1;JNE	ae;LEAL	-16(R10), BX;MOVL	BX, 104(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ac;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;ac:
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;ad:;MOVL	$33759295, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R10;JMP	ai;ae:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	R9, (DX)(R8*1);JMP	ai;af:;LEAL	-16(R10), BX;MOVL	BX, 84(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34235942, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ah;MOVL	AX, 92(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ag;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 136(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ag:
MOVL	l3+20(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
ah:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R10;ai:;MOVL	R10, 64(AX)
RET

TEXT ·Fn40420(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-176(R8), R9;MOVL	R9, 104(SP);MOVL	R9, 64(AX);LEAL	-24(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(DI), R10;MOVL	DI, R11;LEAL	-88(R8), R12;MOVL	R12, 180(SP);LEAL	-104(R8), R13;MOVL	R13, 176(SP);LEAL	-144(R8), R15;MOVL	R15, 172(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 120(SP);MOVL	(R11)(DX*1), R11;JMP	a1;a0:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	124(SP), R8;MOVL	104(SP), R9;MOVL	120(SP), R10;MOVL	180(SP), R12;MOVL	176(SP), R13;MOVL	172(SP), R15;a1:;CMPL	R11, R10;JEQ	a6;MOVL	R11, 92(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 168(SP);ADDL	$-28, R8;MOVL	SI, (DX)(R8*1);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), CX;LEAL	-99(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	176(SP), BX;MOVL	BX, R8;MOVQ	$0, (SI)(R8*1);MOVL	172(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-136(CX), R8;MOVB	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-83(CX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-152(CX), R8;MOVL	$50, (SI)(R8*1);LEAL	-148(CX), R8;LEAL	-32(CX), R9;MOVL	R9, 220(SP);LEAL	-52(CX), R10;LEAL	-56(CX), R11;MOVL	R11, 216(SP);LEAL	-116(CX), R12;MOVL	R12, 212(SP);LEAL	-120(CX), R13;LEAL	-124(CX), R15;MOVL	R15, 208(SP);LEAL	-128(CX), DI;LEAL	-132(CX), BX;MOVL	BX, 204(SP);LEAL	-156(CX), DX;MOVL	$33621631, (SI)(DX*1);MOVL	$2, (SI)(R8*1);MOVB	$0, (SI)(R9*1);MOVB	$0, (SI)(R10*1);MOVB	$0, (SI)(R11*1);MOVQ	$-4294967296, R8;MOVQ	R8, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVL	168(SP), R8;MOVL	R8, (SI)(R15*1)
MOVL	l1+12(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	$1, (SI)(BX*1);MOVQ	(DX)(SI*1), DX;LEAL	-168(CX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-148(CX), DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 116(SP);ADDL	$-32, R8;MOVL	R8, 64(AX);MOVL	DX, DX;MOVL	$5, (SI)(DX*1);ADDL	$-168, CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-108(SI), R8;MOVL	$2, (DX)(R8*1);ADDL	$-92, SI;MOVB	$0, (DX)(SI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	212(SP), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVL	208(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	204(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	124(SP), R8;LEAL	-112(R8), R9;MOVL	$-1, (SI)(R9*1);MOVL	116(SP), BX;LEAL	-128(BX), R9;MOVL	R9, 64(DX);LEAL	-124(BX), R9;MOVL	R9, 164(SP);ADDL	$-28, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);ADDL	$-120, BX;MOVL	BX, 80(SP);MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn25696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 88(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	124(SP), R8;ADDL	$-24, R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), R8;MOVL	164(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(DI), R9;MOVL	80(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(BX), DX;LEAL	-20(BX), CX;MOVL	DX, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn25780(SB);MOVL	112(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	88(SP), R8;MOVL	R8, 64(AX);MOVBLZX	(SI), SI;MOVL	SI, 200(SP);MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB);MOVL	200(SP), DX
MOVL	l3+20(FP), SI
ORL	SI, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	116(SP), R9;MOVL	R9, 64(AX);TESTL	DX, DX;JEQ	a3;MOVL	220(SP), CX;MOVBLZX	(CX)(R8*1), CX;CMPL	CX, $1;JNE	a2;MOVL	124(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l3+20(FP), SI
a2:;MOVL	216(SP), CX;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $1;JNE	a0;MOVL	124(SP), BX;ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
JMP	a0;a3:;MOVL	124(SP), DX;LEAL	-4(DX), SI;MOVL	$36, (R8)(SI*1);ADDL	$-8, DX;MOVL	$33627728, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;MOVL	104(SP), SI;MOVL	SI, SI;MOVQ	DX, (R8)(SI*1);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), R9;MOVQ	DX, (R8)(R9*1);MOVL	SI, R9;MOVQ	DX, (R8)(R9*1);MOVL	$53, BX;MOVL	SI, CX;MOVL	$34924424, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41409(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;MOVL	R8, 64(DX);MOVL	124(SP), R8;LEAL	-160(R8), R9;MOVL	AX, (SI)(R9*1);ADDL	$-160, R8;MOVL	R8, 76(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), R9
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a4;MOVL	124(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	216(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a5;MOVL	124(SP), BX;ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;a6:;LEAL	-28(R8), CX;MOVL	CX, 220(SP);MOVL	$0, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-8(R8), SI;MOVL	SI, 160(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, CX;MOVL	$1, (DX)(CX*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38941(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	4(AX), DI;LEAL	16(AX), R8;LEAL	80(AX), R9;LEAL	72(AX), R10;LEAL	56(AX), R11;LEAL	48(AX), R12;LEAL	40(AX), R13;LEAL	24(AX), R15;MOVL	R8, R8;LEAL	28(AX), BX;LEAL	36(AX), CX;MOVL	CX, 216(SP);MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	CX, 212(SP);MOVL	160(SP), CX;MOVL	CX, CX;MOVQ	CX, 224(SP);MOVL	156(SP), CX;ADDL	$-20, CX;MOVL	AX, (DX)(CX*1);MOVL	$34926012, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVB	$1, (DX)(R15*1);MOVQ	$0, (DX)(R8*1);MOVQ	$0, (DX)(BX*1);MOVL	216(SP), SI;MOVW	$0, (DX)(SI*1);MOVL	(CX)(DX*1), SI;MOVL	212(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$0, (DX)(CX*1);ADDL	$16, SI;MOVQ	224(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JNE	a7
MOVQ	m+0(FP), AX
JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	124(SP), SI;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DX;MOVL	DX, 96(SP);LEAL	-24(SI), DX;MOVL	DX, 148(SP);LEAL	-28(SI), DX;MOVL	DX, 192(SP);ADDL	$-80, CX;MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	156(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-48, R8;MOVL	R8, 144(SP);ADDL	$4, SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;MOVL	R8, SI;MOVL	DX, R8;MOVQ	CX, AX;MOVL	DI, CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, DX;MOVQ	DX, 224(SP);MOVL	(DX)(CX*1), BX;MOVL	96(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	124(SP), BX;LEAL	-160(BX), DI;MOVL	DI, 196(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 152(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a9:;MOVL	84(SP), DX;ADDL	$48, DX;MOVL	124(SP), BX;MOVL	152(SP), SI;MOVL	196(SP), DI;aa:;CMPL	DX, SI;JEQ	af;MOVL	DX, 84(SP);MOVL	144(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	156(SP), BX;ADDL	$-56, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:;MOVL	156(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	156(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP);TESTL	SI, SI;JEQ	ad;ADDL	$-76, BX;MOVL	BX, 140(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	188(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-76(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-72, SI;MOVL	SI, 216(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ab;MOVL	156(SP), CX;ADDL	$-72, CX;MOVL	CX, 136(SP);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ad:;MOVQ	224(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn25639(SB);ae:
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;TESTL	DX, DX;JEQ	a9;JMP	al;af:;MOVL	DI, DX;MOVL	$1, (CX)(DX*1);ag:;MOVL	156(SP), DX;MOVL	DX, 64(AX);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33798242, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$8808, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 132(SP);LEAL	-148(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$55, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	ah;MOVL	124(SP), CX;ADDL	$-148, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ai;ah:;MOVL	124(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);ai:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	124(SP), R9;LEAL	-24(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ak;MOVL	$124, CX;MOVL	$4, DI;MOVL	$5297, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), R9;ak:;MOVL	R9, 64(AX)
RET
al:;MOVL	124(SP), BX;MOVL	196(SP), DI;JMP	ag

TEXT ·Fn40606(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-64(SI), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	132(DI), R9;MOVL	R9, 100(SP);ORL	$16, (DX)(R9*1);LEAL	100(DI), R10;LEAL	96(DI), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;JMP	a1;a0:;ADDL	$4, R11;a1:;CMPL	R11, R10;JEQ	a3;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $34783392;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $34783532;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;CMPL	R12, $34782948;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;TESTL	R13, R13;JNE	a2;CMPL	R12, $34783096;JNE	a0;a2:;LEAL	8(CX), R8;MOVL	(R8)(DX*1), CX;LEAL	-32(SI), R8;MOVL	$23, (DX)(R8*1);LEAL	-32(SI), DI;LEAL	-16(SI), BX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI
MOVL	l2+16(FP), DI
MOVL	88(SP), R8;MOVL	100(SP), R9;a3:;ORL	$8, (DX)(R9*1);LEAL	88(DI), R9;LEAL	84(DI), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 92(SP);MOVL	(R10)(DX*1), R10;JMP	a5;a4:;MOVL	76(SP), R10;ADDL	$4, R10;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R8;MOVL	92(SP), R9;MOVQ	SI, DX;MOVL	84(SP), SI;a5:;CMPL	R10, R9;JEQ	af;MOVL	R10, 76(SP);MOVL	R10, SI;MOVQ	SI, 104(SP);MOVL	(DX)(SI*1), BX;MOVL	$34785412, CX;MOVL	$34785468, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;MOVQ	104(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$88, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty9(SB), DI;CMPQ	AX, DI;JNE	ah;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34777568;JEQ	a6;CMPL	DI, $34780560;JEQ	a4;JMP	ac;a6:;MOVL	AX, 80(SP);MOVL	84(SP), BX;ADDL	$-32, BX;MOVL	BX, 96(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn40616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 64(SP);CMPL	DI, $1;JNE	aa;MOVL	96(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	a7
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(R8)(SI*1), CX;MOVL	84(SP), DI;LEAL	-36(DI), R8;MOVL	$22, (SI)(R8*1);LEAL	-36(DI), SI;LEAL	-16(DI), BX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a7:;MOVL	80(SP), R8;LEAL	332(R8), R9;MOVL	(R9)(SI*1), R10;LEAL	336(R8), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JNE	a8;LEAL	396(R8), R13;ORL	$2, (SI)(R13*1);MOVL	(R11)(SI*1), R12;MOVL	(R9)(SI*1), R10;a8:;SUBL	R10, R12;TESTL	R12, R12;JGT	a9;LEAL	396(R8), R9;ORL	$4, (SI)(R9*1);ADDL	$344, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ab;a9:
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), CX;MOVL	84(SP), DI;LEAL	-36(DI), R8;MOVL	$28, (SI)(R8*1);LEAL	-36(DI), SI;LEAL	-16(DI), BX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), DX
JMP	ab;aa:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33804198, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$478, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ab:;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	a4;ac:;MOVL	84(SP), BX;LEAL	-40(BX), DX;MOVL	$33804198, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	$488, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	88(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 68(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34112671, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;JMP	ag;ad:
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;JMP	ag;ae:;MOVL	84(SP), BX;LEAL	-20(BX), R8;MOVL	$33804198, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$471, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 72(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34115450, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;JMP	ag;af:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);ag:;MOVL	SI, 64(AX)
RET
ah:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41017(SB), $320-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	-16(R9), R10;MOVQ	$1, (DX)(R10*1);LEAL	28(CX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;ADDL	$7, R10;JMP	a1;a0:;LEAL	28(CX), R10;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 124(SP);LEAL	32(CX), R11;MOVL	(R11)(DX*1), R11;SHLL	$2, R11;JMP	a3;a2:;LEAL	-40(R9), CX;LEAL	-32(R9), BX;MOVB	R12B, (DX)(BX*1);LEAL	-8(R15), R12;MOVL	(DX)(R12*1), R12;LEAL	-36(R9), R15;MOVL	R12, (DX)(R15*1);MOVL	CX, R12;MOVL	$34730934, (DX)(R12*1);MOVL	R13, 64(AX);ADDL	$4, R10;ADDL	$-4, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
a3:;TESTL	R11, R11;JEQ	an;MOVL	R11, 84(SP);MOVL	R10, 88(SP);MOVL	R10, R12;MOVL	64(AX), R13;MOVL	R13, 132(SP);LEAL	-16(R13), R15;MOVL	R15, 108(SP);MOVL	DI, SI;LEAL	-24(R9), R8;MOVL	R8, 112(SP);MOVL	(DX)(R12*1), R12;MOVL	R15, 64(AX);MOVQ	(DX)(SI*1), CX;TESTQ	$62, CX;JNE	a6;SHRQ	$15, CX;TESTL	CX, CX;JEQ	a5;LEAL	8(DI), SI;MOVL	SI, 212(SP);MOVL	(DX)(SI*1), CX;LEAL	-4(R13), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(R13), SI;MOVL	R12, (DX)(SI*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a4;MOVL	112(SP), R9;MOVL	R9, R9;MOVL	$34730932, (SI)(R9*1);MOVL	212(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	124(SP), BX;LEAL	-20(BX), R10;MOVL	R9, (SI)(R10*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	124(SP), R9;MOVL	88(SP), R10;MOVL	84(SP), R11;MOVL	132(SP), R13;MOVL	108(SP), R15;MOVQ	SI, DX;JMP	af;a4:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	124(SP), R9;MOVL	88(SP), R10;MOVL	84(SP), R11;MOVL	132(SP), R13;MOVL	108(SP), R15;MOVQ	SI, DX;a5:;LEAL	-20(R9), R12;MOVL	$0, (DX)(R12*1);JMP	af;a6:;MOVL	R12, 80(SP);LEAL	-32(R13), R8;MOVL	R8, 64(AX);MOVL	(DX)(SI*1), SI;LEAL	-20(R13), R8;MOVL	R8, 212(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-24(R13), SI;MOVL	SI, 208(SP);MOVL	DI, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 168(SP);MOVLQSX	DX, DX;MOVQ	DX, 296(SP);LEAL	-24(R13), BX;MOVL	BX, 204(SP);MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
LEAL	8(DI), R8;MOVQ	296(SP), R9;NOTQ	R9;MOVQ	R9, 296(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 76(SP);MOVL	212(SP), R10;MOVL	204(SP), R11;MOVL	168(SP), R12;MOVL	208(SP), R13;MOVL	80(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	a8;a7:;MOVL	160(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	204(SP), R11;a8:;MOVL	BX, 160(SP);ANDL	R9, AX;MOVL	AX, 72(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 240(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 224(SP);NOTQ	CX;MOVQ	224(SP), DX;MOVQ	$-72340172838076673, R11;ADDQ	R11, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	aa;a9:;MOVQ	216(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	72(SP), AX;MOVQ	240(SP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	296(SP), R9;MOVL	212(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	168(SP), R12;MOVL	208(SP), R13;MOVL	80(SP), R15;MOVQ	CX, DX;aa:;TESTQ	DX, DX;JEQ	ab;MOVQ	DX, 216(SP);MOVL	DI, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 156(SP);SHLL	$4, DX;LEAL	(R8)(DX*1), CX;LEAL	7(CX), CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a9;JMP	ac;ab:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	R11, BX;JEQ	a7;JMP	ad;ac:;MOVL	112(SP), R9;MOVL	R9, R9;MOVL	76(SP), R10;MOVL	156(SP), R11;ADDL	R11, R10;MOVL	R10, (SI)(R9*1)
MOVL	l2+16(FP), DI
MOVL	152(SP), AX;JMP	ae;ad:;XORL	AX, AX;ae:;MOVL	124(SP), BX;LEAL	-20(BX), R9;MOVL	AX, (SI)(R9*1);MOVL	108(SP), R9
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX)
MOVL	l0+8(FP), BX
MOVL	88(SP), R10;MOVL	84(SP), R11;MOVL	132(SP), R13;MOVL	R9, R15;MOVQ	SI, DX;MOVL	124(SP), R9;af:;MOVL	R13, 64(AX);LEAL	-20(R9), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	aq;MOVL	R15, 64(AX);LEAL	-4(R13), R15;LEAL	-16(R9), CX;MOVL	CX, (DX)(R15*1);MOVL	64(AX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), CX;MOVL	CX, 120(SP);MOVL	CX, 64(AX);LEAL	-4(R13), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-48(R15), R8;MOVL	R8, 64(AX);MOVL	SI, R8;MOVQ	(DX)(R8*1), BX;LEAL	-8(R15), DI;ADDL	$12, R12;MOVL	R12, 100(SP);TESTQ	$62, BX;JNE	ak;MOVL	SI, 116(SP);MOVQ	BX, 232(SP);SHRQ	$15, BX;ADDL	$8, SI;TESTL	BX, BX;JNE	ag;MOVL	R11, BX;MOVQ	232(SP), R11;ANDL	$32641, R11;ORQ	$32832, R11;MOVQ	R11, (DX)(R8*1);JMP	ai;ag:;MOVL	SI, BX;MOVL	(DX)(BX*1), BX;MOVL	R12, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, BX;JNE	ah;XORL	BX, BX;JMP	aj;ah:;MOVL	DI, 176(SP);LEAL	-20(R15), SI;MOVL	$18353, (DX)(SI*1);LEAL	-28(R15), SI;MOVL	R12, (DX)(SI*1);LEAL	-32(R15), SI;MOVL	116(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	-24(R15), SI;LEAL	-32(R15), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R15), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R15), DI;MOVL	$34446508, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), CX;MOVL	84(SP), BX;MOVL	176(SP), DI;MOVL	124(SP), R9;MOVL	88(SP), R10;MOVL	100(SP), R12;MOVL	132(SP), R13;MOVL	148(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVL	BX, R11;MOVL	$1, BX;aj:;LEAL	-4(R15), R8;MOVB	BL, (DX)(R8*1);MOVL	DI, BX;MOVL	SI, (DX)(BX*1);JMP	al;ak:;MOVL	DI, BX;MOVL	SI, CX;MOVL	R12, DI;MOVL	$34446508, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn46722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	124(SP), R9;MOVL	88(SP), R10;MOVL	84(SP), R11;MOVL	100(SP), R12;MOVL	132(SP), R13;MOVL	148(SP), R15;al:;MOVL	CX, 64(AX);LEAL	-4(R15), CX;MOVBLZX	(DX)(CX*1), BX;CMPL	BX, $1;JNE	am;LEAL	-8(R15), BX;MOVL	(DX)(BX*1), BX;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, (DX)(BX*1);MOVBLZX	(DX)(CX*1), R12;JMP	a2;am:;XORL	R12, R12;JMP	a2;an:;LEAL	40(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-40(R9), BX;MOVL	BX, 96(SP);LEAL	16(CX), R8;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;LEAL	20(CX), R11;MOVL	(DX)(R11*1), DX;MOVL	SI, R11;ANDL	$-4, SI;MOVL	SI, 92(SP);LEAL	-16(R9), R12;MOVL	R12, 136(SP);LEAL	4(SI), R13;MOVL	R13, 212(SP);ADDL	$11, SI;MOVL	SI, 208(SP);ANDL	$-4, R11;MOVQ	R11, 288(SP);MOVL	BX, SI;MOVQ	SI, 280(SP);LEAL	-36(R9), SI;MOVL	SI, 200(SP);MOVL	R12, SI;MOVQ	SI, 272(SP);LEAL	7(R10), SI;TESTL	$1, R10;CMOVLNE	SI, R8;LEAL	(R8)(DX*4), DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 144(SP);ADDL	$-32, DX;MOVL	DX, 128(SP);MOVL	DX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 304(SP);MOVL	212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	144(SP), R9;LEAL	-4(R9), R10;LEAL	-8(R9), R11;MOVL	R11, 212(SP);LEAL	-12(R9), R12;MOVL	R12, 208(SP);LEAL	-24(R9), R12;MOVL	R12, 196(SP);LEAL	-16(R9), R12;MOVL	R12, 192(SP);MOVL	AX, R13;MOVQ	R13, 264(SP);LEAL	4(AX), R13;MOVL	R13, 204(SP);LEAL	-24(R9), R13;MOVL	R13, 188(SP);MOVL	128(SP), R13;MOVL	R13, R13;MOVQ	R13, 256(SP);ADDL	$-28, R9;MOVL	R9, 184(SP);LEAL	16(AX), R9;MOVL	R9, 180(SP);LEAL	32(AX), R9;MOVL	R9, 172(SP);MOVL	R9, R9;MOVQ	R9, 248(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVQ	288(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	92(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	280(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(R12*1);MOVL	200(SP), R8;MOVL	(R8)(DX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	208(SP), DX;MOVQ	304(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	212(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	196(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	192(SP), DX;MOVQ	(DX)(SI*1), DX;MOVQ	256(SP), R8;MOVQ	DX, (SI)(R8*1);MOVQ	264(SP), DX;MOVL	$34962116, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	(DX)(DX*2), DX;LEAL	(CX)(DX*4), DI;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVQ	248(SP), R8;MOVQ	$1, (DX)(R8*1);MOVQ	272(SP), R8;MOVQ	(R8)(DX*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	ao;LEAL	-20(SI), R8;MOVL	$166, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	172(SP), BX;MOVL	BX, (DX)(R8*1);LEAL	-28(SI), R8;LEAL	-24(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-40, SI;MOVL	$34446508, CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	144(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ADDL	$4, CX;MOVL	104(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ap:;MOVL	124(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aq:;LEAL	-44(R9), SI;MOVL	$33806904, (DX)(SI*1);LEAL	-48(R9), SI;MOVL	$922, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R9), BX;MOVL	BX, 68(SP);LEAL	-56(R9), CX;MOVL	$34106599, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ap

TEXT ·Fn41472(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R10;CMPQ	R10, $19;JEQ	ab;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$2, R12;SHLQ	CX, R12;TESTQ	$655354, R12;JEQ	aa
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 68(SP);MOVL	BX, R10;ADDQ	DX, R10;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R8, R13;MOVWQSX	(R10), BX;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-112(CX), R9;MOVL	R9, 64(AX);MOVBLZX	(R13)(DX*1), R10;DECL	R10;MOVLQSX	R10, R10;CMPQ	R10, $17;JHI	a7;MOVL	R12, 76(SP);MOVQ	R13, 80(SP);LEAQ ·Fn41472_jt180(SB), R9;JMP (R9)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94A19566;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B5E6A99;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F499E9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70B66163;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99BD98D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66426727;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x948DDD05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B7222FA;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x947F666C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B809993;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x947C5562;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B83AA9D;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x947940F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B86BF0D;JMP a4;a0:;MOVWLZX	BX, R8;XORL	BX, BX;JMP	am;a1:;LEAL	-52(CX), SI;ADDL	$-44, CX;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVWLZX	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), BX;LEAL	-48(BX), DI;SUBL	BX, AX;LEAL	44(AX), R8;MOVL	R8, (SI)(DI*1);JMP	af;a2:;MOVWLZX	BX, R8;LEAL	1(CX), R9;JMP	ak;a3:;MOVWLZX	BX, R8;XORL	BX, BX;JMP	aj;a4:;XORPS	X0, X0;CVTSL2SD	BX, X0;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVSD X0, 8(SP);MOVL BX, 16(SP);MOVL CX, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p45·Fn41504(SB);MOVLQSX 24(SP), AX;JMP	ad;a5:;CALL Hp1(SB);JMP	ah;a6:;LEAL	-44(CX), SI;LEAL	-52(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), BX;LEAL	-48(BX), DI;SUBL	BX, AX;LEAL	44(AX), R8;MOVL	R8, (SI)(DI*1);JMP	af;a7:;LEAL	-14(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $2;JEQ	a9;MOVL	(R12)(DX*1), R8;LEAL	-88(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R13)(DX*1), R8;LEAL	-96(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-92(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-95(CX), R9;MOVBLZX	(R9)(DX*1), DX;MOVBQSX	BL, R9;TESTL	R8, R8;MOVL	$0, R10;CMOVLGT	R8, R10;TESTL	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;SUBL	R8, R10;BTL	$0, DX;JCS	a8;MOVL	R9, 60(SP);MOVL	DI, BX;MOVL	R10, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$1, CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);JMP	ae;a8:;MOVL	R10, 72(SP);MOVL	DI, BX;MOVL	$1, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	72(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);JMP	ae;a9:;MOVL	(R12)(DX*1), SI;LEAL	-104(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R13)(DX*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn41448(SB);MOVLQSX 24(SP), AX;JMP	ad;aa:;XORL	CX, CX;JMP	ac;ab:;MOVL	BX, CX;ADDQ	DX, CX;MOVWQSX	(CX), CX;MOVL	DI, BX;MOVL	CX, (DX)(BX*1);MOVL	$1, CX;ac:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ad:;MOVL	64(SP), DX
MOVQ	m+0(FP), BX
MOVL	DX, 64(BX);MOVL	68(SP), SI;MOVL	AX, CX;MOVQ	BX, AX;JMP	ac;ae:;MOVL	$1, AX;JMP	ad;af:;MOVL	68(SP), R8;LEAL	-15(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ag;LEAL	-52(BX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-60(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-80(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-80(BX), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	ae;ag:;MOVL	76(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-64(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	80(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-52(BX), SI;LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn41456(SB);JMP	ae;ah:;JMP	ah;ai:;MOVL	R8, BX;MOVL	R9, R8;aj:;MOVL	R8, R9;ANDL	$15, R8;MOVQ	·_consts+72(SB), R10;ADDL	R10, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	(BX)(CX*1), R10;LEAL	-1(R10), R10;MOVL	R10, R11;MOVB	R8B, (DX)(R11*1);LEAL	-1(BX), R8;SHRL	$4, R9;TESTL	R9, R9;JNE	ai;LEAL	-52(CX), R9;LEAL	-48(CX), R11;NEGL	R8;MOVL	R8, (DX)(R11*1);MOVL	R9, R8;MOVL	R10, (DX)(R8*1);MOVL	CX, BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	af;ak:;LEAL	(R8)(R8*1), R10;ANDL	$510, R10;MOVQ	·_consts+80(SB), R11;ADDL	R11, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-3(R9), R11;MOVL	R11, R15;MOVW	R10, (DX)(R15*1);ADDL	$-2, R9;SHRL	$8, R8;TESTL	R8, R8;JNE	ak;LEAL	-52(CX), R8;MOVBLZX	R10B, R10;MOVL	R8, R8;LEAL	-48(CX), R15;CMPL	R10, $48;CMOVLEQ	R9, R11;MOVL	R11, (DX)(R8*1);MOVL	CX, BX;SUBL	R11, CX;MOVL	CX, (DX)(R15*1);MOVQ	DX, SI;MOVQ	AX, DX;JMP	af;al:;MOVL	R8, BX;MOVL	R9, R8;am:;MOVL	R8, R9;ANDL	$7, R8;ORL	$48, R8;LEAL	(BX)(CX*1), R10;LEAL	-1(R10), R10;MOVL	R10, R11;MOVB	R8B, (DX)(R11*1);LEAL	-1(BX), R8;SHRL	$3, R9;TESTL	R9, R9;JNE	al;LEAL	-52(CX), R9;LEAL	-48(CX), R11;NEGL	R8;MOVL	R8, (DX)(R11*1);MOVL	R9, R8;MOVL	R10, (DX)(R8*1);MOVL	CX, BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	af

TEXT ·Fn41485(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-1120(SI), R8;MOVL	R8, 64(AX);LEAL	-1072(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-1068(SI), R8;LEAL	-1064(SI), R9;MOVL	R9, (DX)(R8*1);MOVL	BX, R8;MOVQ	(R8)(DX*1), R8;LEAL	-1080(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, DI;MOVL	CX, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R9;SHRQ	$32, R8;MOVQ	(DI)(DX*1), DI;MOVL	$4294967295, R10;CMPQ	R10, R8;JEQ	a0;LEAL	-36(SI), R10;MOVQ	DI, (DX)(R10*1);LEAL	-40(SI), DI;LEAL	-1080(SI), BX;MOVL	BX, 116(SP);MOVL	BX, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, 112(SP);MOVL	$0, (DX)(DI*1);LEAL	(R8)(R9*1), R10;MOVL	R10, 60(SP);JMP	a8;a0:;MOVQ	R9, 120(SP);LEAL	-20(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;LEAL	-1080(SI), BX;MOVL	BX, 116(SP);MOVL	BX, (DX)(DI*1);LEAL	12(R9), DI;LEAL	8(R9), R8;LEAL	4(R9), R10;MOVL	(DI)(DX*1), DI;MOVL	DI, 80(SP);MOVL	(R8)(DX*1), R8;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);MOVL	R10, CX;XORL	R11, R11;JMP	a2;a1:;MOVL	68(SP), R8;ADDL	$24, R8;MOVL	100(SP), CX;MOVL	116(SP), BX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVQ	120(SP), R9;MOVL	92(SP), R11;MOVL	96(SP), R10;a2:;CMPL	R8, DI;JEQ	a4;MOVL	R8, 68(SP);LEAL	4(R8), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDL	R11, R10;MOVL	R10, 96(SP);LEAL	(CX)(R12*1), R11;MOVL	R8, R12;MOVBLZX	(DX)(R12*1), R12;SUBL	R10, R11;MOVL	R11, 92(SP);CMPL	R12, $1;JNE	a3;LEAL	-24(SI), BX;LEAL	8(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41486(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a3:;LEAL	-1112(SI), DI;LEAL	-40(SI), R8;LEAL	-1112(SI), CX;MOVL	R10, SI;MOVL	R11, R9;SHLQ	$32, R9;ORQ	R9, SI;MOVQ	SI, (DX)(DI*1);MOVQ	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a4:;MOVL	R9, CX;MOVBLZX	(DX)(CX*1), CX;XORL	$1, CX;a5:;MOVL	CX, 72(SP);LEAL	-1080(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41459(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	72(SP), AX;ANDL	$1, AX
MOVL AX, r0+24(FP)
RET
a6:
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;XORL	CX, CX;JMP	a5;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	84(SP), SI;MOVL	112(SP), DI;MOVL	60(SP), R10;MOVL	76(SP), R9;a8:;CMPL	R9, R10;SETEQ	R8B;MOVBLZX	R8B, R8;JEQ	am;MOVL	R10, R11;SUBL	R9, R10;TESTL	$3, R9;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R10, R10;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JNE	ag;MOVL	R9, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $37;JNE	a9;MOVL	R10, CX;MOVL	R9, R12;JMP	au;a9:;LEAL	1(R9), R12;LEAL	-1(R10), R13;TESTL	$3, R12;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R10, $1;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R15;TESTL	R15, R15;JEQ	aa;CMPL	R10, $1;SETNE	R15B;MOVBLZX	R15B, R15;JMP	ah;aa:;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;JNE	ab;MOVL	R10, CX;MOVL	R13, R10;MOVL	R12, R15;MOVL	R9, R12;MOVL	R15, R9;JMP	au;ab:;LEAL	2(R9), R12;LEAL	-2(R10), R13;TESTL	$3, R12;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R10, $2;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R15;TESTL	R15, R15;JEQ	ac;CMPL	R10, $2;SETNE	CL;MOVBLZX	CL, R15;JMP	ah;ac:;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;JNE	ad;MOVL	R10, CX;MOVL	R13, R10;MOVL	R12, R15;MOVL	R9, R12;MOVL	R15, R9;JMP	au;ad:;LEAL	3(R9), R12;LEAL	-3(R10), R13;TESTL	$3, R12;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R10, $3;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R15;TESTL	R15, R15;JEQ	ae;CMPL	R10, $3;SETNE	CL;MOVBLZX	CL, R15;JMP	ah;ae:;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;JNE	af;MOVL	R10, CX;MOVL	R13, R10;MOVL	R12, R15;MOVL	R9, R12;MOVL	R15, R9;JMP	au;af:;LEAL	-4(R10), R12;LEAL	4(R9), R13;CMPL	R10, $4;SETNE	CL;MOVBLZX	CL, R15;MOVL	R13, CX;MOVL	R12, R13;MOVL	CX, R12;JMP	ah;ag:;TESTL	R10, R10;SETNE	R12B;MOVBLZX	R12B, R15;MOVL	R10, R13;MOVL	R9, R12;ah:;TESTL	R15, R15;JEQ	ai;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R13, $4;SETCS	CL;MOVBLZX	CL, CX;ORL	R15, CX;TESTL	CX, CX;JEQ	aw;JMP	as;ai:;XORL	CX, CX;aj:;TESTL	CX, CX;JEQ	ar;MOVL	R8, 56(SP);MOVL	CX, 64(SP);LEAL	-24(SI), DI;MOVL	DI, 108(SP);MOVL	R9, (DX)(DI*1);LEAL	-20(SI), R8;MOVL	R8, 104(SP);SUBL	R9, CX;MOVL	CX, (DX)(R8*1);MOVQ	(DX)(DI*1), DI;LEAL	-1088(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-1088(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);MOVL	64(SP), BX;LEAL	1(BX), DX;MOVL	60(SP), CX;CMPL	DX, CX;JCC	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	DX, R9;MOVBLZX	(R9)(R8*1), R9;MOVQ	·_consts+88(SB), R10;ADDL	R9, R10;MOVBLZX	(R8)(R10*1), R10;MOVBQSX	R10B, R11;TESTL	R11, R11;JLT	ak;MOVL	112(SP), DX;MOVL	(DX)(R8*1), SI;TESTL	SI, SI;JLT	ao;MOVL	84(SP), BX;LEAL	-10(BX), DI;MOVB	R10B, (R8)(DI*1);LEAL	-12(BX), DI;MOVW	$2304, (R8)(DI*1);MOVL	104(SP), DI;MOVQ	$-1, (R8)(DI*1);INCL	SI;MOVL	SI, (R8)(DX*1);MOVL	108(SP), DX;MOVL	SI, (R8)(DX*1);LEAL	-40(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41486(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;ADDL	$2, R9;MOVL	116(SP), BX;MOVL	84(SP), SI;MOVL	112(SP), DI;MOVL	60(SP), R10;JMP	a8;ak:;CMPL	R9, $37;JNE	al;MOVL	104(SP), DX;MOVL	$1, (R8)(DX*1);MOVL	108(SP), DX;MOVL	$34218658, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;MOVL	84(SP), CX;LEAL	-1096(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-1096, CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;ADDL	$2, R9;MOVL	116(SP), BX;MOVL	84(SP), SI;MOVL	112(SP), DI;MOVL	60(SP), R10;JMP	a8;al:;MOVL	84(SP), DI;LEAL	-10(DI), R9;MOVB	$19, (R8)(R9*1);LEAL	-12(DI), R9;MOVW	$2304, (R8)(R9*1);MOVL	104(SP), R9;MOVQ	$-1, (R8)(R9*1);LEAL	-24(DI), R8;MOVL	R8, 88(SP);LEAL	-4(DI), SI;MOVL	DX, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn41523(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6;MOVL	AX, 76(SP);MOVL	84(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41486(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7;JMP	ap;am:;MOVL	R8, CX;JMP	a5;an:
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;MOVL	56(SP), CX;JMP	a5;ao:;MOVL	84(SP), SI;MOVL	56(SP), CX;JMP	a5;ap:
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;MOVL	56(SP), CX;JMP	a5;aq:
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;MOVL	56(SP), CX;JMP	a5;ar:;LEAL	-20(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	R9, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1104(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-1104(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;MOVL	$1, CX;JMP	a5;as:;TESTL	R13, R13;JEQ	ai;MOVL	R10, CX;MOVL	R13, R10;MOVL	R12, R15;MOVL	R9, R12;MOVL	R15, R9;JMP	au;at:;DECL	R10;INCL	R9;au:;MOVL	R9, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $37;JEQ	av;CMPL	R10, $1;JNE	at;MOVL	R12, R9;MOVL	CX, R10;JMP	ai;av:;MOVL	CX, R10;MOVL	R9, CX;MOVL	R12, R9;JMP	aj;aw:;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;XORL	$623191333, R15;LEAL	-16843008(R15), CX;NEGL	CX;ORL	R15, CX;ANDL	$-2139062144, CX;CMPL	CX, $-2139062144;JNE	ax;ADDL	$-4, R13;ADDL	$4, R12;CMPL	R13, $3;JHI	aw;JMP	as;ax:;MOVL	R10, CX;MOVL	R13, R10;MOVL	R12, R15;MOVL	R9, R12;MOVL	R15, R9;JMP	au

TEXT ·Fn41502(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-80(DX), SI;LEAL	127(BX), R8;SHRL	$7, R8;LEAL	-1(R8), R9;MOVQ	32(AX), R10;MOVQ	R10, 120(SP);MOVL	SI, 64(AX);CMPL	R9, $1;JGT	a1;CMPL	R8, $1;JEQ	a0;CMPL	R8, $2;JNE	a4;MOVL	CX, SI;MOVQ	(R10)(SI*1), SI;LEAL	-16(DX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-72, DX;MOVQ	SI, (R10)(DX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-1056(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);ADDL	$-1040, BX;MOVL	BX, 60(SP);XORL	CX, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	100(SP), BX;LEAL	-8(BX), DX;MOVQ	120(SP), SI;MOVL	$256, (SI)(DX*1);MOVL	108(SP), DX;LEAL	-72(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-68(DX), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-1044(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-12(BX), R8;MOVL	60(SP), R10;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	80(SP), CX;MOVL	CX, R10;MOVQ	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;CMPQ	SI, R9;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	DI, R8;JNE	ad;MOVQ	(SI), DI;ADDL	$-1044, BX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24;MOVL	100(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	108(SP), DX;JMP	a4;a0:;MOVL	CX, R8;MOVQ	(R10)(R8*1), R8;ADDL	$-8, DX;MOVQ	R8, (R10)(DX*1);MOVL	SI, DX;MOVQ	DX, 112(SP);MOVQ	R8, (R10)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-544(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);ADDL	$-528, BX;MOVL	BX, 64(SP);XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	104(SP), BX;LEAL	-8(BX), DX;MOVQ	120(SP), SI;MOVL	$128, (SI)(DX*1);MOVQ	112(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-4(BX), R8;MOVL	DX, (SI)(R8*1);MOVL	108(SP), R8;LEAL	-76(R8), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-532(BX), R10;MOVL	DX, (SI)(R10*1);LEAL	-12(BX), DX;MOVL	64(SP), R10;MOVL	R10, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	84(SP), CX;MOVL	CX, R10;MOVQ	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, R9;JLS	ac;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	DI, SI;JNE	ab;MOVQ	(DX), SI;ADDL	$-532, BX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	104(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	108(SP), DX;JMP	a4;a1:;CMPL	R8, $3;JEQ	a3;CMPL	R8, $4;JEQ	a2;CMPL	R8, $5;JNE	a4;MOVL	CX, SI;MOVQ	(R10)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-48, DX;MOVQ	SI, (R10)(DX*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-2592(BX), DX;MOVL	DX, 68(SP);MOVL	DX, 64(AX);ADDL	$-2576, BX;MOVL	BX, 48(SP);XORL	CX, CX;MOVL	$2560, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	88(SP), BX;LEAL	-8(BX), DX;MOVQ	120(SP), SI;MOVL	$640, (SI)(DX*1);MOVL	108(SP), DX;LEAL	-48(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-44(DX), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-2580(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-12(BX), R8;MOVL	48(SP), R10;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	68(SP), CX;MOVL	CX, R10;MOVQ	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;CMPQ	SI, R9;JLS	aa;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	DI, R8;JNE	a9;MOVQ	(SI), DI;ADDL	$-2580, BX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24;MOVL	88(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	108(SP), DX;JMP	a4;a2:;MOVL	CX, SI;MOVQ	(R10)(SI*1), SI;LEAL	-32(DX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-56, DX;MOVQ	SI, (R10)(DX*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-2080(BX), DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);ADDL	$-2064, BX;MOVL	BX, 52(SP);XORL	CX, CX;MOVL	$2048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	92(SP), BX;LEAL	-8(BX), DX;MOVQ	120(SP), SI;MOVL	$512, (SI)(DX*1);MOVL	108(SP), DX;LEAL	-56(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-52(DX), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-2068(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-12(BX), R8;MOVL	52(SP), R10;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	72(SP), CX;MOVL	CX, R10;MOVQ	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;CMPQ	SI, R9;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	DI, R8;JNE	a7;MOVQ	(SI), DI;ADDL	$-2068, BX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24;MOVL	92(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	108(SP), DX;JMP	a4;a3:;MOVL	CX, SI;MOVQ	(R10)(SI*1), SI;LEAL	-24(DX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-64, DX;MOVQ	SI, (R10)(DX*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-1568(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);ADDL	$-1552, BX;MOVL	BX, 56(SP);XORL	CX, CX;MOVL	$1536, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	96(SP), BX;LEAL	-8(BX), DX;MOVQ	120(SP), SI;MOVL	$384, (SI)(DX*1);MOVL	108(SP), DX;LEAL	-64(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-60(DX), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;LEAL	-1556(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-12(BX), R8;MOVL	56(SP), R10;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	76(SP), CX;MOVL	CX, R10;MOVQ	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;CMPQ	SI, R9;JLS	a6;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	DI, R8;JNE	a5;MOVQ	(SI), DI;ADDL	$-1556, BX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24;MOVL	96(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	108(SP), DX;a4:;MOVL	DX, 64(AX)
RET
a5:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41580(SB), $240-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-144(SI), DI;MOVL	DI, 116(SP);MOVL	DI, 64(AX);LEAL	60(BX), DI;ADDL	$24, CX;MOVL	CX, 204(SP);MOVL	(CX)(DX*1), BX;SHLL	$4, BX;ADDL	(DX)(DI*1), BX;MOVL	BX, 88(SP);LEAL	-176(SI), CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	132(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-164, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	aw;a0:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	am;MOVL	76(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	132(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	132(SP), BX;ADDL	$-164, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	av;a1:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);CMPL	AX, $26;JNE	a9;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;CMPL	AX, $26;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;XORL	SI, SI;MOVQ	CX, DX;MOVQ	AX, CX;JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	88(SP), BX;XORL	SI, SI;JMP	a4;a3:;MOVL	88(SP), BX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;SETEQ	SIB;MOVBLZX	SIB, SI;a4:;TESTL	SI, SI;JNE	a5;MOVQ	CX, DX;JMP	a9;a5:;MOVL	64(CX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$26, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 200(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105404, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ak
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	$33731877, CX;MOVL	$993, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	al;a6:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18840(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	$33731877, CX;MOVL	$994, DI;MOVL	$34079093, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740906, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	al;a7:;MOVL	132(SP), BX;LEAL	-4(BX), DX;LEAL	-24(BX), SI;LEAL	-16(BX), R8;LEAL	-112(BX), R9;LEAL	-104(BX), R10;LEAL	-8(BX), R11;LEAL	-96(BX), R12;MOVL	R12, 196(SP);LEAL	-52(BX), R13;MOVL	R13, 72(SP);LEAL	-96(BX), CX;MOVL	CX, 200(SP);LEAL	-112(BX), DI;LEAL	-52(BX), R15;MOVL	R15, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R15;MOVL	R13, BX;MOVL	88(SP), R13;ADDL	$8, R13;MOVL	(R13)(R15*1), R13;MOVL	120(SP), R12;MOVL	R12, 64(AX);LEAL	12(R13), R12;MOVL	(R12)(R15*1), R12;LEAL	19(R13), AX;ADDQ	R15, AX;MOVBQSX	(AX), AX;ADDL	$8, R13;MOVL	R13, CX;TESTL	AX, AX;CMOVLLT	R12, AX;MOVL	AX, (R15)(DX*1);MOVL	(CX)(R15*1), DX;CMOVLLT	DX, R13;MOVL	R13, (R15)(R11*1);MOVQ	$0, (R15)(SI*1);MOVQ	$0, (R15)(R8*1);MOVQ	$0, (R15)(R9*1);MOVQ	$0, (R15)(R10*1);MOVQ	(R11)(R15*1), DX;MOVL	196(SP), SI;MOVQ	DX, (R15)(SI*1)
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p41·Fn24586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	72(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JNE	a8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24588(SB);a8:
MOVQ	m+0(FP), DX
a9:;MOVL	64(DX), CX;MOVL	CX, 140(SP);ADDL	$-32, CX;MOVL	CX, 68(SP);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	au;aa:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $37;JNE	ae;MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	at;ab:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$36, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	as;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty9(SB), BX;CMPQ	DI, BX;JNE	ar;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$68, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	af;MOVL	132(SP), BX;LEAL	-56(BX), DX;MOVL	$33798627, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$479, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-128(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-52(BX), DX;MOVL	DX, 172(SP);LEAL	-128(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	$34281416, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	aq;ac:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	132(SP), BX;ADDL	$-72, BX;MOVL	BX, 168(SP);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-36, BX;MOVL	BX, 160(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l0+8(FP), BX
ADDL	$256, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $1;JNE	ad;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ao;ae:;MOVQ	AX, CX;af:;MOVL	132(SP), DX;ADDL	$-52, DX;MOVL	DX, 84(SP);MOVL	64(CX), BX;MOVL	BX, 100(SP);ADDL	$-96, BX;MOVL	BX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);LEAL	16(AX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	84(SP), BX;MOVL	88(SP), CX;MOVL	AX, DI;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44954(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
LEAL	99(BX), DI;MOVL	DI, 196(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;LEAL	88(BX), R9;MOVL	R9, 80(SP);TESTL	R8, R8;JGE	ag;LEAL	-8(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);ADDL	$-24, DX;MOVL	$0, (CX)(DX*1);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX
MOVL	l0+8(FP), BX
MOVL	80(SP), R9;ag:;MOVL	132(SP), SI;LEAL	-44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	96(BX), R8;MOVL	DI, (CX)(R8*1);MOVL	R9, DI;ADDL	$-41, SI;MOVL	84(SP), BX;MOVL	BX, R8;MOVQ	(CX)(R8*1), R9;MOVQ	R9, (CX)(DI*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(R8*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	92(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	196(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	104(DX), R8;LEAL	88(DX), R9;ADDL	$100, DX;MOVL	132(SP), R10;LEAL	-76(R10), R11;LEAL	-80(R10), R12;LEAL	-136(R10), R13;ADDL	$-136, R10;MOVL	R10, R10;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;MOVL	80(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(DX*1);MOVL	DI, (CX)(R11*1);MOVL	R8, (CX)(R12*1);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (CX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	(R10)(CX*1), SI;MOVQ	SI, 224(SP);LEAL	-8(BX), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn44642(SB);MOVLQSX 16(SP), AX;MOVQ	224(SP), CX;SHRQ	$32, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	DI, 64(DX);CMPL	AX, CX;JNE	ah
MOVL	l2+16(FP), CX
LEAL	8(CX), BX;MOVL	$18810, (SI)(BX*1);MOVL	CX, CX
MOVL	l0+8(FP), BX
ADDL	$100, BX;MOVL	BX, (SI)(CX*1);JMP	an;ah:;MOVL	132(SP), DI;LEAL	-84(DI), R8;MOVL	$35, (SI)(R8*1);ADDL	$-88, DI;MOVL	$33888757, (SI)(DI*1);MOVL	204(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 208(SP);MOVQ	(DI)(SI*1), DI;MOVL	116(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-20(BX), DI;MOVL	$33798627, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	$1207, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 152(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	$34228299, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	208(SP), DI;ADDQ	$2, DI;MOVQ	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268563, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$256, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ao;ai:;MOVL	204(SP), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 216(SP);MOVL	132(SP), BX;ADDL	$-32, BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-32(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-120(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-72, SI;MOVL	SI, 188(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	$33798627, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$1207, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 184(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	$34228299, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	216(SP), DI;ADDQ	$2, DI;MOVQ	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268563, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-120, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$256, BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;CMPL	DX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24588(SB);aj:
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ao;ak:;MOVL	200(SP), BX;MOVL	$33731877, CX;MOVL	$992, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33753220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);al:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ap;am:
MOVL	l2+16(FP), BX
LEAL	8(BX), SI;MOVL	$2867, (DX)(SI*1);MOVL	BX, BX;MOVQ	$33864408, (DX)(BX*1);MOVQ	CX, DX;an:;MOVL	$1, AX;ao:;MOVL	132(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+24(FP)
RET
ap:;JMP	ap;aq:;JMP	aq;ar:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at;au:;JMP	au;av:;JMP	av;aw:;JMP	aw

TEXT ·Fn41651(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	8(BX), R10;MOVQ	$0, (DX)(R10*1);MOVL	BX, R11;MOVQ	$0, (DX)(R11*1);CMPL	DI, CX;JEQ	a9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 68(SP);MOVL	R8, 100(SP);MOVL	R9, 96(SP);MOVL	R10, 92(SP);MOVQ	R11, 120(SP);MOVL	DI, R12;SUBL	CX, DI;CMPL	DI, $3;JGE	a0;XORL	DI, DI;JMP	bx;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, 72(SP);MOVL	CX, R13;MOVBLZX	(R13)(DX*1), R13;CMPL	R13, $73;JEQ	a4;CMPL	R13, $78;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R13, $110;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R15;TESTL	R15, R15;JNE	a1;CMPL	R13, $105;JEQ	a4;MOVL	92(SP), R10;XORL	DI, DI;JMP	bx;a1:;LEAL	1(CX), BX;MOVL	$33719166, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;XORL	DI, DI;MOVL	68(SP), SI;JMP	bx;a2:;MOVL	96(SP), AX;MOVL	$2, (SI)(AX*1)
MOVL	l1+12(FP), CX
LEAL	3(CX), BX
MOVL	l0+8(FP), DI
LEAL	28(DI), R8;MOVL	BX, (SI)(R8*1)
MOVL	l2+16(FP), R9
CMPL	R9, BX;JLS	a8;MOVL	BX, BX;MOVBLZX	(SI)(BX*1), BX;CMPL	BX, $40;JEQ	a3;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	68(SP), SI;JMP	bx;a3:;LEAL	4(CX), BX;MOVL	BX, R10;JMP	bz;a4:;LEAL	1(CX), BX;MOVL	$33736981, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;XORL	DI, DI;MOVL	68(SP), SI;JMP	bx;a5:;MOVL	96(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	72(SP), R9;CMPL	R9, $8;JCS	a6
MOVL	l1+12(FP), BX
ADDL	$3, BX;MOVQ	DX, AX;MOVL	$33556609, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a7;MOVL	96(SP), R8;a6:
MOVL	l0+8(FP), AX
LEAL	28(AX), CX
MOVL	l1+12(FP), BX
LEAL	3(BX), DI;MOVL	DI, (SI)(CX*1);MOVL	R8, AX;MOVL	BX, CX
MOVL	l0+8(FP), DI
MOVL	l2+16(FP), R9
JMP	a8;a7:
MOVL	l0+8(FP), AX
LEAL	28(AX), CX
MOVL	l1+12(FP), BX
LEAL	8(BX), DI;MOVL	DI, (SI)(CX*1);MOVL	96(SP), AX;MOVL	BX, CX
MOVL	l0+8(FP), DI
MOVL	l2+16(FP), R9
a8:;MOVL	$1, BX;JMP	aa;a9:;MOVL	SI, 64(AX)
RET
aa:;TESTL	BX, BX;JNE	ab;LEAL	1(CX), BX;MOVL	CX, R8;MOVL	$-18, R10;JMP	ad;ab:;MOVQ	DX, AX;MOVL	68(SP), SI;JMP	a9;ac:;INCL	R10;INCL	BX;INCL	CX;ad:;LEAL	(R10)(R8*1), R11;LEAL	18(R11), R11;LEAL	(R8)(R10*1), R12;CMPL	R9, R11;JLS	ae;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $48;JEQ	ac;ae:;MOVL	CX, 56(SP);MOVL	68(SP), R11;LEAL	-8(R11), R13;MOVQ	$0, (SI)(R13*1);LEAL	-9(R11), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R11), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), CX;MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	104(SP), AX;JMP	ag;af:;INCL	DX
MOVL	l0+8(FP), DI
MOVL	DX, 64(SP)
MOVQ	m+0(FP), DX
ag:;TESTQ	CX, CX;JNE	ai;MOVL	64(SP), DX;LEAL	(DX)(R12*1), DI;LEAL	18(DI), DI;CMPL	R9, DI;JEQ	ah;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $48;JEQ	af
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
JMP	ai;ah:
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
ai:;SUBL	R12, R9;MOVL	64(SP), DX;SUBL	DX, R9;ADDL	$-18, R9;CMPL	R9, $19;JLE	aj;LEAL	(DX)(R12*1), R9;LEAL	37(R9), R9;JMP	ak;aj:
MOVL	l2+16(FP), R9
ak:;MOVL	R15, 88(SP);JMP	am;al:;ADDQ	CX, CX;LEAQ	(CX)(CX*4), CX;MOVL	DI, DI;ANDL	$15, DI;ADDQ	DI, CX;INCL	DX
MOVL	l0+8(FP), DI
MOVL	88(SP), R15;am:;LEAL	(DX)(R12*1), DI;LEAL	18(DI), DI;CMPL	R9, DI;JLS	an;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	-48(DI), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCS	al;MOVL	88(SP), R15;an:;MOVL	R10, 60(SP);MOVL	BX, 76(SP)
MOVL	l2+16(FP), DI
XORL	R9, R9;JMP	ap;ao:;INCL	DX;CMPL	BX, $48;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, R9;MOVL	76(SP), BX;MOVL	60(SP), R10;MOVL	88(SP), R15;ap:;LEAL	(DX)(R12*1), R15;LEAL	18(R15), R15;CMPL	DI, R15;JLS	aq;MOVL	R15, BX;MOVBLZX	(SI)(BX*1), BX;LEAL	-48(BX), R10;MOVBLZX	R10B, R10;CMPL	R10, $9;JLS	ao;MOVL	76(SP), BX;MOVL	60(SP), R10;aq:;BTL	$0, R9;JCC	ar;LEAL	-9(R11), R9;MOVL	R9, R9;MOVB	$1, (SI)(R9*1);ar:;MOVQ	CX, (SI)(AX*1);CMPL	DX, $49999999;JGT	au;CMPL	DX, $19;MOVL	$19, R9;CMOVLGT	DX, R9;LEAL	-19(R9), R12;CMPL	DI, R15;JHI	as;MOVL	DI, R10;MOVL	R15, DI;JMP	b7;as:;MOVQ	AX, 112(SP);MOVL	R15, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $46;JEQ	at;MOVL	DI, R10;MOVL	R15, DI;JMP	b7;at:;LEAL	(R8)(DX*1), AX;MOVQ	(SI)(R13*1), R15;LEAL	(AX)(R10*1), AX;LEAL	19(AX), AX;TESTQ	R15, R15;JNE	av;ADDL	DX, BX;JMP	bt;au:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;av:;LEAL	-19(DX), BX;NEGL	BX;CMPL	DX, $19;MOVL	$0, DX;CMOVLGT	DX, BX;XORL	R9, R9;JMP	ax;aw:;INCL	R9;ax:;TESTQ	CX, CX;JNE	ay;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JEQ	ay;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $48;JEQ	aw;ay:;MOVL	DI, R10;SUBL	AX, DI;SUBL	R9, DI;CMPL	BX, DI;JGE	az;LEAL	(BX)(AX*1), R15;LEAL	(R9)(R15*1), DI;JMP	b1;az:;MOVL	R10, DI;JMP	b1;b0:;ADDQ	CX, CX;LEAQ	(CX)(CX*4), CX;MOVL	R15, R15;ANDL	$15, R15;ADDQ	R15, CX;INCL	R9;XORL	DX, DX;b1:;LEAL	(R9)(AX*1), R15;CMPL	DI, R15;JLS	b2;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;LEAL	-48(R15), DX;MOVBLZX	DL, DX;CMPL	DX, $10;JCS	b0;b2:;MOVL	R13, 84(SP);XORL	DX, DX;JMP	b4;b3:;INCL	R9;CMPL	R15, $48;SETNE	DIB;MOVBLZX	DIB, DI;ORL	DI, DX;MOVL	84(SP), R13;b4:;LEAL	(AX)(R9*1), DI;CMPL	R10, DI;JLS	b5;MOVL	DI, R15;MOVBLZX	(SI)(R15*1), R15;LEAL	-48(R15), R13;MOVBLZX	R13B, R13;CMPL	R13, $9;JLS	b3;MOVL	84(SP), R13;b5:;BTL	$0, DX;JCC	b6;LEAL	-9(R11), AX;MOVL	AX, AX;MOVB	$1, (SI)(AX*1);b6:;MOVQ	112(SP), AX;MOVQ	CX, (SI)(AX*1);CMPL	R9, $49999999;JGT	bg;CMPL	R9, BX;CMOVLLT	R9, BX;SUBL	BX, R12;b7:;CMPL	R8, DI;JEQ	bf;MOVL	DI, AX;SUBL	R8, DI;CMPL	DI, $1;JNE	b8;MOVL	R8, CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $46;JNE	b8
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;b8:;MOVL	88(SP), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	b9;MOVL	100(SP), CX;MOVL	AX, (SI)(CX*1)
MOVL	l0+8(FP), CX
LEAL	20(CX), DX;MOVL	R8, (SI)(DX*1);JMP	ba;b9:
MOVL	l0+8(FP), CX
ba:;LEAL	12(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	(SI)(R13*1), BX;MOVQ	120(SP), DI;MOVQ	BX, (SI)(DI*1);CMPL	R10, AX;JLS	bh;MOVL	AX, BX;MOVBLZX	(SI)(BX*1), BX;ANDL	$223, BX;CMPL	BX, $69;JNE	bh;LEAL	1(AX), BX;CMPL	R10, BX;JHI	bb;MOVL	$1, R8;JMP	be;bb:;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $45;JNE	bc;LEAL	2(AX), BX;XORL	R8, R8;JMP	be;bc:;CMPL	R8, $43;JNE	bd;LEAL	2(AX), BX;bd:;MOVL	$1, R8;be:;MOVL	AX, 80(SP);LEAL	12(CX), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R13;XORL	R15, R15;JMP	bj;bf:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bg:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bh:;ADDL	$28, CX;MOVL	AX, (SI)(CX*1);MOVL	96(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	(SI)(DI*1), CX;ADDL	(SI)(DX*1), R12;TESTQ	CX, CX;MOVL	$0, CX;CMOVLEQ	CX, R12;MOVL	92(SP), CX;MOVL	R12, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bi:;INCL	R15;MOVL	68(SP), R11;bj:;LEAL	(R15)(BX*1), R11;CMPL	R10, R11;SETEQ	AL;MOVBLZX	AL, AX;ORL	R13, AX;TESTL	AX, AX;JNE	bk;MOVL	R11, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $48;JEQ	bi;bk:;MOVL	DX, 100(SP);MOVL	R10, AX;SUBL	BX, R10;SUBL	R15, R10;LEAL	(R15)(BX*1), R11;LEAL	9(R11), R11;CMPL	R10, $9;MOVL	AX, R10;CMOVLGT	R11, AX;JMP	bm;bl:;LEAL	(R13)(R13*1), DX;LEAL	(DX)(DX*4), DX;LEAL	(DX)(R11*1), R13;LEAL	-48(R13), R13;INCL	R15;MOVL	100(SP), DX;bm:;LEAL	(R15)(BX*1), R11;CMPL	AX, R11;JLS	bo;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;LEAL	-48(R11), DX;MOVBLZX	DL, DX;CMPL	DX, $10;JCS	bl;MOVL	100(SP), DX;JMP	bo;bn:;INCL	R15;bo:;LEAL	(R15)(BX*1), AX;CMPL	R10, AX;JLS	bp;MOVL	AX, R11;MOVBLZX	(SI)(R11*1), R11;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $9;JLS	bn;bp:;MOVL	R13, (SI)(R9*1);TESTL	R15, R15;SETEQ	BL;MOVBLZX	BL, BX;ORL	BX, R8;TESTL	R8, R8;JNE	bq;NEGL	R13;MOVL	R13, (SI)(R9*1);MOVL	68(SP), R11;JMP	bh;bq:;TESTL	R15, R15;JEQ	br;MOVL	68(SP), R11;JMP	bh;br:;MOVL	80(SP), AX;MOVL	68(SP), R11;JMP	bh;bs:;INCL	AX;INCL	BX;bt:;CMPL	DI, AX;JLS	bu;MOVL	AX, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $48;JEQ	bs;JMP	bv;bu:;MOVL	DI, AX;bv:;MOVL	56(SP), R10;MOVL	R10, R12;NOTL	R10;CMPL	DI, BX;CMOVLCS	DI, BX;MOVL	BX, R15;SUBL	DX, BX;ADDL	R10, BX;CMPL	BX, $49999999;JGT	bw;SUBL	R15, R9;LEAL	(R9)(DX*1), BX;LEAL	(R12)(BX*1), R12;LEAL	-18(R12), R12;JMP	av;bw:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bx:;MOVL	R9, AX;MOVL	R12, R9;MOVL	DI, BX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
JMP	aa;by:;INCL	BX;bz:;CMPL	R9, BX;JLS	c1;MOVL	BX, R11;MOVBLZX	(SI)(R11*1), R11;MOVL	R11, R12;ANDL	$223, R11;ADDL	$-65, R11;MOVBLZX	R11B, R11;LEAL	-48(R12), R13;MOVBLZX	R13B, R13;CMPL	R11, $26;SETCS	R11B;MOVBLZX	R11B, R11;CMPL	R12, $95;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R11;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $9;SETHI	R13B;MOVBLZX	R13B, R13;TESTL	R11, R13;JEQ	by;CMPL	R12, $41;JEQ	c0;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	68(SP), SI;JMP	bx;c0:;MOVL	100(SP), R13;MOVL	BX, (SI)(R13*1);LEAL	20(DI), R15;MOVL	R10, (SI)(R15*1);LEAL	1(BX), R15;MOVL	R15, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R13, R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	68(SP), SI;JMP	bx;c1:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	68(SP), SI;JMP	bx

TEXT ·Fn41655(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	8(BX), R10;MOVQ	$0, (DX)(R10*1);MOVL	BX, R11;MOVQ	$0, (DX)(R11*1);CMPL	DI, CX;JEQ	a9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 72(SP);MOVL	R9, 100(SP);MOVL	R10, 96(SP);MOVQ	R11, 120(SP);MOVL	DI, R12;SUBL	CX, DI;CMPL	DI, $3;JGE	a0;XORL	DI, DI;JMP	by;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, 68(SP);MOVL	CX, R13;MOVBLZX	(R13)(DX*1), R13;CMPL	R13, $73;JEQ	a4;CMPL	R13, $78;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R13, $110;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R15;TESTL	R15, R15;JNE	a1;CMPL	R13, $105;JEQ	a4;MOVL	96(SP), R10;XORL	DI, DI;JMP	by;a1:;MOVL	R8, 92(SP);LEAL	1(CX), BX;MOVL	$33719166, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;XORL	DI, DI;MOVL	72(SP), SI;JMP	by;a2:;MOVL	100(SP), AX;MOVL	$2, (SI)(AX*1)
MOVL	l1+12(FP), CX
LEAL	3(CX), BX
MOVL	l0+8(FP), DI
LEAL	28(DI), R8;MOVL	BX, (SI)(R8*1)
MOVL	l2+16(FP), R9
CMPL	R9, BX;JLS	a8;MOVL	BX, BX;MOVBLZX	(SI)(BX*1), BX;CMPL	BX, $40;JEQ	a3;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	72(SP), SI;JMP	by;a3:;LEAL	4(CX), BX;MOVL	BX, R10;JMP	c0;a4:;LEAL	1(CX), BX;MOVL	$33736981, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;XORL	DI, DI;MOVL	72(SP), SI;JMP	by;a5:;MOVL	100(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	68(SP), R9;CMPL	R9, $8;JCS	a6
MOVL	l1+12(FP), BX
ADDL	$3, BX;MOVQ	DX, AX;MOVL	$33556609, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41648(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a7;MOVL	100(SP), R8;a6:
MOVL	l0+8(FP), AX
LEAL	28(AX), CX
MOVL	l1+12(FP), BX
LEAL	3(BX), DI;MOVL	DI, (SI)(CX*1);MOVL	R8, AX;MOVL	BX, CX
MOVL	l0+8(FP), DI
MOVL	l2+16(FP), R9
JMP	a8;a7:
MOVL	l0+8(FP), AX
LEAL	28(AX), CX
MOVL	l1+12(FP), BX
LEAL	8(BX), DI;MOVL	DI, (SI)(CX*1);MOVL	100(SP), AX;MOVL	BX, CX
MOVL	l0+8(FP), DI
MOVL	l2+16(FP), R9
a8:;MOVL	$1, BX;JMP	aa;a9:;MOVL	SI, 64(AX)
RET
aa:;TESTL	BX, BX;JNE	ab;LEAL	1(CX), BX;MOVL	CX, R8;MOVL	$-14, R10;JMP	ad;ab:;MOVQ	DX, AX;MOVL	72(SP), SI;JMP	a9;ac:;INCL	R10;INCL	BX;INCL	CX;ad:;LEAL	(R10)(R8*1), R11;LEAL	14(R11), R11;LEAL	(R8)(R10*1), R12;CMPL	R9, R11;JLS	ae;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $48;JEQ	ac;ae:;MOVL	CX, 56(SP);MOVL	72(SP), R11;LEAL	-8(R11), R13;MOVQ	$0, (SI)(R13*1);LEAL	-9(R11), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R11), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), CX;MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	104(SP), AX;JMP	ag;af:;INCL	DX
MOVL	l0+8(FP), DI
MOVL	DX, 64(SP)
MOVQ	m+0(FP), DX
ag:;TESTQ	CX, CX;JNE	ai;MOVL	64(SP), DX;LEAL	(DX)(R12*1), DI;LEAL	14(DI), DI;CMPL	R9, DI;JEQ	ah;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $48;JEQ	af
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
JMP	ai;ah:
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
ai:;SUBL	R12, R9;MOVL	64(SP), DX;SUBL	DX, R9;ADDL	$-14, R9;CMPL	R9, $15;JLE	aj;LEAL	(DX)(R12*1), R9;LEAL	29(R9), R9;JMP	ak;aj:
MOVL	l2+16(FP), R9
ak:;MOVL	R15, 92(SP);JMP	am;al:;SHLQ	$4, CX;ADDQ	DI, CX;INCL	DX
MOVL	l0+8(FP), DI
MOVL	92(SP), R15;am:;LEAL	(DX)(R12*1), DI;LEAL	14(DI), DI;CMPL	R9, DI;JLS	an;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;MOVQ	·_consts+96(SB), R15;ADDL	R15, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTQ	DI, DI;JGE	al;MOVL	92(SP), R15;an:;MOVL	R10, 60(SP);MOVL	BX, 80(SP)
MOVL	l2+16(FP), DI
XORL	R9, R9;JMP	ap;ao:;INCL	DX;CMPL	BX, $48;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, R9;MOVL	80(SP), BX;MOVL	60(SP), R10;MOVL	92(SP), R15;ap:;LEAL	(DX)(R12*1), R15;LEAL	14(R15), R15;CMPL	DI, R15;JLS	aq;MOVL	R15, BX;MOVBLZX	(SI)(BX*1), BX;MOVQ	·_consts+96(SB), R10;ADDL	BX, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	ao;MOVL	80(SP), BX;MOVL	60(SP), R10;aq:;BTL	$0, R9;JCC	ar;LEAL	-9(R11), R9;MOVL	R9, R9;MOVB	$1, (SI)(R9*1);ar:;MOVQ	CX, (SI)(AX*1);CMPL	DX, $12499999;JGT	au;CMPL	DX, $15;MOVL	$15, R9;CMOVLGT	DX, R9;LEAL	-15(R9), R12;CMPL	DI, R15;JHI	as;MOVL	DI, R9;MOVL	R15, R10;JMP	b7;as:;MOVQ	AX, 112(SP);MOVL	R15, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $46;JEQ	at;MOVL	DI, R9;MOVL	R15, R10;JMP	b7;at:;LEAL	(R8)(DX*1), AX;MOVQ	(SI)(R13*1), R15;LEAL	(AX)(R10*1), AX;LEAL	15(AX), AX;TESTQ	R15, R15;JNE	av;ADDL	DX, BX;JMP	bu;au:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;av:;LEAL	-15(DX), BX;NEGL	BX;CMPL	DX, $15;MOVL	$0, DX;CMOVLGT	DX, BX;XORL	DX, DX;JMP	ax;aw:;INCL	DX;ax:;TESTQ	CX, CX;JNE	ay;LEAL	(DX)(AX*1), R9;CMPL	DI, R9;JEQ	ay;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $48;JEQ	aw;ay:;MOVL	DI, R9;SUBL	AX, DI;SUBL	DX, DI;CMPL	BX, DI;JGE	az;LEAL	(BX)(AX*1), R10;LEAL	(DX)(R10*1), DI;JMP	b1;az:;MOVL	R9, DI;JMP	b1;b0:;SHLQ	$4, CX;ADDQ	R10, CX;INCL	DX;b1:;LEAL	(DX)(AX*1), R10;CMPL	DI, R10;JLS	b2;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;MOVQ	·_consts+96(SB), R15;ADDL	R15, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTQ	R10, R10;JGE	b0;b2:;MOVL	R13, 88(SP);XORL	DI, DI;JMP	b4;b3:;INCL	DX;CMPL	R15, $48;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, DI;MOVL	88(SP), R13;b4:;LEAL	(AX)(DX*1), R10;CMPL	R9, R10;JLS	b5;MOVL	R10, R15;MOVBLZX	(SI)(R15*1), R15;MOVQ	·_consts+96(SB), R13;ADDL	R15, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	b3;MOVL	88(SP), R13;b5:;BTL	$0, DI;JCC	b6;LEAL	-9(R11), AX;MOVL	AX, AX;MOVB	$1, (SI)(AX*1);b6:;MOVQ	112(SP), AX;MOVQ	CX, (SI)(AX*1);CMPL	DX, $12499999;JGT	bf;CMPL	DX, BX;CMOVLLT	DX, BX;SUBL	BX, R12;b7:;CMPL	R8, R10;JEQ	be;MOVL	R10, AX;SUBL	R8, R10;CMPL	R10, $1;JNE	b8;MOVL	R8, CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $46;JNE	b8
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;b8:;MOVL	92(SP), CX;MOVBLZX	(SI)(CX*1), CX;MOVQ	(SI)(R13*1), DX;CMPL	CX, $1;JNE	b9;ORQ	$1, DX;MOVQ	DX, (SI)(R13*1);b9:
MOVL	l0+8(FP), CX
LEAL	12(CX), BX;MOVL	$0, (SI)(BX*1);MOVQ	120(SP), DI;MOVQ	DX, (SI)(DI*1);CMPL	R9, AX;JLS	bg;MOVL	AX, DX;MOVBLZX	(SI)(DX*1), DX;ANDL	$223, DX;CMPL	DX, $80;JNE	bg;LEAL	1(AX), DX;CMPL	R9, DX;JHI	ba;MOVL	$1, R8;JMP	bd;ba:;MOVL	DX, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $45;JNE	bb;LEAL	2(AX), DX;XORL	R8, R8;JMP	bd;bb:;CMPL	R8, $43;JNE	bc;LEAL	2(AX), DX;bc:;MOVL	$1, R8;bd:;MOVL	AX, 84(SP);LEAL	12(CX), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R13;XORL	R15, R15;JMP	bk;be:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bf:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bg:;ADDL	$28, CX;MOVL	AX, (SI)(CX*1);MOVL	100(SP), AX;MOVL	$0, (SI)(AX*1);MOVQ	(SI)(DI*1), AX;MOVL	(SI)(BX*1), CX;TESTQ	AX, AX;JNE	bh;XORL	AX, AX;JMP	bi;bh:;LEAL	(CX)(R12*4), AX;bi:;MOVL	96(SP), CX;MOVL	AX, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;bj:;INCL	R15;MOVL	72(SP), R11;bk:;LEAL	(R15)(DX*1), R11;CMPL	R9, R11;SETEQ	AL;MOVBLZX	AL, AX;ORL	R13, AX;TESTL	AX, AX;JNE	bl;MOVL	R11, AX;MOVBLZX	(SI)(AX*1), AX;CMPL	AX, $48;JEQ	bj;bl:;MOVL	R12, 76(SP);MOVL	R9, AX;SUBL	DX, R9;SUBL	R15, R9;LEAL	(R15)(DX*1), R11;LEAL	9(R11), R11;CMPL	R9, $9;MOVL	AX, R9;CMOVLGT	R11, AX;JMP	bn;bm:;LEAL	(R13)(R13*1), R12;LEAL	(R12)(R12*4), R12;LEAL	(R12)(R11*1), R13;LEAL	-48(R13), R13;INCL	R15;MOVL	76(SP), R12;bn:;LEAL	(R15)(DX*1), R11;CMPL	AX, R11;JLS	bp;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;LEAL	-48(R11), R12;MOVBLZX	R12B, R12;CMPL	R12, $10;JCS	bm;MOVL	76(SP), R12;JMP	bp;bo:;INCL	R15;bp:;LEAL	(R15)(DX*1), AX;CMPL	R9, AX;JLS	bq;MOVL	AX, R11;MOVBLZX	(SI)(R11*1), R11;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $9;JLS	bo;bq:;MOVL	R13, (SI)(R10*1);TESTL	R15, R15;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, R8;TESTL	R8, R8;JNE	br;NEGL	R13;MOVL	R13, (SI)(R10*1);MOVL	72(SP), R11;JMP	bg;br:;TESTL	R15, R15;JEQ	bs;MOVL	72(SP), R11;JMP	bg;bs:;MOVL	84(SP), AX;MOVL	72(SP), R11;JMP	bg;bt:;INCL	AX;INCL	BX;bu:;CMPL	DI, AX;JLS	bv;MOVL	AX, R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $48;JEQ	bt;JMP	bw;bv:;MOVL	DI, AX;bw:;MOVL	56(SP), R10;MOVL	R10, R12;NOTL	R10;CMPL	DI, BX;CMOVLCS	DI, BX;MOVL	BX, R15;SUBL	DX, BX;ADDL	R10, BX;CMPL	BX, $12499999;JGT	bx;SUBL	R15, R9;LEAL	(R9)(DX*1), BX;LEAL	(R12)(BX*1), R12;LEAL	-14(R12), R12;JMP	av;bx:
MOVQ	m+0(FP), AX
MOVL	R11, SI;JMP	a9;by:;MOVL	R9, AX;MOVL	R12, R9;MOVL	DI, BX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
JMP	aa;bz:;INCL	BX;c0:;CMPL	R9, BX;JLS	c2;MOVL	BX, R11;MOVBLZX	(SI)(R11*1), R11;MOVL	R11, R12;ANDL	$223, R11;ADDL	$-65, R11;MOVBLZX	R11B, R11;LEAL	-48(R12), R13;MOVBLZX	R13B, R13;CMPL	R11, $26;SETCS	R11B;MOVBLZX	R11B, R11;CMPL	R12, $95;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R11;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $9;SETHI	R13B;MOVBLZX	R13B, R13;TESTL	R11, R13;JEQ	bz;CMPL	R12, $41;JEQ	c1;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	72(SP), SI;JMP	by;c1:;MOVL	92(SP), R13;MOVL	BX, (SI)(R13*1);LEAL	20(DI), R13;MOVL	R10, (SI)(R13*1);LEAL	1(BX), R13;MOVL	R13, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	72(SP), SI;JMP	by;c2:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVQ	120(SP), R11
MOVL	l2+16(FP), R12
MOVQ	SI, DX;MOVL	$1, DI;MOVL	72(SP), SI;JMP	by

TEXT ·Fn41706(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVQ	R9, 136(SP);LEAL	4(CX), R10;MOVL	(R9)(DX*1), R11;MOVL	(R10)(DX*1), R10;XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	R15, 64(AX);INCL	CX;LEAL	(R8)(R13*1), R12;MOVL	88(SP), R8;a1:;CMPL	CX, R10;JCC	a5;LEAL	(R11)(CX*1), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;CMPL	R13, $36;JEQ	a2;MOVL	$1, R13;JMP	a4;a2:;LEAL	1(CX), R13;CMPL	R10, R13;JLS	ak;LEAL	(CX)(R11*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVBLZX	(R15)(DX*1), R15;LEAL	-48(R15), CX;MOVBLZX	CL, R9;CMPL	R9, $9;JHI	a3;CMPL	SI, CX;JLS	ak;LEAL	(DI)(R15*8), R9;LEAL	-380(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R13, CX;MOVL	R9, R13;MOVQ	136(SP), R9;JMP	a4;a3:;CMPL	R15, $36;JNE	ak;MOVQ	136(SP), R9;MOVL	R13, CX;MOVL	$1, R13;a4:;MOVL	64(AX), R15;LEAL	-32(R15), R8;MOVL	R8, 64(AX);MOVL	R12, R8;NOTL	R12;CMPL	R13, R12;JLS	a0;MOVL	R15, 84(SP);MOVL	$34294853, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-12, BX;MOVL	BX, 60(SP);MOVL	$34294853, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33564606, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-24, BX;MOVL	BX, 76(SP);MOVL	$33564606, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	84(SP), DI;LEAL	-13(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-20, DI;MOVL	(DI)(CX*1), CX;TESTL	R8, R8;CMOVLLT	SI, DX;CMOVLLT	CX, R8;MOVL	60(SP), BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	b1;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	b0;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33807941, CX;MOVL	$48, DI;MOVL	60(SP), SI;ADJSP $-24;CALL	R8;ADJSP $24;CALL Hp1(SB);JMP	az;a5:;TESTL	R12, R12;JEQ	ak;LEAL	4(BX), SI;MOVL	(SI)(DX*1), R10;LEAL	11(BX), R11;LEAQ	(R11)(DX*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R10, R13;LEAL	-2147483638(R13), R10;NEGL	R10;CMPL	R12, R10;JHI	aj;LEAL	8(BX), R10;MOVQ	(DX)(R9*1), R9;LEAL	(R13)(R12*1), CX;MOVL	(R10)(DX*1), DX;TESTL	R15, R15;JGE	a6;MOVL	DX, R12;ANDL	$2147483647, DX;DECL	DX;JMP	a7;a6:;MOVL	DX, R12;MOVL	$10, DX;a7:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 124(SP);MOVL	R11, 120(SP);MOVL	R13, 64(SP);MOVQ	R9, 128(SP);MOVL	CX, 72(SP);CMPL	DX, CX;JCC	ag;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	a8;ADDL	DX, DX;CMPL	DX, CX;JHI	a9;MOVL	88(SP), R8;JMP	ag;a8:;MOVL	$2147483638, DX;a9:;CMPL	DX, $2147483639;JCC	ai;TESTL	R15, R15;JGE	aa;ANDL	$2147483647, R12;LEAL	-1(R12), R8;JMP	ab;aa:;MOVL	$10, R8;ab:;CMPL	R8, DX;JCC	af;MOVL	R10, 116(SP);MOVL	R15, 112(SP);ANDL	$2147483640, DX;MOVL	DX, 100(SP);LEAL	8(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVQ	SI, 136(SP);MOVL	124(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	112(SP), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;MOVL	R9, 56(SP);MOVL	(SI)(DX*1), R8;CMPL	R9, $-1;JNE	ac;TESTL	R10, R10;JMP	ad;ac:;MOVQ	DX, 144(SP);MOVL	R8, 92(SP);TESTL	R10, R10;CMOVLLT	R8, BX;LEAL	1(R9), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	112(SP), DX;TESTL	DX, DX;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVQ	144(SP), DX
MOVL	l0+8(FP), BX
MOVQ	136(SP), SI;MOVL	124(SP), DI;MOVL	92(SP), R8;MOVL	56(SP), R9;ad:;JGE	ae;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVQ	136(SP), SI;MOVL	124(SP), DI;MOVL	56(SP), R9;ae:;MOVL	100(SP), R8;ADDL	$-2147483640, R8;MOVL	116(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, (DX)(DI*1);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	72(SP), CX;MOVL	DI, SI
MOVL	l2+16(FP), DI
MOVQ	128(SP), R9;MOVL	120(SP), R11;MOVL	64(SP), R13;af:;MOVL	88(SP), R8;ag:;CMPL	CX, $2147483639;JCS	ah;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ay;ah:;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 144(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), R8;ADDQ	DX, R8;MOVQ	R8, 152(SP);MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	SI, R9;MOVL	64(SP), SI;ADDL	R9, SI
MOVL	l2+16(FP), R9
MOVQ	128(SP), R10;XORL	CX, CX;JMP	aq;ai:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	ao;aj:;MOVL	$34294999, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-12, BX;MOVL	BX, 104(SP);MOVL	$34294999, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$34086234, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-24, BX;MOVL	BX, 68(SP);MOVL	$34086234, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	88(SP), DI;LEAL	-13(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-20, DI;MOVL	(DI)(CX*1), CX;TESTL	R8, R8;CMOVLLT	SI, DX;CMOVLLT	CX, R8;MOVL	104(SP), BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	an;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	am;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33807941, CX;MOVL	$103, DI;MOVL	104(SP), SI;ADJSP $-24;CALL	R8;ADJSP $24;CALL Hp1(SB);JMP	al;ak:;MOVL	R8, 64(AX)
RET
al:;JMP	al;am:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;JMP	ao;ap:;LEAL	1(R13), CX;MOVQ	R11, R10;aq:;MOVQ	R10, R11;SHRQ	$32, R10;CMPL	CX, R10;JCC	av;LEAL	(R11)(CX*1), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $36;JNE	at;LEAL	(CX)(R11*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;LEAL	-48(R10), R12;MOVBLZX	R12B, R12;LEAL	1(CX), R13;CMPL	R12, $9;JHI	as;LEAL	(R9)(R10*8), R12;LEAL	-380(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), DI;TESTL	DI, DI;JEQ	ar;MOVL	R13, 52(SP);MOVL	DI, 108(SP);MOVL	SI, 80(SP);LEAL	(R9)(R10*8), R8;LEAL	-384(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;MOVL	108(SP), DI;MOVQ	152(SP), R8
MOVL	l2+16(FP), R9
MOVQ	128(SP), R11;MOVL	52(SP), R13;ar:;ADDL	DI, SI;JMP	ap;as:;CMPL	R10, $36;JNE	au;MOVL	SI, R10;MOVB	$36, (DX)(R10*1);INCL	SI;JMP	ap;at:;MOVL	SI, R12;MOVB	R10B, (DX)(R12*1);INCL	SI;au:;MOVL	CX, R13;JMP	ap;av:;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;MOVBQSX	(R8), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	72(SP), CX;CMPL	SI, CX;JCC	aw;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ax;aw:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), R8;JMP	ak;ax:;JMP	ax;ay:;JMP	ay;az:;JMP	az;b0:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41711(SB), $208-28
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
MOVL	R9, 124(SP);MOVL	DX, 104(SP);MOVL	CX, R12;MOVL	(R12)(R11*1), R13;LEAL	-32(R9), R15;MOVL	R15, 156(SP);MOVL	R13, (R11)(R15*1);MOVL	DI, R13;MOVL	(R13)(R11*1), R13;LEAL	11(DI), CX;ADDQ	R11, CX;MOVBQSX	(CX), CX;LEAL	-16(R9), R10;MOVL	R10, 152(SP);LEAL	-32(R9), BX;MOVL	BX, 148(SP);MOVL	BX, SI;MOVQ	SI, 192(SP);LEAL	-16(R9), R8;MOVL	R8, 144(SP);MOVL	R8, DX;MOVQ	DX, 184(SP);TESTL	CX, CX;MOVL	DI, CX;CMOVLLT	R13, DI;MOVL	DI, (R11)(R10*1);MOVL	(SI)(R11*1), R13;MOVL	(R11)(DX*1), DI;CMPL	DI, R13;JEQ	a1;XORL	DI, DI;JMP	a2;a1:;MOVQ	R12, 176(SP);MOVL	R13, BX;MOVL	DI, CX;MOVL	$34111727, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22219(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVL	l2+16(FP), CX
MOVQ	184(SP), DX;MOVL	148(SP), BX;MOVQ	192(SP), SI;MOVL	144(SP), R8;MOVL	124(SP), R9;MOVL	152(SP), R10;MOVQ	176(SP), R12;MOVL	156(SP), R15;MOVL	AX, DI
MOVQ	m+0(FP), AX
a2:;TESTL	DI, DI;JNE	an;MOVQ	(R11)(R12*1), R12;MOVQ	$8589934592, R13;CMPQ	R12, R13;JCS	aj;MOVL	R12, R13;MOVBLZX	(R11)(R13*1), R13;MOVL	R13, 140(SP);MOVQ	R12, DI;SHRQ	$32, R12;LEAL	(DI)(R12*1), BX;LEAL	-1(BX), BX;MOVL	BX, BX;MOVBLZX	(R11)(BX*1), BX;ORL	$32, R13;MOVL	140(SP), DX;CMPL	BX, DX;SETEQ	CL;MOVBLZX	CL, CX;CMPL	DX, $39;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	DX, $34;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;ANDL	DX, CX;CMPL	R13, $114;SETNE	DL;MOVBLZX	DL, DX;CMPQ	R12, $2;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, DX;TESTL	DX, DX;JNE	a3;LEAL	1(DI), DX;MOVBLZX	(R11)(DX*1), DX;CMPL	DX, BX;JEQ	a4;a3:;TESTL	CX, CX;JNE	a5;JMP	aj;a4:;TESTL	CX, CX;JEQ	a6;CMPL	BX, $39;JEQ	a7;CMPL	BX, $34;JEQ	a7;a5:;MOVL	R15, CX;MOVQ	184(SP), R15;MOVQ	DI, DX;XORL	BX, BX;JMP	a8;a6:;CMPL	BX, $34;SETEQ	DL;MOVBLZX	DL, DX;CMPL	BX, $39;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, DX;TESTL	DX, DX;JEQ	aj;a7:;MOVQ	DI, (R11)(R15*1);LEAL	-28(R9), DX;MOVL	(R11)(DX*1), DX;TESTL	DX, DX;JEQ	ai;MOVL	(R11)(SI*1), R13;INCL	R13;MOVL	R15, CX;MOVQ	184(SP), R15;MOVL	R13, (R11)(R15*1);DECL	DX;LEAL	-12(R9), R13;MOVL	DX, (R11)(R13*1);MOVL	(R11)(R13*1), R12;MOVL	(R11)(R10*1), DX;MOVL	$1, BX;a8:;MOVQ	DI, 168(SP);MOVL	BX, 132(SP);LEAL	-40(R9), R13;MOVL	DX, (R11)(R13*1);LEAL	-36(R9), R8;MOVL	R12, (R11)(R8*1);MOVQ	(R11)(R13*1), R13;LEAL	-64(R9), R8;MOVQ	R13, (R11)(R8*1);MOVL	64(AX), R13;LEAL	-128(R13), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	-60(R9), R8;MOVL	(R11)(R8*1), R8;CMPL	R8, $6;JCC	a9;XORL	R8, R8;JMP	ac;a9:;MOVL	DX, 92(SP);MOVL	R12, 96(SP);MOVL	R13, 112(SP);LEAL	-64(R9), DX;LEAL	-12(R13), SI;MOVL	$3, (R11)(SI*1);MOVL	DX, DX;LEAL	-8(R13), SI;LEAL	-72(R13), DI;LEAL	-16(R13), R8;MOVL	$34220527, (R11)(R8*1);MOVQ	(R11)(DX*1), DX;MOVQ	DX, 160(SP);MOVQ	DX, (R11)(SI*1);MOVQ	DX, (R11)(DI*1);MOVQ	(R11)(R8*1), DX;LEAL	-80(R13), SI;MOVQ	DX, (R11)(SI*1);LEAL	-72(R13), BX;LEAL	-80(R13), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	112(SP), BX;LEAL	-28(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-24(BX), DI;LEAL	-88(BX), R8;LEAL	-32(BX), R9;MOVL	$34220527, (SI)(R9*1);MOVQ	160(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;LEAL	-96(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-88(BX), SI;LEAL	-96(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	92(SP), DX;MOVL	132(SP), BX;MOVQ	168(SP), DI;MOVL	124(SP), R9;MOVL	152(SP), R10;MOVL	96(SP), R12;MOVL	112(SP), R13;MOVQ	184(SP), R15;MOVQ	SI, R11;MOVL	$1, R8;MOVQ	192(SP), SI;JMP	ac;aa:;MOVL	112(SP), BX;LEAL	-44(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-48(BX), DI;MOVL	$34214283, (SI)(DI*1);LEAL	-40(BX), R8;MOVQ	160(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-104(BX), R8;MOVQ	R9, (SI)(R8*1);MOVQ	(SI)(DI*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-104(BX), SI;LEAL	-112(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ab;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	92(SP), DX;MOVL	132(SP), BX;MOVQ	168(SP), DI;MOVL	124(SP), R9;MOVL	152(SP), R10;MOVL	96(SP), R12;MOVL	112(SP), R13;MOVQ	184(SP), R15;MOVQ	SI, R11;XORL	R8, R8;MOVQ	192(SP), SI;JMP	ac;ab:;MOVL	112(SP), BX;LEAL	-60(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-56(BX), DI;LEAL	-120(BX), R8;LEAL	-64(BX), R9;MOVL	$34214283, (SI)(R9*1);MOVQ	160(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;MOVL	100(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);ADDL	$-120, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVL	156(SP), CX;MOVL	92(SP), DX;MOVL	132(SP), BX;MOVQ	192(SP), SI;MOVQ	168(SP), DI;MOVL	124(SP), R9;MOVL	152(SP), R10;MOVL	96(SP), R12;MOVL	112(SP), R13;MOVQ	184(SP), R15;MOVL	AX, R8
MOVQ	m+0(FP), AX
ac:;MOVL	R13, 64(AX);LEAL	-28(R9), R13;MOVL	DX, DI;MOVL	R12, BX;SHLQ	$32, BX;ORQ	BX, DI;MOVQ	DI, (R11)(CX*1);MOVL	(R11)(R13*1), R13;TESTL	R8, R8;MOVL	DX, CX;MOVL	$1, DX;MOVQ	R15, BX;MOVL	$3, R15;CMOVLNE	R15, DX;CMPL	R12, DX;CMOVLCS	R12, DX;CMPL	R13, DX;JCC	ad;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	aq;ad:;MOVL	(R11)(SI*1), R12;ADDL	DX, R12;MOVL	R12, (R11)(BX*1);SUBL	DX, R13;LEAL	-12(R9), R12;LEAL	-52(R9), R15;LEAL	-44(R9), BX;LEAL	-48(R9), SI;LEAL	-56(R9), DI;MOVL	DX, R8;MOVL	104(SP), DX;MOVL	DX, AX;LEAL	-8(R9), DX;MOVL	DX, 156(SP);LEAL	-72(R9), DX;MOVL	DX, 152(SP);ADDL	$-72, R9;CMPL	R13, $-1;MOVL	$-1, DX;CMOVLCS	R13, DX;MOVL	DX, (R11)(R12*1);MOVL	R8, (R11)(R15*1);MOVL	CX, (R11)(DI*1);MOVL	(R11)(R12*1), DX;MOVL	DX, (R11)(BX*1);MOVL	(R11)(R10*1), DX;MOVL	DX, 128(SP);MOVL	DX, (R11)(SI*1);MOVQ	(R11)(DI*1), DX;MOVQ	DX, (R11)(AX*1);MOVL	156(SP), DX;MOVL	$0, (R11)(DX*1);MOVQ	$0, (R11)(R10*1);MOVQ	(R11)(SI*1), DX;MOVL	152(SP), R12;MOVQ	DX, (R11)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	104(SP), CX;MOVL	132(SP), DI;XORL	SI, SI
MOVL	l2+16(FP), R8
MOVL	144(SP), R9
MOVL	l4+24(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn41707(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JNE	ag
MOVL	l4+24(FP), SI
TESTL	SI, SI;JEQ	ae;MOVL	SI, SI;MOVL	128(SP), DI;MOVQ	168(SP), R8;SUBL	R8, DI;ADDL	DI, (R11)(SI*1);ae:
MOVL	l3+20(FP), BX
TESTL	BX, BX;JEQ	af;MOVQ	DX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	AX, DX;af:;MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), DI;MOVL	$33730428, (R11)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (R11)(DI*1);MOVQ	(R11)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (R11)(R8*1);MOVQ	DX, AX;MOVL	148(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVL	$34280859, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ah;ag:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R11)(CX*1);ah:;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	am;ai:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ap;aj:;MOVL	$33725507, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;MOVL	$33725507, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l3+20(FP), BX
TESTL	BX, BX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:
MOVQ	m+0(FP), AX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	148(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;am:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	DI, (R11)(DX*1);MOVL	$33799700, CX;MOVL	$697, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVL	$33757057, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;JMP	ap;aq:;JMP	aq

TEXT ·Fn42244(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-176, DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 212(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$244, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $11;JEQ	a3;MOVL	108(SP), DI;LEAL	-56(DI), R8;MOVL	$16, (SI)(R8*1);ADDL	$-60, DI;MOVL	$34266177, (SI)(DI*1);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	-2(DI), R8;CMPL	R8, $23;JHI	a0;MOVQ	·_consts+104(SB), R8;LEAL	(R8)(DI*4), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), SI;JMP	a1;a0:;MOVL	$33885716, SI;a1:;MOVL	108(SP), BX;ADDL	$-120, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-120(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-112(BX), SI;LEAL	-168(BX), DI;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-104(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	SI, R10;MOVQ	$0, (DX)(R10*1);LEAL	-164(BX), R11;MOVL	(R11)(DX*1), CX;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	R9, R9;MOVQ	DI, (DX)(R9*1);LEAL	-8(R8), R11;MOVQ	DI, (DX)(R11*1);CMPL	CX, $2147483639;JCS	a2;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	am;a2:;MOVL	SI, 88(SP);MOVL	R8, 104(SP);MOVQ	R10, 224(SP);MOVL	CX, 76(SP);MOVQ	R9, 216(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	108(SP), DI;LEAL	-101(DI), R8;MOVL	R8, 208(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	216(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	104(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-108(DI), R9;MOVL	R9, 204(SP);LEAL	-96(DI), R9;MOVL	R9, 200(SP);LEAL	-112(DI), R9;MOVL	R9, 196(SP);LEAL	-100(DI), R9;MOVL	R9, 192(SP);LEAL	-156(DI), R9;MOVL	R9, 188(SP);LEAL	-160(DI), R9;MOVL	R9, 184(SP);LEAL	-20(DI), R9;MOVL	R9, 72(SP);LEAL	-60(DI), R9;MOVL	R9, 212(SP);LEAL	-100(DI), R9;MOVL	R9, 180(SP);LEAL	-160(DI), R9;MOVL	R9, 176(SP);LEAL	-16(DI), R9;MOVL	R9, 172(SP);LEAL	-9(DI), R9;MOVL	R9, 168(SP);LEAL	-4(DI), R9;MOVL	R9, 164(SP);LEAL	-20(DI), R9;MOVL	R9, 160(SP);ADDL	$-8, DI;MOVL	DI, 156(SP);MOVL	100(SP), DI;MOVL	DI, DI;MOVQ	DI, 224(SP)
MOVL	l3+20(FP), DI
ADDL	$216, DI;MOVL	DI, 152(SP);TESTL	R8, R8;MOVL	88(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	204(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	200(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	196(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), DI;CMOVLLT	SI, DI;MOVL	192(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	188(SP), SI;MOVL	$17, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$33785820, (DX)(SI*1);MOVL	72(SP), BX;MOVL	212(SP), CX;MOVL	180(SP), DI;MOVL	176(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	164(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	156(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	224(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	ag;a3:
MOVL	l3+20(FP), BX
ADDL	$380, BX;MOVQ	DX, AX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), R8
LEAL	540(R8), R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(DI)(SI*1), DI;TESTL	R9, R9;JNE	a6;LEAL	520(R8), R9;MOVL	R9, R9;LEAL	608(R8), R10;MOVBLZX	(R10)(SI*1), R10;MOVL	(R9)(SI*1), R9;TESTL	R10, R10;JEQ	a4;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	al;a4:;MOVL	DI, 140(SP);MOVL	R9, 136(SP);ADDL	$588, R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 84(SP);MOVL	R11, R12;MOVQ	R12, 224(SP);ADDL	$-8, R10;MOVL	R10, 208(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 180(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 132(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 124(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$104, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$271, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43452(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	R8, 204(SP);MOVW	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVL	R8, 200(SP);MOVQ	$1, (SI)(R8*1);MOVL	AX, R8;MOVL	$34653796, (SI)(R8*1);MOVL	124(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 196(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	180(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	128(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 196(SP);MOVL	(DX)(SI*1), DI;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	96(SP), R9;JMP	a9;a6:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;ADDL	$-4, DI;ADDL	$4, R8;a9:;TESTL	DI, DI;JEQ	ad;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a8;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	ac;MOVL	R10, 92(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 192(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	aa;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	ab;aa:;MOVL	DI, 64(SP);MOVL	R11, 120(SP);MOVL	R12, 188(SP);MOVQ	R13, 224(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	192(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 192(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 184(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 148(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 172(SP);MOVL	BX, R10;MOVQ	R10, 216(SP);ADDL	$-12, SI;MOVL	SI, 180(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	172(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	184(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	180(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	192(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	224(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	96(SP), R9;MOVL	120(SP), R11;MOVL	188(SP), R12;ab:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	128(SP), BX;MOVL	196(SP), SI;JMP	a8;ac:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ai;ad:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	208(SP), R8;MOVL	140(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);MOVL	136(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	132(SP), R10;MOVL	R10, (DX)(SI*1);TESTL	R9, R9;JEQ	ae;MOVL	R8, 208(SP);LEAL	24(DI), SI;MOVL	SI, 112(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	128(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	208(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	112(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	128(SP), BX;ae:;MOVL	BX, 64(AX);MOVL	80(SP), BX;MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	200(SP), R8;MOVL	DI, (SI)(R8*1)
MOVL	l3+20(FP), BX
ADDL	$312, BX;MOVQ	DX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	96(SP), R8;ADDL	$85, R8;MOVB	DIB, (SI)(R8*1)
MOVL	l3+20(FP), BX
ADDL	$108, BX;MOVQ	DX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	204(SP), R8;MOVB	DIB, (SI)(R8*1)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	af;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ah;af:;MOVL	212(SP), AX;MOVL	AX, AX;MOVL	96(SP), CX;MOVL	CX, (SI)(AX*1)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);ag:;MOVL	108(SP), AX;MOVL	AX, 64(DX)
RET
ah:;JMP	ah;ai:;JMP	ai;aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;XCHGL	AX, AX;JMP	al;am:;JMP	am

TEXT ·Fn43631(SB), $216-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-224(DX), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVQ	R10, 200(SP);MOVL	(R10)(CX*1), R11;LEAL	280(R11), R12;MOVL	(R12)(CX*1), R12;MOVL	R12, 76(SP);LEAL	-192(DX), R13;MOVL	R13, 172(SP);MOVL	R12, (CX)(R13*1);ADDL	$284, R11;MOVL	(R11)(CX*1), R11;LEAL	-188(DX), R15;MOVL	R15, 168(SP);MOVL	R11, (CX)(R15*1);TESTL	R11, R11;JEQ	a0;ADDL	$4, R11;INCL	(CX)(R11*1);a0:
MOVQ	AX, m+0(FP)
MOVL	DX, 60(SP);LEAL	-192(DX), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;TESTL	DX, DX;JEQ	a7;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	260(SI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	280(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	172(SP), R9;MOVL	DI, (CX)(R9*1);ADDL	$284, SI;MOVL	(SI)(CX*1), SI;MOVL	168(SP), R10;MOVL	SI, (CX)(R10*1);TESTL	SI, SI;JEQ	a1;ADDL	$4, SI;INCL	(CX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$260, SI;MOVL	(SI)(CX*1), R8;a1:;MOVL	60(SP), SI;LEAL	-32(SI), R11;MOVL	R11, 84(SP);MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R13;MOVL	$0, (CX)(R13*1);LEAL	-24(SI), R15;MOVL	R8, (CX)(R15*1);LEAL	-28(SI), BX;MOVL	DI, (CX)(BX*1);MOVL	R11, DI;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	a2;MOVL	R12, 92(SP);MOVL	R13, 164(SP);MOVL	R15, 160(SP);MOVQ AX, (SP);CALL Fn22510(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	60(SP), BX;ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), BX;MOVL	DX, (CX)(BX*1);MOVL	92(SP), R12;a2:;MOVL	R12, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$34929536, (CX)(DX*1)
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	a4;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$28, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	ac;LEAL	-100(BX), R8;MOVL	R8, 72(SP);MOVQ	(SI), R9;LEAL	-64(BX), DI;MOVL	R8, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;LEAL	-180(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-184(R8), R9;MOVL	$33802478, (SI)(R9*1);MOVL	168(SP), R9;MOVL	$483, (SI)(R9*1);ADDL	$-100, R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
JMP	a5;a4:;LEAL	-104(BX), DX;MOVL	$15, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$33733799, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-200(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-100(BX), DX;MOVL	DX, 88(SP);LEAL	-200(BX), SI;LEAL	-68(BX), DI;MOVL	DI, 164(SP);LEAL	-76(BX), DI;MOVL	DI, 160(SP);LEAL	-80(BX), DI;MOVL	DI, 156(SP);LEAL	-84(BX), DI;MOVL	DI, 152(SP);LEAL	-176(BX), DI;MOVL	DI, 148(SP);LEAL	-180(BX), DI;MOVL	DI, 144(SP);LEAL	-184(BX), DI;MOVL	DI, 140(SP);LEAL	-172(BX), DI;MOVL	DI, 136(SP);LEAL	-64(BX), DI;MOVL	DI, 132(SP);LEAL	-168(BX), DI;LEAL	-160(BX), R8;MOVL	R8, 128(SP);LEAL	-164(BX), R8;MOVL	R8, 124(SP);MOVL	DI, DI;MOVQ	DI, 192(SP);LEAL	-156(BX), DI;MOVL	DI, 120(SP);LEAL	-116(BX), DI;MOVL	DI, 116(SP);LEAL	-120(BX), DI;MOVL	DI, 112(SP);LEAL	-124(BX), DI;MOVL	DI, 108(SP);LEAL	-112(BX), DI;MOVL	DI, 104(SP);MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	DI, 184(SP);MOVL	DX, DX;MOVQ	DX, 176(SP);MOVL	$34494284, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	DX, 100(SP);ADDL	$-96, BX;MOVL	BX, 96(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	156(SP), SI;MOVW	$0, (DX)(SI*1);MOVL	152(SP), SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	148(SP), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	144(SP), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	140(SP), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	168(SP), SI
MOVL	l2+16(FP), CX
MOVL	CX, (DX)(SI*1);MOVL	172(SP), SI;MOVL	$36343796, (DX)(SI*1);MOVL	136(SP), SI;MOVL	132(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	128(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	192(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), DI;MOVL	88(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	108(SP), DI
MOVL	l5+28(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;MOVL	104(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB);MOVQ	184(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$36343796, (DX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	$34494284, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;a5:;MOVL	CX, 64(SP);MOVL	60(SP), BX;LEAL	-64(BX), CX;MOVL	CX, CX;MOVL	$34929536, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21019(SB);MOVL	60(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;JMP	a8;a6:;MOVL	60(SP), DX;LEAL	-12(DX), SI;MOVL	$33802478, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$477, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	80(SP), BX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
JMP	a8;a7:;MOVL	60(SP), DX;LEAL	-4(DX), SI;MOVL	$33802478, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$476, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	80(SP), BX;MOVL	$33658171, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
a8:;TESTL	DX, DX;JEQ	a9;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	aa;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a9:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
aa:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43809(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-288(R8), R9;MOVL	R9, 84(SP);MOVL	R9, 64(AX);MOVL	DI, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a0
MOVL	DI, l2+16(FP)
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	84(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
a0:;LEAL	48(R10), R11;MOVBLZX	(R11)(DX*1), R12;LEAL	60(R10), R13;MOVL	R13, 148(SP);MOVL	(R13)(DX*1), R15;MOVL	R15, 64(SP);ADDL	$56, R10;MOVL	(R10)(DX*1), SI;SUBL	SI, R15;TESTL	R12, R12;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	64(SP), R13;CMPL	SI, R13;SETEQ	SIB;MOVBLZX	SIB, SI;ANDL	SI, R12;CMPL	R15, $72;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	SI, R12;TESTL	R12, R12;JEQ	a8;LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a1;MOVL	R11, 144(SP);MOVL	R10, 140(SP);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R8;MOVL	84(SP), R9;MOVL	140(SP), R10;MOVL	144(SP), R11;MOVL	AX, SI
MOVQ	m+0(FP), AX
a1:;LEAL	16(SI), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	a7;MOVL	SI, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R12;JNE	a7;LEAL	12(CX), SI;MOVBLZX	(DX)(R11*1), DI;MOVL	(DX)(SI*1), SI;MOVL	SI, 56(SP);MOVL	(DX)(R10*1), CX;TESTL	DI, DI;JNE	a2;MOVL	148(SP), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JEQ	a3;a2:;LEAL	-96(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;JMP	a4;a3:;LEAL	-32(R8), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(R8), DI;MOVQ	$0, (DX)(DI*1);LEAL	-48(R8), DI;MOVB	$0, (DX)(DI*1);a4:;LEAL	-104(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-112(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-120(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-128(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-200(R8), DX;MOVL	DX, 80(SP);LEAL	-96(R8), CX;MOVL	CX, 124(SP);LEAL	-128(R8), DX;MOVL	DX, 120(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	88(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	80(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;ADDL	$104, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	ad;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R9, BX;JNE	ac;MOVQ	(DX), R8;MOVL	100(SP), BX;ADDL	$-24, BX;MOVL	BX, 136(SP);MOVL	80(SP), DI
MOVL	l3+20(FP), SI
ADJSP $-32;CALL	R8;ADJSP $32;MOVL	100(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	100(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB);MOVL	100(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	100(SP), BX;LEAL	-24(BX), R9;MOVL	(R9)(R8*1), R10;CMPL	R10, $1;JEQ	a5;MOVL	$55, (R8)(R9*1);LEAL	-200(BX), CX;MOVL	R10, (R8)(CX*1);LEAL	-188(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-192(BX), CX;MOVL	$33809022, (R8)(CX*1);LEAL	-196(BX), CX;MOVL	$72, (R8)(CX*1);LEAL	-240(BX), CX;MOVL	$55, (R8)(CX*1);ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), BX;LEAL	-136(BX), DI;LEAL	-144(BX), R8;MOVL	AX, R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	(R9)(SI*1), DI;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-196(BX), DI;MOVL	$6, (SI)(DI*1);LEAL	-200(BX), DI;MOVL	$33887548, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-133(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-236(BX), R10;LEAL	-144(BX), R11;MOVL	R11, 108(SP);LEAL	-240(BX), R12;LEAL	-276(BX), R13;LEAL	-280(BX), R15;LEAL	-160(BX), AX;MOVL	AX, 104(SP);LEAL	-240(BX), CX;LEAL	-280(BX), AX;MOVL	AX, 132(SP)
MOVL	l0+8(FP), DX
MOVL	DX, AX;MOVQ	AX, 152(SP);LEAL	-152(BX), AX;MOVL	AX, 148(SP);LEAL	12(DX), AX;MOVL	AX, 144(SP);ADDL	$4, DX;MOVL	DX, 140(SP);LEAL	-160(BX), DX;MOVL	DX, 128(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(R8)(SI*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(R12*1);MOVL	$1, (SI)(R13*1);MOVL	$33886325, (SI)(R15*1)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	CX, DI;MOVL	132(SP), SI;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	128(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	140(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JNE	ab;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ab;a7:;LEAL	-4(R8), SI;MOVL	$33809022, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$65, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R10;MOVQ	SI, (DX)(R10*1);LEAL	-200(R8), BX;MOVL	BX, 68(SP);MOVL	R9, CX;MOVL	$34066029, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;LEAL	-200(R8), BX;MOVL	BX, 76(SP);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	$33755936, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a9
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aa;a9:;LEAL	-4(BX), SI;MOVL	SI, 72(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43955(SB), $360-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-144(R9), R10;MOVL	R10, 100(SP);MOVL	R10, 64(AX);MOVL	CX, R11;MOVL	(R11)(DX*1), R12;LEAL	-1(R12), R13;CMPL	R13, $1;JGT	ad;CMPL	R12, $1;JNE	ac;LEAL	-160(R9), R8;MOVL	R8, 64(AX);MOVL	(R11)(DX*1), R8;CMPL	R8, $1;JNE	ab;LEAL	8(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-176(R9), CX;MOVL	CX, 64(AX);TESTQ	SI, SI;JGE	a0;MOVL	CX, R8;MOVB	$45, (DX)(R8*1);NEGQ	SI;MOVL	CX, R8;ORL	$1, R8;JMP	a1;a0:;MOVL	CX, R8;a1:;MOVL	CX, 96(SP);MOVL	R9, R11;SUBL	R8, R9;ADDL	$-156, R9;CMPL	R9, $19;JGT	a2;MOVQ	SI, R12;ORQ	$1, SI;MOVQ	·_consts+112(SB), R13;BSRQ	SI, SI;ADDQ	$-63, SI;NEGQ	SI;ADDL	$-64, SI;NEGL	SI;IMUL3L	$1233, SI, SI;SHRL	$12, SI;LEAL	(R13)(SI*8), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;CMPQ	R13, R12;SETHI	R13B;MOVBLZX	R13B, R13;SUBL	R13, SI;INCL	SI;CMPL	SI, R9;JLE	a3;LEAL	-156(R11), SI;JMP	a6;a2:;MOVQ	SI, R12;a3:;MOVL	$4294967295, SI;CMPQ	R12, SI;JLS	a5;MOVQ	$10000000000, SI;CMPQ	R12, SI;JCS	a4;MOVQ	AX, CX;MOVQ	$-2601111570856684097, AX;MULQ	R12;SHRQ	$33, DX;MOVQ	$10000000000, SI;IMULQ	DX, SI;SUBQ	SI, R12;MOVQ	R12, 296(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R10;MOVL	116(SP), R11;MOVQ	SI, DX;MOVL	AX, R8;MOVQ	296(SP), R12;a4:;MOVQ	DX, 320(SP);MOVQ	·_consts+120(SB), R9;MOVL	R8, R13;LEAL	2(R8), R15;MOVL	R15, 276(SP);LEAL	4(R8), SI;LEAL	6(R8), DI;LEAL	8(R8), CX;MOVQ	$-6067343680855748867, AX;MULQ	R12;SHRQ	$26, DX;LEAL	(R9)(DX*2), R9;MOVL	R9, R9;MOVQ	320(SP), R10;MOVWLZX	(R10)(R9*1), R9;IMUL3Q	$100000000, DX, DX;SUBQ	DX, R12;MOVL	R12, DX;MOVL	$2251799814, R11;IMULQ	DX, R11;SHRQ	$51, R11;IMUL3L	$1000000, R11, DX;SUBL	DX, R12;MOVL	R12, DX;MOVL	$3518437209, R15;IMULQ	DX, R15;SHRQ	$45, R15;MOVQ	R15, 312(SP);IMUL3L	$10000, R15, DX;SUBL	DX, R12;MOVWLZX	R12, DX;SHRQ	$1, DX;MOVL	$2748779070, R15;IMULQ	R15, DX;SHRQ	$37, DX;IMUL3L	$100, DX, R15;SUBL	R15, R12;MOVWLZX	R12, R12;ADDL	$10, R8;MOVW	R9, (R10)(R13*1);MOVQ	·_consts+120(SB), R9;LEAL	(R9)(R11*2), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;MOVL	276(SP), R11;MOVW	R9, (R10)(R11*1);MOVQ	·_consts+120(SB), R9;MOVQ	312(SP), R11;LEAL	(R9)(R11*2), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;MOVW	R9, (R10)(SI*1);MOVQ	·_consts+120(SB), R9;LEAL	(R9)(DX*2), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;MOVW	R9, (R10)(DI*1);MOVQ	·_consts+120(SB), R9;LEAL	(R9)(R12*2), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;MOVW	R9, (R10)(CX*1)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	100(SP), R10;MOVL	116(SP), R11;MOVL	R8, SI;MOVQ	320(SP), DX;JMP	a6;a5:;MOVL	R8, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R10;MOVL	116(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a6:;SUBL	R11, SI;LEAL	176(SI), DI;CMPL	DI, $2147483639;JCS	a7;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	ch;a7:;MOVL	SI, 272(SP);CMPL	DI, $10;JHI	a8;LEAL	11(BX), R8;MOVB	DIB, (DX)(R8*1);JMP	a9;a8:;MOVL	DI, 92(SP);MOVL	DI, BX;ANDL	$2147483640, BX;MOVL	BX, 188(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	188(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	4(SI), DI;MOVL	92(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVL	96(SP), CX;MOVL	272(SP), SI;MOVL	R8, DI;MOVL	100(SP), R10;MOVL	116(SP), R11;MOVL	AX, BX
MOVQ	m+0(FP), AX
a9:;CMPL	SI, $-176;JEQ	aa;MOVL	BX, 208(SP);MOVQ	DX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;MOVL	208(SP), BX;MOVL	272(SP), SI;MOVL	100(SP), R10;MOVL	116(SP), R11;aa:;LEAL	(SI)(BX*1), CX;LEAL	176(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	R10, 64(AX);JMP	b7;ab:;LEAL	-152(R9), BX;MOVL	$33807811, CX;MOVL	$141, DI;MOVL	$34099306, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33742042, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cg;ac:;CMPL	R12, $2;JNE	b1;LEAL	-36(R9), R10;MOVL	$1, (DX)(R10*1);ADDL	$-40, R9;MOVL	$34223655, (DX)(R9*1);MOVL	CX, BX;MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(AX), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;MOVL	116(SP), CX;LEAL	-76(CX), R12;MOVL	AX, R13;LEAL	-80(CX), R15;LEAL	-116(CX), BX;LEAL	-120(CX), SI;LEAL	-40(CX), DI;LEAL	-80(CX), R8;ADDL	$-120, CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R9)(R12*1);MOVL	(R13)(R9*1), R10;CMOVLLT	R10, AX;MOVL	AX, (R9)(R15*1);MOVL	$1, (R9)(BX*1);MOVL	$34223655, (R9)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, SI;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R11;JMP	b7;ad:;CMPL	R12, $3;JNE	am;LEAL	-160(R9), R8;MOVL	R8, 64(AX);MOVL	(R11)(DX*1), R11;CMPL	R11, $3;JNE	al;LEAL	8(CX), SI;LEAL	-155(R9), CX;MOVL	CX, 204(SP);MOVL	R9, R11;SUBL	CX, R9;ADDL	$-144, R9;MOVBLZX	(DX)(SI*1), SI;MOVL	R8, 64(AX);CMPL	R9, $9;JGT	ae;MOVL	SI, R8;ORL	$1, SI;MOVQ	·_consts+128(SB), R12;MOVL	SI, SI;LEAQ	(SI)(SI*1), SI;LEAQ	1(SI), SI;BSRQ	SI, SI;ADDQ	$-32, SI;NEGQ	SI;ADDL	$-32, SI;NEGL	SI;IMUL3L	$1233, SI, SI;SHRL	$12, SI;LEAL	(R12)(SI*4), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R8;SETHI	R12B;MOVBLZX	R12B, R12;SUBL	R12, SI;INCL	SI;CMPL	SI, R9;JLE	af;MOVL	R10, SI;JMP	ag;ae:;MOVL	SI, R8;af:;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), R11;MOVL	AX, R10;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;ag:;SUBL	R11, R10;LEAL	155(R10), DI;CMPL	DI, $2147483639;JCS	ah;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cf;ah:;MOVL	R10, 272(SP);CMPL	DI, $10;JHI	ai;LEAL	11(BX), R8;MOVB	DIB, (DX)(R8*1);JMP	aj;ai:;MOVL	DI, 88(SP);MOVL	DI, BX;ANDL	$2147483640, BX;MOVL	BX, 184(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	184(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	4(SI), DI;MOVL	88(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVL	204(SP), CX;MOVL	100(SP), SI;MOVL	R8, DI;MOVL	272(SP), R10;MOVL	116(SP), R11;MOVL	AX, BX
MOVQ	m+0(FP), AX
aj:;CMPL	R10, $-155;JEQ	ak;MOVL	BX, 200(SP);MOVQ	DX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;MOVL	200(SP), BX;MOVL	100(SP), SI;MOVL	272(SP), R10;MOVL	116(SP), R11;ak:;LEAL	(R10)(BX*1), CX;LEAL	155(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	SI, 64(AX);JMP	b7;al:;LEAL	-152(R9), BX;MOVL	$33807811, CX;MOVL	$151, DI;MOVL	$34099153, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741025, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ce;am:;CMPL	R12, $4;JNE	b0;LEAL	-160(R9), R8;MOVL	R8, 64(AX);MOVL	(R11)(DX*1), R11;CMPL	R11, $4;JNE	az;LEAL	8(CX), SI;LEAL	-176(R9), R11;LEAL	-152(R9), R12;LEAL	-160(R9), R13;LEAL	-149(R9), R15;LEAQ	(DX)(R15*1), CX;MOVSD	(DX)(SI*1), X0;MOVL	R11, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVBQSX	(CX), SI;MOVL	(R12)(DX*1), CX;TESTL	SI, SI;JGE	an;MOVL	CX, DI;ANDL	$2147483647, CX;DECL	CX;JMP	ao;an:;MOVL	CX, DI;MOVL	$10, CX;ao:;MOVL	SI, 272(SP);MOVL	R8, 196(SP);MOVSD	X0, 280(SP);MOVL	R11, 128(SP);MOVL	R12, 276(SP);MOVL	R13, 268(SP);MOVL	R15, 264(SP);ADDL	$-156, R9;MOVL	R9, 260(SP);MOVL	(R9)(DX*1), R10;TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	CX, R10;SUBL	SI, CX;CMPL	CX, $10;JCS	ap;MOVL	R8, R10;MOVL	(R10)(DX*1), R10;LEAL	10(SI), CX;TESTL	DI, DI;CMOVLLT	R10, R8;JMP	av;ap:;LEAL	10(SI), CX;CMPL	CX, $2147483639;JCC	ay;MOVL	SI, 84(SP);MOVL	CX, 236(SP);LEAL	(R10)(R10*1), DX;CMPL	CX, DX;CMOVLHI	CX, DX;CMPL	R10, $1073741811;JLS	aq;MOVL	$2147483640, DX;JMP	ar;aq:;ANDL	$2147483640, DX;ADDL	$8, DX;ar:;MOVL	DX, 180(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	SI, DI;MOVQ	DI, 304(SP);MOVL	(DI)(DX*1), BX;MOVL	84(SP), R8;TESTL	R8, R8;JNE	as;MOVL	272(SP), R9;TESTL	R9, R9;JMP	at;as:;MOVQ	DX, 320(SP);MOVL	BX, 192(SP);MOVL	272(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	272(SP), DX;TESTL	DX, DX;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVQ	320(SP), DX;MOVL	192(SP), BX;MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	84(SP), R8;at:;JGE	au;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	84(SP), R8;au:;MOVL	AX, (DX)(DI*1);MOVL	260(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	180(SP), R10;ORL	$-2147483648, R10;MOVL	276(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, SI;MOVL	176(SP), R8;MOVL	236(SP), CX;av:;MOVL	R8, 172(SP);MOVQ	DX, 320(SP);MOVL	CX, 232(SP);LEAL	(SI)(R8*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	264(SP), DX;MOVQ	320(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	aw;MOVL	260(SP), R9;MOVL	232(SP), R10;MOVL	R10, (SI)(R9*1);JMP	ax;aw:;MOVL	232(SP), R9;MOVL	R9, R10;ANDL	$127, R9;MOVB	R9B, (SI)(DX*1);MOVL	260(SP), R9;ax:;MOVL	172(SP), R11;ADDL	R11, R10;MOVL	R10, R10;MOVB	$0, (SI)(R10*1);MOVL	(SI)(R9*1), R10;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R11;CMOVLLT	R10, R8;JMP	bb;ay:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	b9;az:;LEAL	-152(R9), BX;MOVL	$33807811, CX;MOVL	$156, DI;MOVL	$34099278, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	b8;b0:;CMPL	R12, $5;JEQ	b2;b1:;MOVL	$33885765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33885765, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R11;JMP	b7;b2:;MOVL	CX, BX;MOVL	$33740712, CX;MOVL	$34096720, DI;MOVL	$161, SI;MOVL	$5, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(AX), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-124(BX), R12;MOVL	AX, R13;LEAL	-128(BX), R15;LEAL	-136(BX), CX;ADDL	$-136, BX;MOVL	BX, 136(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R9)(R12*1);MOVL	(R13)(R9*1), R10;CMOVLLT	R10, AX;MOVL	AX, (R9)(R15*1);MOVQ	(R15)(R9*1), R10;MOVQ	R10, (R9)(CX*1);MOVL	64(DX), R9;MOVL	R9, 108(SP);ADDL	$-192, R9;MOVL	R9, 112(SP);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	$34, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX;CMPL	AX, $-1;JNE	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b4;b3:
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	$39, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	b5;MOVQ	DX, AX;MOVQ	SI, DX;b4:;MOVL	$34223655, CX;JMP	b6;b5:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	$34218528, CX;b6:;MOVL	108(SP), BX;LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$33810963, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	136(SP), R8;MOVL	R8, R8;LEAL	-144(BX), R9;MOVL	112(SP), R10;MOVL	R10, R11;LEAL	-132(BX), R12;MOVL	R12, 132(SP);MOVL	CX, R13;ADDQ	DX, R13;LEAL	-128(BX), R15;MOVL	R15, 276(SP);LEAL	-121(BX), R15;MOVL	R15, 268(SP);LEAL	-116(BX), R15;MOVL	R15, 264(SP);LEAL	-132(BX), R15;MOVL	R15, 260(SP);LEAL	-120(BX), R15;MOVL	R15, 256(SP);LEAL	-184(BX), R15;MOVL	R15, 252(SP);LEAL	-40(BX), R15;MOVL	R15, 272(SP);LEAL	-80(BX), R15;MOVL	R15, 248(SP);LEAL	-120(BX), R15;MOVL	R15, 244(SP);LEAL	-184(BX), R15;MOVL	R15, 240(SP);MOVL	CX, R15;BTSQ	$32, R15;MOVQ	R15, 288(SP);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	SI, (DX)(R11*1);MOVBQSX	(R13), DI;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn41708(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	268(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	264(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	260(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), R8;CMOVLLT	SI, R8;MOVL	256(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	252(SP), SI;MOVQ	288(SP), R8;MOVQ	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVL	248(SP), DI;MOVL	244(SP), SI;MOVL	240(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, AX;MOVL	116(SP), R11;b7:;MOVL	R11, 64(AX)
RET
b8:;JMP	b8;b9:;JMP	b9;ba:;MOVBLZX	(R8)(R11*1), R12;MOVQ	R8, SI;MOVL	R12, R11;MOVL	AX, R8;bb:;MOVL	R8, 228(SP);MOVL	128(SP), DX;MOVL	DX, R9;MOVSD	280(SP), X0;MOVSD	X0, (SI)(R9*1);MOVL	268(SP), R9;MOVL	(SI)(R9*1), R9
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 104(SP);LEAL	-16(R10), R12;ADDL	$-4, R10;LEAL	1(R8), CX;MOVBQSX	R11B, R8;MOVL	R12, 64(AX);MOVL	DX, (SI)(R10*1);TESTL	R8, R8;MOVL	196(SP), BX;MOVL	BX, R8;CMOVLLT	R9, R8;MOVL	R8, BX;MOVL	$33738256, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	104(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JLT	bc;MOVL	228(SP), R9;CMPL	AX, R9;JHI	bd;JMP	bt;bc:;MOVL	228(SP), R9;LEAL	(R9)(R9*1), AX;ORL	$1, AX;bd:;MOVL	260(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	264(SP), R11;LEAQ	(R8)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;CMPL	AX, R12;JLS	bq;MOVL	AX, DI;SUBL	R12, DI;TESTL	DI, DI;JEQ	bp;MOVL	276(SP), SI;MOVL	(R8)(SI*1), R10;TESTL	R13, R13;JGE	be;MOVL	R10, R15;ANDL	$2147483647, R10;DECL	R10;JMP	bf;be:;MOVL	R10, R15;MOVL	$10, R10;bf:;MOVL	AX, 248(SP);MOVL	R10, CX;SUBL	R12, R10;CMPL	R10, DI;JCS	bg;MOVL	196(SP), R10;MOVL	R10, R13;MOVL	(R8)(R13*1), R13;LEAL	(DI)(R12*1), CX;TESTL	R15, R15;CMOVLLT	R13, R10;JMP	bm;bg:;LEAL	(DI)(R12*1), R8;CMPL	R8, $2147483639;JCC	cb;MOVL	R13, 272(SP);MOVL	R12, 152(SP);MOVL	DI, 76(SP);MOVL	R8, 216(SP);LEAL	(CX)(CX*1), R10;CMPL	R10, R8;CMOVLCS	R8, R10;CMPL	CX, $1073741811;JLS	bh;MOVL	$2147483640, CX;JMP	bi;bh:;ANDL	$2147483640, R10;LEAL	8(R10), CX;bi:;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	SI, DI;MOVQ	DI, 304(SP);MOVL	(DI)(DX*1), BX;MOVL	152(SP), R8;TESTL	R8, R8;JNE	bj;MOVL	272(SP), R9;TESTL	R9, R9;JMP	bk;bj:;MOVQ	DX, 336(SP);MOVL	BX, 120(SP);MOVL	272(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	272(SP), DX;TESTL	DX, DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	120(SP), BX;MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	152(SP), R8;bk:;JGE	bl;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	152(SP), R8;bl:;MOVL	AX, (DX)(DI*1);MOVL	260(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	148(SP), R10;ORL	$-2147483648, R10;MOVL	276(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	76(SP), DI;MOVL	264(SP), R11;MOVL	R8, R12;MOVQ	DX, R8;MOVL	AX, R10;MOVL	216(SP), CX
MOVQ	m+0(FP), DX
bm:;MOVL	R10, 140(SP);MOVL	CX, 212(SP);MOVQ	R8, 320(SP);LEAQ	(R8)(R11*1), SI;MOVQ	SI, 328(SP);LEAL	(R12)(R10*1), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVQ	328(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bn;MOVL	260(SP), DX;MOVL	212(SP), R8;MOVQ	320(SP), R9;MOVL	R8, (R9)(DX*1);JMP	bo;bn:;MOVL	212(SP), DX;MOVL	DX, R8;ANDL	$127, DX;MOVL	264(SP), R9;MOVQ	320(SP), R10;MOVB	DL, (R10)(R9*1);MOVL	260(SP), DX;MOVQ	R10, R9;bo:;MOVL	140(SP), R10;ADDL	R8, R10;MOVL	R10, R10;MOVB	$0, (R9)(R10*1);MOVL	248(SP), AX
MOVQ	m+0(FP), DX
MOVL	260(SP), R9;MOVL	264(SP), R11;MOVQ	320(SP), R8;bp:;MOVL	268(SP), R10;JMP	ba;bq:;TESTL	R13, R13;JGE	br;MOVL	AX, (R8)(R9*1);MOVL	268(SP), R10;MOVL	(R10)(R8*1), R12;JMP	bs;br:;MOVL	AX, R10;ANDL	$127, AX;MOVB	AL, (R8)(R11*1);MOVL	R10, AX;MOVL	268(SP), R10;MOVL	196(SP), R12;bs:;ADDL	AX, R12;MOVL	R12, R12;MOVB	$0, (R8)(R12*1);JMP	ba;bt:;MOVL	260(SP), SI;MOVL	(R8)(SI*1), R9;MOVL	264(SP), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;CMPL	AX, R11;JLS	c7;SUBL	R11, AX;TESTL	AX, AX;JEQ	c6;MOVL	276(SP), R9;MOVL	(R8)(R9*1), R13;TESTL	R12, R12;JGE	bu;MOVL	R13, R15;ANDL	$2147483647, R13;DECL	R13;JMP	bv;bu:;MOVL	R13, R15;MOVL	$10, R13;bv:;MOVL	R13, CX;SUBL	R11, R13;CMPL	R13, AX;JCC	c2;LEAL	(AX)(R11*1), DI;CMPL	DI, $2147483639;JCS	bw;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cd;bw:;MOVL	R12, 272(SP);MOVL	R11, 168(SP);MOVL	AX, 80(SP);MOVL	DI, 224(SP);LEAL	(CX)(CX*1), R8;CMPL	R8, DI;CMOVLCS	DI, R8;CMPL	CX, $1073741811;JLS	bx;MOVL	$2147483640, CX;JMP	by;bx:;ANDL	$2147483640, R8;LEAL	8(R8), CX;by:;MOVL	CX, 164(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	SI, DI;MOVQ	DI, 304(SP);MOVL	(DI)(DX*1), BX;MOVL	168(SP), R8;TESTL	R8, R8;JNE	bz;MOVL	272(SP), R9;TESTL	R9, R9;JMP	c0;bz:;MOVQ	DX, 344(SP);MOVL	BX, 124(SP);MOVL	272(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	272(SP), DX;TESTL	DX, DX;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DX;MOVL	124(SP), BX;MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	168(SP), R8;c0:;JGE	c1;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	196(SP), SI;MOVQ	304(SP), DI;MOVL	168(SP), R8;c1:;MOVL	AX, (DX)(DI*1);MOVL	260(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	164(SP), R10;ORL	$-2147483648, R10;MOVL	276(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	80(SP), AX;MOVL	264(SP), R10;MOVL	R8, R11;MOVQ	DX, R8;MOVL	160(SP), R12;MOVL	224(SP), DI;MOVQ	CX, DX;JMP	c3;c2:;MOVL	196(SP), R12;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;LEAL	(AX)(R11*1), DI;TESTL	R15, R15;CMOVLLT	R13, R12;c3:;MOVL	R12, 156(SP);MOVL	DI, 220(SP);MOVQ	R8, 320(SP);LEAQ	(R8)(R10*1), SI;MOVQ	SI, 344(SP);LEAL	(R11)(R12*1), BX;XORL	CX, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVQ	344(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	c4;MOVL	260(SP), CX;MOVL	220(SP), DX;MOVQ	320(SP), SI;MOVL	DX, (SI)(CX*1);JMP	c5;c4:;MOVL	220(SP), CX;MOVL	CX, DX;ANDL	$127, CX;MOVL	264(SP), SI;MOVQ	320(SP), DI;MOVB	CL, (DI)(SI*1);MOVQ	DI, SI;c5:;MOVL	156(SP), CX;ADDL	DX, CX;MOVL	CX, CX;MOVB	$0, (SI)(CX*1)
MOVQ	m+0(FP), DX
MOVQ	SI, R8;c6:;MOVL	268(SP), CX;JMP	ca;c7:;TESTL	R12, R12;JGE	c8;MOVL	AX, (R8)(SI*1);MOVL	268(SP), CX;MOVL	(CX)(R8*1), SI;JMP	c9;c8:;MOVL	AX, CX;ANDL	$127, AX;MOVB	AL, (R8)(R10*1);MOVL	CX, AX;MOVL	268(SP), CX;MOVL	196(SP), SI;c9:;ADDL	AX, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1);ca:;MOVL	276(SP), SI;MOVL	(R8)(SI*1), DI
MOVL	l0+8(FP), R9
LEAL	8(R9), R10;MOVL	DI, (R8)(R10*1);MOVQ	(R8)(CX*1), DI;MOVL	R9, R9;MOVQ	DI, (R8)(R9*1);MOVQ	$0, (R8)(CX*1);MOVL	$0, (R8)(SI*1);MOVQ	DX, AX;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), R11;JMP	b7;cb:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);cc:;XCHGL	AX, AX;JMP	cc;cd:;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch

TEXT ·Fn44327(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-20(R9), R10;MOVL	BX, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R10;MOVL	R10, 92(SP);MOVL	R10, 64(AX);LEAL	-20(R9), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), BX;LEAL	-48(R8), R11;MOVL	R11, 64(AX);MOVL	BX, R12;MOVQ	(R12)(DX*1), R13;LEAL	-8(R8), R15;MOVL	R15, 88(SP);TESTQ	$62, R13;JEQ	a0;MOVQ	DX, 144(SP);MOVL	BX, 96(SP);MOVL	R11, 100(SP);LEAL	-96(R8), R13;MOVL	R13, 64(AX);LEAL	-80(R8), R13;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;XORL	$34520504, SI;LEAL	-72(R8), R9;MOVL	R13, R13;ADDL	$8, BX;LEAL	-80(R8), CX;MOVL	SI, SI;MOVL	$4294967295, R10;ANDQ	R10, SI;MOVL	$3726544117, R11;IMULQ	SI, R11;MOVQ	R11, 136(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, SI, SI;ANDQ	R10, R11;ADDQ	SI, R11;MOVQ	R11, SI;SHRQ	$32, R11;MOVQ	136(SP), R15;ANDQ	R15, R10;SHLQ	$32, SI;ORQ	SI, R10;MOVQ	R11, (DX)(R9*1);MOVQ	R10, (DX)(R13*1);MOVL	(R12)(DX*1), R10;MOVLQSX	R10, R11;MOVL	CX, SI;MOVQ	R11, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R11;MOVQ	(R9)(DX*1), R9;XORQ	(DX)(SI*1), R9;MOVQ	R9, 120(SP);ANDL	$1984, R10;NOTQ	R11;MOVL	(BX)(DX*1), R13;MOVL	R13, 116(SP);XORL	R9, R10;MOVL	R10, 112(SP);MOVL	R10, CX;XORL	BX, BX;JMP	a9;a0:;MOVQ	R13, SI;SHRQ	$15, R13;LEAL	8(BX), R11;TESTL	R13, R13;JNE	a1;ANDL	$32641, SI;ORQ	$32832, SI;MOVQ	SI, (DX)(R12*1);JMP	a3;a1:;MOVL	R11, SI;MOVL	(SI)(DX*1), SI;MOVL	CX, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, SI;JNE	a2;XORL	BX, BX;JMP	a4;a2:;LEAL	-20(R8), SI;MOVL	$20064, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	$36355876, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	104(SP), R8;MOVL	108(SP), R9;MOVL	92(SP), R10;MOVL	88(SP), R15;MOVL	AX, R11;MOVQ	DX, AX;MOVQ	SI, DX;a3:;MOVL	$1, BX;a4:;LEAL	-4(R8), SI;MOVB	BL, (DX)(SI*1);MOVL	R15, BX;MOVL	R11, (DX)(BX*1);a5:;MOVL	R10, 64(AX);LEAL	-4(R8), BX;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $1;JNE	a6;LEAL	-8(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, (DX)(SI*1);MOVBLZX	(DX)(BX*1), CX;JMP	a7;a6:;XORL	CX, CX;a7:;LEAL	-16(R9), BX;LEAL	-12(R9), SI;LEAL	-4(R9), DI;MOVB	CL, (DX)(DI*1);LEAL	-8(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(R9), R8;MOVL	CX, (DX)(R8*1);MOVL	SI, CX;MOVL	$34730934, (DX)(CX*1);MOVL	BX, 64(AX);MOVBLZX	(DX)(DI*1), CX;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a8:;LEAL	(R10)(BX*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	144(SP), DX;MOVQ	120(SP), R9;a9:;ANDL	R11, R10;LEAL	(R13)(R10*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), SI;SHRL	$25, R9;MOVQ	$72340172838076673, R15;IMULQ	R15, R9;XORQ	SI, R9;MOVQ	R9, 128(SP);NOTQ	R9;MOVQ	128(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R9, R15;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R15;JMP	ab;aa:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	112(SP), CX;MOVQ	$-72340172838076673, DX;MOVQ	$-9187201950435737472, R9;MOVL	116(SP), R13;ab:;TESTQ	R15, R15;JEQ	ac;SUBL	R12, R13;BSFQ	R15, CX;MOVL	$64, DX;CMOVQEQ	DX, CX;SHRL	$3, CX;LEAL	(CX)(R10*1), DX;ANDL	R11, DX;LEAL	(R13)(DX*4), DX;LEAL	7(DX), DX;MOVL	DX, R13;MOVQ	144(SP), R9;MOVL	(R13)(R9*1), R13;CMPL	R13, DI;JNE	aa;JMP	ad;ac:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R9, SI;TESTQ	SI, SI;JEQ	a8;JMP	ae;ad:;XORL	CX, CX;JMP	af;ae:;LEAL	-52(R8), DX;MOVQ	144(SP), R9;MOVL	BX, (R9)(DX*1);LEAL	-56(R8), DX;MOVL	R10, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-88(R8), R10;MOVQ	DX, (R9)(R10*1);ADDL	$-88, R8;MOVL	96(SP), BX;MOVL	CX, DI;MOVL	$36355876, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	104(SP), R8;MOVL	$1, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;af:;LEAL	-4(R8), BX;MOVB	CL, (R9)(BX*1);MOVL	88(SP), BX;MOVL	BX, BX;MOVL	DX, (R9)(BX*1);MOVL	100(SP), BX;MOVL	BX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	92(SP), R10;MOVQ	R9, DX;MOVL	108(SP), R9;JMP	a5

TEXT ·Fn45504(SB), $24-44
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
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), BX;MOVL	BX, 64(AX);LEAL	-8(DX), BX;MOVL	BX, BX;MOVL	R9, (CX)(BX*1);LEAL	-4(DX), R9;MOVL	R9, R9;MOVL	DI, (CX)(R9*1);CMPL	SI, DI;JLS	a0
MOVQ	AX, m+0(FP)
MOVL	R11, l7+36(FP)
MOVL	(CX)(BX*1), R12;JMP	a3;a0:;XORL	BX, BX;a1:;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	R11, DI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	BX, AX
MOVL AX, r0+40(FP)
RET
a2:;MOVL	SI, DI;MOVL	R15, SI;a3:;CMPL	R10, R12;JLS	aw;MOVL	DI, R13;MOVBLZX	(CX)(R13*1), R13;MOVBQSX	R13B, R15;TESTL	R15, R15;JLT	a4;MOVL	R12, R15;MOVW	R13, (CX)(R15*1);MOVL	SI, R15;MOVL	$1, SI;JMP	ad;a4:;CMPL	R13, $194;JCS	av;CMPL	R13, $223;JHI	a5;MOVL	SI, R15;SUBL	DI, SI;CMPL	SI, $2;JLT	ae;LEAL	1(DI), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	SI, 12(SP);ANDL	$192, SI;CMPL	SI, $128;JNE	av;MOVL	12(SP), SI;ANDL	$63, SI;SHLL	$6, R13;ANDL	$1984, R13;ORL	SI, R13;MOVL	R12, SI;MOVW	R13, (CX)(SI*1);MOVL	$2, SI;JMP	ad;a5:;CMPL	R13, $239;JHI	a9;MOVL	SI, R15;SUBL	DI, SI;CMPL	SI, $2;JLT	ak;LEAL	1(DI), AX;ADDQ	CX, AX;MOVBQSX	(AX), AX;CMPL	R13, $224;JEQ	a7;CMPL	R13, $237;JNE	a6;CMPL	AX, $-96;JGE	af;CMPL	SI, $2;JMP	a8;a6:;CMPL	AX, $-65;JGT	ag;CMPL	SI, $2;JMP	a8;a7:;MOVL	AX, 12(SP);ANDL	$-32, AX;CMPL	AX, $-96;JNE	aj;CMPL	SI, $2;MOVL	12(SP), AX;a8:;JEQ	ai;LEAL	2(DI), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	SI, 12(SP);ANDL	$192, SI;CMPL	SI, $128;JNE	ah;MOVL	12(SP), SI;ANDL	$63, SI;ANDL	$63, AX;SHLL	$6, AX;SHLL	$12, R13;ORL	R13, AX;ORL	AX, SI;MOVL	R12, R13;MOVW	SI, (CX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	$3, SI;JMP	ad;a9:;CMPL	R13, $244;JHI	av;MOVL	SI, R15;SUBL	DI, SI;CMPL	SI, $2;JLT	au;LEAL	1(DI), AX;MOVBLZX	(CX)(AX*1), AX;MOVBQSX	AL, R11;CMPL	R13, $240;JNE	aa;ADDL	$112, R11;MOVBLZX	R11B, R11;CMPL	R11, $48;JCC	al;CMPL	SI, $2;JMP	ac;aa:;CMPL	R13, $244;JNE	ab;CMPL	R11, $-112;JGE	am;CMPL	SI, $2;JMP	ac;ab:;CMPL	R11, $-65;JGT	at;CMPL	SI, $2;ac:;JEQ	as;LEAL	2(DI), R11;MOVBLZX	(CX)(R11*1), R11;MOVL	R11, 12(SP);ANDL	$192, R11;CMPL	R11, $128;JNE	ar;CMPL	SI, $3;JEQ	aq;LEAL	3(DI), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	SI, R11;ANDL	$192, SI;CMPL	SI, $128;JNE	ap;MOVL	R10, SI;SUBL	R12, R10;CMPL	R10, $3;JLT	ao;MOVB	AL, 3(SP);ANDL	$63, R11;MOVL	12(SP), R10;SHLL	$6, R10;MOVL	R10, 4(SP);ANDL	$7, R13;MOVL	R13, 8(SP);ANDL	$4032, R10;SHLL	$12, AX;ANDL	$258048, AX;SHLL	$18, R13;ORL	AX, R13;ORL	R13, R10;ORL	R11, R10;CMPL	R10, $1114111;JHI	an;MOVL	4(SP), R10;ANDL	$960, R10;ORL	R11, R10;ORL	$56320, R10;LEAL	2(R12), R11;MOVW	R10, (CX)(R11*1);MOVBLZX	3(SP), R10;SHLL	$2, R10;MOVL	12(SP), R11;SHRL	$4, R11;ANDL	$3, R11;MOVL	R10, R13;ANDL	$192, R10;MOVL	R8, AX;MOVL	8(SP), R8;SHLL	$8, R8;ORL	R10, R8;ANDL	$60, R13;ORL	R8, R13;ORL	R13, R11;LEAL	16320(R11), R8;ORL	$55296, R8;MOVL	R12, R10;MOVW	R8, (CX)(R10*1);ADDL	$2, R12;MOVL	AX, R8;MOVL	SI, R10
MOVL	l7+36(FP), R11
MOVL	$4, SI
MOVQ	m+0(FP), AX
ad:;ADDL	$2, R12;MOVL	R12, (CX)(BX*1);ADDL	DI, SI;MOVL	SI, (CX)(R9*1);CMPL	R15, SI;JHI	a2;JMP	a0;ae:;MOVL	$1, BX;JMP	a1;af:
MOVQ	m+0(FP), AX
JMP	av;ag:
MOVQ	m+0(FP), AX
JMP	av;ah:
MOVQ	m+0(FP), AX
JMP	av;ai:
MOVQ	m+0(FP), AX
MOVL	$1, BX;JMP	a1;aj:
MOVQ	m+0(FP), AX
JMP	av;ak:;MOVL	$1, BX;JMP	a1;al:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
JMP	av;am:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
JMP	av;an:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
MOVL	$2, BX;JMP	a1;ao:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
MOVL	$1, BX;JMP	a1;ap:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
JMP	av;aq:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
MOVL	$1, BX;JMP	a1;ar:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
JMP	av;as:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
MOVL	$1, BX;JMP	a1;at:
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), R11
JMP	av;au:;MOVL	$1, BX;JMP	a1;av:;MOVL	$2, BX;JMP	a1;aw:;MOVL	$1, BX;JMP	a1

TEXT ·Fn45652(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(CX), DI;MOVL	DI, 64(SP);MOVL	(DI)(SI*1), R8;LEAL	12(CX), R9;MOVL	R9, 60(SP);LEAL	16(BX), R10;MOVBLZX	(R10)(SI*1), R10;LEAL	1(R8), R11;MOVL	(R9)(SI*1), R12;CMPL	R10, $1;JNE	a5;CMPL	R12, R11;JCS	a0;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;JMP	a1;a0:;LEAL	(R12)(R12*1), DX;LEAL	993(R8), DI;LEAL	4(CX), R8;MOVL	R8, 68(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R9*1);MOVL	(SI)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aa;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R11;LEAL	1(R11), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R11, R8;MOVL	AX, R10;MOVQ	DX, AX;MOVL	R9, R11;MOVL	60(SP), R9;a1:;MOVL	R11, (SI)(DI*1);ADDL	R10, R8;MOVL	R8, R8;MOVB	$91, (SI)(R8*1);LEAL	8(BX), R8;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;ADDL	$8, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(SI)(R8*1), SI;CMPQ	R12, R11;JLS	as;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R12, R8;JNE	ar;MOVL	SI, 52(SP);MOVQ	R10, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a2;MOVQ	72(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ap;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a2:;MOVL	64(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	1(CX), R8;MOVL	60(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JCS	a3
MOVL	l1+12(FP), BX
LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;JMP	a4;a3:;LEAL	(R10)(R10*1), DX;ADDL	$993, CX
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	DI, 68(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aa;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	1(R8), R9
MOVL	l1+12(FP), BX
MOVL	R8, CX;MOVL	AX, R10;MOVQ	DX, AX;MOVL	R9, R8;MOVL	60(SP), R9;a4:;MOVL	R8, (SI)(DI*1);LEAL	(CX)(R10*1), R8;MOVL	R8, R8;MOVB	$93, (SI)(R8*1);JMP	a9;a5:;CMPL	R12, R11;JCS	a6;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;JMP	a7;a6:;LEAL	(R12)(R12*1), DX;LEAL	993(R8), DI;LEAL	4(CX), R8;MOVL	R8, 68(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R9*1);MOVL	(SI)(R8*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	aa;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R11;LEAL	1(R11), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R11, R8;MOVL	AX, R10;MOVQ	DX, AX;MOVL	R9, R11;MOVL	60(SP), R9;a7:;MOVL	R11, (SI)(DI*1);ADDL	R10, R8;MOVL	R8, R8;MOVB	$46, (SI)(R8*1);LEAL	8(BX), R8;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;ADDL	$8, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(SI)(R8*1), SI;CMPQ	R12, R11;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R12, R8;JNE	an;MOVL	SI, 48(SP);MOVQ	R10, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JNE	a8
MOVL	l1+12(FP), BX
MOVL	64(SP), DI;MOVL	60(SP), R9;JMP	a9;a8:;MOVQ	72(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	al;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), BX
MOVL	64(SP), DI;MOVL	60(SP), R9;a9:
MOVL	l0+8(FP), R8
ADDL	$12, R8;MOVL	(R8)(SI*1), R10;LEAL	4(R10), R11;MOVBLZX	(R11)(SI*1), R11;ADDL	$-81, R11;MOVBLZX	R11B, R11;CMPL	R11, $2;JCS	ae;MOVL	(SI)(R9*1), R10;MOVL	(SI)(DI*1), CX;LEAL	3(CX), R11;CMPL	R10, R11;JCC	ac;MOVL	R8, 60(SP);LEAL	(R10)(R10*1), DX;ADDL	$995, CX;LEAL	4(BX), DI;MOVL	DI, 68(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ab;aa:;CALL Hp1(SB);JMP	ak;ab:;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	60(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;JMP	ad;ac:;LEAL	4(BX), R9;MOVL	(SI)(R9*1), R9;ad:;LEAL	(CX)(R9*1), R11;MOVQ	·_consts+136(SB), R12;MOVBLZX	(SI)(R12*1), R12;LEAL	(CX)(R9*1), R9;LEAL	2(R9), R9;MOVL	R9, R9;MOVB	R12B, (SI)(R9*1);MOVQ	·_consts+144(SB), R9;MOVWLZX	(SI)(R9*1), R9;MOVL	R11, R11;MOVW	R9, (SI)(R11*1);ADDL	$3, (SI)(DI*1);MOVL	(SI)(R8*1), R10;ae:;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	ai;MOVQ	DI, 72(SP);MOVL	R10, 56(SP);MOVQ	(DX), SI;MOVL	R10, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	af;MOVQ	72(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ag;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;af:
RET
ag:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45655(SB), $88-16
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
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ae;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R10;LEAL	1(R10), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), DI;MOVL	60(SP), R11;MOVL	R10, R9;MOVL	AX, R12;MOVQ	DX, AX;MOVL	R8, R10;MOVL	64(SP), R8;a2:;MOVL	R10, (SI)(R8*1);ADDL	R12, R9;MOVL	R9, R9;MOVB	$40, (SI)(R9*1);LEAL	8(BX), R9;MOVL	CX, R10;MOVL	(R10)(SI*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(R9)(SI*1), SI;CMPQ	R13, R12;JLS	aq;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R13, R9;JNE	ap;MOVL	SI, 52(SP);MOVQ	R10, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	an;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a3:;MOVL	68(SP), DI;MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	a4
MOVL	l1+12(FP), BX
LEAL	24(BX), R8;DECL	(SI)(R8*1);JMP	a5;a4:
MOVL	l1+12(FP), BX
a5:;MOVL	64(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R9;MOVL	60(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	a6;LEAL	4(BX), R11;MOVL	(SI)(R11*1), R11;JMP	a7;a6:;LEAL	(R11)(R11*1), DX;ADDL	$993, CX;LEAL	4(BX), DI;MOVL	DI, 56(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ae;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R8
MOVL	l1+12(FP), BX
MOVL	68(SP), DI;MOVL	60(SP), R10;MOVL	R9, CX;MOVL	AX, R11;MOVQ	DX, AX;MOVL	R8, R9;MOVL	64(SP), R8;a7:;MOVL	R9, (SI)(R8*1);LEAL	(CX)(R11*1), R9;MOVL	R9, R9;MOVB	$41, (SI)(R9*1);MOVBLZX	(SI)(DI*1), R9;CMPL	R9, $1;JNE	a8;LEAL	24(BX), R9;INCL	(SI)(R9*1);a8:;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R9;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	a9;LEAL	4(BX), R11;MOVL	(SI)(R11*1), R11;JMP	aa;a9:;LEAL	(R11)(R11*1), DX;ADDL	$993, CX;LEAL	4(BX), DI;MOVL	DI, 56(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ae;MOVL	64(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R8
MOVL	l1+12(FP), BX
MOVL	68(SP), DI;MOVL	60(SP), R10;MOVL	R9, CX;MOVL	AX, R11;MOVQ	DX, AX;MOVL	R8, R9;MOVL	64(SP), R8;aa:;MOVL	R9, (SI)(R8*1);LEAL	(CX)(R11*1), R9;MOVL	R9, R9;MOVB	$40, (SI)(R9*1)
MOVL	l0+8(FP), R9
ADDL	$12, R9;MOVQ	72(SP), R11;MOVL	(SI)(R11*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(R9)(SI*1), CX;CMPQ	R13, R12;JLS	am;MOVQ	40(AX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), R9;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	al;MOVL	CX, 48(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	ab;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	aj;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ab:;MOVL	68(SP), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	ac
MOVL	l1+12(FP), DX
LEAL	24(DX), DI;DECL	(SI)(DI*1);JMP	ad;ac:
MOVL	l1+12(FP), DX
ad:;MOVL	64(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	1(CX), R8;MOVL	60(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JCC	ag;LEAL	(R10)(R10*1), DI;ADDL	$993, CX;ADDL	$4, DX;MOVL	DX, 68(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (SI)(R9*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	68(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	af;ae:;CALL Hp1(SB);JMP	ai;af:;MOVL	64(SP), BX;MOVL	(BX)(DX*1), R8;LEAL	1(R8), SI;JMP	ah;ag:;LEAL	4(DX), BX;MOVL	(SI)(BX*1), AX;MOVL	DI, BX;MOVQ	SI, DX;MOVL	R8, SI;MOVL	CX, R8;ah:;MOVL	SI, (DX)(BX*1);ADDL	R8, AX;MOVL	AX, AX;MOVB	$41, (DX)(AX*1)
RET
ai:;JMP	ai;aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45920(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 104(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R12;MOVQ	(R12)(R9*1), R12;LEAL	-8(R10), R13;MOVQ	R12, (R9)(R13*1);MOVL	R11, R11;MOVQ	R12, (R9)(R11*1);MOVL	64(AX), R8;LEAL	-192(R8), R12;MOVL	R12, 64(AX);LEAL	-12(R10), R13;MOVL	(R13)(R9*1), R15;TESTL	R15, R15;JEQ	a9
MOVL	SI, l3+20(FP)
MOVL	R8, 100(SP);MOVL	(R11)(R9*1), DI;CMPL	R15, $1;JNE	a3
MOVL	CX, l1+12(FP)
MOVL	R12, 88(SP);LEAL	4(DI), DX;MOVL	(DX)(R9*1), DX;LEAL	11(DI), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;LEAL	-168(R8), R13;MOVL	DI, R15;LEAL	-172(R8), R10;LEAL	-184(R8), BX;LEAL	-64(R8), R12;MOVL	R12, 84(SP);LEAL	-184(R8), CX;LEAL	-56(R8), SI;MOVL	R12, R12;ADDL	$-180, R8;MOVL	CX, CX;TESTL	R11, R11;CMOVLLT	DX, R11;MOVL	R11, (R9)(R13*1);MOVL	(R15)(R9*1), DX;CMOVLLT	DX, DI;MOVL	DI, (R9)(R10*1);MOVQ	(R10)(R9*1), DX;MOVQ	DX, (R9)(BX*1);MOVL	64(AX), DX;LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	$0, (R9)(SI*1);MOVQ	$0, (R9)(R12*1);MOVL	(R8)(R9*1), SI;MOVQ	(CX)(R9*1), R8;MOVL	DI, DI;MOVQ	R8, (R9)(DI*1);LEAL	-8(DX), R10;MOVQ	R8, (R9)(R10*1);CMPL	SI, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ai;a0:;MOVL	DX, 92(SP);MOVQ	R12, 144(SP);MOVL	SI, 64(SP);MOVQ	DI, 136(SP);MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	100(SP), DI;LEAL	-53(DI), R8;MOVL	R8, 132(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	136(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	92(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-60(DI), R9;MOVL	R9, 128(SP);LEAL	-160(DI), R9;MOVL	R9, 124(SP);LEAL	-64(DI), R9;MOVL	R9, 120(SP);ADDL	$-164, DI;MOVL	DI, 116(SP);TESTL	R8, R8;MOVL	84(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	124(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;CMOVLLT	SI, DI;MOVL	116(SP), SI;MOVL	DI, (DX)(SI*1)
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	a1;MOVL	100(SP), BX;ADDL	$-116, BX
MOVL	l1+12(FP), CX
MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45919(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;MOVL	100(SP), BX;ADDL	$-116, BX
MOVL	l1+12(FP), CX
MOVL	$144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45919(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	116(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	88(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	100(SP), DI;ADDL	$-116, DI;MOVL	DI, 108(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn22203(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, DX;TESTL	DX, DX;JNE	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a8;a3:;LEAL	-4(R8), R12;MOVL	$0, (R9)(R12*1);LEAL	-64(R8), DX;MOVL	DX, 132(SP);MOVL	$0, (R9)(DX*1);MOVL	CX, DX;MOVL	(DX)(R9*1), DX;ADDL	$144, DX;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), DX;CMPQ	DX, R9;JLS	ah;MOVQ	40(AX), DX;SHLQ	$4, R9;MOVQ	(R9)(DX*1), R10;MOVQ	8(R9)(DX*1), DX;MOVQ	Ty11(SB), R9;CMPQ	R10, R9;JNE	ag;MOVQ	R11, 144(SP);MOVL	R13, 128(SP);MOVL	R15, 80(SP);MOVL	R12, 124(SP);LEAL	-116(R8), BX;MOVL	BX, 76(SP);LEAL	-64(R8), R9;MOVL	R9, 60(SP);MOVQ	(DX), R10;LEAL	-4(R8), SI;MOVL	R9, R8;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	100(SP), R10;ADDL	$-116, R10;MOVL	R10, 120(SP);MOVL	(R10)(R9*1), R10;MOVL	R10, 116(SP);MOVL	124(SP), R10;MOVL	(R10)(R9*1), R9;MOVL	R9, 112(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), R9;CMPL	R9, $1;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	112(SP), R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	$34096469, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	af;a4:;MOVL	100(SP), DI;LEAL	-12(DI), R9;MOVL	80(SP), R10;DECL	R10;MOVQ	144(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R9, R12;ADDL	$12, R11;MOVL	R11, (SI)(R12*1);DECL	R8;LEAL	-8(DI), R11;CMPL	R8, R10;CMOVLHI	R10, R8;MOVL	R8, (SI)(R11*1);MOVL	124(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R10;MOVL	(R10)(SI*1), R10
MOVL	l3+20(FP), R11
TESTL	R11, R11;JEQ	a5;MOVL	$84, DX;JMP	a6;a5:;MOVL	$80, DX;a6:;ADDL	DX, R10;MOVL	R10, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	ad;LEAL	-24(DI), BX;MOVL	BX, 72(SP);MOVQ	(DX), SI;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), BX;LEAL	-20(BX), R8;MOVL	(R8)(SI*1), R9;LEAL	-13(BX), R10;LEAQ	(R10)(SI*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R9, R11;TESTL	R11, R11;JEQ	a7;MOVL	124(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ac;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	ab;MOVL	R8, 128(SP);MOVL	R10, 124(SP);ADDL	$-76, BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;LEAL	-72(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-65(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-60(DI), R10;LEAL	-76(DI), R11;LEAL	-112(DI), R12;MOVL	124(SP), R13;ADDQ	SI, R13;LEAL	-152(DI), R15;LEAL	-24(DI), CX;LEAL	-156(DI), DX;ADDL	$-156, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	68(SP), R9;CMOVLLT	R8, R9;MOVL	132(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	$1, (SI)(R12*1);MOVL	120(SP), R8;MOVL	$33935752, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R8;MOVBQSX	(R13), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R15*1);MOVL	(CX)(SI*1), R8;MOVL	72(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(DX*1)
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVL	DI, SI;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	aa;a7:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a8:
MOVQ	m+0(FP), AX
MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	104(SP), CX;MOVL	CX, 64(AX)
RET
ab:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;XCHGL	AX, AX;JMP	af;ag:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;JMP	ai

TEXT ·Fn4648(SB), $248-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 196(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 192(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 188(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;XORL	R12, R12;JMP	a1;a0:;MOVL	188(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	192(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	140(SP), SI;MOVL	196(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	DI, 200(SP);MOVQ	CX, 208(SP);MOVL	R12, 96(SP);CMPL	BX, R10;JCC	a6;LEAL	-16(SI), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	208(SP), AX;MOVQ	200(SP), DI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	208(SP), AX;MOVQ	200(SP), DI;MOVL	96(SP), R12;JMP	a0;a3:;MOVL	64(CX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 180(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	184(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVQ	208(SP), AX;MOVL	96(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), DI;MOVL	96(SP), R12;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	208(SP), CX;MOVL	140(SP), SI;MOVQ	200(SP), DI;MOVL	96(SP), R12;a6:;TESTQ	CX, CX;JEQ	ak;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-112(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	24(CX), R10;MOVL	R10, 196(SP);MOVQ	(DX)(R10*1), R11;LEAL	-40(BX), R13;TESTQ	R11, R11;JLT	a7;LEAL	-16(BX), R9;MOVQ	R11, (DX)(R9*1);LEAL	16(CX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(BX), R11;MOVQ	R9, (DX)(R11*1);LEAL	8(CX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-32(BX), R11;MOVQ	R9, (DX)(R11*1);MOVL	CX, R9;MOVQ	(DX)(R9*1), R9;MOVL	R13, R11;MOVQ	R9, (DX)(R11*1);JMP	a8;a7:;MOVL	R13, 108(SP);MOVL	R8, 128(SP);MOVL	R9, 100(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	132(SP), R8;LEAL	-16(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-24(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-24(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-32(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	100(SP), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	108(SP), BX;MOVL	BX, R9;MOVQ	DI, (DX)(R9*1);MOVQ	200(SP), DI;MOVL	SI, R8;MOVL	96(SP), R12;MOVL	BX, R13;a8:;MOVL	R8, 64(AX);ANDL	$1, R12;MOVL	R13, BX;MOVQ	DI, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn25948(SB);MOVLQSX 32(SP), AX;MOVL	140(SP), CX;LEAL	-56(CX), DX;MOVL	DX, 104(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	ab;MOVL	132(SP), DI;LEAL	-16(DI), R9;MOVQ	(R9)(R8*1), R10;LEAL	-48(DI), R11;MOVQ	R10, (R8)(R11*1);LEAL	-24(DI), R10;MOVQ	(R10)(R8*1), R11;LEAL	-56(DI), R12;MOVQ	R11, (R8)(R12*1);LEAL	-32(DI), R11;MOVQ	(R11)(R8*1), R12;LEAL	-64(DI), R13;MOVQ	R12, (R8)(R13*1);LEAL	-40(DI), R12;MOVQ	(R12)(R8*1), R13;LEAL	-72(DI), R15;MOVQ	R13, (R8)(R15*1);MOVL	196(SP), R13;MOVQ	(R8)(R13*1), R13;TESTQ	R13, R13;JLT	a9;MOVQ	(R9)(R8*1), R9;LEAL	-80(DI), R13;MOVQ	R9, (R8)(R13*1);MOVQ	(R10)(R8*1), R9;LEAL	-88(DI), R10;MOVQ	R9, (R8)(R10*1);MOVQ	(R11)(R8*1), R9;LEAL	-96(DI), R10;MOVQ	R9, (R8)(R10*1);MOVQ	(R12)(R8*1), R9;LEAL	-104(DI), R10;MOVQ	R9, (R8)(R10*1);JMP	aa;a9:;LEAL	-104(DI), DX;MOVL	DX, 88(SP);MOVL	64(SI), BX;MOVL	BX, 124(SP);LEAL	-32(BX), DX;MOVL	DX, 64(SI);LEAL	-16(BX), R9;MOVL	R9, 196(SP);LEAL	-72(DI), CX;LEAL	-8(BX), R10;MOVL	R10, 192(SP);MOVQ	$0, (R8)(R10*1);MOVQ	$0, (R8)(R9*1);LEAL	-80(DI), R9;MOVL	R9, 188(SP);LEAL	-88(DI), R9;MOVL	R9, 180(SP);LEAL	-24(BX), R9;MOVL	R9, 176(SP);MOVQ	$0, (R8)(R9*1);ADDL	$-96, DI;MOVL	DI, 172(SP);MOVL	DX, DI;MOVQ	DI, 232(SP);MOVQ	$0, (R8)(DI*1);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	192(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	188(SP), SI;MOVQ	DX, (R8)(SI*1);MOVL	196(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	180(SP), SI;MOVQ	DX, (R8)(SI*1);MOVL	176(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	172(SP), SI;MOVQ	DX, (R8)(SI*1);MOVQ	232(SP), DX;MOVQ	(DX)(R8*1), DX;MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	DX, (R8)(SI*1);MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), CX;MOVL	104(SP), DX;MOVQ	AX, SI;MOVL	132(SP), DI;aa:;LEAL	-80(DI), R9;MOVQ	(R8)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-88(DI), R9;MOVQ	(R8)(R9*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-96(DI), R9;MOVQ	(R8)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-104(DI), R9;MOVQ	(R8)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (R8)(R10*1);MOVL	DX, R9;MOVL	$1, (R8)(R9*1);JMP	ag;ab:;MOVL	132(SP), BX;ADDL	$-72, BX;MOVL	BX, 76(SP);MOVL	64(SI), CX;MOVL	CX, 120(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DI;MOVL	$33730428, (R8)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (R8)(DI*1);MOVQ	(DI)(R8*1), DI;MOVL	DX, R9;MOVQ	DI, (R8)(R9*1);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	$34209882, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-104(CX), SI;MOVL	SI, 92(SP);LEAL	-96(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	208(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ad;MOVL	AX, 84(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ac;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$12, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ac:;MOVL	132(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB);MOVL	84(SP), AX
MOVQ	m+0(FP), DX
ad:;MOVL	AX, BX;MOVL	$34207740, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ae;MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 168(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	168(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), CX;MOVL	104(SP), DX;MOVQ	AX, SI;MOVL	132(SP), DI;ag:;MOVL	DI, 64(SI);LEAL	-60(CX), DI;MOVL	$0, (R8)(DI*1);LEAL	-68(CX), DI;MOVQ	$0, (R8)(DI*1);LEAL	-56(CX), DI;MOVL	(R8)(DI*1), DI;CMPL	DI, $1;JNE	ai;MOVQ	SI, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ah;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	am;ah:;MOVL	140(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	aj;ai:;LEAL	-88(CX), BX;MOVL	BX, 164(SP);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 160(SP);MOVL	164(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	140(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;aj:;MOVL	140(SP), BX;ADDL	$-68, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	216(SP), AX;JMP	al;ak:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 80(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	224(SP), AX;al:;MOVL	140(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
am:;JMP	am

TEXT ·Fn6454(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-80(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 188(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 184(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 180(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	180(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	184(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	132(SP), SI;MOVL	188(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 192(SP);CMPL	BX, R9;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	192(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	192(SP), CX;MOVL	132(SP), SI;a4:;TESTQ	CX, CX;JEQ	ab;MOVL	64(AX), BX;LEAL	-144(BX), DI;MOVL	DI, 64(AX);MOVL	CX, R8;LEAL	8(CX), R9;MOVQ	(DX)(R9*1), R10;MOVQ	(DX)(R8*1), R11;TESTQ	R10, R10;JNE	a5;TESTQ	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;JMP	a6;a5:;SETGT	R11B;MOVBLZX	R11B, R10;a6:;MOVL	BX, 128(SP);MOVL	DI, 96(SP);LEAL	-40(SI), R11;MOVL	R11, 84(SP);TESTL	R10, R10;JNE	a9;LEAL	-24(BX), SI;MOVL	SI, 56(SP);LEAL	-160(BX), CX;MOVL	CX, 64(AX);LEAL	-148(BX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-152(BX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	56(SP), BX;MOVL	$34208785, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-48(CX), SI;MOVL	SI, 76(SP);LEAL	-40(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	192(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a7;MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 168(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	168(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	84(SP), CX;JMP	am;a9:;LEAL	-48(BX), SI;MOVL	SI, 92(SP);LEAL	-224(BX), DI;MOVL	DI, 64(AX);LEAL	-32(BX), DI;MOVL	DI, 188(SP);MOVQ	$0, (DX)(DI*1);LEAL	-40(BX), DI;MOVL	DI, 184(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	SI, 224(SP);MOVQ	$0, (DX)(SI*1);MOVQ	(DX)(R9*1), SI;LEAL	-152(BX), DI;MOVL	DI, 180(SP);MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-160(BX), DI;MOVL	DI, 176(SP);MOVQ	SI, (DX)(DI*1);LEAL	-216(BX), DX;MOVL	DX, 72(SP);LEAL	-160(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	128(SP), BX;ADDL	$-192, BX;MOVL	BX, 88(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-208(SI), DI;MOVL	DI, 172(SP);MOVQ	(DI)(DX*1), DI;ADDL	$-184, SI;MOVQ	DI, (DX)(SI*1);MOVL	72(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	88(SP), BX;MOVL	BX, DI;MOVQ	DI, 216(SP);MOVQ	SI, (DX)(DI*1);MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	DL;MOVBLZX	DL, DX;MOVL	128(SP), SI;MOVL	$8, BX;JMP	as;aa:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);JMP	ad;ab:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	200(SP), AX;ac:;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ad:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	188(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	184(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	224(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	180(SP), DI;MOVQ	(DI)(SI*1), R11;TESTQ	R11, R11;JGE	ae;MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), BX;LEAL	-200(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	188(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	172(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	184(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-216(BX), DX;MOVQ	(DX)(SI*1), DX;MOVQ	224(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	AX, DX;MOVL	180(SP), DI;MOVL	188(SP), R8;MOVQ	R9, R10;MOVL	184(SP), R9;ae:;MOVL	128(SP), BX;LEAL	-176(BX), R11;MOVL	R11, 64(DX);MOVQ	(SI)(R8*1), R11;LEAL	-24(BX), R12;MOVL	R12, 80(SP);TESTQ	R11, R11;JLT	af;LEAL	-8(BX), DI;MOVQ	R11, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;LEAL	-16(BX), R11;MOVQ	DI, (SI)(R11*1);MOVQ	(SI)(R10*1), DI;MOVL	R12, R10;MOVQ	DI, (SI)(R10*1);JMP	ag;af:;ADDL	$-168, BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	128(SP), BX;LEAL	-8(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	176(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-16(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-168(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	80(SP), DI;MOVL	DI, R8;MOVQ	DX, (SI)(R8*1);MOVQ	AX, DX;MOVL	188(SP), R8;MOVL	184(SP), R9;ag:;MOVL	96(SP), DI;MOVL	DI, 64(DX);MOVQ	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);LEAL	-48(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-72(BX), DI;MOVL	DI, 68(SP);LEAL	-64(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$1, (SI)(R8*1);LEAL	-56(BX), R8;MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$60, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-80(SI), DI;MOVL	DI, 184(SP);MOVQ	$0, (DX)(DI*1);ADDL	$-88, SI;MOVL	SI, 180(SP);MOVQ	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVL	68(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn25888(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ah:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	BX, 112(SP);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVQ	(SI)(DX*1), CX;SHRQ	$63, CX;MOVL	128(SP), DI;ADDL	$-88, DI;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn25844(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	al;MOVQ	DX, AX;MOVQ	SI, DX;ai:;MOVL	128(SP), BX;LEAL	-108(BX), SI;MOVL	$33807881, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	$1259, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-104(BX), DX;MOVL	DX, 164(SP);LEAL	-136(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$34208755, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-124(CX), SI;MOVL	SI, 64(SP);LEAL	-116(CX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);MOVQ	192(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	aj;MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ak;aj:;LEAL	-4(BX), SI;MOVL	SI, 160(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	84(SP), CX;JMP	am;al:;MOVL	184(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	132(SP), BX;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	180(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	84(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);am:;MOVL	128(SP), DI;MOVL	DI, 64(DX);LEAL	-44(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-52(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	ao;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	aq;an:;MOVL	132(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-52, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ap;ao:;ADDL	$-72, BX;MOVL	BX, 156(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 152(SP);MOVL	156(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-68(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	132(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ap:;MOVL	132(SP), BX;ADDL	$-52, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	208(SP), AX;JMP	ac;aq:;JMP	aq;ar:;LEAL	(SI)(BX*1), DI;LEAL	-192(DI), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), R8;MOVL	DX, R9;MOVQ	R8, R10;SUBQ	R9, R8;MOVQ	R8, (CX)(DI*1);ADDL	$8, BX;TESTQ	R10, R10;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, DX;as:;CMPL	BX, $32;JNE	ar;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	ad

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn25237(SB);JMP ·Fn42582(SB);JMP ·Fn42635(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn12343(SB), NOSPLIT, $0-12
JMP Fn12343(SB)

TEXT ·Fn12344(SB), NOSPLIT, $0-12
JMP Fn12344(SB)

TEXT ·Fn19236(SB), NOSPLIT, $0-28
JMP Fn19236(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn21536(SB), NOSPLIT, $0-44
JMP Fn21536(SB)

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

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7317(SB), NOSPLIT, $0-12
JMP Fn7317(SB)

TEXT ·Fn7321(SB), NOSPLIT, $0-16
JMP Fn7321(SB)

TEXT ·Fn7326(SB), NOSPLIT, $0-12
JMP Fn7326(SB)

DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
DATA ·gcf32_ff800000+0(SB)/4, $0xff800000
GLOBL ·gcf32_ff800000(SB), RODATA|NOPTR, $4
TEXT ·Fn17533_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn17533(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn29472_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn29472(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn41472_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41472(SB), AX
MOVQ AX, ret+0(FP)
RET
