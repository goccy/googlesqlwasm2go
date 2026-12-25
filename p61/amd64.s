//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11462 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11462
#define Fn11463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11463
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12353 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12353
#define Fn13154 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13154
#define Fn13157 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13157
#define Fn13517 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn13780 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13780
#define Fn13785 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13785
#define Fn14759 github·com∕goccy∕googlesqlwasm2go∕p175·Fn14759
#define Fn14773 github·com∕goccy∕googlesqlwasm2go∕p170·Fn14773
#define Fn14774 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14774
#define Fn15264 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15264
#define Fn15268 github·com∕goccy∕googlesqlwasm2go∕p170·Fn15268
#define Fn15269 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15269
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn18909 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18909
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19465 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn20382 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20382
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20457 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457
#define Fn20492 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20492
#define Fn20493 github·com∕goccy∕googlesqlwasm2go∕p104·Fn20493
#define Fn20496 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20496
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20590 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20590
#define Fn20616 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20616
#define Fn20617 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20617
#define Fn20630 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20630
#define Fn20631 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20631
#define Fn20654 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20654
#define Fn20666 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20666
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20809 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20809
#define Fn20810 github·com∕goccy∕googlesqlwasm2go∕p142·Fn20810
#define Fn20811 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20811
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20923 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20923
#define Fn20937 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20937
#define Fn20942 github·com∕goccy∕googlesqlwasm2go∕p144·Fn20942
#define Fn20950 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20950
#define Fn20951 github·com∕goccy∕googlesqlwasm2go∕p162·Fn20951
#define Fn20952 github·com∕goccy∕googlesqlwasm2go∕p74·Fn20952
#define Fn20959 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20959
#define Fn20963 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20963
#define Fn20971 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20971
#define Fn20972 github·com∕goccy∕googlesqlwasm2go∕p159·Fn20972
#define Fn20973 github·com∕goccy∕googlesqlwasm2go∕p94·Fn20973
#define Fn20974 github·com∕goccy∕googlesqlwasm2go∕p156·Fn20974
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21231 github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21414 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21640 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640
#define Fn21782 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21782
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22389 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22389
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn23160 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23160
#define Fn23169 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23169
#define Fn23296 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23296
#define Fn23304 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23304
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn25044 github·com∕goccy∕googlesqlwasm2go∕p103·Fn25044
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25178 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25178
#define Fn25297 github·com∕goccy∕googlesqlwasm2go∕p91·Fn25297
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29158 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29158
#define Fn29274 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274
#define Fn29312 github·com∕goccy∕googlesqlwasm2go∕p175·Fn29312
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29561 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29561
#define Fn29615 github·com∕goccy∕googlesqlwasm2go∕p36·Fn29615
#define Fn29669 github·com∕goccy∕googlesqlwasm2go∕p72·Fn29669
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30523 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30523
#define Fn30564 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30564
#define Fn30566 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30566
#define Fn30568 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30568
#define Fn30569 github·com∕goccy∕googlesqlwasm2go∕p156·Fn30569
#define Fn30571 github·com∕goccy∕googlesqlwasm2go∕p156·Fn30571
#define Fn30573 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30573
#define Fn30984 github·com∕goccy∕googlesqlwasm2go∕p139·Fn30984
#define Fn30985 github·com∕goccy∕googlesqlwasm2go∕p110·Fn30985
#define Fn30986 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30986
#define Fn30987 github·com∕goccy∕googlesqlwasm2go∕p126·Fn30987
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31506 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31506
#define Fn31538 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31538
#define Fn31567 github·com∕goccy∕googlesqlwasm2go∕p136·Fn31567
#define Fn31568 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31568
#define Fn31573 github·com∕goccy∕googlesqlwasm2go∕p112·Fn31573
#define Fn31574 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31574
#define Fn31579 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31579
#define Fn31583 github·com∕goccy∕googlesqlwasm2go∕p143·Fn31583
#define Fn31587 github·com∕goccy∕googlesqlwasm2go∕p162·Fn31587
#define Fn31591 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31591
#define Fn31699 github·com∕goccy∕googlesqlwasm2go∕p147·Fn31699
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32419 github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419
#define Fn32563 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32563
#define Fn33100 github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100
#define Fn34772 github·com∕goccy∕googlesqlwasm2go∕p170·Fn34772
#define Fn34937 github·com∕goccy∕googlesqlwasm2go∕p170·Fn34937
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38682 github·com∕goccy∕googlesqlwasm2go∕p55·Fn38682
#define Fn38776 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38776
#define Fn38797 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38797
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39350 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39350
#define Fn39815 github·com∕goccy∕googlesqlwasm2go∕p93·Fn39815
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41687 github·com∕goccy∕googlesqlwasm2go∕p157·Fn41687
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn43874 github·com∕goccy∕googlesqlwasm2go∕p169·Fn43874
#define Fn43875 github·com∕goccy∕googlesqlwasm2go∕p111·Fn43875
#define Fn43876 github·com∕goccy∕googlesqlwasm2go∕p147·Fn43876
#define Fn43877 github·com∕goccy∕googlesqlwasm2go∕p127·Fn43877
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44605 github·com∕goccy∕googlesqlwasm2go∕p53·Fn44605
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46109 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46109
#define Fn46175 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn4700 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700
#define Fn4701 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4701
#define Fn47073 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073
#define Fn47093 github·com∕goccy∕googlesqlwasm2go∕p150·Fn47093
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47131 github·com∕goccy∕googlesqlwasm2go∕p162·Fn47131
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47299 github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7279 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8509 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8509
#define Fn8510 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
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

TEXT ·Fn20932(SB), $456-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);MOVL	$536, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1)
MOVL	l0+8(FP), R9
LEAL	8(R9), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a0;MOVL	SI, 372(SP);MOVL	DI, 284(SP);MOVQ	R8, 392(SP);MOVL	R10, 368(SP);LEAL	4(R9), SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19359(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	284(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	392(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	368(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	240(SP), BX;LEAL	8(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	BX, AX;MOVQ	DX, CX
MOVL	l0+8(FP), R9
MOVQ	SI, DX;a0:;LEAL	12(R9), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(AX), BX;LEAL	24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
LEAL	40(CX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	240(SP), BX;LEAL	40(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$48, BX;ADDL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20382(SB);MOVL	240(SP), BX;ADDL	$64, BX
MOVL	l0+8(FP), CX
ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20382(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 160(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$80, BX
MOVL	l0+8(FP), CX
ADDL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), DI
LEAL	96(DI), SI;MOVL	(SI)(DX*1), SI;MOVL	240(SP), BX;LEAL	96(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	100(BX), SI;LEAL	104(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	104(BX), R9;MOVL	SI, R10;MOVL	R9, (DX)(R10*1);LEAL	108(DI), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a1;MOVL	R8, 372(SP);MOVL	R9, 232(SP);MOVQ	R10, 392(SP);MOVL	R11, 368(SP);LEAL	104(DI), R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	8(AX), R9;MOVL	232(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	392(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	368(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), DI;LEAL	108(DI), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX
MOVL	l0+8(FP), DI
MOVQ	SI, DX;a1:;LEAL	112(BX), R9;LEAL	116(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	116(BX), R11;MOVL	R9, R12;MOVL	R11, (DX)(R12*1);LEAL	120(DI), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	a2;MOVL	R10, 372(SP);MOVL	R11, 228(SP);MOVQ	R12, 392(SP);MOVL	R13, 368(SP);LEAL	116(DI), SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	8(AX), R9;MOVL	228(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	392(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	368(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), BX;LEAL	120(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), DI
MOVQ	SI, DX;a2:;MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	128(BX), R9;MOVL	R9, R10;MOVQ	$0, (DX)(R10*1);LEAL	128(DI), R10;MOVL	R10, R11;MOVQ	(DX)(R11*1), R11;SHRQ	$15, R11;TESTL	R11, R11;JEQ	a3;LEAL	-20(SI), R8;MOVL	$2754, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	R9, (DX)(R8*1);LEAL	-24(SI), R8;LEAL	-28(SI), R11;MOVL	R11, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R11;MOVQ	R8, (DX)(R11*1);ADDL	$-40, SI;MOVL	R9, BX;MOVL	$34449940, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;MOVL	156(SP), SI
MOVL	l0+8(FP), DI
a3:;LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	144(BX), R9;LEAL	152(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	148(BX), R11;MOVL	$34412156, (DX)(R11*1);MOVL	R9, R12;MOVL	$34412156, (DX)(R12*1);MOVL	64(AX), R13;LEAL	-48(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVL	R15, 372(SP);MOVL	$0, (DX)(R15*1);LEAL	144(DI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;LEAL	-8(R13), R8;MOVL	R8, 368(SP);MOVL	CX, (DX)(R8*1);LEAL	148(DI), R15;MOVL	(DX)(R15*1), R8;CMPL	R8, CX;JNE	a4;ADDL	$6, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	aw;a4:;MOVL	R9, 188(SP);MOVL	R10, 364(SP);MOVL	R11, 360(SP);MOVL	R13, 152(SP);MOVL	R15, 356(SP);LEAL	-12(R13), R8;MOVL	R8, 352(SP);ADDL	$8, CX;MOVL	CX, (DX)(R8*1);LEAL	-12(R13), CX;MOVL	CX, CX;MOVQ	CX, 392(SP);MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-32(DI), SI;MOVL	(DX)(CX*1), R8;MOVL	R8, 224(SP);MOVL	SI, 64(AX);MOVL	(R10)(DX*1), SI;TESTL	SI, SI;JNE	a5;MOVQ	R12, 384(SP);MOVL	$1, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	384(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	360(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVQ	392(SP), CX;MOVL	240(SP), BX;MOVL	148(SP), DI;MOVL	224(SP), R8;MOVL	188(SP), R9;MOVL	364(SP), R10;MOVL	360(SP), R11;MOVL	152(SP), R13;MOVL	356(SP), R15;MOVQ	SI, DX;a5:;MOVL	64(AX), R12;MOVL	R12, 180(SP);LEAL	-16(R12), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);JMP	a7;a6:;MOVBLZX	R10B, R10;LEAL	(R9)(R10*4), R9;LEAL	248(R9), R9;MOVL	364(SP), R10;MOVL	152(SP), R13;MOVL	356(SP), R15;a7:;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 296(SP);MOVL	64(AX), R15;MOVL	R15, 176(SP);LEAL	-16(R15), R10;MOVL	R10, 64(AX);LEAL	6(R9), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	AX, 416(SP);XORL	AX, AX;MOVL	AX, 288(SP);MOVQ	416(SP), AX;JMP	a9;a8:;MOVQ	392(SP), CX;MOVL	240(SP), BX;MOVL	148(SP), DI;MOVL	224(SP), R8;MOVL	360(SP), R11;MOVL	180(SP), R12;MOVL	152(SP), R13;MOVL	176(SP), R15;MOVL	R10, 288(SP);MOVQ	SI, DX;MOVL	84(SP), SI;MOVL	R9, R10;MOVL	296(SP), R9;a9:;MOVL	288(SP), R13;CMPL	R13, R10;JEQ	ag;MOVL	R10, 312(SP);MOVQ	DX, 400(SP);LEAL	(R10)(R13*1), CX;SHRL	$1, CX;MOVL	CX, 348(SP);SHLL	$4, CX;MOVL	CX, 344(SP);LEAL	(R9)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, 220(SP);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-32(CX), SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;ADDL	$-8, CX;MOVL	CX, 340(SP);MOVL	SI, (DX)(CX*1);LEAL	4(R8), CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), CX;LEAL	-4(CX), DX;MOVQ	400(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	220(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$-16, CX;MOVL	CX, 336(SP);MOVL	DX, (SI)(CX*1);MOVL	296(SP), CX;MOVL	344(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), CX;LEAL	-12(CX), DX;MOVQ	400(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	340(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-24(CX), DI;MOVQ	DX, (SI)(DI*1);MOVL	336(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	92(SP), DI;MOVL	DI, DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-28(CX), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 248(SP);LEAL	-24(CX), R9;LEAL	-20(CX), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 244(SP);MOVL	R9, R9;MOVL	(SI)(DI*1), DI;MOVL	(SI)(R9*1), R9;CMPL	R10, R8;MOVL	R10, R11;CMOVLHI	R8, R10;INCL	R10;JMP	ab;aa:;MOVL	236(SP), R10;DECL	R10;MOVL	308(SP), DI;ADDL	$12, DI;MOVL	304(SP), R9;ADDL	$12, R9;MOVQ	DX, AX;MOVL	172(SP), CX;MOVL	88(SP), DX;MOVL	168(SP), BX;MOVL	248(SP), R8;MOVL	244(SP), R11;ab:;CMPL	R10, $1;JEQ	ac;MOVL	R10, 236(SP);MOVL	R9, 304(SP);MOVL	DI, 308(SP);LEAL	4(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	11(DI), R10;MOVL	R10, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-12(BX), R11;MOVL	DI, R12;LEAL	-16(BX), R13;LEAL	4(R9), R15;MOVL	R15, R15;LEAL	11(R9), CX;MOVL	CX, CX;ADDQ	SI, CX;LEAL	-4(BX), AX;MOVL	R9, R9;MOVL	DX, DX;MOVQ	DX, 384(SP);LEAL	-8(BX), DX;MOVL	DX, 340(SP);LEAL	-24(BX), DX;ADDL	$-24, BX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;MOVBQSX	(CX), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(AX*1);MOVL	(SI)(R9*1), DI;MOVL	304(SP), R8;CMOVLLT	DI, R8;MOVL	340(SP), DI;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R13*1), R8;MOVQ	384(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;SHRL	$31, AX;MOVL	172(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	ad;ac:;CMPL	R11, R8;SETCS	DL;MOVBLZX	DL, DX;ad:;MOVL	CX, 64(AX);XORL	$1, DX;TESTL	DX, DX;JEQ	ae;MOVL	348(SP), R9;LEAL	1(R9), R10;TESTL	DX, DX;JMP	af;ae:;MOVL	348(SP), R9;MOVL	288(SP), R10;af:;JEQ	a8;MOVL	312(SP), R9;JMP	a8;ag:;MOVL	R15, 64(AX);LEAL	7(R9), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a6;LEAL	-4(R12), R13;MOVL	R10, (DX)(R13*1);LEAL	-8(R12), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVL	SI, R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(R12), R9;MOVL	(DX)(R10*1), R13;MOVL	(DX)(R9*1), R15;ah:;LEAL	6(R13), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	R15, SI;JNE	ai;LEAL	4(R13), R15;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	7(R13), SI;MOVBLZX	(DX)(SI*1), SI;MOVBLZX	(DX)(R15*1), R15;TESTL	SI, SI;JEQ	ah;XORL	R13, R13;ai:;MOVL	R13, (DX)(R10*1);MOVL	R15, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-8(DI), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);MOVL	R12, 64(AX);LEAL	-8(DI), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	aj;MOVL	(DX)(R11*1), R10;MOVL	R10, (DX)(R9*1);ADDL	$6, R10;MOVBLZX	(DX)(R10*1), R10;LEAL	-4(DI), R12;MOVL	R10, (DX)(R12*1);aj:;MOVQ	(DX)(R9*1), R9;LEAL	-16(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(DI), R9;MOVL	64(AX), R10;LEAL	-32(R10), R12;MOVL	R12, 64(AX);MOVL	R9, R12;MOVQ	R12, 384(SP);MOVL	(DX)(R12*1), R13;LEAL	7(R13), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	ak;MOVL	R9, 80(SP);MOVL	R10, 164(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20950(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-20(CX), SI;INCL	(DX)(SI*1);MOVQ	384(SP), SI;MOVL	(SI)(DX*1), R13;LEAL	7(R13), DI;MOVBLZX	(DI)(DX*1), R15;MOVQ	392(SP), CX;MOVL	240(SP), BX;MOVL	148(SP), DI;MOVL	80(SP), R9;MOVL	164(SP), R10;MOVL	360(SP), R11;MOVQ	SI, R12;ak:;LEAL	-4(R10), SI;LEAL	148(BX), R8;MOVL	R8, 344(SP);MOVL	R8, (DX)(SI*1);LEAL	-8(R10), SI;LEAL	-4(R10), BX;MOVL	BX, (DX)(SI*1);LEAL	-16(R10), BX;MOVL	R11, SI;MOVL	188(SP), R11;MOVL	R11, (DX)(BX*1);LEAL	-20(R10), BX;MOVL	R9, (DX)(BX*1);LEAL	-12(R10), BX;LEAL	-8(R10), R8;MOVL	R8, (DX)(BX*1);ADDL	$6, R13;MOVBLZX	(R13)(DX*1), R13;TESTL	R15, R15;MOVL	R10, BX;MOVL	$15, R10;CMOVLNE	R15, R10;MOVBLZX	R10B, R15;CMPL	R13, R15;JNE	am;CMPL	R15, $14;JHI	al;LEAL	(R10)(R10*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $15;MOVL	$15, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), CX;MOVL	360(SP), SI;MOVL	148(SP), DI;MOVL	188(SP), R11;MOVQ	384(SP), R12;JMP	am;al:;MOVL	R11, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), CX;MOVL	360(SP), SI;MOVL	148(SP), DI;MOVL	188(SP), R11;MOVQ	384(SP), R12;am:;MOVL	(DX)(R12*1), R8;MOVL	R8, 324(SP);LEAL	6(R8), R9;MOVL	R9, 348(SP);MOVBLZX	(DX)(R9*1), R10;LEAL	-20(DI), R13;MOVBLZX	(DX)(R13*1), R13;MOVL	R13, 332(SP);CMPL	R13, R10;JCC	an;SUBL	R13, R10;MOVBLZX	R10B, CX;LEAL	1(R13), DI;MOVL	R8, BX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20959(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), CX;MOVL	324(SP), R8;MOVL	332(SP), R13;an:;MOVL	(DX)(CX*1), CX;SHLL	$4, R13;LEAL	(R8)(R13*1), BX;LEAL	8(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVBLZX	(DX)(SI*1), DI;INCL	DI;MOVB	DIB, (DX)(SI*1);MOVL	324(SP), SI;LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ao;MOVL	332(SP), R8;INCL	R8;MOVBLZX	DIB, R9;CMPL	R9, R8;JHI	ca;ao:;MOVL	152(SP), BX;LEAL	-8(BX), SI;MOVL	SI, 332(SP);MOVQ	384(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	-20(BX), R8;MOVL	R8, R8;MOVQ	R8, 384(SP);MOVQ	DI, (DX)(R8*1);MOVL	364(SP), DI;INCL	(DX)(DI*1);MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	SI, BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ap:;MOVQ	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	384(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	364(SP), SI;INCL	(DX)(SI*1);MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	356(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	6(R10), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	368(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	372(SP), R15;MOVL	(DX)(R15*1), CX;CMPL	R13, R10;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	CX, R11;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R10, R11;JNE	av;MOVL	360(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	6(R11), BX;MOVL	R10, SI;MOVL	152(SP), R10;LEAL	-24(R10), DI;SHLL	$4, CX;LEAL	(R13)(CX*1), R13;LEAL	8(R13), R13;LEAL	-28(R10), CX;MOVL	R11, (DX)(CX*1);MOVBLZX	(DX)(BX*1), R11;MOVL	R11, (DX)(DI*1);MOVL	352(SP), R11;MOVL	R13, (DX)(R11*1);MOVQ	(DX)(CX*1), R13;LEAL	-40(R10), CX;MOVQ	R13, (DX)(CX*1);LEAL	-40(R10), CX;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), R13;MOVL	R13, 64(AX);MOVL	CX, R13;MOVQ	R13, 376(SP);MOVL	(DX)(R13*1), DI;LEAL	7(DI), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ar;MOVL	CX, 76(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20950(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-36(CX), SI;INCL	(DX)(SI*1);MOVQ	376(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	7(DI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	76(SP), CX;MOVL	184(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R9;MOVL	152(SP), R10;MOVL	352(SP), R11;MOVL	368(SP), R12;MOVQ	376(SP), R13;MOVL	372(SP), R15;ar:;LEAL	-4(BX), R11;MOVL	344(SP), R15;MOVL	R15, (DX)(R11*1);LEAL	-8(BX), R11;LEAL	-4(BX), R15;MOVL	R15, (DX)(R11*1);LEAL	-16(BX), R11;MOVL	188(SP), R15;MOVL	R15, (DX)(R11*1);LEAL	-20(BX), R11;MOVL	CX, (DX)(R11*1);LEAL	-12(BX), R11;LEAL	-8(BX), SI;MOVL	SI, (DX)(R11*1);LEAL	6(DI), R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R8, R8;MOVL	R12, SI;MOVL	$15, R12;CMOVLNE	R8, R12;MOVBLZX	R12B, DI;CMPL	R11, DI;JNE	at;CMPL	DI, $14;JHI	as;LEAL	(R12)(R12*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $15;MOVL	$15, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;MOVL	368(SP), SI;MOVL	356(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVL	188(SP), R15;JMP	at;as:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;MOVL	368(SP), SI;MOVL	356(SP), R9;MOVL	152(SP), R10;MOVQ	376(SP), R13;MOVL	188(SP), R15;at:;MOVL	(DX)(R13*1), R8;MOVL	R8, 320(SP);LEAL	6(R8), R11;MOVL	R11, 348(SP);MOVBLZX	(DX)(R11*1), R12;LEAL	-36(R10), CX;MOVBLZX	(DX)(CX*1), DI;MOVL	DI, 328(SP);CMPL	DI, R12;JCC	au;SUBL	DI, R12;MOVBLZX	R12B, CX;LEAL	1(DI), DX;MOVL	R8, BX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20959(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), DI;MOVL	320(SP), R8;au:;MOVQ	392(SP), SI;MOVL	(DX)(SI*1), CX;SHLL	$4, DI;LEAL	(R8)(DI*1), BX;LEAL	8(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVBLZX	(DX)(SI*1), DI;INCL	DI;MOVB	DIB, (DX)(SI*1);MOVL	320(SP), SI;LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ap;MOVL	328(SP), R8;INCL	R8;MOVBLZX	DIB, R9;CMPL	R9, R8;JHI	c8;JMP	ap;av:;MOVL	240(SP), BX;MOVL	156(SP), SI
MOVL	l0+8(FP), DI
aw:;MOVL	SI, 64(AX);ADDL	$156, BX;LEAL	156(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
LEAL	172(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	240(SP), BX;LEAL	172(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	176(BX), SI;LEAL	184(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	176(CX), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	180(CX), R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;MOVL	R11, 120(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVB	$0, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	SI, (DX)(R13*1);MOVL	R10, R13;SUBL	R9, R10;SARL	$4, R10;TESTL	R10, R10;JEQ	ay;CMPL	R10, $268435456;JCS	ax;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	c6;ax:;MOVL	SI, 64(SP);MOVL	DI, 372(SP);MOVQ	R8, 392(SP);MOVL	R9, 200(SP);MOVL	R13, 344(SP);MOVL	R12, 368(SP);MOVL	R10, 260(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), BX;LEAL	180(BX), SI;MOVL	SI, 364(SP);MOVL	AX, (DX)(SI*1);MOVQ	392(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	260(SP), DI;SHLL	$4, DI;ADDL	AX, DI;MOVL	372(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), DI;MOVL	64(CX), R8;MOVL	R8, 116(SP);LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;MOVL	R9, 372(SP);MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-12(R8), R10;MOVL	R10, 360(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(R8), R11;MOVL	64(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R8), R11;MOVL	R11, 356(SP);LEAL	-4(R8), R12;MOVL	R12, (DX)(R11*1);LEAL	-20(R8), R12;MOVL	R12, 352(SP);LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	200(SP), AX;JMP	c2;ay:;MOVB	$1, (DX)(R12*1);MOVBLZX	(DX)(R12*1), DX;TESTL	DX, DX;JNE	az;LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20941(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	240(SP), BX;MOVL	120(SP), R11;az:;MOVL	R11, 64(AX);ADDL	$188, BX;ADDL	$188, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	204(BX), SI
MOVL	l0+8(FP), DI
LEAL	204(DI), R8;LEAL	212(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	208(DI), R9;MOVL	(R9)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	SI, (DX)(R11*1);SUBL	R8, CX;MOVL	CX, R11;SARL	$2, R11;TESTL	R11, R11;JEQ	b1;MOVL	R8, 272(SP);MOVL	R10, 372(SP);MOVL	CX, 344(SP);MOVL	SI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	208(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	344(SP), R8;TESTL	R8, R8;JEQ	b0;MOVQ	DX, 440(SP);MOVL	DI, 368(SP);MOVL	BX, 212(SP);MOVL	272(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), DX;MOVL	212(SP), BX;MOVL	240(SP), SI;MOVL	368(SP), DI;MOVL	344(SP), R8;b0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	108(SP), R9;MOVL	372(SP), R10;b1:;MOVB	$1, (DX)(R10*1);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
ADDL	$216, CX;MOVL	240(SP), BX;ADDL	$216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	228(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	12(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	240(SP), BX;ADDL	$232, BX;LEAL	232(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	248(BX), DX;LEAL	256(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	$0, (CX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	248(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), DI;LEAL	252(SI), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, R9;SUBL	DI, R8;SARL	$4, R8;MOVL	64(AX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), R12;MOVL	DX, (CX)(R12*1);TESTL	R8, R8;JEQ	b2;MOVL	DX, 292(SP);MOVL	DI, 208(SP);MOVL	R9, 344(SP);MOVL	R11, 372(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19674(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	208(SP), CX;MOVL	344(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn19675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), R10;MOVL	372(SP), R11;b2:;MOVB	$1, (CX)(R11*1);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
LEAL	260(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	240(SP), BX;LEAL	260(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	264(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	264(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	268(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	268(BX), DI;MOVL	SI, (CX)(DI*1);TESTL	SI, SI;JEQ	b3;ADDL	$4, SI;INCL	(CX)(SI*1);b3:;LEAL	272(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	272(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	276(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	276(BX), R8;MOVL	SI, (CX)(R8*1);TESTL	SI, SI;JEQ	b4;ADDL	$4, SI;INCL	(CX)(SI*1);b4:;LEAL	280(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	280(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	284(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	284(BX), R8;MOVL	SI, (CX)(R8*1);TESTL	SI, SI;JEQ	b5;ADDL	$4, SI;INCL	(CX)(SI*1);b5:;LEAL	296(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	296(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	288(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	288(BX), R8;MOVQ	SI, (CX)(R8*1);LEAL	311(DX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	300(BX), R8;LEAL	300(DX), R9;TESTL	SI, SI;JLT	b6;LEAL	308(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	308(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	R9, SI;MOVQ	(SI)(CX*1), SI;MOVL	R8, DI;MOVQ	SI, (CX)(DI*1);JMP	b7;b6:;MOVL	R9, SI;MOVL	(SI)(CX*1), SI;ADDL	$304, DX;MOVL	(DX)(CX*1), DI;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	240(SP), BX;b7:;LEAL	336(DX), SI;MOVWLZX	(CX)(SI*1), SI;LEAL	336(BX), DI;MOVW	SI, (CX)(DI*1);LEAL	328(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	328(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	320(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	320(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	312(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	312(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	344(BX), SI;LEAL	344(DX), DI;MOVL	DI, DI;MOVWLZX	(CX)(DI*1), DI;MOVL	SI, SI;MOVW	DI, (CX)(SI*1);LEAL	348(BX), SI;LEAL	352(BX), DI;MOVQ	$0, (CX)(DI*1);LEAL	352(BX), R8;MOVL	SI, R9;MOVL	R8, (CX)(R9*1);LEAL	356(DX), R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	b8;MOVL	DI, 372(SP);MOVL	R8, 204(SP);MOVQ	R9, 392(SP);MOVL	R10, 368(SP);ADDL	$352, DX;MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19334(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	204(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	392(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	368(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	240(SP), BX;LEAL	356(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX
MOVL	l0+8(FP), DX
b8:;MOVL	64(AX), SI;MOVL	SI, 124(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$360, BX;LEAL	360(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19341(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$376, BX
MOVL	l0+8(FP), CX
ADDL	$376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB);MOVL	240(SP), BX;ADDL	$392, BX
MOVL	l0+8(FP), CX
ADDL	$392, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB);MOVL	240(SP), BX;ADDL	$408, BX
MOVL	l0+8(FP), CX
ADDL	$408, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	424(SI), DI;MOVWLZX	(DI)(DX*1), DI;MOVL	240(SP), BX;LEAL	424(BX), R8;MOVW	DI, (DX)(R8*1);LEAL	428(BX), DI;LEAL	428(SI), R8;LEAL	436(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	DI, R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	432(SI), R9;MOVL	(R9)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R10;MOVL	R10, 300(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVB	$0, (DX)(R11*1);LEAL	-8(R9), R12;MOVL	DI, (DX)(R12*1);SUBL	R8, CX;MOVL	CX, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	ba;MOVL	R8, 268(SP);MOVL	R11, 372(SP);MOVL	CX, 344(SP);MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	432(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	344(SP), R8;TESTL	R8, R8;JEQ	b9;MOVQ	DX, 432(SP);MOVL	DI, 368(SP);MOVL	BX, 216(SP);MOVL	268(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	432(SP), DX;MOVL	216(SP), BX;MOVL	240(SP), SI;MOVL	368(SP), DI;MOVL	344(SP), R8;b9:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	140(SP), R9;MOVL	372(SP), R11;ba:;MOVB	$1, (DX)(R11*1);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), BX;LEAL	440(BX), DX;LEAL	448(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	444(BX), DI;MOVL	$34449984, (CX)(DI*1);MOVL	DX, R8;MOVL	$34449984, (CX)(R8*1);MOVL	64(AX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 372(SP);MOVL	$0, (CX)(R10*1)
MOVL	l0+8(FP), R11
LEAL	440(R11), R12;MOVL	R12, R12;MOVL	(R12)(CX*1), R12;MOVL	(R12)(CX*1), R12;LEAL	-8(R9), R13;MOVL	R12, (CX)(R13*1);LEAL	444(R11), R15;MOVL	(R15)(CX*1), R10;CMPL	R10, R12;JNE	bb;ADDL	$6, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bu;bb:;MOVL	DX, 144(SP);MOVL	SI, 368(SP);MOVL	DI, 364(SP);MOVL	R9, 136(SP);MOVL	R13, 360(SP);MOVL	R15, 356(SP);LEAL	-12(R9), R10;MOVL	R10, 352(SP);ADDL	$8, R12;MOVL	R12, (CX)(R10*1);LEAL	-12(R9), R12;MOVL	R12, 192(SP);MOVL	R12, R11;MOVL	64(AX), R10;MOVL	R10, 132(SP);LEAL	-32(R10), R13;MOVL	(R11)(CX*1), R11;MOVL	R13, 64(AX);MOVL	(SI)(CX*1), R13;TESTL	R13, R13;JNE	bc;MOVQ	R8, 392(SP);MOVQ	R11, 384(SP);MOVL	$1, BX;MOVL	$2044, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46728(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	392(SP), SI;MOVL	AX, (CX)(SI*1);MOVL	364(SP), SI;MOVL	AX, (CX)(SI*1);MOVQ	DX, AX;MOVL	144(SP), DX;MOVL	240(SP), BX;MOVL	368(SP), SI;MOVL	364(SP), DI;MOVL	136(SP), R9;MOVL	132(SP), R10;MOVQ	384(SP), R11;MOVL	192(SP), R12;MOVL	356(SP), R15;bc:;MOVL	64(AX), R8;LEAL	-16(R8), R13;MOVL	R13, 64(AX);JMP	be;bd:;MOVBLZX	SIB, SI;LEAL	(DX)(SI*4), DX;LEAL	256(DX), DX;MOVL	368(SP), SI;MOVL	136(SP), R9;MOVL	192(SP), R12;MOVL	356(SP), R15;be:;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);LEAL	6(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	(CX)(R11*1), R9;MOVQ	AX, 408(SP);XORL	AX, AX;MOVL	AX, 252(SP);MOVQ	408(SP), AX;JMP	bg;bf:;MOVL	364(SP), DI;MOVL	BX, SI;MOVL	R12, 252(SP);MOVL	240(SP), BX;MOVL	192(SP), R12;bg:;MOVL	252(SP), R12;CMPL	R12, SI;JEQ	bi;LEAL	(SI)(R12*1), BX;SHRL	$1, BX;LEAL	(DX)(BX*4), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, R9;JGT	bh;LEAL	1(BX), R12;CMPL	DI, R9;bh:;JGT	bf;MOVL	SI, BX;JMP	bf;bi:;MOVL	R15, 64(AX);LEAL	7(DX), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bd;LEAL	-4(R8), R9;MOVL	SI, (CX)(R9*1);LEAL	-8(R8), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;MOVL	R13, SI;MOVQ	DX, (CX)(SI*1);LEAL	-12(R8), DX;MOVL	(CX)(SI*1), R9;MOVL	(CX)(DX*1), R11;bj:;LEAL	6(R9), R12;MOVBLZX	(CX)(R12*1), R12;CMPL	R11, R12;JNE	bk;LEAL	4(R9), R11;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	7(R9), R12;MOVBLZX	(CX)(R12*1), R12;MOVBLZX	(CX)(R11*1), R11;TESTL	R12, R12;JEQ	bj;XORL	R9, R9;bk:;MOVL	R9, (CX)(SI*1);MOVL	R11, (CX)(DX*1);MOVQ	(CX)(SI*1), DX;LEAL	-8(R10), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, 64(AX);LEAL	-8(R10), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JNE	bl;MOVL	(CX)(DI*1), SI;MOVL	SI, (CX)(DX*1);ADDL	$6, SI;MOVBLZX	(CX)(SI*1), SI;LEAL	-4(R10), R8;MOVL	SI, (CX)(R8*1);bl:;MOVQ	(CX)(DX*1), DX;LEAL	-16(R10), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R10), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R10), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	DX, R8;MOVQ	R8, 392(SP);MOVL	(CX)(R8*1), R9;LEAL	7(R9), R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	bm;MOVL	DX, 72(SP);MOVL	SI, 100(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-20(DX), SI;INCL	(CX)(SI*1);MOVQ	392(SP), SI;MOVL	(SI)(CX*1), R9;LEAL	7(R9), DI;MOVBLZX	(DI)(CX*1), R11;MOVL	72(SP), DX;MOVL	240(SP), BX;MOVL	100(SP), SI;MOVL	364(SP), DI;MOVQ	392(SP), R8;MOVL	132(SP), R10;bm:;LEAL	-4(SI), R12;LEAL	444(BX), R13;MOVL	R13, 344(SP);MOVL	R13, (CX)(R12*1);LEAL	-8(SI), R12;LEAL	-4(SI), R15;MOVL	R15, (CX)(R12*1);LEAL	-16(SI), R12;MOVL	144(SP), R15;MOVL	R15, (CX)(R12*1);LEAL	-20(SI), R12;MOVL	DX, (CX)(R12*1);LEAL	-12(SI), R12;LEAL	-8(SI), BX;MOVL	BX, (CX)(R12*1);ADDL	$6, R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R11, R11;MOVL	$62, R12;CMOVLNE	R11, R12;MOVBLZX	R12B, R11;CMPL	R9, R11;JNE	bo;CMPL	R11, $61;JHI	bn;LEAL	(R12)(R12*1), CX;ANDL	$254, CX;LEAL	-20(SI), BX;CMPL	CX, $62;MOVL	$62, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20972(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), R8;MOVL	132(SP), R10;JMP	bo;bn:;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20973(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	392(SP), R8;MOVL	132(SP), R10;bo:;MOVL	(CX)(R8*1), BX;LEAL	-20(R10), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), BX;LEAL	-20(BX), R8;MOVL	R8, R8;MOVQ	R8, 392(SP);MOVQ	SI, (DX)(R8*1);MOVL	368(SP), SI;INCL	(DX)(SI*1);MOVL	132(SP), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 332(SP);MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;bp:;MOVL	(DX)(R10*1), BX;LEAL	-36(CX), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	392(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	368(SP), SI;INCL	(DX)(SI*1);MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bq:;MOVL	356(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	6(R9), R10;MOVBLZX	(DX)(R10*1), R10;MOVL	360(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	372(SP), R13;MOVL	(DX)(R13*1), R15;CMPL	R12, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R15, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R9, R10;JNE	bt;MOVL	364(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	136(SP), CX;LEAL	-28(CX), R10;MOVL	R9, (DX)(R10*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-24(CX), BX;MOVL	R9, (DX)(BX*1);LEAL	(R12)(R15*4), R9;LEAL	8(R9), R9;MOVL	352(SP), R12;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(CX), BX;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	BX, R10;MOVQ	R10, 384(SP);MOVL	(DX)(R10*1), R15;LEAL	7(R15), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	br;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;LEAL	-36(CX), SI;INCL	(DX)(SI*1);MOVQ	384(SP), SI;MOVL	(SI)(DX*1), R15;LEAL	7(R15), DI;MOVBLZX	(DI)(DX*1), DI;MOVL	68(SP), BX;MOVL	364(SP), SI;MOVL	356(SP), R8;MOVL	96(SP), R9;MOVQ	384(SP), R10;MOVL	360(SP), R11;MOVL	352(SP), R12;MOVL	372(SP), R13;br:;LEAL	-4(R9), R12;MOVL	344(SP), SI;MOVL	SI, (DX)(R12*1);LEAL	-8(R9), R12;LEAL	-4(R9), SI;MOVL	SI, (DX)(R12*1);LEAL	-16(R9), SI;MOVL	144(SP), R12;MOVL	R12, (DX)(SI*1);LEAL	-20(R9), SI;MOVL	BX, (DX)(SI*1);LEAL	-12(R9), SI;LEAL	-8(R9), R13;MOVL	R13, (DX)(SI*1);LEAL	6(R15), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	DI, DI;MOVL	$62, R13;CMOVLNE	DI, R13;MOVBLZX	R13B, R15;CMPL	SI, R15;JNE	bp;CMPL	R15, $61;JHI	bs;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;LEAL	-20(R9), BX;CMPL	CX, $62;MOVL	$62, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20972(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVQ	384(SP), R10;JMP	bp;bs:;MOVL	BX, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20973(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVQ	384(SP), R10;JMP	bp;bt:;MOVL	240(SP), BX
MOVL	l0+8(FP), R11
MOVQ	DX, CX;bu:;MOVL	140(SP), DX;MOVL	DX, 64(AX);LEAL	452(BX), DX;LEAL	452(R11), R8;LEAL	460(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	$0, (CX)(R9*1);MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	456(R11), R9;MOVL	(R9)(CX*1), SI;MOVL	SI, DI;SUBL	R8, SI;SARL	$3, SI;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	464(BX), R8
MOVL	l0+8(FP), R9
LEAL	464(R9), R10;LEAL	472(BX), R11;MOVL	$0, (DX)(R11*1);MOVL	R8, R11;MOVQ	$0, (DX)(R11*1);MOVL	R10, R10;MOVL	(R10)(DX*1), CX;ADDL	$468, R9;MOVL	(R9)(DX*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$3, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R8
LEAL	478(R8), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	240(SP), BX;LEAL	478(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	476(R8), R9;MOVWLZX	(R9)(DX*1), R9;LEAL	476(BX), R10;MOVW	R9, (DX)(R10*1);LEAL	480(BX), R9;LEAL	480(R8), R10;LEAL	488(BX), R11;MOVL	$0, (DX)(R11*1);MOVL	R9, R11;MOVQ	$0, (DX)(R11*1);MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	484(R8), R11;MOVL	(R11)(DX*1), CX;MOVL	64(AX), R11;MOVL	R11, 104(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVB	$0, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	R9, (DX)(R13*1);SUBL	R10, CX;MOVL	CX, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	bw;MOVL	R10, 264(SP);MOVL	R12, 372(SP);MOVL	CX, 344(SP);MOVL	R9, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	484(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	344(SP), R8;TESTL	R8, R8;JEQ	bv;MOVQ	DX, 424(SP);MOVL	DI, 368(SP);MOVL	BX, 196(SP);MOVL	264(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	424(SP), DX;MOVL	196(SP), BX;MOVL	240(SP), SI;MOVL	368(SP), DI;MOVL	344(SP), R8;bv:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	104(SP), R11;MOVL	372(SP), R12;bw:;MOVB	$1, (DX)(R12*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), SI
LEAL	492(SI), DX;MOVL	(DX)(CX*1), DX;MOVL	240(SP), DI;LEAL	492(DI), R8;MOVL	DX, (CX)(R8*1);LEAL	496(DI), DX;MOVL	DX, R8;MOVL	$34607616, (CX)(R8*1);LEAL	500(DI), R8;MOVL	$0, (CX)(R8*1);LEAL	500(SI), R8;MOVL	(R8)(CX*1), R9;BTL	$0, R9;JCC	bx;MOVL	DX, 316(SP);MOVL	R8, 372(SP);LEAL	500(DI), BX;LEAL	3(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX
MOVL	l0+8(FP), SI
MOVL	240(SP), DI;MOVL	372(SP), R8;bx:;LEAL	504(DI), R9;MOVL	$36885016, (CX)(R9*1);LEAL	508(SI), R9;MOVL	(CX)(R9*1), R9;LEAL	512(DI), R10;MOVL	$0, (CX)(R10*1);LEAL	508(DI), R10;MOVL	R10, 372(SP);MOVL	R9, (CX)(R10*1);MOVL	(CX)(R8*1), R9;BTL	$0, R9;JCC	by;LEAL	-1(R9), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R9;by:;LEAL	504(DI), BX;ADDL	$504, SI;XORL	CX, CX;MOVL	DX, DI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$0, R9;JCS	bz;XORL	AX, AX;JMP	c0;bz:
MOVL	l0+8(FP), SI
ADDL	$516, SI;MOVL	(SI)(DX*1), CX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn26128(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;c0:;MOVL	240(SP), CX;LEAL	516(CX), BX;MOVL	AX, (DX)(BX*1)
MOVL	l0+8(FP), BX
LEAL	525(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	525(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$520, BX;MOVQ	(DX)(BX*1), BX;LEAL	520(CX), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
c1:;MOVL	AX, 256(SP);MOVL	DI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	372(SP), R9;MOVL	(R9)(DX*1), DI;ADDL	$16, DI;MOVL	DI, (DX)(R9*1);MOVL	256(SP), AX;ADDL	$16, AX;MOVL	240(SP), BX;MOVL	364(SP), SI;MOVL	116(SP), R8;MOVL	360(SP), R10;MOVL	356(SP), R11;MOVL	352(SP), R12;c2:;MOVL	344(SP), R13;CMPL	AX, R13;JNE	c1;MOVB	$1, (DX)(R10*1);MOVBLZX	(DX)(R10*1), R9;TESTL	R9, R9;JNE	c3;MOVL	DI, 280(SP);MOVL	(DX)(R11*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 112(SP);JMP	c5;c3:;MOVL	R8, 64(CX);MOVL	DI, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	120(SP), R11;MOVL	368(SP), R12;JMP	ay;c4:;LEAL	-16(R9), BX;MOVL	BX, 276(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), BX;MOVL	364(SP), SI;MOVL	280(SP), DI;MOVL	116(SP), R8;MOVL	112(SP), R10;MOVL	276(SP), R9;c5:;CMPL	R9, R10;JNE	c4;JMP	c3;c6:;JMP	c6;c7:;LEAL	(SI)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;LEAL	-1(DI), R10;MOVBLZX	R10B, R11;LEAL	(SI)(R11*4), R11;LEAL	248(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, (DX)(R9*1);LEAL	4(R11), R9;MOVB	DIB, (DX)(R9*1);MOVL	R10, DI;c8:;MOVBLZX	DIB, R9;CMPL	R9, R8;JHI	c7;JMP	ap;c9:;LEAL	(SI)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;LEAL	-1(DI), R10;MOVBLZX	R10B, R11;LEAL	(SI)(R11*4), R11;LEAL	248(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, (DX)(R9*1);LEAL	4(R11), R9;MOVB	DIB, (DX)(R9*1);MOVL	R10, DI;ca:;MOVBLZX	DIB, R9;CMPL	R9, R8;JHI	c9;JMP	ao

TEXT ·Fn25043(SB), $320-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-160(SI), R8;MOVL	R8, 164(SP);MOVL	R8, 64(AX);LEAL	308(DI), R9;MOVL	R9, 292(SP);ORL	$1, (DX)(R9*1);LEAL	24(DI), R10;MOVL	R10, 288(SP);MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JNE	a0;XORL	R11, R11;JMP	a2;a0:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $293;JEQ	a1;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	a2;a1:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
a2:;TESTL	R11, R11;JEQ	a3;MOVL	$34553408, R10;JMP	av;a3:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	a4;XORL	R11, R11;JMP	a6;a4:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $297;JEQ	a5;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	a6;a5:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
a6:;TESTL	R11, R11;JEQ	a7;MOVL	$34553408, R10;JMP	av;a7:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	a8;XORL	R11, R11;JMP	aa;a8:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $302;JEQ	a9;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	aa;a9:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
aa:;TESTL	R11, R11;JEQ	ab;MOVL	$34553416, R10;JMP	av;ab:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	ac;XORL	R11, R11;JMP	ae;ac:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $303;JEQ	ad;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	ae;ad:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
ae:;TESTL	R11, R11;JEQ	af;MOVL	$34553416, R10;JMP	av;af:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	ag;XORL	R11, R11;JMP	ai;ag:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $294;JEQ	ah;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	ai;ah:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
ai:;TESTL	R11, R11;JEQ	aj;MOVL	$34553424, R10;JMP	av;aj:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	ak;XORL	R11, R11;JMP	am;ak:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $298;JEQ	al;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	am;al:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
am:;TESTL	R11, R11;JEQ	an;MOVL	$34553424, R10;JMP	av;an:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	ao;XORL	R11, R11;JMP	aq;ao:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $306;JEQ	ap;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	aq;ap:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
aq:;TESTL	R11, R11;JEQ	ar;MOVL	$34553432, R10;JMP	av;ar:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	as;XORL	R11, R11;JMP	au;as:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $307;JEQ	at;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R11, R11;JMP	au;at:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
au:;TESTL	R11, R11;JEQ	b5;MOVL	$34553432, R10;av:;LEAL	256(DI), R11;MOVL	(DX)(R11*1), R12;LEAL	260(DI), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JNE	aw;ORL	$4, (DX)(R9*1);MOVL	(DX)(R13*1), R15;MOVL	(DX)(R11*1), R12;aw:;MOVL	R11, 288(SP);MOVL	R13, 284(SP);MOVL	R10, R10;MOVL	64(AX), R8;LEAL	-16(R8), R13;LEAL	-8(R8), R11;LEAL	-4(R8), BX;SUBL	R12, R15;SARL	$2, R15;LEAL	-4(R8), R12;MOVL	R12, 244(SP);MOVL	R12, CX;LEAL	-8(R8), R12;MOVL	R12, 240(SP);MOVL	R12, R12;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 304(SP);MOVL	R13, 64(AX);MOVL	$2, (DX)(R11*1);MOVL	R15, (DX)(BX*1);MOVL	(DX)(CX*1), R11;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JGT	ax;XORL	CX, CX;JMP	ay;ax:;MOVL	R8, 128(SP);MOVL	244(SP), BX;MOVL	240(SP), CX;MOVL	$33893717, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
MOVL	128(SP), R8;MOVL	292(SP), R9;MOVQ	304(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	160(SP), SI;ay:;MOVL	R8, 64(AX);TESTL	CX, CX;JEQ	az;MOVL	CX, 84(SP);LEAL	-32(SI), DI;MOVL	$33802762, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$307, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-136(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), DI;MOVL	DI, 228(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);ADDL	$-136, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 224(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	228(SP), BX;MOVL	$34270761, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;ADDL	$-28, BX;MOVL	BX, 220(SP);MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ci;az:;ORL	$4, (DX)(R9*1);LEAL	256(DI), BX;MOVL	BX, 280(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), BX;LEAL	-40(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 276(SP);MOVL	$0, (SI)(DI*1);LEAL	-40(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	b0;XORL	AX, AX;JMP	b1;b0:;MOVL	R8, 272(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33643707, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;MOVL	276(SP), DI;MOVL	272(SP), R8;b1:;TESTL	AX, AX;JEQ	b2;MOVL	AX, 80(SP);LEAL	-44(BX), DI;MOVL	$33802762, (SI)(DI*1);LEAL	-48(BX), DI;MOVL	$313, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-144(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 216(SP);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-144(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 212(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ci;b2:;MOVL	(SI)(R8*1), DI;ADDL	$-56, BX;MOVL	BX, 268(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	b3;MOVL	$55, (DX)(SI*1);MOVL	276(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33802762, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$315, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cm;b3:;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 88(SP);MOVL	$0, (SI)(DI*1);LEAL	20(R8), DI;ORL	$1, (SI)(DI*1);LEAL	12(R8), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R9;MOVL	(R9)(SI*1), R9;ANDL	$-2, R9;CMPL	R9, $8;JNE	b4;MOVL	DI, 232(SP);MOVL	160(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-28(BX), R9;MOVL	R9, 272(SP);MOVQ	$0, (SI)(R9*1);MOVL	$1, AX;JMP	cq;b4:;MOVL	160(SP), BX;LEAL	-60(BX), R8;MOVL	$33802762, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	$317, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 208(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34074552, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;JMP	cl;b5:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	b6;XORL	R8, R8;JMP	b8;b6:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $291;JEQ	b7;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	b8;b7:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
b8:;TESTL	R8, R8;JEQ	b9;MOVL	$34553408, R8;JMP	c1;b9:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	ba;XORL	R8, R8;JMP	bc;ba:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $295;JEQ	bb;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bc;bb:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bc:;TESTL	R8, R8;JEQ	bd;MOVL	$34553408, R8;JMP	c1;bd:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	be;XORL	R8, R8;JMP	bg;be:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $304;JEQ	bf;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bg;bf:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bg:;TESTL	R8, R8;JEQ	bh;MOVL	$34553416, R8;JMP	c1;bh:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	bi;XORL	R8, R8;JMP	bk;bi:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $305;JEQ	bj;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bk;bj:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bk:;TESTL	R8, R8;JEQ	bl;MOVL	$34553416, R8;JMP	c1;bl:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	bm;XORL	R8, R8;JMP	bo;bm:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $292;JEQ	bn;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bo;bn:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bo:;TESTL	R8, R8;JEQ	bp;MOVL	$34553424, R8;JMP	c1;bp:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	bq;XORL	R8, R8;JMP	bs;bq:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $296;JEQ	br;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bs;br:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bs:;TESTL	R8, R8;JEQ	bt;MOVL	$34553424, R8;JMP	c1;bt:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	bu;XORL	R8, R8;JMP	bw;bu:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $308;JEQ	bv;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;XORL	R8, R8;JMP	bw;bv:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	288(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
bw:;TESTL	R8, R8;JEQ	bx;MOVL	$34553432, R8;JMP	c1;bx:;ORL	$1, (DX)(R9*1);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JNE	by;XORL	R8, R8;JMP	c0;by:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $309;JEQ	bz;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;XORL	R8, R8;JMP	c0;bz:;MOVL	292(SP), SI;ORL	$1, (DX)(SI*1);MOVL	288(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	160(SP), SI
MOVL	l2+16(FP), DI
MOVL	292(SP), R9;MOVL	AX, R8
MOVQ	m+0(FP), AX
c0:;TESTL	R8, R8;JEQ	ch;MOVL	$34553432, R8;c1:;LEAL	256(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	260(DI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	c2;ORL	$4, (DX)(R9*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;c2:;MOVL	R8, SI;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R8;LEAL	-8(BX), R9;LEAL	-4(BX), R10;SUBL	R11, R13;SARL	$2, R13;LEAL	-4(BX), R11;LEAL	-8(BX), CX;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 296(SP);MOVL	R8, 64(AX);MOVL	$2, (DX)(R9*1);MOVL	R13, (DX)(R10*1);MOVL	R11, BX;MOVL	$33895125, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	c3;MOVL	AX, 196(SP);MOVL	160(SP), DI;LEAL	-84(DI), R8;MOVL	$33802762, (SI)(R8*1);LEAL	-88(DI), R8;MOVL	$340, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-104(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(DI), R8;MOVL	R8, 192(SP);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-104, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 188(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	192(SP), BX;MOVL	$34270647, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;ADDL	$-28, BX;MOVL	BX, 184(SP);MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ci;c3:;MOVL	292(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), BX
ADDL	$256, BX;MOVL	BX, 280(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), BX;LEAL	-36(BX), R8;MOVL	R8, 288(SP);MOVL	DI, (SI)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 284(SP);MOVL	$0, (SI)(DI*1);LEAL	-36(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	c4;XORL	AX, AX;JMP	c5;c4:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33643707, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;MOVL	284(SP), DI;MOVL	288(SP), R8;c5:;TESTL	AX, AX;JEQ	c6;MOVL	AX, 72(SP);LEAL	-24(BX), DI;MOVL	$33802762, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$344, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 180(SP);MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-112(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 176(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ci;c6:;MOVL	292(SP), DI;ORL	$4, (SI)(DI*1);MOVQ	DX, AX;MOVL	280(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), BX;LEAL	-48(BX), R8;MOVL	R8, 292(SP);MOVL	DI, (SI)(R8*1);MOVL	284(SP), DI;MOVL	$0, (SI)(DI*1);LEAL	-48(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	c7;XORL	AX, AX;JMP	c8;c7:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33643627, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;MOVL	284(SP), DI;MOVL	292(SP), R8;c8:;TESTL	AX, AX;JEQ	c9;MOVL	AX, 68(SP);LEAL	-24(BX), DI;MOVL	$33802762, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$346, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-120(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 172(SP);MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 168(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ci;c9:;MOVL	288(SP), R8;MOVL	(SI)(R8*1), DI;ADDL	$-28, BX;MOVL	BX, 280(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-28(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	ca;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33802762, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$350, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cg;ca:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	160(SP), BX;LEAL	-88(BX), R8;MOVL	R8, 268(SP);LEAL	-88(BX), R9;MOVL	R9, 288(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 148(SP);MOVL	$0, (SI)(DI*1);MOVL	292(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	DX, AX;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	cb;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	160(SP), BX;LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33802762, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$352, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;JMP	cc;cb:;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	284(SP), DI;MOVQ	296(SP), R9;MOVQ	R9, (SI)(DI*1);MOVL	160(SP), DI;LEAL	-128(DI), R10;MOVQ	R9, (SI)(R10*1);LEAL	-128(DI), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	148(SP), DI;MOVL	SI, DX;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;cc:;MOVL	DX, 64(SP);MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ce:;MOVL	64(SP), BX;TESTL	BX, BX;JNE	cf;MOVQ	SI, CX;JMP	cg;cf:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ck;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;cg:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JNE	ci;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);JMP	ci;ch:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn35709(SB);ci:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
cj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);cl:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	co;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	cn;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cm:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JNE	ci;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);JMP	ci;cn:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVL	76(SP), R10;INCL	R10;MOVL	160(SP), BX;MOVL	232(SP), DI;MOVL	88(SP), R8;MOVL	272(SP), R9;MOVQ	DX, SI;MOVL	R10, AX
MOVQ	m+0(FP), DX
cq:;MOVL	288(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	284(SP), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, R11;JNE	cr;MOVL	292(SP), R15;ORL	$4, (SI)(R15*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R12*1), R13;JMP	cs;cr:;MOVL	292(SP), R15;cs:;SUBL	R11, R13;SARL	$2, R13;CMPL	AX, R13;JGE	cx;MOVL	AX, 76(SP);ORL	$4, (SI)(R15*1);MOVL	280(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	160(SP), BX;ADDL	$-72, BX;MOVL	BX, 264(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-72(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 204(SP);CMPL	DI, $1;JNE	ct;MOVL	264(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	276(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	160(SP), BX;LEAL	-28(BX), SI;LEAL	-16(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cu;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	d4;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	d3;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cu;ct:;MOVL	$55, (DX)(SI*1);MOVL	276(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33802762, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$324, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cu:;MOVL	264(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;CMPL	CX, $1;JEQ	cv
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;CMPL	R8, $1;JMP	cw;cv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;CMPL	CX, $1;cw:;JEQ	cp;MOVL	88(SP), CX;JMP	d2;cx:;MOVL	(SI)(R9*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-88(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-84(BX), R8;MOVQ	R9, (SI)(R8*1);LEAL	-88(BX), SI;MOVL	SI, 252(SP);ADDL	$-72, BX;MOVL	BX, 280(SP)
MOVL	l1+12(FP), CX
ADDL	$36, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn40523(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	R8, 64(AX);MOVL	160(SP), BX;LEAL	-72(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	cy;MOVL	$55, (DX)(R8*1);MOVL	276(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33802762, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$330, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;JMP	cz;cy:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;ADDL	$-96, DI;MOVQ	304(SP), R9;MOVQ	R9, (SI)(DI*1);MOVL	164(SP), DI;MOVL	DI, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, SI;MOVL	DI, R8;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;cz:;MOVL	DX, 156(SP);MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	d0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d1;d0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d1:;MOVQ	CX, DX;MOVL	156(SP), CX;d2:;MOVL	CX, 200(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	160(SP), SI;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;TESTL	DX, DX;JEQ	cm;MOVQ	CX, DX;MOVL	200(SP), CX;JMP	cl;d3:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25173(SB), $416-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-176(SI), R8;MOVL	R8, 152(SP);MOVL	R8, 64(AX);LEAL	308(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$-4, SI;MOVL	SI, 388(SP);MOVL	DI, (DX)(SI*1);LEAL	24(DI), SI;MOVL	(SI)(DX*1), BX;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a0;MOVL	388(SP), DI;MOVL	(SI)(DI*1), R8
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, R8;MOVL	$1, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	ae;a0:;MOVL	388(SP), CX;MOVL	(SI)(CX*1), BX;LEAL	308(BX), CX;ORL	$2, (SI)(CX*1);ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;ADDQ	$-3200, SI;CMPQ	SI, $1;JHI	ad;MOVQ	SI, 392(SP);MOVL	388(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	256(R9), R10;MOVL	(R10)(DX*1), R11;LEAL	260(R9), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	a1;ADDL	$308, R9;ORL	$4, (DX)(R9*1);MOVL	(R10)(DX*1), R11;MOVL	(R12)(DX*1), R13;a1:;MOVL	64(CX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-4(BX), SI;SUBL	R11, R13;SARL	$2, R13;MOVL	R13, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33899538, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ac;MOVL	388(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	332(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	336(R9), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JNE	a2;ADDL	$396, R9;ORL	$2, (SI)(R9*1);MOVL	(R10)(SI*1), R11;MOVL	(R12)(SI*1), R13;a2:;MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R11, R13;SARL	$2, R13;MOVL	R13, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33900066, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ab;MOVL	388(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	396(R9), R10;ORL	$4, (SI)(R10*1);ADDL	$344, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	aa;MOVL	(R8)(SI*1), R9;LEAL	324(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$312, R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	a9;MOVL	(R8)(SI*1), R9;LEAL	396(R9), R10;ORL	$128, (SI)(R10*1);ADDL	$392, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	a8;MOVL	(R8)(SI*1), R9;LEAL	396(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$328, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a3;MOVL	176(SP), BX;LEAL	-64(BX), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-68(BX), R8;MOVL	$71, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 228(SP);LEAL	-160(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33638899, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a3:;MOVL	(R8)(SI*1), CX;MOVL	$0, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 120(SP);MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 384(SP);LEAL	-4(DI), R8;MOVL	R8, 380(SP)
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	R8, 388(SP);LEAL	-16(DI), R8;MOVL	R8, 60(SP);MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 376(SP);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25178(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), SI;MOVL	$11008, (DX)(SI*1);ADDL	$24, BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a4;MOVL	176(SP), BX;LEAL	-84(BX), R8;MOVL	$100, (SI)(R8*1);LEAL	-88(BX), R8;MOVL	$33626315, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, 56(SP);LEAL	-168(BX), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34561500, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9
MOVL	l0+8(FP), BX
MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	am;a4:;MOVL	176(SP), BX;LEAL	-20(BX), R8;MOVL	R8, 388(SP);MOVL	(R8)(SI*1), CX;ADDL	$-88, BX;MOVL	BX, 380(SP);MOVQ	DX, AX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-88(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);MOVL	$0, (DX)(SI*1);MOVL	388(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$-116, BX;MOVL	BX, 372(SP);MOVL	$332, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-116(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$-104, BX;MOVL	BX, 368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25179(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$1, (DX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;LEAL	-104(SI), R8;MOVL	(R8)(DX*1), R8;ADDL	$12, R8;LEAL	-92(SI), R9;MOVL	(DX)(R8*1), R10;MOVL	R10, 68(SP);MOVL	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-576(CX), R8;MOVL	R8, 64(AX);LEAL	-4(CX), R9;MOVL	R9, 388(SP);MOVL	72(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-76(SI), R12;MOVL	R12, 80(SP);TESTL	R11, R11;JNE	a5;LEAL	-8(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$2998, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-264(CX), BX;MOVL	BX, 224(SP);MOVL	R8, CX;MOVL	$33643707, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;JMP	ag;a5:
MOVL	l1+12(FP), SI
ADDL	$16, SI;MOVL	SI, 240(SP);LEAL	20(R11), SI;ORL	$1, (DX)(SI*1);LEAL	12(R11), SI;LEAL	-16(CX), DI;MOVL	DI, 376(SP);LEAL	-24(CX), R8;MOVL	R8, 364(SP);LEAL	-24(CX), BX;MOVL	BX, 360(SP);LEAL	-4(CX), R9;LEAL	-32(CX), R10;MOVL	R10, 356(SP);LEAL	-36(CX), R10;MOVL	R10, 352(SP);LEAL	-28(CX), R10;MOVL	R10, 348(SP);LEAL	-560(CX), R10;MOVL	R10, 344(SP);LEAL	-504(CX), R10;MOVL	R10, 252(SP);LEAL	-560(CX), R10;MOVL	R10, 340(SP);LEAL	-28(CX), R10;MOVL	R10, 336(SP);LEAL	-252(CX), R10;MOVL	R10, 332(SP);LEAL	-256(CX), R10;MOVL	R10, 328(SP);LEAL	-260(CX), R10;MOVL	R10, 324(SP);LEAL	-264(CX), R10;MOVL	R10, 320(SP);LEAL	-504(CX), R10;MOVL	R10, 316(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 220(SP);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	352(SP), SI;MOVL	$33739812, (DX)(SI*1);MOVL	348(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;MOVL	344(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	252(SP), BX;MOVL	240(SP), CX;MOVL	340(SP), DI;MOVL	336(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	328(SP), SI;MOVL	$33799592, (DX)(SI*1);MOVL	324(SP), SI;MOVL	$3004, (DX)(SI*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a7;MOVL	112(SP), BX;ADDL	$-264, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-280(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-284(DX), SI;MOVL	252(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-568(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-500(DX), SI;MOVL	SI, 356(SP);LEAL	-276(DX), R8;MOVL	R8, 92(SP);LEAL	-568(DX), R9;LEAL	-268(DX), R10;MOVL	R10, 352(SP);MOVL	R8, R11;MOVQ	R11, 400(SP);MOVL	R9, R9;LEAL	-564(DX), R12;MOVL	348(SP), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, 300(SP);MOVL	$1, (CX)(SI*1);MOVL	316(SP), R13;MOVL	220(SP), DI;MOVL	DI, (CX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(R11*1);MOVL	(R12)(CX*1), R12;LEAL	-4(BX), R13;MOVL	R13, 344(SP);LEAL	-8(BX), DI;MOVL	(R9)(CX*1), R9;MOVB	$0, (CX)(R13*1);MOVL	R8, (CX)(DI*1);TESTL	R12, R12;JEQ	ar;MOVL	64(AX), DI;LEAL	-16(DI), CX;MOVL	CX, 64(AX);CMPL	R12, $536870912;JCS	a6;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bf;a6:;MOVL	R9, 140(SP);MOVL	R12, 296(SP);MOVL	DI, 136(SP);LEAL	-8(DI), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;LEAL	-272(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	400(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	352(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	296(SP), SI;SHLL	$3, SI;MOVL	140(SP), R11;JMP	be;a7:;MOVL	112(SP), CX;ADDL	$-264, CX;MOVL	CX, 248(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;JMP	af;a8:;MOVL	176(SP), BX;LEAL	-56(BX), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	$70, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 232(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33638529, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a9:;MOVL	176(SP), BX;LEAL	-48(BX), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$69, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	152(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 236(SP);MOVQ	DX, AX;MOVL	$34071582, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;aa:;MOVL	176(SP), BX;LEAL	-40(BX), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-44(BX), R8;MOVL	$68, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-144(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 256(SP);LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33637774, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;ab:;MOVL	AX, 268(SP);MOVL	176(SP), DI;LEAL	-32(DI), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-36(DI), R8;MOVL	$67, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-136(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(DI), R8;MOVL	R8, 264(SP);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 260(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;ac:;MOVL	AX, 280(SP);MOVL	176(SP), DI;LEAL	-24(DI), R8;MOVL	$33802412, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	$66, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-128(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(DI), R8;MOVL	R8, 276(SP);MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-128, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 272(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;ad:;MOVL	388(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ	CX, DX;ae:;MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8510(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVL	CX, 180(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	360(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	180(SP), CX;ag:;TESTL	CX, CX;JEQ	ah;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ap;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	388(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ao;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	an;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	176(SP), CX;LEAL	-76(CX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	aj
MOVL	l0+8(FP), SI
LEAL	4(SI), R8;LEAL	-72(CX), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$0, (DX)(R9*1);JMP	ak;aj:;MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), SI
ak:;MOVL	SI, CX;MOVL	DI, (DX)(CX*1);MOVL	80(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB);al:;MOVL	176(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	176(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7279(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 284(SP);LEAL	-4(BX), SI;MOVL	SI, 388(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	372(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326(SB);MOVL	388(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	284(SP), SI;MOVL	SI, 64(AX);MOVL	380(SP), SI;MOVL	SI, (DX);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);am:;MOVL	176(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), DX
JMP	ae;an:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVB	$1, (CX)(R13*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	144(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), BX;TESTL	BX, BX;JNE	as;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	76(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;as:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	76(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;at:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	$1400, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	au;MOVL	144(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	$1400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	144(SP), BX;ADDL	$-52, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	300(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;au:;MOVL	112(SP), R8;ADDL	$-272, R8;MOVQ	(R8)(SI*1), R8;MOVL	352(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	400(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	144(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 244(SP);MOVL	64(SP), BX;MOVL	AX, CX;MOVL	220(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	344(SP), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);MOVL	316(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-492(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-496(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	356(SP), DX;MOVL	$3007, (CX)(DX*1);LEAL	-544(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-544, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;JMP	ba;aw:;MOVL	64(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	252(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);LEAL	12(AX), BX;MOVL	BX, 340(SP);MOVL	88(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ax;MOVL	SI, SI;INCL	(DX)(SI*1);ax:;MOVL	64(AX), DX;MOVL	DX, 124(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 336(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 312(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$196, BX;MOVL	BX, 308(SP);MOVL	88(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	100(SP), DI;LEAL	208(DI), R8;MOVB	SIB, (DX)(R8*1);MOVL	68(SP), CX;TESTL	CX, CX;JNE	ay;XORL	CX, CX;JMP	az;ay:;MOVQ	392(SP), DX;CMPL	DX, $1;MOVL	$2, BX;MOVL	$1, DX;CMOVLEQ	DX, BX;MOVL	$34808264, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
az:;MOVL	112(SP), BX;LEAL	-544(BX), SI;MOVL	SI, 356(SP);LEAL	-544(BX), DI;MOVL	DI, 292(SP);LEAL	-528(BX), R8;MOVL	R8, 352(SP);LEAL	-20(BX), R8;MOVL	R8, 344(SP);LEAL	-524(BX), R8;MOVL	R8, 332(SP);LEAL	-528(BX), R8;MOVL	R8, 164(SP);LEAL	-508(BX), R8;MOVL	R8, 328(SP);MOVL	CX, (DX)(R8*1);MOVL	$0, (DX)(SI*1);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVL	$400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34777568, (DX);LEAL	328(AX), BX;MOVQ	SI, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25178(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	220(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	348(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$24, R8;MOVL	R9, (SI)(R8*1);LEAL	8(AX), R8;MOVL	R8, 348(SP);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;ORL	$8, (DX)(SI*1);MOVL	364(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	352(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	344(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	376(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	332(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	84(SP), BX;MOVL	164(SP), CX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 400(SP);MOVL	(DI)(SI*1), R8;ADDL	$280, R8;MOVL	$0, (SI)(R8*1);MOVL	328(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 148(SP);LEAL	-16(R8), R9;MOVL	R9, 288(SP);MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, 376(SP);MOVL	$0, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7335(SB);MOVL	148(SP), BX;ADDL	$-4, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	400(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$396, DI;MOVL	$0, (DX)(DI*1);MOVL	96(SP), CX;LEAL	8(CX), DI;MOVL	DI, 364(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	b0;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$3223, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 204(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689691, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	96(SP), CX;MOVL	148(SP), BX;MOVQ	400(SP), SI;MOVL	364(SP), DI;b0:;BTL	$2, R8;JCS	b1;LEAL	-32(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$3229, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 200(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677944, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	96(SP), CX;MOVL	148(SP), BX;MOVQ	400(SP), SI;b1:;BTL	$3, R8;JCS	b2;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$3235, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 196(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686787, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	148(SP), BX;MOVQ	400(SP), SI;b2:;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;LEAL	-516(R8), R9;MOVL	R9, 208(SP);CMPL	DI, $1;JNE	b3;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-512(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	b4;b3:;ADDL	$4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b4:;MOVL	288(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), CX;MOVL	164(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), BX;LEAL	-516(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b5;MOVL	$55, (CX)(DX*1);MOVL	356(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-532(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-536(BX), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-540(BX), DX;MOVL	$3025, (CX)(DX*1);LEAL	-548(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-548, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b8;b5:;MOVL	208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), BX;LEAL	-548(BX), DI;MOVL	DI, 376(SP);MOVL	R8, (SI)(DI*1);ADDL	$-552, BX;MOVL	BX, 160(SP);MOVQ	DX, AX;MOVL	240(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-532(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-536(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-540(SI), DI;MOVL	$3026, (DX)(DI*1);ADDL	$-552, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 156(SP);MOVL	356(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	b7;b6:
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	176(SP), DI;LEAL	-72(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	80(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);b7:;MOVL	112(SP), BX;ADDL	$-548, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b8:;MOVL	208(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), CX;CMPL	CX, $1;JNE	b9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB);b9:;MOVL	112(SP), BX;ADDL	$-508, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVL	100(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;ba:;MOVL	DX, 184(SP);MOVL	64(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;bb:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVQ	CX, DX;MOVL	184(SP), CX;JMP	af;bd:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;be:;TESTL	SI, SI;JNE	bd;MOVL	DI, (DX)(R9*1);MOVL	144(SP), BX;MOVL	344(SP), R13;MOVQ	DX, CX;JMP	ar;bf:;JMP	bf

TEXT ·Fn25330(SB), $552-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-464(BX), DX;MOVL	DX, 244(SP);LEAL	16(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;ADDL	$-24, BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a3;MOVL	476(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVQ	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVL	(DI)(R10*1), R10;LEAL	-32(BX), R11;MOVQ	R10, (DI)(R11*1);MOVL	DX, R10;MOVQ	R10, 528(SP);MOVQ	R9, (DI)(R10*1);MOVQ	$0, (DI)(R8*1);LEAL	-44(BX), R8;MOVL	R8, 472(SP);MOVL	$0, (DI)(R8*1);LEAL	-52(BX), R9;MOVL	R9, 468(SP);MOVQ	$0, (DI)(R9*1);LEAL	-56(BX), R12;MOVL	R12, 464(SP);MOVL	$0, (DI)(R12*1);LEAL	-64(BX), R13;MOVL	R13, 460(SP);MOVQ	$0, (DI)(R13*1);MOVQ	(R10)(DI*1), R15;MOVQ	R15, AX;SHRQ	$15, R15;TESTL	R15, R15;JNE	a0;LEAL	-80(BX), R11;MOVL	$0, (DI)(R11*1);JMP	a2;a0:;LEAL	-84(BX), R15;TESTQ	$62, AX;JNE	a1;MOVL	R15, R15;MOVL	$34730932, (DI)(R15*1);MOVL	(R11)(DI*1), R11;LEAL	-80(BX), R15;MOVL	R11, (DI)(R15*1);JMP	a2;a1:;MOVL	(R11)(DI*1), DX;MOVL	R15, R8;MOVL	DX, (DI)(R8*1);MOVLQSX	AX, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-80(BX), R9;LEAL	-7(R8), R10;NEGL	R10;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R10, R8;ADDL	R8, DX;MOVL	DX, (DI)(R9*1);MOVQ	SI, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	240(SP), BX;MOVQ	AX, SI;a2:;LEAL	-88(BX), DX;MOVL	$0, (DI)(DX*1);LEAL	-84(BX), DX;MOVQ	(DX)(DI*1), DX;LEAL	-360(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-92(BX), DX;MOVQ	(DX)(DI*1), DX;LEAL	-368(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-76(BX), DX;MOVL	DX, 200(SP);MOVL	64(SI), CX;MOVL	CX, 404(SP);LEAL	-64(CX), R8;MOVL	R8, 108(SP);MOVL	R8, 64(SI);LEAL	-68(BX), R8;MOVL	$0, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 520(SP);MOVQ	$0, (DI)(DX*1);LEAL	-368(BX), DX;MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;MOVQ	DX, 488(SP);LEAL	-360(BX), R8;MOVL	R8, R8;MOVQ	(R8)(DI*1), R8;MOVQ	R8, 480(SP);LEAL	-40(CX), R9;MOVQ	R8, (DI)(R9*1);LEAL	-48(CX), R9;MOVQ	DX, (DI)(R9*1);LEAL	-8(CX), R9;MOVQ	R8, (DI)(R9*1);LEAL	-16(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(CX), BX;ADDL	$-48, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22462(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), DI;LEAL	-24(DI), R8;MOVQ	480(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVQ	488(SP), R10;MOVQ	R10, (SI)(R8*1);LEAL	-56(DI), R8;MOVQ	R9, (SI)(R8*1);MOVL	108(SP), R8;MOVL	R8, R8;MOVQ	R10, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVB	$0, (SI)(R9*1);LEAL	-8(BX), R10;MOVL	200(SP), R11;MOVL	R11, (SI)(R10*1);TESTL	AX, AX;JEQ	a8;MOVQ	R8, 512(SP);MOVL	BX, 236(SP);MOVL	R9, 456(SP);MOVL	R11, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;LEAL	-56(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	236(SP), R8;LEAL	-16(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	512(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(R8), R10;MOVQ	DI, (DX)(R10*1);LEAL	-24(R8), DI;MOVQ	R9, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 232(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVL	240(SP), R10;LEAL	-72(R10), R11;MOVL	R11, 452(SP);MOVL	(R11)(DX*1), R12;LEAL	-40(R8), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;LEAL	-32(R8), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	-24(DI), CX;MOVQ	R15, (DX)(CX*1);MOVL	R9, R9;MOVQ	R13, (DX)(R9*1);LEAL	-8(DI), R9;MOVQ	R15, (DX)(R9*1);LEAL	-16(DI), R9;MOVQ	R13, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	R9, 448(SP);MOVL	R12, (DX)(R9*1);LEAL	-8(BX), R13;MOVL	R12, (DX)(R13*1);LEAL	-12(BX), R13;MOVL	R13, 444(SP);MOVB	$0, (DX)(R13*1);LEAL	-24(BX), R15;MOVL	R10, CX;MOVL	200(SP), R10;MOVL	R10, (DX)(R15*1);LEAL	-16(BX), R15;LEAL	-4(BX), R10;MOVL	R10, (DX)(R15*1);LEAL	-20(BX), R10;LEAL	-8(BX), R15;MOVL	R15, (DX)(R10*1);LEAL	-28(DI), R10;LEAL	-24(DI), R15;MOVL	R15, 296(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 224(SP);JMP	a7;a3:;MOVL	$55, (DX)(SI*1);LEAL	-296(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$33804450, (DX)(CX*1);LEAL	-292(BX), CX;MOVL	$175, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-296, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:;MOVL	476(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 472(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), CX;CMPL	CX, $1;JNE	a5;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19373(SB);a5:;MOVL	240(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	$12, R12;MOVL	R12, (DX)(R9*1);MOVL	240(SP), CX;MOVL	228(SP), BX;MOVL	404(SP), SI;MOVL	232(SP), DI;MOVL	236(SP), R8;MOVL	224(SP), R10;MOVL	452(SP), R11;MOVL	444(SP), R13;MOVL	296(SP), R15;a7:;LEAL	-20(DI), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R10;JNE	a6;MOVL	R12, 292(SP);MOVB	$1, (DX)(R13*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	452(SP), CX;MOVL	292(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	232(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	236(SP), BX;MOVL	456(SP), R9;a8:;MOVB	$1, (SI)(R9*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	404(SP), SI;MOVL	SI, 64(CX);MOVQ	520(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	240(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 456(SP);MOVL	(R10)(DX*1), AX;LEAL	-16(SI), R11;MOVL	R11, 64(CX);CMPL	AX, R8;JEQ	a9;MOVL	R8, 288(SP);MOVL	AX, 284(SP);MOVL	AX, CX;SUBL	R8, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	404(SP), DI;DECL	DI;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;LEAL	(CX)(CX*1), SI;XORL	$62, SI
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	284(SP), CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn25284(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	404(SP), SI;MOVQ	520(SP), DI;MOVL	240(SP), R9;MOVL	456(SP), R10;a9:;MOVQ	DX, 536(SP);MOVL	SI, 64(CX);LEAL	-52(R9), CX;MOVL	CX, 400(SP);MOVL	(DX)(R10*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	472(SP), SI;MOVQ	536(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	400(SP), R9;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;SUBL	R10, R8;SARL	$4, R8;CMPL	AX, R8;JLS	ab;CMPL	AX, $268435456;JCS	aa;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bw;aa:;MOVL	BX, 176(SP);MOVL	240(SP), SI;ADDL	$-48, SI;MOVL	(DI)(SI*1), DI;SUBL	R10, DI;SARL	$4, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	400(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	176(SP), BX;MOVQ	SI, DI;ab:;MOVQ	DI, 536(SP);MOVL	BX, 64(CX);MOVL	240(SP), CX;ADDL	$-64, CX;MOVL	CX, 396(SP);MOVL	456(SP), CX;MOVL	(DI)(CX*1), AX;MOVQ	520(SP), CX;SUBL	(DI)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	464(SP), SI;MOVQ	536(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	396(SP), R8;MOVL	R8, R9;MOVL	(DI)(R9*1), R9;SUBL	R9, SI;SARL	$2, SI;CMPL	AX, SI;JLS	ad;CMPL	AX, $1073741824;JCS	ac;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bv;ac:;MOVL	BX, 172(SP);MOVL	240(SP), SI;ADDL	$-60, SI;MOVL	(DI)(SI*1), DI;SUBL	R9, DI;SARL	$2, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP);MOVL	396(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, CX;MOVL	172(SP), BX;MOVL	396(SP), R8;ad:;MOVL	BX, 64(CX);MOVL	456(SP), R9;MOVL	(DI)(R9*1), R9;MOVL	R9, 168(SP);MOVQ	520(SP), R10;MOVL	(DI)(R10*1), R10;JMP	af;ae:;MOVL	80(SP), R10;ADDL	$12, R10;MOVL	396(SP), R8;MOVL	168(SP), R9;MOVQ	CX, DI;MOVQ	AX, CX;af:;CMPL	R10, R9;JEQ	aq
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVL	(DI)(SI*1), SI;ADDL	$32, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bu;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	bt;MOVL	R10, 80(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JEQ	ap;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;ADDL	$16, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	bs;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	br;MOVL	AX, 104(SP);MOVQ	R8, 520(SP);MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JEQ	ai;MOVQ	520(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	bp;MOVL	240(SP), BX;ADDL	$-144, BX;MOVL	BX, 328(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	104(SP), CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	520(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	bo;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	bn;MOVQ	(DX), CX;MOVL	104(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	240(SP), DI;LEAL	-284(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-288(DI), R8;LEAL	-296(DI), R9;MOVL	R9, 464(SP);LEAL	-144(DI), R10;LEAL	-136(DI), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);LEAL	-296(DI), R8;MOVL	R8, 388(SP);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), R10;MOVL	R10, 64(CX);LEAL	-48(DI), R10;MOVL	R10, 456(SP);MOVL	(R10)(SI*1), R11;LEAL	-36(BX), R12;MOVL	R12, 452(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(BX), R13;LEAL	-32(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), DX;LEAL	-36(BX), DI;LEAL	-24(BX), R9;LEAL	-16(BX), R10;MOVL	472(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	400(SP), CX;MOVL	CX, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);MOVL	R8, (SI)(DX*1);MOVL	DI, (SI)(R9*1);MOVL	DI, (SI)(R10*1);CMPL	R12, R11;JLS	ag;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	-16(BX), DI;MOVL	DI, 248(SP);MOVL	(AX)(SI*1), BX;MOVL	BX, 92(SP);MOVL	(DX)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 192(SP);ADDL	$-16, DI;MOVL	DI, 324(SP);MOVL	DI, 64(AX);MOVL	BX, DI;MOVQ	DI, 512(SP);MOVL	DX, R8;MOVQ	R8, 504(SP);LEAL	8(DX), R8;MOVL	R8, 448(SP);ADDL	$12, DX;MOVL	DX, 444(SP);LEAL	4(BX), DX;MOVL	DX, 440(SP);MOVL	(SI)(DX*1), CX;SUBL	(SI)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	440(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	512(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	324(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	448(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;LEAL	8(R10), R11;MOVL	R8, (SI)(R11*1);MOVQ	504(SP), R8;MOVQ	(R8)(SI*1), R11;MOVL	R10, R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);LEAL	16(R10), DI;MOVL	DI, (SI)(R9*1);MOVL	444(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	12(R10), R8;MOVL	DI, (SI)(R8*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 136(SP);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	136(SP), SI;MOVL	SI, (CX)(DX*1);ah:;MOVL	452(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	456(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	196(SP), CX;MOVL	CX, 64(AX);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$20, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bm;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JNE	bl;MOVQ	(DX), CX;MOVL	104(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	464(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	CX, AX;MOVL	396(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ai:;MOVL	240(SP), BX;ADDL	$-156, BX;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-152(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	am;LEAL	12(R8), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	al;MOVQ	520(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$8, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	bk;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R9, DI;JNE	bj;MOVL	SI, 268(SP);ADDL	$-128, BX;MOVL	BX, 336(SP);MOVQ	(DX), SI;MOVL	104(SP), CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;MOVL	240(SP), R9;LEAL	-288(R9), R10;LEAL	-128(R9), R11;LEAL	-296(R9), R12;LEAL	-120(R9), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVQ	(R11)(SI*1), R10;MOVQ	R10, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R13*1);LEAL	-284(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-296(R9), R8;MOVL	R8, 260(SP);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R10;MOVL	R10, 64(AX);LEAL	-48(R9), R10;MOVL	R10, 464(SP);MOVL	(R10)(SI*1), R11;MOVL	R11, 332(SP);LEAL	-36(BX), R12;MOVL	R12, 456(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(BX), R13;LEAL	-32(BX), R15;LEAL	-8(BX), CX;LEAL	-12(BX), DX;LEAL	-36(BX), R9;LEAL	-24(BX), DI;LEAL	-16(BX), R10;MOVL	472(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	400(SP), R11;MOVL	R11, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	R11, (SI)(CX*1);MOVL	R8, (SI)(DX*1);MOVL	R9, (SI)(DI*1);MOVL	R9, (SI)(R10*1);MOVL	332(SP), DI;CMPL	R12, DI;JLS	aj;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	-16(BX), DI;MOVL	DI, 256(SP);MOVL	(CX)(SI*1), BX;MOVL	BX, 96(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 64(SP);MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 252(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 520(SP);LEAL	4(BX), DI;MOVL	DI, 452(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	520(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	252(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVL	R8, R10;MOVL	64(SP), R11;MOVL	R11, R12;LEAL	8(R11), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(R9*1);MOVQ	(R12)(SI*1), R9;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R13*1);LEAL	16(R8), R9;MOVL	R9, (SI)(DI*1);LEAL	12(R11), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, R8;MOVL	DI, (SI)(R8*1);MOVL	96(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 180(SP);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVL	SI, (CX)(DX*1);ak:;MOVL	456(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	464(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	188(SP), CX;MOVL	CX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;al:;LEAL	-112(BX), SI;MOVL	$33804450, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	$194, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-376(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-296(BX), DX;MOVL	DX, 264(SP);LEAL	-376(BX), CX;MOVL	DX, BX;MOVL	$33651503, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ax;am:;LEAL	-104(BX), SI;MOVL	$33804450, (DX)(SI*1);LEAL	-108(BX), SI;MOVL	$192, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-384(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-296(BX), DX;MOVL	DX, 276(SP);LEAL	-384(BX), CX;MOVL	DX, BX;MOVL	$34106946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$34276312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	an
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ao;an:;LEAL	-4(BX), SI;MOVL	SI, 272(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	272(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:;MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ax;ap:;MOVL	240(SP), BX;LEAL	-96(BX), DX;MOVL	$33804450, (DI)(DX*1);LEAL	-100(BX), DX;MOVL	$189, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-392(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-296(BX), DX;MOVL	DX, 280(SP);LEAL	-392(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33647081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ax;aq:;MOVL	468(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	240(SP), BX;LEAL	-48(BX), R8;LEAL	-160(BX), R9;LEAL	-172(BX), R10;LEAL	-60(BX), R11;LEAL	-168(BX), R12;LEAL	-164(BX), R13;MOVL	DX, (DI)(R13*1);MOVL	(DI)(R8*1), R8;SUBL	DX, R8;SARL	$4, R8;MOVL	R8, (DI)(R9*1);MOVL	460(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	DX, (DI)(R10*1);MOVL	(DI)(R11*1), R8;SUBL	DX, R8;SARL	$2, R8;MOVL	R8, (DI)(R12*1);MOVQ	(DI)(R13*1), DX;LEAL	-400(BX), R8;MOVQ	DX, (DI)(R8*1);MOVQ	(DI)(R10*1), DX;LEAL	-408(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-156(BX), DX;MOVL	DX, 436(SP);LEAL	-400(BX), R8;LEAL	-408(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-156(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	av;MOVL	436(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	240(SP), BX;LEAL	-176(BX), R9;MOVL	R9, 472(SP);LEAL	-184(BX), R10;MOVL	R10, 468(SP);LEAL	-188(BX), R11;LEAL	-196(BX), R12;MOVL	R12, 464(SP);LEAL	-184(BX), R13;MOVL	R13, 380(SP)
MOVL	l1+12(FP), R15
LEAL	24(R15), AX;MOVL	AX, 460(SP);ADDL	$20, R15;MOVL	R15, 456(SP);MOVL	R13, CX;MOVL	(DI)(SI*1), DI;MOVL	DI, 132(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 128(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	(AX)(SI*1), DI;SUBL	(SI)(R15*1), DI;SARL	$2, DI;MOVL	64(DX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R12;MOVL	R12, 64(DX);MOVL	(R9)(SI*1), R9;MOVL	(CX)(SI*1), CX;SUBL	CX, R9;SARL	$4, R9;CMPL	R9, DI;JCC	as;CMPL	DI, $268435456;JCS	ar;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bi;ar:;MOVL	R11, 452(SP);MOVL	R12, 320(SP);LEAL	-180(BX), R8;MOVL	(R8)(SI*1), SI;SUBL	CX, SI;SARL	$4, SI;MOVQ	DX, AX;MOVL	R12, BX;MOVL	DI, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP);MOVL	380(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	460(SP), AX
MOVQ	m+0(FP), DX
MOVL	240(SP), BX;MOVL	124(SP), R8;MOVL	468(SP), R10;MOVL	452(SP), R11;MOVL	320(SP), R12;MOVL	380(SP), R13;MOVL	456(SP), R15;as:;MOVL	R8, 64(DX);LEAL	-196(BX), R9;MOVL	R9, 376(SP);MOVL	(SI)(AX*1), CX;SUBL	(SI)(R15*1), CX;MOVL	R12, 64(DX);SARL	$2, CX;MOVL	(SI)(R11*1), R11;MOVL	R9, DI;MOVL	(SI)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, CX;JCC	au;CMPL	CX, $1073741824;JCS	at;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bh;at:;LEAL	-192(BX), R8;MOVL	(SI)(R8*1), SI;SUBL	DI, SI;SARL	$2, SI;MOVQ	DX, AX;MOVL	R12, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP);MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	460(SP), AX
MOVQ	m+0(FP), DX
MOVL	240(SP), BX;MOVL	124(SP), R8;MOVL	376(SP), R9;MOVL	468(SP), R10;MOVL	380(SP), R13;MOVL	456(SP), R15;au:;MOVL	R8, 64(DX);MOVL	(SI)(AX*1), R8;MOVL	R8, 152(SP);MOVL	(SI)(R15*1), R11;JMP	az;av:;MOVL	$55, (DX)(R8*1);LEAL	-296(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$33804450, (DX)(CX*1);LEAL	-292(BX), CX;MOVL	$207, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-296, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aw:
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-4(BX), CX;MOVL	CX, 472(SP);LEAL	-4(BX), SI;MOVL	SI, 436(SP);LEAL	-16(BX), DI;MOVL	DI, 352(SP);MOVL	DI, 64(AX);MOVL	200(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVL	472(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	352(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	DX, (CX);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	472(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	352(SP), DX;MOVL	DX, 64(AX);MOVL	400(SP), DX;MOVL	DX, (CX);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVQ	528(SP), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a4;MOVL	100(SP), BX;MOVL	$12, CX;MOVL	$4, DI;MOVL	$147, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;ay:;MOVQ	(DX), CX;MOVL	88(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	460(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	CX, AX;MOVL	376(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), R11;ADDL	$4, R11;MOVL	240(SP), BX;MOVL	152(SP), R8;MOVL	376(SP), R9;MOVL	468(SP), R10;MOVL	380(SP), R13;az:;CMPL	R11, R8;JEQ	b3;MOVL	R11, DI
MOVL	l3+20(FP), R12
MOVL	R12, R15;MOVL	(SI)(R15*1), R15;ADDL	$20, R15;ADDQ	SI, R15;MOVLQSX	(R15), R15;MOVQ	48(DX), AX;MOVL	(SI)(DI*1), CX;CMPQ	AX, R15;JLS	bg;MOVQ	40(DX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JNE	bf;MOVL	R11, 372(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	R12, BX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JEQ	b2;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;ADDL	$8, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	be;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	bd;MOVL	AX, 88(SP);MOVQ	R8, 520(SP);MOVL	240(SP), BX;ADDL	$-216, BX;MOVL	BX, 208(SP);MOVQ	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	520(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	bc;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	bb;MOVQ	(DX), CX;MOVL	88(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	240(SP), DI;LEAL	-284(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-288(DI), R8;LEAL	-296(DI), R9;MOVL	R9, 460(SP);LEAL	-216(DI), R10;LEAL	-208(DI), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);LEAL	-296(DI), R8;MOVL	R8, 368(SP);MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R10;MOVL	R10, 64(CX);LEAL	-180(DI), R10;MOVL	R10, 456(SP);MOVL	(R10)(SI*1), R11;LEAL	-36(BX), R12;MOVL	R12, 452(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(BX), R13;LEAL	-32(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), DX;LEAL	-36(BX), DI;LEAL	-24(BX), R9;LEAL	-16(BX), R10;MOVL	472(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	380(SP), CX;MOVL	CX, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);MOVL	R8, (SI)(DX*1);MOVL	DI, (SI)(R9*1);MOVL	DI, (SI)(R10*1);CMPL	R12, R11;JLS	b0;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;b0:;LEAL	-16(BX), DI;MOVL	DI, 312(SP);MOVL	(AX)(SI*1), BX;MOVL	BX, 84(SP);MOVL	(DX)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 144(SP);ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	DI, 64(AX);MOVL	BX, DI;MOVQ	DI, 512(SP);MOVL	DX, R8;MOVQ	R8, 504(SP);LEAL	8(DX), R8;MOVL	R8, 448(SP);ADDL	$12, DX;MOVL	DX, 444(SP);LEAL	4(BX), DX;MOVL	DX, 440(SP);MOVL	(SI)(DX*1), CX;SUBL	(SI)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	440(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	512(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	308(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	448(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	8(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	504(SP), R10;MOVQ	(R10)(SI*1), R11;MOVL	R8, R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R9*1);LEAL	16(R8), R9;MOVL	R9, (SI)(DI*1);MOVL	444(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, R8;MOVL	DI, (SI)(R8*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 140(SP);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);b1:;MOVL	452(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	456(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	520(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$20, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	ba;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	DI, BX;JEQ	ay;JMP	b9;b2:;MOVL	240(SP), BX;LEAL	-200(BX), DX;MOVL	$33804450, (DI)(DX*1);LEAL	-204(BX), DX;MOVL	$216, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-416(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-296(BX), DX;MOVL	DX, 316(SP);LEAL	-416(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33647081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;b3:;MOVL	(SI)(R10*1), R8;LEAL	-180(BX), R9;LEAL	-232(BX), R10;LEAL	-244(BX), R11;LEAL	-192(BX), R12;LEAL	-240(BX), R13;LEAL	-236(BX), R15;MOVL	R8, (SI)(R15*1);MOVL	(SI)(R9*1), R9;SUBL	R8, R9;SARL	$4, R9;MOVL	R9, (SI)(R10*1);MOVL	464(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R12*1), R9;SUBL	R8, R9;SARL	$2, R9;MOVL	R9, (SI)(R13*1);MOVQ	(SI)(R15*1), R8;LEAL	-424(BX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(R11*1), R8;LEAL	-432(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-228(BX), R8;MOVL	R8, 432(SP);LEAL	-424(BX), CX;LEAL	-432(BX), DI;MOVQ	DX, AX;MOVL	R8, BX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-228(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	b4;MOVL	432(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 156(SP);MOVL	240(SP), R8;LEAL	-308(R8), R9;MOVL	R9, 76(SP);MOVL	R9, R9;MOVQ	R9, 520(SP);LEAL	-300(R8), R9;MOVL	R9, 472(SP);LEAL	-284(R8), R9;MOVL	R9, 468(SP);LEAL	-288(R8), R9;MOVL	R9, 464(SP);LEAL	-296(R8), R9;MOVL	R9, 460(SP);LEAL	-320(R8), R9;MOVL	R9, 72(SP);LEAL	-312(R8), R10;MOVL	R10, 456(SP);MOVL	R9, R9;MOVQ	R9, 512(SP);LEAL	-260(R8), R9;MOVL	R9, 452(SP);LEAL	-268(R8), R9;MOVL	R9, 448(SP);LEAL	-272(R8), R9;MOVL	R9, 444(SP);LEAL	-280(R8), R9;MOVL	R9, 440(SP);LEAL	-296(R8), R9;MOVL	R9, 428(SP);LEAL	-264(R8), R9;MOVL	R9, 424(SP);LEAL	-440(R8), R9;MOVL	R9, 420(SP);LEAL	-256(R8), R9;MOVL	R9, 68(SP);LEAL	-440(R8), R10;LEAL	-248(R8), R11;MOVL	R11, 416(SP);MOVL	R9, R9;MOVQ	R9, 504(SP);MOVL	R10, R9;MOVQ	R9, 496(SP);ADDL	$-436, R8;MOVL	R8, 412(SP);MOVL	(DI)(SI*1), SI;MOVL	SI, 160(SP);MOVQ	DX, AX;MOVL	$34574768, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	$34574768, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	472(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	468(SP), SI;MOVL	128(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	464(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	460(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	$34574787, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	$34574787, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	512(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	452(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	448(SP), SI;MOVL	156(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	444(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	440(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	424(SP), SI;MOVL	428(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	420(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	416(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	504(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	496(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	412(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DX;SHLL	$4, DX;LEAL	(DX)(CX*1), DI;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20936(SB);MOVL	240(SP), DX;LEAL	-280(DX), SI;JMP	b8;b4:;MOVL	$55, (DX)(R8*1);LEAL	-296(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$33804450, (DX)(CX*1);LEAL	-292(BX), CX;MOVL	$223, (DX)(CX*1);LEAL	-256(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-296, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b5:
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b6:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 356(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 472(SP);MOVL	376(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 432(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	472(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	356(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	DX, (CX);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aw;b7:;MOVL	304(SP), SI;ADDL	$-16, SI;b8:;MOVL	SI, 304(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), CX;CMPL	AX, CX;JNE	b7
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-336(DX), SI;LEAL	-324(DX), DI;LEAL	-328(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$2, (CX)(DI*1);MOVQ	(R8)(CX*1), SI;LEAL	-448(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-332(DX), SI;MOVL	160(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-336(DX), SI;MOVL	132(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	464(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-448(DX), SI;MOVL	SI, SI;LEAL	-444(DX), DI;LEAL	-344(DX), R8;MOVL	R8, 472(SP);LEAL	-252(DX), R8;MOVL	R8, 468(SP);ADDL	$-340, DX;MOVL	DX, 464(SP);MOVL	428(SP), BX;MOVL	BX, DX;MOVQ	DX, 520(SP);MOVQ	$0, (CX)(DX*1);MOVL	(SI)(CX*1), DX;MOVL	(DI)(CX*1), SI;LEAL	(DX)(SI*4), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	472(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	468(SP), DI;MOVL	(DI)(CX*1), DI;SUBL	DX, DI;SARL	$4, DI;MOVL	464(SP), DX;MOVL	DI, (CX)(DX*1);MOVQ	520(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	240(SP), DI;LEAL	-352(DI), R8;MOVL	DX, (CX)(R8*1);LEAL	-292(DI), R9;MOVL	(R9)(CX*1), R9;LEAL	-348(DI), R10;SUBL	DX, R9;SARL	$2, R9;MOVL	R9, (CX)(R10*1);MOVQ	(SI)(CX*1), DX;LEAL	-456(DI), SI;MOVQ	DX, (CX)(SI*1);MOVQ	(R8)(CX*1), DX;MOVL	244(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);LEAL	-456(DI), CX
MOVL	l0+8(FP), BX
MOVL	SI, DI
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25297(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-4(BX), CX;MOVL	CX, 472(SP);ADDQ	32(AX), CX;LEAL	-4(BX), DX;MOVL	DX, 408(SP);LEAL	-16(BX), SI;MOVL	SI, 360(SP);MOVL	SI, 64(AX);MOVL	428(SP), SI;MOVL	SI, (CX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	472(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	360(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b5;b9:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;JMP	bi;bj:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;JMP	bw

TEXT ·Fn25435(SB), $376-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-176(BX), R8;MOVL	R8, 144(SP);MOVL	R8, 64(AX);LEAL	12(DI), R8;MOVL	R8, 300(SP);MOVL	(R8)(DX*1), R8;LEAL	-4(BX), R9;MOVL	R9, 296(SP);MOVL	R8, (DX)(R9*1);ADDL	$48, CX;MOVL	CX, 116(SP);LEAL	-12(BX), DX;MOVL	DX, 292(SP);LEAL	-4(BX), DI;MOVL	DI, 288(SP);MOVL	DX, BX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a0;LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	4(R8), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVB	SIB, (DX)(DI*1);JMP	a9;a0:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-20(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-160(BX), SI;MOVW	$0, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	SI, 296(SP);MOVL	$34584028, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$40, SI;MOVL	(SI)(DX*1), SI;LEAL	-164(BX), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R8)(DX*1), SI;MOVL	144(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(BX), DX;MOVL	DX, 252(SP);LEAL	-168(BX), CX;MOVL	CX, 184(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-88(SI), R8;MOVL	R8, 284(SP);MOVL	$0, (DX)(R8*1);LEAL	-92(SI), R8;MOVL	R8, 280(SP);MOVL	$33806303, (DX)(R8*1);LEAL	-96(SI), R8;MOVL	R8, 276(SP);MOVL	$112, (DX)(R8*1);LEAL	-100(SI), R8;MOVL	R8, 272(SP);ADDL	$-28, SI;MOVL	SI, 268(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 180(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;CMPL	DX, $1;JEQ	a2;MOVL	148(SP), CX;ADDL	$-100, CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a1;MOVL	148(SP), BX;JMP	a9;a1:;MOVL	$55, (DX)(SI*1);MOVL	272(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	284(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	280(SP), CX;MOVL	$33806303, (DX)(CX*1);MOVL	276(SP), CX;MOVL	$357, (DX)(CX*1);MOVL	296(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ax;a2:;MOVL	148(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-159(BX), DX;MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-64(R8), SI;MOVL	116(SP), DI;MOVL	DI, R9;MOVBLZX	(DX)(CX*1), DX;MOVB	DL, 91(SP);MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), R10;LEAL	-24(R8), R11;MOVL	R11, 104(SP);TESTQ	$62, R10;JEQ	a3;LEAL	-112(R8), R10;MOVL	R10, 64(AX);LEAL	-96(R8), R10;MOVL	288(SP), R12;MOVL	R12, R13;MOVL	(R13)(CX*1), R13;MOVL	R13, 176(SP);XORL	$34520504, R13;LEAL	-88(R8), DI;MOVL	R10, R10
MOVL	l1+12(FP), DX
ADDL	$56, DX;LEAL	-96(R8), BX;MOVL	R13, R13;MOVL	$4294967295, R12;ANDQ	R12, R13;MOVL	$3726544117, R11;IMULQ	R13, R11;MOVQ	R11, 320(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R13, R13;ANDQ	R12, R11;ADDQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;MOVQ	320(SP), R15;ANDQ	R15, R12;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R11, (CX)(DI*1);MOVQ	R12, (CX)(R10*1);MOVL	(R9)(CX*1), R9;MOVLQSX	R9, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVL	R12, 172(SP);MOVLQSX	R12, R10;MOVQ	(DI)(R11*1), DI;XORQ	(R11)(BX*1), DI;MOVQ	DI, 304(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(DX)(R11*1), DX;MOVL	DX, 168(SP);XORL	DI, R9;MOVL	R9, 164(SP);MOVL	176(SP), R13;MOVL	R9, CX;XORL	BX, BX;JMP	b3;a3:;SHRQ	$15, R10;TESTL	R10, R10;JNE	a4;MOVL	288(SP), R12;JMP	a5;a4:
MOVL	l1+12(FP), SI
LEAL	56(SI), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;MOVL	288(SP), R12;MOVL	R12, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, R10;JNE	a5;LEAL	-20(R8), DI;MOVB	$0, (CX)(DI*1);MOVL	R11, DI;MOVL	R9, (CX)(DI*1);JMP	a6;a5:;LEAL	-36(R8), DX;MOVL	$186, (CX)(DX*1);LEAL	-44(R8), DX;MOVL	R12, (CX)(DX*1);LEAL	-48(R8), DX;MOVL	DI, (CX)(DX*1);LEAL	-40(R8), DX;LEAL	-48(R8), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-56(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(R8), DX;MOVL	DI, BX;MOVL	$34584156, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	160(SP), SI;LEAL	-20(SI), R8;MOVB	$1, (CX)(R8*1);MOVL	104(SP), R8;MOVL	R8, R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVBLZX	91(SP), DX;MOVL	148(SP), BX;MOVL	SI, R8;MOVL	288(SP), R12
MOVL	l1+12(FP), SI
a6:;LEAL	-32(R8), DI;MOVL	DI, 64(AX);LEAL	-20(R8), DI;MOVBLZX	(CX)(DI*1), R9;CMPL	R9, $1;JNE	a7;MOVL	R12, R9;MOVL	(CX)(R9*1), R9;LEAL	-24(R8), R10;MOVL	(CX)(R10*1), R10;LEAL	4(R10), R11;MOVB	$0, (CX)(R11*1);MOVL	R10, R10;MOVL	R9, (CX)(R10*1);MOVBLZX	(CX)(DI*1), DI;JMP	a8;a7:;XORL	DI, DI;a8:;LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	DIB, (CX)(R10*1);LEAL	-24(R8), DI;MOVL	(CX)(DI*1), DI;LEAL	-12(R8), R10;MOVL	DI, (CX)(R10*1);MOVL	R9, R9;MOVL	$34730934, (CX)(R9*1);MOVL	R8, 64(AX);ADDL	$4, DI;MOVL	DI, DI;MOVB	DL, (CX)(DI*1);LEAL	-24(BX), DI;MOVB	DL, (CX)(DI*1);MOVL	268(SP), DX;MOVL	$1, (CX)(DX*1);a9:;ADDL	$-28, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	aa
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	12(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;ADDL	$4, CX;MOVQ	DI, (SI)(CX*1);JMP	ax;aa:;MOVL	300(SP), R8;MOVL	(R8)(SI*1), BX;LEAL	8(BX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $34;JNE	au;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b1;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	AX, DI;JNE	b0;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	R8, 296(SP);MOVL	64(CX), BX;MOVL	BX, 156(SP);LEAL	-192(BX), R9;LEAL	-12(BX), R10;MOVL	148(SP), R11;LEAL	-100(R11), R12;MOVL	R12, 248(SP);MOVL	(R8)(SI*1), R13;MOVL	R9, 64(CX);MOVL	AX, (SI)(R10*1);TESTL	AX, AX;JNE	ab;LEAL	-16(BX), DX;MOVL	$33800371, (SI)(DX*1);LEAL	-20(BX), DX;MOVL	$53, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	R9, R8;MOVQ	DX, (SI)(R8*1);ADDL	$-84, BX;MOVL	BX, 244(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVL	$33641191, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;JMP	ad;ab:;MOVL	R10, 284(SP);LEAL	-28(BX), DX;LEAL	8(R13), SI;LEAL	-12(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JNE	ac;LEAL	-80(BX), SI;MOVL	$27, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$34224354, (DX)(SI*1);ADDL	$-136, BX;MOVL	BX, 240(SP);MOVL	284(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-132(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-125(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-120(BX), R9;LEAL	-136(BX), R10;LEAL	-124(BX), R11;LEAL	-172(BX), R12;LEAL	-176(BX), R13;LEAL	-44(BX), R15;MOVL	R15, 236(SP);LEAL	-84(BX), CX;LEAL	-124(BX), DI;LEAL	-176(BX), AX;MOVL	AX, 288(SP);LEAL	-44(BX), AX;MOVL	AX, 284(SP);LEAL	-40(BX), AX;MOVL	AX, 280(SP);LEAL	-33(BX), AX;MOVL	AX, 276(SP);LEAL	-4(BX), AX;MOVL	AX, 272(SP);LEAL	-8(BX), AX;MOVL	AX, 268(SP);LEAL	-184(BX), AX;MOVL	AX, 264(SP);LEAL	-32(BX), AX;MOVL	AX, 232(SP);LEAL	-184(BX), AX;MOVL	AX, 260(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	240(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$11, (DX)(R12*1);MOVL	$33927441, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	288(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	280(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	276(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	272(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	236(SP), R8;CMOVLLT	SI, R8;MOVL	268(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	264(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	232(SP), BX;MOVL	260(SP), CX;MOVL	$34572896, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41411(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;JMP	ad;ac:;MOVL	148(SP), BX;ADDL	$-96, BX;ADDL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ad:;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), SI;LEAL	-100(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	ae;MOVL	$55, (DX)(DI*1);LEAL	-168(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-156(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(SI), CX;MOVL	$33806303, (DX)(CX*1);LEAL	-164(SI), CX;MOVL	$375, (DX)(CX*1);LEAL	-12(SI), CX;MOVL	$55, (DX)(CX*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-168, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;ae:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;LEAL	-168(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	DI, 360(SP);MOVL	AX, R8;MOVL	(R8)(DI*1), R8;MOVL	DX, DX;MOVL	R8, (DI)(DX*1);LEAL	4(AX), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), R8;MOVL	$34509188, (DI)(DX*1);LEAL	-164(BX), DX;MOVL	DX, DX;MOVQ	DX, 352(SP);MOVL	R8, (DI)(DX*1);LEAL	-160(BX), DX;MOVL	DX, 284(SP);LEAL	12(AX), R8;LEAL	-156(BX), R9;MOVL	R9, 280(SP);LEAL	8(AX), R10;MOVL	(R10)(DI*1), R11;MOVL	R11, (DI)(DX*1);MOVL	(R8)(DI*1), DX;MOVL	$0, (DI)(R8*1);MOVL	DX, (DI)(R9*1);MOVL	$34509188, (DI)(R10*1);ADDL	$-152, BX;LEAL	16(AX), CX;MOVQ	SI, AX;MOVL	$49, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	148(SP), DX;LEAL	-104(DX), SI;MOVQ	360(SP), DI;MOVBLZX	(SI)(DI*1), SI;CMPL	SI, $1;JNE	an
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-272(BX), SI;MOVL	296(SP), R8;MOVL	(R8)(DI*1), R8;MOVL	SI, 64(AX);MOVL	300(SP), SI;MOVL	(SI)(DI*1), SI;LEAL	8(SI), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, $34;JNE	al;MOVL	SI, R9;MOVL	(R9)(DI*1), R9;ADDL	$60, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	az;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty3(SB), R9;CMPQ	R10, R9;JNE	ay;MOVL	R8, 228(SP);MOVQ	(DI), CX;MOVL	SI, BX;MOVQ	DI, DX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	124(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	AX, (CX);LEAL	-28(BX), CX;MOVL	228(SP), DI;ADDL	$8, DI;LEAL	-20(BX), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	$72, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ak;LEAL	68(SI), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	aj
MOVL	l2+16(FP), DI
MOVL	DI, DX;MOVL	(DX)(CX*1), DX;LEAL	48(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DX;JNE	af;LEAL	28(SI), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI
MOVL	l0+8(FP), R8
LEAL	20(R8), R9;MOVL	DI, (CX)(R9*1);ADDL	$36, SI;MOVQ	(SI)(CX*1), SI;LEAL	12(R8), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	4(R8), SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, DX;MOVL	$1, (CX)(DX*1);JMP	am;af:;MOVL	SI, 100(SP);MOVL	228(SP), CX;ADDL	$24, CX;MOVL	CX, 200(SP);ADDL	$-44, BX;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ag;LEAL	36(R8), SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), DI
LEAL	20(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	28(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	4(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);MOVQ	DX, CX;JMP	am;ag:;LEAL	-80(BX), SI;MOVL	SI, 300(SP);MOVL	$31, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	SI, 296(SP);MOVL	$33813864, (DX)(SI*1)
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	SI, 276(SP);MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-180(BX), DX;MOVL	DX, 192(SP);LEAL	-84(BX), CX;MOVL	CX, 96(SP);LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-176(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-169(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-204(SI), R10;LEAL	-180(SI), R11;MOVL	100(SP), R12;ADDL	$20, R12;LEAL	-216(SI), R13;LEAL	-200(SI), R15;MOVL	R15, CX;MOVL	228(SP), R15;MOVL	R15, R15;LEAL	-240(SI), BX;LEAL	-208(SI), DI;LEAL	-248(SI), AX;MOVL	AX, 272(SP);LEAL	-256(SI), AX;MOVL	AX, 268(SP);LEAL	-240(SI), AX;MOVL	AX, AX;MOVQ	AX, 344(SP);ADDL	$-248, SI;MOVL	SI, 212(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	192(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(DI*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	276(SP), R8;MOVL	(R8)(DX*1), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	(R15)(DX*1), R9;MOVL	R9, 188(SP);MOVQ	R8, (DX)(BX*1);MOVQ	(DI)(DX*1), R8;MOVL	272(SP), R10;MOVQ	R8, (DX)(R10*1);MOVL	268(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), BX;MOVQ	344(SP), R9;MOVQ	(R9)(SI*1), R9;TESTL	BX, BX;JEQ	ah;MOVL	R8, 276(SP);MOVL	140(SP), CX;LEAL	-16(CX), DI;MOVQ	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 272(SP);MOVQ	R9, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	212(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	140(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	272(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), CX;JMP	ai;ah:;MOVL	140(SP), BX;LEAL	-32(BX), CX;MOVQ	R9, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	212(SP), DI;MOVL	DI, DI;MOVQ	DI, 344(SP);LEAL	-40(BX), DI;MOVL	DI, 276(SP);LEAL	-8(BX), DI;MOVL	DI, 272(SP);MOVQ	R9, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	276(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	272(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	140(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	128(SP), CX;ai:;MOVL	124(SP), R8;LEAL	-76(R8), R9;MOVL	R9, 276(SP);MOVL	AX, (SI)(R9*1);MOVL	300(SP), R9;MOVL	CX, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	136(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-256(R8), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;ADDL	$-72, R8;MOVQ	R9, (SI)(R8*1);MOVL	140(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	200(SP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-12(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);LEAL	20(R8), SI;MOVL	124(SP), R9;ADDL	$-68, R9;MOVL	(R9)(DX*1), R10;LEAL	36(R8), R11;MOVL	R10, (DX)(R11*1);MOVL	276(SP), R10;MOVQ	(R10)(DX*1), R11;ADDL	$28, R8;MOVQ	R11, (DX)(R8*1);MOVL	296(SP), R8;MOVQ	(R8)(DX*1), R11;MOVL	SI, SI;MOVQ	R11, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, R11;MOVL	$1, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;LEAL	4(SI), R11;MOVQ	R8, (DX)(R11*1);MOVQ	(R10)(DX*1), R8;LEAL	12(SI), R10;MOVQ	R8, (DX)(R10*1);MOVL	(R9)(DX*1), R8;ADDL	$20, SI;MOVL	R8, (DX)(SI*1);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;JMP	am;aj:;LEAL	-184(BX), DX;MOVL	$33800371, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	$75, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-232(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-84(BX), DX;MOVL	DX, 196(SP);LEAL	-232(BX), CX;MOVL	DX, BX;MOVL	$34097468, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;JMP	am;ak:;LEAL	-80(BX), DX;MOVL	$30, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$34241636, (CX)(DX*1);ADDL	$-140, BX;MOVL	BX, 220(SP)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-136(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-129(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-124(BX), R8;LEAL	-140(BX), R9;LEAL	-128(BX), R10;LEAL	-176(BX), R11;LEAL	-180(BX), R12;LEAL	-44(BX), R13;MOVL	R13, 216(SP);LEAL	-84(BX), CX;LEAL	-128(BX), R15;LEAL	-180(BX), AX;MOVL	AX, 292(SP);LEAL	-44(BX), AX;MOVL	AX, 300(SP);LEAL	-40(BX), AX;MOVL	AX, 296(SP);LEAL	-33(BX), AX;MOVL	AX, 276(SP);LEAL	-4(BX), AX;MOVL	AX, 272(SP);LEAL	-8(BX), AX;MOVL	AX, 268(SP);LEAL	-264(BX), AX;MOVL	AX, 264(SP);LEAL	-32(BX), AX;MOVL	AX, 256(SP);ADDL	$-264, BX;MOVL	BX, 288(SP);MOVL	R13, BX
MOVL	l0+8(FP), R13
MOVL	R13, R13;MOVQ	R13, 344(SP);MOVL	AX, R13;MOVQ	R13, 336(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	220(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$11, (DX)(R11*1);MOVL	$33927441, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R15, DI;MOVL	292(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	296(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	276(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	272(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	216(SP), DI;CMOVLLT	SI, DI;MOVL	268(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	264(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	256(SP), BX;MOVL	288(SP), CX;MOVL	$34572912, DI;MOVL	$21, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	344(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;JMP	am;al:;LEAL	-12(BX), DX;MOVL	$33800371, (DI)(DX*1);LEAL	-16(BX), DX;MOVL	$64, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-224(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-84(BX), DX;MOVL	DX, 224(SP);LEAL	-224(BX), CX;MOVL	DX, BX;MOVL	$34101073, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;am:;MOVL	BX, 64(AX);JMP	aq;an:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVQ	(DX)(DI*1), DX;LEAL	-24(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-56(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 292(SP)
MOVL	l1+12(FP), CX
ADDL	$32, CX;LEAL	-56(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	ao;MOVL	$55, (DX)(SI*1);LEAL	-40(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33806303, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$550, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-40, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ap;ao:;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), SI
MOVL	l0+8(FP), DI
LEAL	16(DI), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l2+16(FP), SI
LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	4(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);ap:;MOVQ	CX, AX;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);aq:;MOVL	280(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	ar;MOVQ	352(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn23673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;ar:;MOVL	$0, (CX)(DX*1);MOVQ	352(SP), DX;MOVL	$34509188, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$34509188, (CX)(DX*1);as:;MOVL	248(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JNE	at;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23672(SB);at:
MOVQ	m+0(FP), DX
JMP	ax;au:;MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVQ	(R8)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-12(BX), SI;MOVL	SI, 292(SP)
MOVL	l1+12(FP), CX
ADDL	$32, CX;LEAL	-56(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	av;MOVL	$55, (DX)(SI*1);LEAL	-40(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33806303, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$550, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-40, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aw;av:;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), SI
MOVL	l0+8(FP), DI
LEAL	16(DI), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l2+16(FP), SI
LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	4(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);aw:;MOVQ	CX, AX;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVQ	AX, DX;ax:;MOVL	148(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ay:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	304(SP), DI;MOVL	172(SP), R12;MOVL	176(SP), R13;b3:;ANDL	R10, R9;LEAL	(DX)(R9*1), R15;MOVL	R15, R15;MOVQ	(R15)(R11*1), R15;MOVQ	R15, 328(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R13;IMULQ	R13, DI;XORQ	R15, DI;MOVQ	DI, 312(SP);NOTQ	DI;MOVQ	312(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	DI, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;MOVL	176(SP), DI;JMP	b5;b4:;LEAQ	-1(R13), CX;ANDQ	CX, R13;MOVL	164(SP), CX;MOVL	168(SP), DX;MOVQ	$-9187201950435737472, R15;b5:;TESTQ	R13, R13;JEQ	b6;SUBL	R12, DX;BSFQ	R13, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(CX)(R9*1), R15;ANDL	R10, R15;LEAL	(DX)(R15*8), DX;LEAL	7(DX), DX;MOVL	DX, R15;MOVL	(R15)(R11*1), R15;CMPL	R15, DI;JNE	b4;JMP	b7;b6:;MOVQ	328(SP), R13;NOTQ	R13;SHLQ	$6, R13;MOVQ	328(SP), R12;ANDQ	R12, R13;ANDQ	R15, R13;TESTQ	R13, R13;JEQ	b2;JMP	b8;b7:;XORL	CX, CX;JMP	b9;b8:;MOVL	SI, 120(SP);LEAL	-68(R8), DX;MOVL	BX, (R11)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (R11)(DX*1);MOVQ	(DX)(R11*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (R11)(R9*1);ADDL	$-104, R8;MOVL	116(SP), BX;MOVL	CX, DI;MOVQ	R13, SI;MOVL	$34584156, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	120(SP), SI;MOVL	160(SP), R8;MOVQ	CX, R11;MOVL	$1, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
b9:;LEAL	-20(R8), DI;MOVB	CL, (R11)(DI*1);MOVL	104(SP), DI;MOVL	DI, DI;MOVL	DX, (R11)(DI*1);MOVL	SI, 64(AX);MOVBLZX	91(SP), DX;MOVL	148(SP), BX
MOVL	l1+12(FP), SI
MOVL	288(SP), R12;MOVQ	R11, CX;JMP	a6

TEXT ·Fn29156(SB), $552-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-192(BX), SI;MOVL	SI, 248(SP);LEAL	-52(BX), SI;MOVL	SI, 116(SP);LEAL	-208(BX), CX;MOVL	CX, 64(AX);LEAL	-196(BX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-200(BX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	a1;MOVQ	DI, 528(SP);MOVL	220(SP), R8;LEAL	-40(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a0;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$-40, BX;MOVL	BX, 344(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R9;a0:
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	248(SP), SI;MOVQ	528(SP), DI;a1:;MOVL	220(SP), CX;LEAL	-16(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	R8, R9;MOVL	DI, (DX)(R9*1);BTL	$0, DI;JCS	a2;MOVL	DI, DI;INCL	(DX)(DI*1);a2:;MOVL	R8, 72(SP);LEAL	-48(CX), DI;MOVL	DI, 492(SP);MOVQ	(DX)(DI*1), R9;LEAL	-4(CX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(CX), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	a3;MOVL	DX, 108(SP);MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 216(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	108(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	104(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	216(SP), BX;ADDL	$-12, BX;MOVL	BX, 328(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	220(SP), BX;ADDL	$-4, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 208(SP);ADDL	$-16, CX;MOVL	CX, 428(SP);MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	AX, 100(SP);LEAL	8(AX), R8;ORL	$2, (DX)(R8*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	208(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	428(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	28(AX), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	l1+12(FP), SI
a4:;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;ORL	$4, (DX)(SI*1);MOVL	208(SP), SI;MOVL	SI, 64(CX);MOVL	220(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 488(SP);MOVL	$0, (DX)(SI*1);LEAL	-64(BX), DI;MOVL	DI, 484(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l4+24(FP), AX
JMP	a6;a5:;MOVQ	AX, CX;MOVL	220(SP), BX;MOVL	488(SP), SI;MOVL	484(SP), DI;MOVL	136(SP), AX;a6:;TESTL	AX, AX;JEQ	b9;MOVL	AX, 136(SP);MOVL	64(CX), BX;MOVL	BX, 204(SP);LEAL	-240(BX), DX;MOVL	DX, 292(SP);MOVL	DX, 64(CX);ADDL	$-28, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a8;CMPL	R8, $2;JNE	a7;MOVL	DI, R8;MOVQ	(R8)(SI*1), R8;MOVL	204(SP), BX;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-108(BX), R8;MOVL	$19, (SI)(R8*1);LEAL	-112(BX), R8;MOVL	$33608254, (SI)(R8*1);LEAL	-164(BX), SI;MOVL	SI, 340(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;JMP	a9;a7:;MOVL	204(SP), BX;LEAL	-68(BX), R8;MOVL	$14, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$34246740, (SI)(R8*1);MOVL	DI, R8;MOVQ	(R8)(SI*1), R8;LEAL	-112(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-164(BX), SI;MOVL	SI, 332(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), CX;JMP	a9;a8:;MOVL	204(SP), BX;LEAL	-68(BX), R8;MOVL	$9, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$34231586, (SI)(R8*1);MOVL	DI, R8;MOVQ	(R8)(SI*1), R8;LEAL	-112(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-160(BX), R8;MOVL	$20, (SI)(R8*1);LEAL	-164(BX), R8;MOVL	$33608233, (SI)(R8*1);LEAL	-124(BX), R8;MOVL	R8, 336(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;LEAL	-164(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;a9:;MOVL	148(SP), SI;LEAL	8(SI), DI;ORL	$1, (DX)(DI*1);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R9;BTL	$0, R9;JCC	aa;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;aa:;MOVL	DI, 480(SP);MOVL	R8, 476(SP);MOVL	CX, 112(SP);LEAL	16(SI), R10;MOVL	R10, 392(SP);MOVL	R10, R11;MOVL	(R11)(DX*1), BX;TESTL	$3, BX;JNE	ad;MOVQ	R11, 528(SP);TESTL	R9, R9;JNE	ab;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$2, BX;JMP	ac;ab:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$3, BX;ac:;MOVL	112(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R8;LEAL	8(AX), R9;MOVL	R8, (DX)(R9*1);MOVL	SI, R8;MOVQ	(DX)(R8*1), R9;MOVL	AX, R10;MOVQ	R9, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(DI*1);ORL	AX, BX;MOVQ	528(SP), DI;MOVL	BX, (DX)(DI*1);JMP	ae;ad:;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), CX
MOVL	112(SP), SI;ae:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;LEAL	36(DX), SI;MOVL	SI, 472(SP);MOVQ	(SI)(CX*1), SI;MOVL	204(SP), BX;LEAL	-176(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-208(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-72(BX), SI;LEAL	-56(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-64(BX), DI;MOVQ	$0, (CX)(DI*1);LEAL	-208(BX), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVL	SI, R8;MOVQ	DI, (CX)(R8*1);LEAL	12(DX), DI;MOVQ	(DI)(CX*1), DI;LEAL	-192(BX), R8;MOVQ	DI, (CX)(R8*1);LEAL	44(DX), R8;ADDL	$20, DX;MOVL	DX, 468(SP);MOVL	(DX)(CX*1), DX;LEAL	-224(BX), R9;SUBL	(CX)(R8*1), DX;MOVQ	DI, (CX)(R9*1);LEAL	-184(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-216(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-164(BX), CX;MOVL	CX, 464(SP);LEAL	-224(BX), DI;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn26257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), BX;LEAL	-164(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	220(SP), DI;LEAL	-96(DI), R8;MOVL	R8, 324(SP);MOVL	136(SP), R9;LEAL	12(R9), R10;MOVL	R10, 424(SP);CMPL	SI, $1;JEQ	an;MOVL	$55, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33809965, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$71, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-124, BX;MOVL	BX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-112, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	$34240097, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 228(SP);LEAL	-176(BX), SI;MOVL	SI, 64(CX);MOVL	468(SP), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JLT	ah;MOVL	SI, 132(SP);MOVL	136(SP), R8;LEAL	16(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	af;LEAL	-132(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-136(BX), SI;MOVL	$33888358, (DX)(SI*1);MOVL	424(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-96(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(BX), DX;LEAL	-96(BX), SI;LEAL	-136(BX), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;af:;ADDL	$-52, BX;MOVQ	CX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	228(SP), SI;LEAL	-48(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-52(SI), R11;MOVL	R11, 272(SP);LEAL	-40(SI), R12;ADDL	$-40, SI;MOVL	SI, 460(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	468(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), BX;MOVL	460(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ai;ah:;MOVQ	CX, AX;MOVL	420(SP), BX;MOVL	$33878577, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;ai:;MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	232(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336131, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ak;MOVL	AX, 436(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), BX;ADDL	$12, BX;MOVL	BX, 264(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;aj:;MOVL	136(SP), R9;ADDL	$36, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	436(SP), AX
MOVQ	m+0(FP), DX
ak:;MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	al;MOVL	324(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	am;al:;LEAL	-4(BX), SI;MOVL	SI, 320(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	320(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	az;an:;MOVL	464(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	148(SP), R9;LEAL	24(R9), R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 244(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 240(SP);MOVL	480(SP), R11;ORL	$4, (SI)(R11*1);MOVL	(R10)(SI*1), R12;TESTL	R12, R12;JNE	ap;MOVL	R10, 468(SP);MOVL	476(SP), CX;MOVL	(CX)(SI*1), R12;BTL	$0, R12;JCC	ao;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R12;ao:;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	468(SP), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	244(SP), DI;MOVL	240(SP), R8;MOVL	148(SP), R9;MOVL	480(SP), R11;MOVL	AX, R12;ap:;MOVL	424(SP), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;MOVQ	$4294967296, R13;CMPQ	R10, R13;JCS	at;LEAL	8(R12), R13;ORL	$2, (SI)(R13*1);MOVL	204(SP), R13;LEAL	-112(R13), R15;MOVQ	R10, (SI)(R15*1);LEAL	-232(R13), R15;MOVQ	R10, (SI)(R15*1);MOVL	64(DX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(DX);LEAL	4(R12), R15;MOVL	(SI)(R15*1), R15;BTL	$0, R15;JCC	aq;LEAL	-1(R15), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), R15;aq:;MOVL	CX, 236(SP);MOVL	R12, 124(SP);LEAL	28(R12), BX;MOVL	BX, AX;MOVL	(AX)(SI*1), AX;LEAL	-232(R13), R9;TESTL	$3, AX;JNE	ar;MOVL	R9, R8;MOVQ	(SI)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;ar:;MOVL	R9, R8;MOVL	(SI)(R8*1), CX;LEAL	-228(R13), R8;MOVL	(R8)(SI*1), DI;ANDL	$-4, AX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;as:;MOVL	236(SP), R8;MOVL	R8, 64(AX);MOVL	244(SP), DI;MOVL	240(SP), R8;MOVL	124(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;at:;LEAL	40(R12), R9;MOVL	R8, (SI)(R9*1);LEAL	44(R12), R8;MOVL	DI, (SI)(R8*1);MOVL	136(SP), R8;LEAL	48(R8), R9;LEAL	8(R12), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, R13;ORL	$48, R11;MOVL	R11, (SI)(R10*1);MOVL	(R9)(SI*1), R9;MOVL	R13, R11;ORL	$52, R13;MOVL	R13, (SI)(R10*1);LEAL	32(R12), R13;DECL	R9;MOVL	R9, (SI)(R13*1);ADDL	$52, R8;MOVL	(R8)(SI*1), R8;ORL	$60, R11;MOVL	R11, (SI)(R10*1);LEAL	36(R12), R9;DECL	R8;MOVL	R8, (SI)(R9*1);MOVL	472(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	204(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	292(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-112, BX;MOVL	BX, 96(SP);MOVQ	DX, AX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn23239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;ORL	$2, (DX)(SI*1);MOVL	476(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	au;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), SI;au:;MOVL	148(SP), DI;LEAL	20(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;TESTL	$3, BX;JNE	ax;MOVQ	R8, 528(SP);TESTL	SI, SI;JNE	av;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$2, BX;JMP	aw;av:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$3, BX;aw:;LEAL	8(AX), SI;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	AX, R9;MOVL	204(SP), R10;LEAL	-104(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R11*1);ORL	AX, BX;MOVQ	528(SP), SI;MOVL	BX, (DX)(SI*1);JMP	ay;ax:;ANDL	$-4, BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), CX
MOVL	96(SP), DI;ay:;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29158(SB);MOVL	324(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);az:;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	204(SP), CX;ADDL	$-64, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	148(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	148(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	148(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;TESTL	BX, BX;JEQ	b0;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;b0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), BX;LEAL	-96(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 312(SP);CMPL	SI, $1;JNE	b4;MOVL	324(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	220(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 416(SP);ADDL	$-128, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);MOVL	AX, BX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29158(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	220(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 480(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 476(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 472(SP);LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), CX;LEAL	-24(SI), BX;LEAL	-16(SI), DI;MOVL	488(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	416(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	92(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	CX, (DX)(DI*1);CMPL	R8, R9;JLS	b1;MOVL	BX, 468(SP);ADDL	$-32, SI;MOVL	472(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 472(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 160(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29158(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;ADDL	$28, SI;MOVL	472(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	468(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$28, (DX)(SI*1);MOVL	164(SP), CX;MOVQ	DX, R8;JMP	c2;b1:;MOVL	(R13)(DX*1), CX;MOVL	CX, 128(SP);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), DI;MOVL	CX, R8;MOVQ	R8, 528(SP);ADDL	$4, CX;MOVL	CX, 472(SP);ADDL	$-8, SI;MOVL	SI, 468(SP);MOVL	DI, SI;MOVQ	SI, 520(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 156(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), AX;SUBL	(DX)(R8*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	$76695844, DI;MOVL	$28, SI;MOVL	$153391689, R8;MOVL	$153391690, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 536(SP);MOVL	472(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	468(SP), CX;MOVQ	536(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	520(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	308(SP), BX;TESTL	BX, BX;JNE	b2;XORL	DI, DI;JMP	b3;b2:;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	520(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	468(SP), CX;MOVL	308(SP), BX;MOVL	AX, DI;MOVL	196(SP), AX;b3:;MOVL	152(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 456(SP);IMUL3L	$28, BX, R9;ADDL	DI, R9;MOVL	R9, (DX)(R8*1);IMUL3L	$28, AX, R8;ADDL	R8, DI;MOVL	DI, (DX)(CX*1);ADDL	$-12, SI;MOVL	SI, 452(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29158(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 536(SP);MOVL	288(SP), SI;ADDL	$28, SI;MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	528(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 304(SP);MOVL	452(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 192(SP);MOVL	472(SP), DI;MOVL	(DI)(DX*1), AX;MOVL	AX, 300(SP);MOVL	AX, DX;SUBL	SI, DX;MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, DX;MOVL	192(SP), SI;ADDL	SI, DX;MOVL	DX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 448(SP);MOVQ	536(SP), R8;MOVL	DX, (R8)(DI*1);LEAL	-8(SI), R9;MOVL	DX, (R8)(R9*1);LEAL	-24(SI), R9;MOVL	128(SP), R10;MOVL	R10, (R8)(R9*1);LEAL	-16(SI), R9;MOVL	R9, 444(SP);LEAL	-4(SI), R11;MOVL	R11, (R8)(R9*1);LEAL	-20(SI), R11;MOVL	R11, 440(SP);LEAL	-8(SI), R12;MOVL	R12, (R8)(R11*1);MOVL	DX, CX;MOVL	304(SP), BX;JMP	bt;b4:;MOVL	$55, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$33809965, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$103, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-128, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;b5:;MOVL	DX, 136(SP);MOVL	324(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;CMPL	SI, $1;JMP	b8;b6:;MOVL	AX, 400(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	400(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	400(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	400(SP), CX;ADDL	$28, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;TESTL	BX, BX;JEQ	b7;MOVL	BX, 368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;b7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;CMPL	CX, $1;b8:;JEQ	a5;JMP	bn;b9:;MOVL	(DX)(DI*1), SI;LEAL	-60(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, SI;JEQ	bf;MOVL	R8, 488(SP);ADDL	$-28, R9;JMP	bb;ba:;MOVL	84(SP), SI;ADDL	$28, SI;MOVL	80(SP), R9;ADDL	$-28, R9;MOVQ	AX, CX;MOVL	220(SP), BX;MOVL	484(SP), DI;MOVL	488(SP), R8;bb:;CMPL	SI, R9;JCC	bf;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	bc;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R10;bc:;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;BTL	$0, R11;JCC	bd;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R11;bd:;MOVL	R9, 80(SP);MOVL	SI, 84(SP);CMPL	R11, R10;JNE	be;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;be:;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;bf:;MOVL	(DX)(R8*1), SI;MOVL	SI, 200(SP);MOVL	(DX)(DI*1), DI;JMP	bh;bg:;LEAL	28(CX), DI;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	200(SP), SI;bh:;CMPL	DI, SI;JEQ	bm;MOVL	DI, 76(SP);MOVL	492(SP), R8;MOVL	(DX)(R8*1), R9;BTL	$0, R9;JCC	bi;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;bi:;ADDL	$-36, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn5069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-44(BX), DI;ORL	$1, (SI)(DI*1);MOVL	76(SP), CX;CMPL	AX, CX;JEQ	bg;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	bj;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DI;bj:;LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	bk;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R8;bk:;CMPL	R8, DI;JNE	bl;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), CX;MOVQ	AX, DX;MOVL	220(SP), BX;JMP	bg;bl:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), CX;MOVQ	AX, DX;MOVL	220(SP), BX;JMP	bg;bm:;MOVL	64(CX), BX;MOVL	BX, 396(SP);LEAL	-64(BX), DX;MOVL	DX, 120(SP);MOVL	DX, 64(CX);ADDL	$-28, BX;MOVL	BX, 432(SP);MOVQ	CX, AX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31317(SB);MOVL	396(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22577(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-17(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-32(BX), R8;LEAL	-28(BX), R9;LEAL	-56(BX), R10;LEAL	-36(BX), R11;MOVL	R11, 492(SP);MOVL	120(SP), R12;MOVL	R12, R12;MOVQ	R12, 528(SP);MOVL	220(SP), R12;LEAL	-132(R12), R13;MOVL	R13, 364(SP)
MOVL	l3+20(FP), R13
MOVL	R13, R13;MOVQ	R13, 520(SP);LEAL	-144(R12), R13;MOVL	R13, 488(SP)
MOVL	l6+32(FP), R13
LEAL	12(R13), R15;MOVL	R15, 484(SP);LEAL	-160(R12), R15;MOVL	R15, 480(SP);LEAL	-96(R12), R15;MOVL	R15, 360(SP);LEAL	-160(R12), R15;MOVL	R15, 464(SP);LEAL	-152(R12), R15;MOVL	R15, 476(SP);MOVL	R13, R15;MOVQ	R15, 512(SP);LEAL	-184(R12), R15;MOVL	R15, 472(SP);LEAL	8(R13), R15;MOVL	R15, 468(SP);LEAL	-176(R12), R15;MOVL	R15, 456(SP);ADDL	$16, R13;MOVL	R13, 452(SP);LEAL	-168(R12), R13;MOVL	R13, 448(SP);MOVL	248(SP), R13;MOVL	R13, R13;MOVQ	R13, 504(SP);ADDL	$-184, R12;MOVL	R12, 460(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	432(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	R10, BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	528(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	72(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn20929(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVL	396(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	364(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 496(SP);MOVL	488(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	484(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	452(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	480(SP), R9;MOVQ	SI, (DX)(R9*1);LEAL	-1(DI), SI;DECL	R8;MOVL	360(SP), BX;MOVL	364(SP), CX;MOVL	464(SP), DI
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn23260(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVQ	496(SP), DI;MOVQ	DI, (DX)(SI*1);MOVQ	512(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	472(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	468(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	456(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	452(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	448(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	504(SP), SI;MOVQ	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	460(SP), CX;MOVL	248(SP), DI;MOVL	360(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn23251(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bn:;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	220(SP), BX;LEAL	-64(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	CX, 144(SP);MOVQ	SI, 528(SP);MOVL	R8, 140(SP);ADDL	$4, DI;MOVL	DI, 492(SP);MOVL	(DX)(DI*1), R9;JMP	bq;bo:;MOVL	CX, 64(AX);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	220(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	220(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bp:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), R9;ADDL	$-28, R9;MOVL	144(SP), CX;MOVL	220(SP), BX;MOVQ	528(SP), SI;MOVL	492(SP), DI;MOVL	140(SP), R8;bq:;CMPL	R9, R8;JEQ	br;MOVL	R9, 356(SP);LEAL	-24(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	356(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	356(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	356(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	bp;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;JMP	bp;br:;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), CX;MOVL	220(SP), BX;JMP	bo;bs:;MOVL	BX, 408(SP);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23296(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	408(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29158(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	448(SP), DI;MOVL	(DI)(R8*1), DX;ADDL	$28, DX;MOVL	DX, (R8)(DI*1);MOVL	408(SP), BX;ADDL	$28, BX;MOVL	412(SP), CX;MOVL	188(SP), SI;MOVL	444(SP), R9;MOVL	128(SP), R10;MOVL	440(SP), R11;bt:;MOVL	300(SP), R12;CMPL	BX, R12;JNE	bs;LEAL	-12(SI), DX;MOVL	DX, 448(SP);MOVB	$1, (R8)(DX*1);MOVL	304(SP), BX;JMP	bv;bu:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	88(SP), BX;ADDL	$28, BX;MOVL	412(SP), CX;MOVL	448(SP), DX;MOVL	188(SP), SI;MOVL	444(SP), R9;MOVL	128(SP), R10;MOVL	440(SP), R11;MOVL	300(SP), R12;bv:;CMPL	BX, R12;JEQ	bw;MOVL	BX, 88(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	88(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	88(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	88(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	bu;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;JMP	bu;bw:;MOVBLZX	(R8)(DX*1), DX;TESTL	DX, DX;JNE	bx;MOVL	(R8)(R9*1), DX;MOVL	(R8)(R11*1), DI;MOVL	(R8)(DX*1), DX;MOVL	(R8)(DI*1), DI;MOVL	DI, 184(SP);JMP	c5;bx:;MOVL	SI, 64(AX);MOVL	452(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	528(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	472(SP), DI;MOVL	SI, (R8)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	456(SP), R9;MOVL	(R8)(R9*1), R11;ADDL	$8, R10;MOVL	(R8)(R10*1), R12;MOVL	R11, (R8)(R10*1);MOVQ	(R8)(CX*1), R10;MOVQ	SI, (R8)(CX*1);MOVL	R12, (R8)(R9*1);MOVQ	R10, (R8)(DX*1);MOVL	(R8)(DX*1), CX;MOVL	CX, 284(SP);MOVQ	520(SP), DX;MOVL	CX, (R8)(DX*1);MOVL	(R8)(DI*1), SI;MOVL	SI, 180(SP);MOVL	468(SP), DI;MOVL	(R8)(DI*1), R9;JMP	bz;by:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	404(SP), R9;ADDL	$-28, R9;MOVL	284(SP), CX;MOVQ	520(SP), DX;MOVL	180(SP), SI;MOVL	468(SP), DI;bz:;CMPL	R9, CX;JEQ	c0;MOVL	R9, 404(SP);LEAL	-24(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	404(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	404(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	404(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	by;MOVL	BX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;JMP	by;c0:;MOVL	R9, (R8)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	c1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	180(SP), SI;c1:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	164(SP), CX;LEAL	-16(CX), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	SI, (R8)(DX*1);c2:;MOVL	476(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	480(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	CX, 64(AX);MOVL	136(SP), CX;ADDL	$56, CX;MOVL	92(SP), BX;LEAL	4(BX), DX;LEAL	16(BX), SI;MOVL	SI, 464(SP);LEAL	20(BX), SI;MOVL	SI, 460(SP);LEAL	24(BX), SI;MOVL	SI, 480(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 176(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	480(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;TESTL	BX, BX;JEQ	c3;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;c3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;JMP	b5;c4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	384(SP), DX;ADDL	$-28, DX;MOVL	412(SP), CX;MOVL	188(SP), SI;MOVL	184(SP), DI;MOVL	128(SP), R10;c5:;CMPL	DX, DI;JEQ	bx;MOVL	DX, 384(SP);LEAL	-24(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	384(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	384(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	384(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	c4;MOVL	BX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;JMP	c4

TEXT ·Fn29617(SB), $336-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R10;MOVQ	R10, 312(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 100(SP);MOVL	64(AX), R9;MOVL	R9, 140(SP);LEAL	-32(R9), R12;MOVL	R12, 64(AX);MOVL	R11, R13;MOVL	(R13)(DX*1), R13;ADDL	$38, R13;MOVBLZX	(R13)(DX*1), R13;TESTL	R13, R13;JNE	a2;LEAL	20(CX), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	a0;LEAL	(R13)(CX*1), R13;LEAL	20(R13), R13;JMP	a1;a0:;MOVL	$36431992, R13;a1:;ADDL	$28, R13;MOVBLZX	(R13)(DX*1), R13;TESTL	R13, R13;JNE	a2;MOVL	R12, 104(SP);LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	(R10)(CX*1), R12;LEAL	(R10)(CX*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(DX*1), R10;MOVL	R10, 276(SP);LEAL	-4(R9), R13;MOVL	R10, (DX)(R13*1);NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, 156(SP);LEAL	-8(R9), R12;MOVL	R10, (DX)(R12*1);MOVQ	(R12)(DX*1), R10;LEAL	-24(R9), R12;MOVQ	R10, (DX)(R12*1);LEAL	-24(R9), DX;MOVL	R11, BX;MOVL	CX, SI;XORL	R8, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R9;LEAL	-12(R9), R10;MOVL	276(SP), R11;MOVL	R11, (DX)(R10*1);ADDL	$-16, R9;MOVL	156(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	104(SP), CX;MOVL	CX, R10;MOVQ	R9, (DX)(R10*1);MOVL	100(SP), BX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), SI
MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	140(SP), R9;MOVQ	312(SP), R10;MOVL	100(SP), R11;a2:;LEAL	-112(R9), R12;MOVL	R12, 64(AX);LEAL	20(CX), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a3;LEAL	(R13)(CX*1), R13;LEAL	20(R13), R13;JMP	a4;a3:;MOVL	$36431992, R13;a4:;MOVL	R12, 112(SP);ADDL	$24, R13;MOVBLZX	(R13)(DX*1), R13;LEAL	-8(R9), R15;LEAL	76(CX), SI;LEAL	40(CX), R8;TESTL	R13, R13;MOVL	$536870911, R13;MOVL	$2147483647, R10;CMOVQNE	R10, R13;MOVQ	R13, (DX)(R15*1);MOVL	(SI)(DX*1), R10;MOVL	(R8)(DX*1), R13;LEAL	(CX)(R13*1), R13;LEAL	48(R13), R13;TESTL	R10, R10;MOVL	$0, R12;CMOVLGT	R10, R12;XORL	R10, R10;JMP	a6;a5:;DECL	R12;ADDL	$24, R13
MOVL	l0+8(FP), BX
a6:;TESTL	R12, R12;JEQ	a7;MOVL	R13, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a5;ADDL	$24, BX;MOVL	(DX)(BX*1), BX;ADDL	BX, R10;JMP	a5;a7:;MOVL	R15, 272(SP);MOVL	SI, 268(SP);MOVL	R8, 264(SP);LEAL	-24(R9), R12;MOVQ	$0, (DX)(R12*1);TESTL	R10, R10;JEQ	a8;LEAL	-24(R9), BX;MOVL	$34412444, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	264(SP), R8;MOVL	140(SP), R9;MOVL	100(SP), R11;MOVL	272(SP), R15;a8:;LEAL	52(DI), R10;MOVL	R10, 88(SP);LEAL	8(CX), R12;MOVL	R12, 84(SP);LEAL	44(CX), R13;MOVL	R13, 232(SP);MOVQ	AX, 320(SP);XORL	AX, AX;MOVL	AX, 92(SP);MOVQ	320(SP), AX;JMP	aa;a9:;LEAL	1(R10), AX;ADDL	$24, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	88(SP), R10;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
aa:;MOVL	(DX)(SI*1), BX;MOVL	92(SP), R10;CMPL	BX, R10;JLE	bc;MOVL	R13, 276(SP);MOVL	(DX)(R8*1), BX;LEAL	(BX)(R13*1), AX;MOVL	AX, AX;ADDQ	DX, AX;MOVLQSX	(AX), AX;MOVQ	(DX)(R15*1), DI;INCQ	DI;CMPQ	AX, DI;JLE	ab;MOVL	BX, 136(SP);LEAL	-36(R9), R10;MOVL	$9221, (DX)(R10*1);MOVL	R12, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(CX*1), R12;LEAL	(R10)(CX*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-28(R9), R13;MOVL	R10, (DX)(R13*1);NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	8(R10), R10;LEAL	-44(R9), R12;LEAL	-40(R9), R13;LEAL	-88(R9), R15;LEAL	-32(R9), AX;MOVL	R10, (DX)(AX*1);MOVL	R12, (DX)(R13*1);MOVQ	(DX)(R13*1), R10;MOVQ	R10, (DX)(R15*1);MOVQ	(DX)(AX*1), R10;LEAL	-80(R9), R12;MOVQ	R10, (DX)(R12*1);LEAL	-44(R9), R10;LEAL	-8(R9), R12;MOVL	R12, (DX)(R10*1);LEAL	-80(R9), CX;LEAL	-88(R9), R8
MOVQ	m+0(FP), AX
MOVL	R11, BX
MOVL	l2+16(FP), DI
MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	136(SP), BX;MOVL	268(SP), SI;MOVL	264(SP), R8;MOVL	140(SP), R9;MOVL	92(SP), R10;MOVL	100(SP), R11;MOVL	84(SP), R12;MOVL	276(SP), R13;MOVL	272(SP), R15;ab:;LEAL	(R13)(BX*1), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(AX)(DX*1), AX;LEAL	24(AX), BX;MOVL	(DX)(BX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	AX, 64(SP);MOVL	BX, 260(SP);LEAL	12(AX), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$3, DI;JCC	ac;LEAL	48(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	b9;ac:;MOVL	R12, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), DI;LEAL	(CX)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-64(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-68(R9), R8;MOVL	R8, 256(SP);NOTL	SI;LEAL	(SI)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1)
MOVL	l2+16(FP), SI
ADDL	$56, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ad;MOVL	92(SP), R9;LEAL	(DI)(R9*4), R10;LEAL	7(R10), R10;JMP	ae;ad:;MOVL	92(SP), R9;MOVL	SI, R10;ae:;MOVL	R10, R10;MOVL	256(SP), R11;MOVQ	(R11)(DX*1), R11;MOVL	112(SP), R12;MOVL	R12, R13;MOVL	64(SP), R15;ADDL	$20, R15;MOVL	R15, CX;MOVL	(R10)(DX*1), DI;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), BX;LEAL	-288(BX), R10;MOVL	R10, 64(AX);LEAL	-16(BX), R11;MOVQ	$1, (DX)(R11*1);MOVL	(CX)(DX*1), R11;BTL	$0, R11;JCC	af;LEAL	7(R11), R15;af:;MOVL	DI, 96(SP);MOVL	BX, 148(SP);MOVL	R10, 152(SP);MOVL	260(SP), R11;MOVL	(R11)(DX*1), R11;MOVQ	(R13)(DX*1), R13;MOVQ	R13, 296(SP);SHLL	$2, R11;JMP	ah;ag:;MOVL	228(SP), R15;ADDL	$4, R15;MOVL	224(SP), R11;ADDL	$-4, R11;MOVL	CX, BX;MOVL	88(SP), SI;MOVL	96(SP), DI;MOVL	92(SP), R9;MOVL	152(SP), R10;MOVL	112(SP), R12;MOVQ	296(SP), R13;ah:;TESTL	R11, R11;JEQ	b8;MOVL	R11, 224(SP);MOVL	R15, 228(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);LEAL	24(CX), R8;MOVL	R8, 260(SP);MOVL	(DX)(R8*1), R10;LEAL	20(DI), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R10;JGT	ai;LEAL	24(DI), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R10;JGT	aj;ai:;LEAL	-28(BX), R9;MOVL	$9223, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R13, (DX)(R9*1);LEAL	-176(BX), R9;MOVQ	R13, (DX)(R9*1);LEAL	-32(BX), R9;LEAL	-96(BX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-184(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-96(BX), R9;MOVL	CX, (DX)(R9*1);LEAL	-176(BX), CX;LEAL	-184(BX), R8;MOVL	100(SP), BX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	148(SP), BX;aj:;LEAL	-136(BX), R9;MOVL	R10, (DX)(R9*1);LEAL	-96(BX), DX;MOVL	DX, 188(SP);LEAL	-16(BX), CX;LEAL	-136(BX), DI;MOVL	DI, 252(SP);MOVL	DX, BX;MOVL	$34454112, SI;MOVL	$150, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-88(CX), R9;MOVL	R9, 260(SP);MOVBLZX	(R9)(DX*1), R10;TESTL	R10, R10;JNE	ak;LEAL	-40(CX), R9;MOVQ	296(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-44(CX), R9;MOVL	$9224, (DX)(R9*1);LEAL	-192(CX), R9;MOVQ	R10, (DX)(R9*1);LEAL	-96(CX), R9;MOVL	108(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-48(CX), R9;MOVL	188(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-200(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-192(CX), DX;LEAL	-200(CX), R8;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	96(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	260(SP), R9;ak:;MOVL	108(SP), R10;LEAL	8(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, R12;ANDL	$3, R11;CMPL	R11, $3;JEQ	am;MOVL	R12, R9;SHRL	$1, R12;XORL	R12, R9;BTL	$0, R9;JCS	al;LEAL	28(R10), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	ag;al:;LEAL	-56(CX), R9;MOVQ	296(SP), R11;MOVQ	R11, (DX)(R9*1);LEAL	-60(CX), R9;MOVL	$9225, (DX)(R9*1);LEAL	-208(CX), R9;MOVQ	R11, (DX)(R9*1);LEAL	-96(CX), R9;MOVL	R10, (DX)(R9*1);LEAL	-64(CX), R9;MOVL	188(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-216(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-208(CX), DX;LEAL	-216(CX), R8;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	96(SP), DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;JMP	ag;am:;LEAL	16(R10), SI;MOVL	SI, 256(SP);MOVL	(SI)(DX*1), DI;MOVL	140(SP), CX;ADDL	$-24, CX;ANDL	$-4, DI;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn22342(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVBLZX	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	b7;MOVL	256(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	148(SP), R10;LEAL	-100(R10), R11;ANDL	$-4, DI;LEAL	-104(R10), R12;LEAL	-240(R10), R13;ADDL	$-240, R10;MOVL	R10, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DI)(DX*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-192(BX), SI;MOVL	SI, 64(AX);LEAL	-12(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(R10)(DX*1), DI;MOVQ	DI, 288(SP);LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-168(BX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-168(BX), DX;LEAL	-176(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	an;MOVL	144(SP), BX;LEAL	-68(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$34223655, (SI)(R8*1);LEAL	-112(BX), R8;MOVQ	288(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-148(BX), R8;MOVL	$64, (SI)(R8*1);LEAL	-152(BX), R8;MOVL	$33925314, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	R8, 184(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;LEAL	-152(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;ADDL	$-84, R8;MOVB	$1, (DX)(R8*1);MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVL	188(SP), R10;MOVL	R10, R10;ADDL	$-24, R8;MOVL	(R8)(DX*1), R11;MOVL	260(SP), R12;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R11;MOVQ	R11, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), R9;JMP	ap;an:;MOVL	144(SP), BX;LEAL	-184(BX), CX;MOVQ	288(SP), DI;MOVQ	DI, (SI)(CX*1);LEAL	-160(BX), CX;MOVQ	DI, (SI)(CX*1);ADDL	$-184, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29561(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ao;MOVL	148(SP), BX;LEAL	-84(BX), R9;MOVB	$0, (DX)(R9*1);MOVL	188(SP), R9;MOVL	R9, R10;MOVB	$0, (DX)(R10*1);JMP	ap;ao:;MOVL	144(SP), BX;LEAL	-68(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	$34223655, (DX)(R8*1);LEAL	-112(BX), R8;MOVQ	288(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-148(BX), R8;MOVL	$31, (DX)(R8*1);LEAL	-152(BX), R8;MOVL	$33913692, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 180(SP);LEAL	-72(BX), R8;LEAL	-112(BX), DI;LEAL	-152(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;ADDL	$-84, R8;MOVB	$1, (DX)(R8*1);MOVL	188(SP), R8;MOVL	R8, R8;MOVL	144(SP), R9;LEAL	-32(R9), R10;ADDL	$-24, R9;MOVL	(R9)(DX*1), R11;MOVL	260(SP), R12;MOVL	R11, (DX)(R12*1);MOVQ	(R10)(DX*1), R11;MOVQ	R11, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), R9;ap:;MOVL	144(SP), R10;MOVL	R10, 64(CX);LEAL	-84(BX), R10;MOVL	R10, 256(SP);MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JNE	as;LEAL	-112(BX), R11;MOVQ	296(SP), R12;MOVQ	R12, (DX)(R11*1);LEAL	-124(BX), R13;MOVL	R13, 248(SP);MOVB	$0, (DX)(R13*1);MOVL	252(SP), R15;MOVL	R15, AX;MOVB	$0, (DX)(AX*1);MOVBLZX	(DX)(R10*1), AX;CMPL	AX, $1;JNE	aq;MOVL	R11, 244(SP);MOVQ	CX, AX;MOVL	R15, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	244(SP), R11;MOVL	252(SP), R15;aq:;LEAL	-116(BX), R9;LEAL	-248(BX), R10;LEAL	-120(BX), R12;MOVL	R15, (DX)(R12*1);MOVL	$9227, (DX)(R9*1);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R10*1);MOVQ	(R12)(DX*1), R9;LEAL	-256(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-248(BX), DX;LEAL	-256(BX), R8;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	96(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	ar;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVQ	AX, CX;MOVL	148(SP), BX;as:;MOVL	108(SP), SI;ADDL	$20, SI;MOVL	SI, 248(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-140(BX), R10;ANDL	$-4, DI;LEAL	-144(BX), R11;LEAL	-264(BX), R12;ADDL	$-264, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn29701(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	at;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	256(SP), R10;JMP	b5;at:;MOVL	248(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	148(SP), R10;LEAL	-148(R10), R11;ANDL	$-4, DI;LEAL	-152(R10), R12;LEAL	-272(R10), R13;ADDL	$-272, R10;MOVL	R10, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DI)(DX*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-192(BX), SI;MOVL	SI, 64(CX);LEAL	-12(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-168(BX), DI;LEAL	-16(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVQ	(R10)(DX*1), R9;MOVQ	R9, 280(SP);MOVQ	R9, (DX)(SI*1);MOVQ	R9, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;LEAL	-176(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-168(BX), DX;LEAL	-176(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	au;MOVL	116(SP), BX;LEAL	-68(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$34223655, (SI)(R8*1);LEAL	-112(BX), R8;MOVQ	280(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-148(BX), R8;MOVL	$64, (SI)(R8*1);LEAL	-152(BX), R8;MOVL	$33925314, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	R8, 176(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;LEAL	-152(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	-124(R8), R9;MOVB	$1, (DX)(R9*1);ADDL	$-128, R8;MOVL	116(SP), R9;LEAL	-32(R9), R10;MOVL	252(SP), R11;MOVL	R11, R11;ADDL	$-24, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	252(SP), R9;JMP	aw;au:;MOVL	116(SP), BX;LEAL	-184(BX), CX;MOVQ	280(SP), DI;MOVQ	DI, (SI)(CX*1);LEAL	-160(BX), CX;MOVQ	DI, (SI)(CX*1);ADDL	$-184, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29561(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	av;MOVL	148(SP), BX;LEAL	-124(BX), R9;MOVB	$0, (DX)(R9*1);MOVL	252(SP), R9;MOVL	R9, R10;MOVB	$0, (DX)(R10*1);JMP	aw;av:;MOVL	116(SP), BX;LEAL	-68(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	$34223655, (DX)(R8*1);LEAL	-112(BX), R8;MOVQ	280(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-148(BX), R8;MOVL	$31, (DX)(R8*1);LEAL	-152(BX), R8;MOVL	$33913692, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 204(SP);LEAL	-72(BX), R8;LEAL	-112(BX), DI;LEAL	-152(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	-124(R8), R9;MOVB	$1, (DX)(R9*1);MOVL	116(SP), R9;LEAL	-24(R9), R10;MOVL	(R10)(DX*1), R11;ADDL	$-128, R8;MOVL	R11, (DX)(R8*1);MOVL	252(SP), R8;MOVL	R8, R8;ADDL	$-32, R9;MOVQ	(R9)(DX*1), R11;MOVQ	R11, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	252(SP), R9;aw:;MOVL	116(SP), R10;MOVL	R10, 64(CX);MOVL	256(SP), R10;MOVBLZX	(DX)(R10*1), R11;LEAL	-124(BX), R12;MOVL	R12, 248(SP);MOVBLZX	(DX)(R12*1), R13;CMPL	R13, R11;JNE	ay;TESTL	R11, R11;JNE	ax;MOVL	188(SP), DI;JMP	b1;ax:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	252(SP), R9;MOVL	256(SP), R10;MOVL	248(SP), R12;JMP	b1;ay:;TESTL	R11, R11;JEQ	b0;CMPL	R11, $1;JNE	az;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;MOVB	$0, (DX)(CX*1);MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	252(SP), R9;MOVL	256(SP), R10;MOVL	248(SP), R12;az:;MOVL	188(SP), DI;JMP	b1;b0:;MOVL	188(SP), R11;MOVL	R11, R13;MOVL	R9, R15;LEAL	-128(BX), AX;MOVL	(DX)(AX*1), SI;MOVL	R11, DI;MOVL	260(SP), R11;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R15*1), R11;MOVQ	R11, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVL	$0, (DX)(AX*1);MOVB	$1, (DX)(R10*1);b1:;MOVBLZX	(DX)(R12*1), R11;CMPL	R11, $1;JNE	b2;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	252(SP), R9;MOVL	256(SP), R10;MOVL	248(SP), R12;b2:;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JNE	b5;LEAL	-160(BX), R11;MOVQ	296(SP), R13;MOVQ	R13, (DX)(R11*1);MOVB	$0, (DX)(R12*1);MOVL	R9, R15;MOVB	$0, (DX)(R15*1);MOVBLZX	(DX)(R10*1), R15;CMPL	R15, $1;JNE	b3;MOVL	R11, 260(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	252(SP), R9;MOVL	260(SP), R11;b3:;LEAL	-164(BX), R10;LEAL	-280(BX), R12;LEAL	-168(BX), R13;MOVL	R9, (DX)(R13*1);MOVL	$9228, (DX)(R10*1);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;MOVL	152(SP), R8;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-280(BX), DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	96(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	b4;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	256(SP), R10;JMP	b5;b4:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	256(SP), R10;b5:;MOVBLZX	(DX)(R10*1), R9;CMPL	R9, $1;JNE	b6;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;b6:;MOVQ	CX, AX;MOVL	BX, CX;JMP	ag;b7:;MOVL	148(SP), CX;LEAL	-76(CX), R9;MOVL	$9226, (DX)(R9*1);MOVL	256(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-68(CX), R13;ANDL	$-4, R10;LEAL	-72(CX), R15;LEAL	-80(CX), BX;LEAL	-232(CX), SI;LEAL	-96(CX), DI;LEAL	-224(CX), R8;LEAL	-224(CX), AX;ADDL	$-232, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVL	188(SP), R9;MOVL	R9, (DX)(BX*1);MOVQ	(BX)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVL	108(SP), R9;MOVL	R9, (DX)(DI*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	100(SP), BX;MOVL	96(SP), DI;XORL	SI, SI;MOVL	CX, R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;b8:;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	268(SP), SI;MOVL	264(SP), R8;MOVL	140(SP), R9;MOVL	92(SP), R10;MOVL	100(SP), R11;MOVL	84(SP), R12;MOVL	276(SP), R13;MOVL	272(SP), R15;JMP	a9;b9:;MOVL	R12, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), DI;LEAL	(CX)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-48(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(R9), R8;MOVL	R8, 272(SP);NOTL	SI;LEAL	(SI)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1)
MOVL	l2+16(FP), SI
ADDL	$56, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ba;MOVL	92(SP), R9;LEAL	(DI)(R9*4), R10;LEAL	7(R10), R10;JMP	bb;ba:;MOVL	SI, R10;bb:;MOVL	R10, R9;MOVL	(R9)(DX*1), DI;MOVL	140(SP), CX;LEAL	-56(CX), R9;MOVL	$9222, (DX)(R9*1);MOVL	272(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-96(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-60(CX), R9;LEAL	-44(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-96(CX), DX;LEAL	-104(CX), R8;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	140(SP), R9;bc:;LEAL	-24(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	bd;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	140(SP), R9;bd:;MOVL	R9, 64(AX);LEAL	40(DI), R8;MOVL	R8, 220(SP);LEAL	36(CX), R9;MOVL	R9, 200(SP);MOVL	R9, BX;XORL	R10, R10;JMP	bf;be:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	216(SP), DX;MOVL	120(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn29616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R9;ADDL	$52, R9;MOVL	80(SP), R10;INCL	R10
MOVL	l1+12(FP), CX
MOVL	200(SP), BX;MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	220(SP), R8;bf:;LEAL	72(CX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JLE	bh;MOVL	R10, 80(SP);MOVL	R9, 216(SP);MOVL	BX, SI;ADDL	$44, DI;MOVL	(DI)(DX*1), CX;MOVL	R8, DI;MOVQ	DI, 304(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 120(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bg;MOVL	80(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	be;bg:;MOVL	220(SP), R8;JMP	be;bh:;XORL	BX, BX;JMP	bj;bi:;MOVL	BX, 240(SP);LEAL	80(DI), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;INCL	BX
MOVL	l1+12(FP), CX
MOVL	268(SP), SI
MOVL	l2+16(FP), DI
bj:;LEAL	60(CX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, BX;JGT	bi;LEAL	16(DI), R8;MOVL	R8, 212(SP);LEAL	24(CX), R9;MOVL	R9, 196(SP);MOVL	R9, BX;XORL	R10, R10;JMP	bl;bk:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVQ	312(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	208(SP), DX;MOVL	124(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R9;ADDL	$56, R9;MOVL	76(SP), R10;INCL	R10
MOVL	l1+12(FP), CX
MOVL	196(SP), BX;MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	212(SP), R8;bl:;LEAL	56(CX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLE	bn;MOVL	R10, 76(SP);MOVL	R9, 208(SP);MOVL	BX, SI;ADDL	$20, DI;MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	DI, 304(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bm;MOVL	76(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	bk;bm:;MOVL	212(SP), R8;JMP	bk;bn:;LEAL	28(DI), R8;MOVL	R8, 172(SP);LEAL	32(CX), R9;MOVL	R9, 192(SP);MOVL	R9, BX;XORL	R10, R10;JMP	bp;bo:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), DX;MOVL	128(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;ADDL	$100, R9;MOVL	72(SP), R10;INCL	R10
MOVL	l1+12(FP), CX
MOVL	192(SP), BX;MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	172(SP), R8;bp:;LEAL	68(CX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLE	br;MOVL	R10, 72(SP);MOVL	R9, 168(SP);MOVL	BX, SI;ADDL	$32, DI;MOVL	(DI)(DX*1), CX;MOVL	R8, DI;MOVQ	DI, 304(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bq;MOVL	72(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	bo;bq:;MOVL	172(SP), R8;JMP	bo;br:;LEAL	64(DI), R8;MOVL	R8, 164(SP);XORL	BX, BX;MOVL	232(SP), R9;JMP	bt;bs:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVQ	312(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	160(SP), DX;MOVL	132(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R9;ADDL	$56, R9;MOVL	68(SP), BX;INCL	BX
MOVL	l1+12(FP), CX
MOVL	268(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;bt:;LEAL	80(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, BX;JLE	bv;MOVL	BX, 68(SP);MOVL	R9, 160(SP);MOVL	232(SP), SI;MOVL	SI, SI;ADDL	$68, DI;MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	DI, 304(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bu;MOVL	68(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	bs;bu:;MOVL	164(SP), R8;JMP	bs;bv:;XORL	CX, CX;JMP	bx;bw:;MOVL	CX, 236(SP);LEAL	56(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;INCL	CX;MOVL	268(SP), SI
MOVL	l2+16(FP), DI
bx:;MOVL	(DX)(SI*1), R8;CMPL	R8, CX;JGT	bw
RET

TEXT ·Fn30983(SB), $1224-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 500(SP);LEAL	-16(DX), R9;MOVL	R9, 76(SP);MOVQ	32(AX), R10;MOVL	R9, 64(AX);JMP	a1;a0:;MOVQ	CX, AX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	844(SP), CX;MOVL	R13, SI;MOVQ	DX, R10;MOVL	652(SP), BX;MOVL	644(SP), R8;MOVL	R15, DX;a1:;MOVL	CX, 484(SP);LEAL	-1(SI), R11;LEAL	-48(CX), R12;MOVL	R12, 96(SP);LEAL	-32(CX), R13;MOVL	R13, 92(SP);LEAL	-16(CX), R15;MOVL	R15, 228(SP);NEGL	R11;JMP	a3;a2:;MOVL	836(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-8(AX), DI;MOVL	SI, (DX)(DI*1);MOVQ	1192(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	236(SP), SI;MOVL	SI, 64(CX);MOVL	640(SP), R11;INCL	R11;MOVL	BX, CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	96(SP), R12;MOVL	92(SP), R13;MOVL	228(SP), R15;MOVL	AX, BX;XORL	R8, R8;MOVQ	DX, R10
MOVQ	m+0(FP), AX
MOVL	500(SP), DX;a3:;MOVL	BX, 652(SP);MOVL	CX, SI;SUBL	BX, CX;SARL	$4, CX;CMPL	CX, $2;JGT	a4;CMPL	CX, $1;JLS	ev;CMPL	CX, $2;JNE	a5;JMP	el;a4:;CMPL	CX, $3;JEQ	fa;CMPL	CX, $4;JEQ	f5;CMPL	CX, $5;JEQ	ez;a5:;CMPL	CX, $23;JLE	ex;CMPL	R11, $1;JEQ	ew;MOVL	R11, 640(SP);MOVL	R8, 644(SP);MOVL	CX, R10;SHLL	$3, CX;ANDL	$-16, CX;MOVL	CX, 844(SP);LEAL	(CX)(BX*1), DI;MOVL	DI, 612(SP);CMPL	R10, $129;JCS	at;MOVL	64(AX), DX;MOVL	DX, 364(SP);ADDL	$-80, DX;MOVL	DX, 552(SP);MOVL	DX, 64(AX);MOVL	BX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	360(SP), DI;TESTL	DI, DI;JNE	a8;TESTL	AX, AX;JNE	a6;MOVL	652(SP), CX;JMP	ab;a6:;MOVL	484(SP), DI;ADDL	$-8, DI;MOVL	(SI)(DI*1), R8;MOVL	844(SP), R9;MOVL	652(SP), CX;LEAL	(CX)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R9, 1200(SP);MOVQ	(SI)(R9*1), R10;MOVL	R8, (SI)(R9*1);MOVL	612(SP), BX;MOVL	BX, R8;MOVQ	R8, 1192(SP);MOVQ	(SI)(R8*1), R9;MOVL	228(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R8*1);MOVQ	R9, (SI)(R11*1);MOVL	R10, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7;MOVL	652(SP), CX
MOVQ	m+0(FP), DX
JMP	ab;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), CX;LEAL	8(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	1200(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVQ	1192(SP), SI;MOVQ	(DX)(SI*1), R9;MOVL	CX, R10;MOVQ	(DX)(R10*1), R11;MOVQ	R9, (DX)(R10*1);MOVQ	R11, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVQ	AX, DX;JMP	ab;a8:;TESTL	AX, AX;JEQ	a9;MOVL	652(SP), CX;LEAL	8(CX), DI;MOVQ	(SI)(DI*1), R8;MOVL	CX, R9;MOVL	228(SP), R10;MOVL	R10, R11;MOVL	484(SP), R12;LEAL	-8(R12), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	(SI)(R11*1), R15;MOVQ	R15, (SI)(R9*1);MOVQ	DI, (SI)(R11*1);MOVL	R8, (SI)(R13*1);JMP	ab;a9:;MOVL	652(SP), DI;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R9;MOVL	844(SP), R10;LEAL	(DI)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	R10, 1200(SP);MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;MOVL	612(SP), CX;MOVL	CX, R11;MOVQ	R11, 1192(SP);MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	R8, (SI)(R11*1);MOVL	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	652(SP), CX
MOVQ	m+0(FP), DX
JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1200(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	484(SP), R8;LEAL	-8(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	1192(SP), SI;MOVQ	(DX)(SI*1), R10;MOVL	228(SP), R11;MOVL	R11, R12;MOVQ	(DX)(R12*1), R13;MOVQ	R13, (DX)(SI*1);MOVQ	R10, (DX)(R12*1);MOVL	DI, (DX)(R9*1);MOVL	652(SP), CX;MOVQ	AX, DX;ab:;MOVL	552(SP), SI;MOVL	SI, 64(DX);LEAL	16(CX), SI;MOVL	SI, 84(SP);MOVL	844(SP), DI;LEAL	(DI)(CX*1), BX;LEAL	-16(BX), BX;MOVL	BX, 388(SP);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), DI;TESTL	DI, DI;JNE	ae;TESTL	AX, AX;JNE	ac;MOVL	652(SP), CX;JMP	ah;ac:;MOVL	844(SP), DI;MOVL	652(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVQ	DI, 1200(SP);MOVQ	(SI)(DI*1), R8;MOVL	484(SP), R9;ADDL	$-24, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	388(SP), BX;MOVL	BX, DI;MOVQ	DI, 1192(SP);MOVQ	(SI)(DI*1), R10;MOVL	92(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	R10, (SI)(R11*1);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	652(SP), CX
MOVQ	m+0(FP), DX
JMP	ah;ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), CX;LEAL	24(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	1200(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), R9;MOVQ	1192(SP), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	R9, (DX)(R10*1);MOVL	DI, (DX)(R8*1);MOVQ	AX, DX;JMP	ah;ae:;TESTL	AX, AX;JEQ	af;MOVL	652(SP), CX;LEAL	24(CX), DI;MOVQ	(SI)(DI*1), R8;MOVL	84(SP), R9;MOVL	R9, R9;MOVL	92(SP), R10;MOVL	R10, R11;MOVL	484(SP), R12;LEAL	-24(R12), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	(SI)(R11*1), R15;MOVQ	R15, (SI)(R9*1);MOVQ	DI, (SI)(R11*1);MOVL	R8, (SI)(R13*1);JMP	ah;af:;MOVL	844(SP), DI;MOVL	652(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVQ	DI, 1200(SP);MOVL	(SI)(DI*1), R9;ADDL	$24, R8;MOVQ	(SI)(R8*1), R10;MOVL	R9, (SI)(R8*1);MOVL	84(SP), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R9;MOVL	388(SP), CX;MOVL	CX, R11;MOVQ	R11, 1192(SP);MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R8*1);MOVQ	R9, (SI)(R11*1);MOVL	R10, (SI)(DI*1);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ag;MOVL	652(SP), CX
MOVQ	m+0(FP), DX
JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1200(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	92(SP), R8;MOVL	R8, R9;MOVL	484(SP), R10;LEAL	-24(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(SI*1);MOVQ	1192(SP), SI;MOVQ	(DX)(SI*1), R12;MOVQ	(DX)(R9*1), R13;MOVQ	R13, (DX)(SI*1);MOVQ	R12, (DX)(R9*1);MOVL	DI, (DX)(R11*1);MOVL	652(SP), CX;MOVQ	AX, DX;ah:;MOVL	552(SP), SI;MOVL	SI, 64(DX);LEAL	32(CX), SI;MOVL	SI, 80(SP);MOVL	844(SP), DI;LEAL	(DI)(CX*1), BX;LEAL	16(BX), BX;MOVL	BX, 316(SP);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;TESTL	DI, DI;JNE	aj;TESTL	AX, AX;JEQ	am;MOVL	484(SP), DI;ADDL	$-40, DI;MOVL	(SI)(DI*1), R8;MOVL	844(SP), R9;MOVL	652(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVQ	R9, 1200(SP);MOVQ	(SI)(R9*1), R10;MOVL	R8, (SI)(R9*1);MOVL	316(SP), BX;MOVL	BX, R8;MOVQ	R8, 1192(SP);MOVQ	(SI)(R8*1), R9;MOVL	96(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R8*1);MOVQ	R9, (SI)(R11*1);MOVL	R10, (SI)(DI*1);MOVQ	DX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ai
MOVQ	m+0(FP), DX
JMP	am;ai:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;LEAL	40(SI), DI;MOVQ	(DX)(DI*1), R8;MOVQ	1200(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(DI*1);MOVQ	1192(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	80(SP), R11;MOVL	R11, R11;MOVQ	(DX)(R11*1), R12;MOVQ	R10, (DX)(R11*1);MOVQ	R12, (DX)(DI*1);MOVL	R8, (DX)(R9*1);MOVQ	AX, DX;JMP	am;aj:;TESTL	AX, AX;JEQ	ak;MOVL	652(SP), DI;LEAL	40(DI), R8;MOVQ	(SI)(R8*1), R9;MOVL	484(SP), R10;LEAL	-40(R10), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R8*1);MOVL	96(SP), R8;MOVL	R8, R12;MOVQ	(SI)(R12*1), R13;MOVL	80(SP), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), AX;MOVQ	R13, (SI)(R15*1);MOVQ	AX, (SI)(R12*1);MOVL	R9, (SI)(R11*1);JMP	am;ak:;MOVL	652(SP), DI;LEAL	40(DI), R8;MOVQ	(SI)(R8*1), R9;MOVL	844(SP), R10;LEAL	(DI)(R10*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVQ	DI, 1200(SP);MOVL	(SI)(DI*1), R10;MOVL	R10, (SI)(R8*1);MOVL	80(SP), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R10;MOVL	316(SP), CX;MOVL	CX, R11;MOVQ	R11, 1192(SP);MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R8*1);MOVQ	R10, (SI)(R11*1);MOVL	R9, (SI)(DI*1);MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	al
MOVQ	m+0(FP), DX
JMP	am;al:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1200(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	484(SP), R8;LEAL	-40(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	1192(SP), SI;MOVQ	(DX)(SI*1), R10;MOVL	96(SP), R11;MOVL	R11, R12;MOVQ	(DX)(R12*1), R13;MOVQ	R13, (DX)(SI*1);MOVQ	R10, (DX)(R12*1);MOVL	DI, (DX)(R9*1);MOVQ	AX, DX;am:;MOVL	552(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	612(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;TESTL	DI, DI;JNE	ap;TESTL	AX, AX;JNE	an;MOVL	844(SP), CX;MOVL	652(SP), BX;JMP	as;an:;MOVL	844(SP), DI;MOVL	652(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R10;LEAL	(R8)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	DI, 1200(SP);MOVQ	(SI)(DI*1), R8;MOVL	R10, (SI)(DI*1);MOVL	612(SP), BX;MOVL	BX, DI;MOVQ	DI, 1192(SP);MOVQ	(SI)(DI*1), R10;MOVL	316(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	R10, (SI)(R11*1);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ao;MOVL	844(SP), CX;MOVL	652(SP), BX;JMP	as;ao:;MOVQ	1200(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	844(SP), R8;MOVL	652(SP), BX;LEAL	(BX)(R8*1), R9;LEAL	-8(R9), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVL	DI, (SI)(R9*1);MOVL	388(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R9;MOVQ	1192(SP), R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	R9, (SI)(R11*1);MOVL	R10, (SI)(CX*1);MOVL	R8, CX;JMP	as;ap:;TESTL	AX, AX;JEQ	aq;MOVL	844(SP), CX;MOVL	652(SP), BX;LEAL	(BX)(CX*1), DI;LEAL	-8(DI), DI;LEAL	(BX)(CX*1), R8;LEAL	24(R8), R8;MOVL	DI, DI;MOVQ	(SI)(DI*1), R9;MOVL	388(SP), R10;MOVL	R10, R10;MOVL	316(SP), R11;MOVL	R11, R11;MOVL	R8, R8;MOVL	(SI)(R8*1), R12;MOVL	R12, (SI)(DI*1);MOVQ	(SI)(R10*1), DI;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R10*1);MOVQ	DI, (SI)(R11*1);MOVL	R9, (SI)(R8*1);JMP	as;aq:;MOVL	844(SP), DI;MOVL	652(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R9, 1200(SP);MOVL	(SI)(R9*1), R10;LEAL	(R8)(DI*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;MOVL	R10, (SI)(DI*1);MOVL	612(SP), CX;MOVL	CX, DI;MOVQ	DI, 1192(SP);MOVQ	(SI)(DI*1), R10;MOVL	388(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R10, (SI)(R11*1);MOVQ	R12, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ar;MOVL	844(SP), CX;MOVL	652(SP), BX;JMP	as;ar:;MOVQ	1200(SP), CX;MOVQ	(SI)(CX*1), DI;MOVL	316(SP), R8;MOVL	R8, R8;MOVL	844(SP), R9;MOVL	652(SP), BX;LEAL	(BX)(R9*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(CX*1);MOVQ	1192(SP), CX;MOVQ	(SI)(CX*1), R11;MOVQ	(SI)(R8*1), R12;MOVQ	R12, (SI)(CX*1);MOVQ	R11, (SI)(R8*1);MOVL	DI, (SI)(R10*1);MOVL	R9, CX;as:;MOVL	364(SP), DI;MOVL	DI, 64(DX);LEAL	8(BX), DI;MOVQ	(SI)(DI*1), R8;MOVL	500(SP), R9;LEAL	-8(R9), R10;MOVQ	R8, (SI)(R10*1);MOVL	BX, R8;MOVQ	(SI)(R8*1), R11;MOVL	76(SP), R12;MOVL	R12, R13;MOVQ	R11, (SI)(R13*1);LEAL	(BX)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R11;MOVL	R11, (SI)(DI*1);MOVL	612(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R11;MOVQ	R11, (SI)(R8*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(R13*1), CX;MOVQ	CX, (SI)(DI*1);JMP	b0;at:;MOVL	64(AX), DX;MOVL	DX, 244(SP);ADDL	$-80, DX;MOVL	DX, 64(AX);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), DI;TESTL	DI, DI;JNE	aw;TESTL	AX, AX;JNE	au;MOVL	652(SP), BX;MOVL	228(SP), R9;MOVL	484(SP), R11;JMP	az;au:;MOVL	652(SP), BX;LEAL	8(BX), DI;MOVL	DI, 840(SP);MOVQ	(SI)(DI*1), R8;MOVL	BX, R9;MOVQ	R9, 1200(SP);MOVL	228(SP), R10;MOVL	R10, R10;MOVL	484(SP), R11;ADDL	$-8, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	(SI)(R10*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	DI, (SI)(R10*1);MOVL	R8, (SI)(R11*1);MOVQ	DX, AX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	av;MOVL	652(SP), BX;MOVL	228(SP), R9;MOVL	484(SP), R11;JMP	az;av:;MOVL	844(SP), CX;MOVL	652(SP), BX;LEAL	(BX)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), DI;MOVL	840(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(CX*1);MOVL	612(SP), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), R9;MOVQ	1200(SP), R10;MOVQ	(SI)(R10*1), R11;MOVQ	R11, (SI)(CX*1);MOVQ	R9, (SI)(R10*1);MOVL	DI, (SI)(R8*1);MOVL	228(SP), R9;MOVL	484(SP), R11;JMP	az;aw:;TESTL	AX, AX;JEQ	ax;MOVL	844(SP), CX;MOVL	652(SP), BX;LEAL	(BX)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), DI;MOVL	612(SP), R8;MOVL	R8, R8;MOVL	228(SP), R9;MOVL	R9, R10;MOVL	484(SP), R11;LEAL	-8(R11), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(CX*1);MOVQ	(SI)(R8*1), CX;MOVQ	(SI)(R10*1), R13;MOVQ	R13, (SI)(R8*1);MOVQ	CX, (SI)(R10*1);MOVL	DI, (SI)(R12*1);JMP	az;ax:;MOVL	844(SP), DI;MOVL	652(SP), CX;LEAL	(CX)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;MOVL	612(SP), R9;MOVL	R9, R9;MOVL	CX, R10;MOVQ	R10, 1200(SP);LEAL	8(CX), R11;MOVL	R11, 840(SP);MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	(SI)(R10*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	DI, (SI)(R10*1);MOVL	R8, (SI)(R11*1);MOVQ	DX, AX;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ay;MOVL	652(SP), BX;MOVL	228(SP), R9;MOVL	484(SP), R11;JMP	az;ay:;MOVL	840(SP), CX;MOVQ	(SI)(CX*1), DI;MOVL	484(SP), R8;LEAL	-8(R8), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(CX*1);MOVQ	1200(SP), CX;MOVQ	(SI)(CX*1), R10;MOVL	228(SP), R11;MOVL	R11, R12;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(CX*1);MOVQ	R10, (SI)(R12*1);MOVL	DI, (SI)(R9*1);MOVL	652(SP), BX;MOVL	R11, R9;MOVL	R8, R11;az:;MOVL	244(SP), CX;MOVL	CX, 64(DX);MOVL	500(SP), R9;MOVL	76(SP), R12;b0:;MOVL	644(SP), CX;MOVL	CX, DI;ANDL	$1, CX;MOVL	CX, 548(SP);TESTL	CX, CX;JNE	cs;ADDL	$-16, BX;MOVL	BX, 772(SP);MOVL	64(DX), CX;MOVL	CX, 236(SP);ADDL	$-48, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	b3;CMPL	AX, $1;JEQ	b2;CMPL	AX, $2;JEQ	b1;CMPL	AX, $3;JNE	b4
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	b8;b1:
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1000(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1000(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	b8;b2:
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	232(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	b8;b3:;CMPL	AX, $4;JEQ	b7;CMPL	AX, $7;JEQ	b6;CMPL	AX, $9;JEQ	b5;b4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	b8;b5:;MOVL	236(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	236(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	b8;b6:
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 992(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	992(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;b8:;MOVL	236(SP), BX;MOVL	BX, 64(CX);TESTL	SI, SI;JNE	cr;LEAL	-32(BX), SI;MOVL	SI, 580(SP);MOVL	SI, 64(CX);MOVL	652(SP), DI;LEAL	8(DI), R8;MOVL	R8, 840(SP);MOVQ	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R9, 836(SP);MOVQ	R8, (DX)(R9*1);MOVL	DI, DI;MOVQ	DI, 1200(SP);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	R8, 1192(SP);MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DX;MOVL	DX, 284(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	bb;CMPL	AX, $1;JEQ	ba;CMPL	AX, $2;JEQ	b9;CMPL	AX, $3;JNE	bc
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	276(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	bg;b9:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 984(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	984(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	bg;ba:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	280(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	bg;bb:;CMPL	AX, $4;JEQ	bf;CMPL	AX, $7;JEQ	be;CMPL	AX, $9;JEQ	bd;bc:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	bg;bd:;MOVL	284(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	284(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	bg;be:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	bg;bf:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1032(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1032(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;bg:;MOVL	284(SP), R8;MOVL	R8, 64(CX);TESTL	SI, SI;JNE	bh;MOVL	652(SP), AX;JMP	jn;bh:;MOVL	652(SP), AX;JMP	bj;bi:;MOVL	544(SP), AX;bj:;LEAL	16(AX), DX;MOVL	DX, 544(SP);MOVL	64(CX), DX;MOVL	DX, 252(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	bm;CMPL	AX, $1;JEQ	bl;CMPL	AX, $2;JEQ	bk;CMPL	AX, $3;JNE	bn
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	br;bk:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1008(SP)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1008(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	br;bl:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	br;bm:;CMPL	AX, $4;JEQ	bq;CMPL	AX, $7;JEQ	bp;CMPL	AX, $9;JEQ	bo;bn:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	br;bo:;MOVL	252(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	252(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	br;bp:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	br;bq:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 896(SP)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	896(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;br:;MOVL	252(SP), R8;MOVL	R8, 64(CX);TESTL	SI, SI;JEQ	bi;MOVL	544(SP), AX;bs:;MOVL	484(SP), R8;CMPL	R8, AX;JHI	bt;MOVL	R8, BX;JMP	c5;bt:;MOVL	AX, 724(SP);JMP	bv;bu:;MOVL	540(SP), R8;bv:;LEAL	-16(R8), DX;MOVL	DX, 540(SP);MOVL	64(CX), DX;MOVL	DX, 300(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	by;CMPL	AX, $1;JEQ	bx;CMPL	AX, $2;JEQ	bw;CMPL	AX, $3;JNE	bz
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	c3;bw:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 888(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	888(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	c3;bx:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	c3;by:;CMPL	AX, $4;JEQ	c2;CMPL	AX, $7;JEQ	c1;CMPL	AX, $9;JEQ	c0;bz:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	c3;c0:;MOVL	300(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	300(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	c3;c1:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	c3;c2:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 880(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	880(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;c3:;MOVL	300(SP), R8;MOVL	R8, 64(CX);TESTL	SI, SI;JNE	bu;MOVL	724(SP), AX;MOVL	484(SP), BX;MOVL	540(SP), R8;JMP	c5;c4:;MOVL	484(SP), BX;MOVL	752(SP), AX;MOVL	768(SP), R8;c5:;CMPL	R8, AX;JLS	cq;MOVL	R8, 768(SP);MOVL	AX, SI;LEAL	8(AX), DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R10;MOVL	236(SP), R11;LEAL	-8(R11), R12;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(SI*1), R9;LEAL	8(R8), R13;LEAL	-16(R11), R15;MOVQ	R9, (DX)(R15*1);MOVL	(DX)(R13*1), R9;MOVL	R9, (DX)(DI*1);MOVQ	(DX)(R10*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R15*1), SI;MOVQ	SI, (DX)(R10*1);JMP	c7;c6:;MOVQ	AX, CX;MOVL	752(SP), AX;c7:;LEAL	16(AX), DX;MOVL	DX, 752(SP);MOVL	64(CX), DX;MOVL	DX, 156(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	ca;CMPL	AX, $1;JEQ	c9;CMPL	AX, $2;JEQ	c8;CMPL	AX, $3;JNE	cb
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	AX, CX;SETHI	CL;MOVBLZX	CL, CX;JMP	cf;c8:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	872(SP), CX;CMPQ	AX, CX;SETGT	CL;MOVBLZX	CL, CX;JMP	cf;c9:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	AX, CX;SETGT	CL;MOVBLZX	CL, CX;JMP	cf;ca:;CMPL	AX, $4;JEQ	ce;CMPL	AX, $7;JEQ	cd;CMPL	AX, $9;JEQ	cc;cb:;MOVL	$1, CX;JMP	cf;cc:;MOVL	156(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	156(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	752(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;SHRL	$31, AX;MOVL	AX, CX;JMP	cf;cd:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;XORL	$1, CX;ANDL	AX, CX;JMP	cf;ce:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 864(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	864(SP), CX;CMPQ	AX, CX;SETHI	CL;MOVBLZX	CL, CX;cf:;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);TESTL	CX, CX;JEQ	c6;MOVL	768(SP), CX;JMP	ch;cg:;MOVQ	CX, AX;MOVL	768(SP), CX;ch:;ADDL	$-16, CX;MOVL	CX, 768(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	ck;CMPL	AX, $1;JEQ	cj;CMPL	AX, $2;JEQ	ci;CMPL	AX, $3;JNE	cl
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	cp;ci:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 856(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	856(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	cp;cj:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	cp;ck:;CMPL	AX, $4;JEQ	co;CMPL	AX, $7;JEQ	cn;CMPL	AX, $9;JEQ	cm;cl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	cp;cm:;MOVL	140(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	140(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	cp;cn:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	cp;co:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 848(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	848(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;cp:;MOVL	140(SP), R8;MOVL	R8, 64(CX);TESTL	SI, SI;JNE	cg;JMP	c4;cq:;LEAL	-16(AX), R8;MOVL	652(SP), R9;CMPL	R9, R8;JEQ	a2;LEAL	-8(AX), R9;MOVL	(DX)(R9*1), R9;MOVL	840(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVQ	1200(SP), R10;MOVQ	R9, (DX)(R10*1);JMP	a2;cr:;MOVL	548(SP), CX;MOVL	652(SP), BX;MOVL	644(SP), DI;MOVL	500(SP), R9;MOVL	76(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
cs:;MOVL	64(DX), R8;MOVL	R8, 208(SP);LEAL	-32(R8), R10;MOVL	R10, 536(SP);MOVL	R10, 64(DX);LEAL	8(BX), R11;MOVL	R11, 840(SP);MOVQ	(SI)(R11*1), R13;LEAL	-24(R8), R15;MOVL	R15, 836(SP);MOVQ	R13, (SI)(R15*1);MOVL	BX, R13;MOVQ	R13, 1200(SP);MOVQ	(SI)(R13*1), AX;MOVL	R10, CX;MOVQ	CX, 1192(SP);MOVQ	AX, (SI)(CX*1);XORL	AX, AX;JMP	cu;ct:;MOVL	572(SP), AX;ADDL	$16, AX;MOVQ	CX, DX;MOVL	652(SP), BX;cu:;MOVL	AX, 572(SP);LEAL	(AX)(BX*1), BX;LEAL	16(BX), BX;MOVL	BX, 760(SP);MOVL	64(DX), CX;MOVL	CX, 204(SP);ADDL	$-48, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	cx;CMPL	AX, $1;JEQ	cw;CMPL	AX, $2;JEQ	cv;CMPL	AX, $3;JNE	cy
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	d2;cv:
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	976(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	d2;cw:
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	200(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	d2;cx:;CMPL	AX, $4;JEQ	d1;CMPL	AX, $7;JEQ	d0;CMPL	AX, $9;JEQ	cz;cy:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	d2;cz:;MOVL	204(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	760(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	204(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	d2;d0:
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	d2;d1:
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 968(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	968(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;d2:;MOVL	204(SP), R9;MOVL	R9, 64(CX);TESTL	SI, SI;JNE	ct;MOVL	572(SP), R9;TESTL	R9, R9;JNE	d3;MOVL	484(SP), AX;JMP	jd;d3:;MOVL	484(SP), AX;JMP	d5;d4:;MOVL	568(SP), AX;d5:;LEAL	-16(AX), BX;MOVL	BX, 568(SP);MOVL	64(CX), DX;MOVL	DX, 188(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	d8;CMPL	AX, $1;JEQ	d7;CMPL	AX, $2;JEQ	d6;CMPL	AX, $3;JNE	d9
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	dd;d6:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 960(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	960(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	dd;d7:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	dd;d8:;CMPL	AX, $4;JEQ	dc;CMPL	AX, $7;JEQ	db;CMPL	AX, $9;JEQ	da;d9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	dd;da:;MOVL	188(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	188(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	dd;db:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	dd;dc:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 952(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	952(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;dd:;MOVL	188(SP), R9;MOVL	R9, 64(CX);TESTL	SI, SI;JEQ	d4;MOVL	568(SP), AX;de:;MOVL	AX, 616(SP);MOVL	AX, BX;MOVL	760(SP), SI;JMP	dg;df:;MOVL	616(SP), BX;MOVL	844(SP), SI;MOVL	804(SP), AX;dg:;CMPL	AX, SI;JLS	e1;MOVL	AX, 804(SP);MOVL	208(SP), DI;LEAL	-8(DI), R8;LEAL	-16(DI), R9;MOVL	AX, R10;MOVL	SI, R11;LEAL	8(SI), R12;MOVQ	(DX)(R12*1), R13;MOVQ	R13, (DX)(R8*1);MOVQ	(DX)(R11*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R11*1);LEAL	8(AX), R9;MOVL	(DX)(R9*1), R11;MOVL	R11, (DX)(R12*1);MOVL	R13, (DX)(R9*1);MOVQ	R8, (DX)(R10*1);JMP	di;dh:;MOVQ	AX, CX;MOVL	844(SP), SI;di:;LEAL	16(SI), BX;MOVL	BX, 844(SP);MOVL	64(CX), DX;MOVL	DX, 216(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	dl;CMPL	AX, $1;JEQ	dk;CMPL	AX, $2;JEQ	dj;CMPL	AX, $3;JNE	dm
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	AX, CX;SETHI	CL;MOVBLZX	CL, CX;JMP	dq;dj:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 928(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	928(SP), CX;CMPQ	AX, CX;SETGT	CL;MOVBLZX	CL, CX;JMP	dq;dk:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	AX, CX;SETGT	CL;MOVBLZX	CL, CX;JMP	dq;dl:;CMPL	AX, $4;JEQ	dp;CMPL	AX, $7;JEQ	do;CMPL	AX, $9;JEQ	dn;dm:;MOVL	$1, CX;JMP	dq;dn:;MOVL	216(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	216(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;SHRL	$31, AX;MOVL	AX, CX;JMP	dq;do:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;XORL	$1, CX;ANDL	AX, CX;JMP	dq;dp:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 920(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	920(SP), CX;CMPQ	AX, CX;SETHI	CL;MOVBLZX	CL, CX;dq:;MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);TESTL	CX, CX;JNE	dh;MOVL	804(SP), CX;JMP	ds;dr:;MOVQ	CX, AX;MOVL	804(SP), CX;ds:;LEAL	-16(CX), BX;MOVL	BX, 804(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	dv;CMPL	AX, $1;JEQ	du;CMPL	AX, $2;JEQ	dt;CMPL	AX, $3;JNE	dw
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	e0;dt:
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 912(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	912(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	e0;du:
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	e0;dv:;CMPL	AX, $4;JEQ	dz;CMPL	AX, $7;JEQ	dy;CMPL	AX, $9;JEQ	dx;dw:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	e0;dx:;MOVL	116(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	116(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	e0;dy:
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	e0;dz:
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 904(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	904(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;e0:;MOVL	116(SP), R9;MOVL	R9, 64(CX);TESTL	SI, SI;JEQ	dr;JMP	df;e1:;LEAL	-16(SI), R9;MOVL	652(SP), DI;CMPL	DI, R9;JEQ	e2;LEAL	-8(SI), R10;MOVL	(DX)(R10*1), R10;MOVL	840(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;MOVQ	1200(SP), R12;MOVQ	R10, (DX)(R12*1);JMP	e3;e2:;MOVL	840(SP), R11;MOVQ	1200(SP), R12;e3:;MOVL	SI, 736(SP);MOVQ	1192(SP), R10;MOVQ	(DX)(R10*1), R13;MOVL	R9, R15;MOVQ	R13, (DX)(R15*1);MOVL	836(SP), R13;MOVL	(DX)(R13*1), R15;LEAL	-8(SI), AX;MOVL	R15, (DX)(AX*1);MOVL	76(SP), R15;MOVL	R15, AX;MOVL	500(SP), R15;LEAL	-12(R15), R8;LEAQ	(DX)(R8*1), R10;MOVL	640(SP), R13;NEGL	R13;MOVL	R13, 648(SP);MOVL	760(SP), R12;CMPL	BX, R12;SETLS	(R10);MOVL	R9, (DX)(AX*1);MOVL	208(SP), R10;MOVL	R10, 64(CX);MOVBLZX	(DX)(R8*1), R12;CMPL	R12, $1;JNE	eb;MOVL	R9, 844(SP);MOVL	536(SP), R12;MOVL	R12, 64(CX);MOVL	SI, R8;SUBL	DI, SI;LEAL	-16(SI), AX;SARL	$4, AX;CMPL	AX, $2;JGT	e6;CMPL	AX, $1;JHI	e4;MOVL	$1, AX;JMP	ec;e4:;CMPL	AX, $2;JNE	e7;LEAL	-32(R8), BX;MOVL	BX, 656(SP);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e5;MOVQ	DX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;MOVQ	SI, DX;JMP	ec;e5:;MOVL	840(SP), R9;MOVQ	(SI)(R9*1), R10;MOVL	736(SP), DI;LEAL	-24(DI), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	1200(SP), R9;MOVQ	(SI)(R9*1), R12;MOVL	656(SP), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R15;MOVQ	R15, (SI)(R9*1);MOVQ	R12, (SI)(R13*1);MOVL	R10, (SI)(R11*1);MOVQ	DX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;MOVQ	SI, DX;JMP	ec;e6:;CMPL	AX, $3;JEQ	ea;CMPL	AX, $4;JEQ	e9;CMPL	AX, $5;JEQ	e8;e7:;LEAL	32(DI), DX;MOVL	DX, 564(SP);LEAL	16(DI), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), BX;LEAL	48(BX), SI;XORL	CX, CX;XORL	DI, DI;MOVL	564(SP), R8;JMP	j4;e8:;LEAL	16(DI), DX;LEAL	32(DI), R9;LEAL	48(DI), SI;ADDL	$-32, R8;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn30987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;JMP	ec;e9:;LEAL	16(DI), DX;LEAL	32(DI), R9;LEAL	-32(R8), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;JMP	ec;ea:;LEAL	16(DI), DX;LEAL	-32(R8), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;JMP	ec;eb:;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVL	R13, SI;MOVL	548(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn30983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	500(SP), DX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	484(SP), CX;MOVL	648(SP), SI;MOVL	736(SP), BX;XORL	R8, R8;JMP	a1;ec:;MOVL	AX, 748(SP);MOVL	R12, 64(CX);MOVL	484(SP), R11;MOVL	R11, BX;SUBL	R8, R11;SARL	$4, R11;CMPL	R11, $2;JGT	ef;CMPL	R11, $1;JHI	ed;MOVL	$1, SI;JMP	ek;ed:;CMPL	R11, $2;JNE	eg;MOVQ	CX, AX;MOVL	228(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ee;MOVL	748(SP), AX;MOVQ	DX, CX;MOVL	484(SP), BX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVQ	SI, DX;MOVL	$1, SI;JMP	ek;ee:;MOVL	736(SP), R9;LEAL	8(R9), R10;MOVQ	(SI)(R10*1), R11;MOVL	484(SP), R12;LEAL	-8(R12), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(R10*1);MOVL	228(SP), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R15;MOVL	R9, AX;MOVQ	(SI)(AX*1), CX;MOVQ	R15, (SI)(AX*1);MOVQ	CX, (SI)(R10*1);MOVL	R11, (SI)(R13*1);MOVL	748(SP), AX;MOVQ	DX, CX;MOVL	R12, BX;MOVL	652(SP), DI;MOVL	R9, R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVQ	SI, DX;MOVL	$1, SI;JMP	ek;ef:;CMPL	R11, $3;JEQ	ej;CMPL	R11, $4;JEQ	ei;CMPL	R11, $5;JEQ	eh;eg:;LEAL	32(R8), DI;MOVL	DI, 556(SP);LEAL	16(R8), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), SI;LEAL	48(SI), R8;XORL	CX, CX;XORL	BX, BX;MOVL	556(SP), DI;JMP	iv;eh:;LEAL	16(R8), DX;LEAL	32(R8), DI;LEAL	48(R8), SI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVL	228(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn30987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	748(SP), AX
MOVQ	m+0(FP), CX
MOVL	484(SP), BX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, SI;JMP	ek;ei:;LEAL	16(R8), DX;LEAL	32(R8), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVL	228(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	748(SP), AX
MOVQ	m+0(FP), CX
MOVL	484(SP), BX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, SI;JMP	ek;ej:;LEAL	16(R8), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	748(SP), AX
MOVQ	m+0(FP), CX
MOVL	484(SP), BX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, SI;ek:;MOVL	R10, 64(CX);TESTL	SI, SI;JEQ	it;TESTL	AX, AX;JEQ	a0;JMP	is;el:;MOVL	64(AX), CX;MOVL	CX, 496(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	eo;CMPL	AX, $1;JEQ	en;CMPL	AX, $2;JEQ	em;CMPL	AX, $3;JNE	ep
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	488(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	et;em:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1176(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1176(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	et;en:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	492(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	et;eo:;CMPL	AX, $4;JEQ	es;CMPL	AX, $7;JEQ	er;CMPL	AX, $9;JEQ	eq;ep:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	et;eq:;MOVL	496(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	496(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	et;er:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	et;es:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1168(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1168(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;et:;MOVL	496(SP), AX;MOVL	AX, 64(CX);TESTL	SI, SI;JNE	eu;MOVL	500(SP), AX;JMP	fg;eu:;MOVL	500(SP), AX;LEAL	-8(AX), BX;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	484(SP), DI;ADDL	$-8, DI;MOVL	652(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(BX*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R10;MOVQ	R10, (DX)(SI*1);MOVL	(DX)(DI*1), R10;MOVL	R10, (DX)(R9*1);MOVL	228(SP), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(R8*1);MOVL	(DX)(BX*1), BX;MOVL	BX, (DX)(DI*1);MOVQ	(DX)(SI*1), BX;MOVQ	BX, (DX)(R9*1);JMP	fg;ev:;MOVQ	AX, CX;MOVL	DX, AX;JMP	fg;ew:;CMPL	SI, BX;JEQ	gq;MOVL	CX, 636(SP);MOVL	64(AX), DI;MOVL	DI, 456(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-2(CX), R8;SHRL	$1, R8;MOVL	R8, 840(SP);MOVL	R8, R9;JMP	gs;ex:;BTL	$0, R8;JCC	ey;MOVL	64(AX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(AX);CMPL	SI, BX;JEQ	g3;MOVL	CX, 532(SP);MOVL	DI, 72(SP);MOVL	BX, R8;XORL	R9, R9;JMP	g5;ey:;MOVL	64(AX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(AX);CMPL	SI, BX;JEQ	fh;MOVL	CX, 408(SP);MOVL	DI, 68(SP);JMP	fj;ez:;LEAL	16(BX), CX;MOVL	CX, 816(SP);LEAL	32(BX), DI;MOVL	DI, 812(SP);LEAL	48(BX), SI;MOVL	SI, 808(SP);MOVL	64(AX), DX;MOVL	DX, 504(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30986(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f0
MOVQ	m+0(FP), AX
JMP	f4;f0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;ADDL	$56, SI;MOVL	SI, 840(SP);MOVQ	(SI)(DX*1), DI;MOVL	228(SP), R8;MOVL	R8, R8;MOVL	808(SP), BX;MOVL	BX, R9;MOVQ	R9, 1200(SP);MOVL	484(SP), R10;ADDL	$-8, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(SI*1);MOVQ	(R9)(DX*1), SI;MOVQ	(DX)(R8*1), R11;MOVQ	R11, (DX)(R9*1);MOVQ	SI, (DX)(R8*1);MOVL	DI, (DX)(R10*1);MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f1
MOVQ	m+0(FP), AX
JMP	f4;f1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	652(SP), R8;ADDL	$40, R8;MOVL	R8, 840(SP);MOVQ	(DX)(R8*1), R9;MOVL	DI, (DX)(R8*1);MOVL	812(SP), BX;MOVL	BX, DI;MOVQ	DI, 1192(SP);MOVQ	(DX)(DI*1), R8;MOVQ	1200(SP), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(DI*1);MOVQ	R8, (DX)(R10*1);MOVL	R9, (DX)(SI*1);MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f2
MOVQ	m+0(FP), AX
JMP	f4;f2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	652(SP), CX;LEAL	24(CX), R8;MOVL	R8, 840(SP);MOVQ	(DX)(R8*1), R9;MOVL	DI, (DX)(R8*1);MOVL	816(SP), BX;MOVL	BX, DI;MOVQ	DI, 1200(SP);MOVQ	(DX)(DI*1), R8;MOVQ	1192(SP), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(DI*1);MOVQ	R8, (DX)(R10*1);MOVL	R9, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f3
MOVQ	m+0(FP), AX
JMP	f4;f3:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), DX;LEAL	8(DX), BX;MOVQ	(CX)(BX*1), SI;MOVL	840(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(BX*1);MOVQ	1200(SP), BX;MOVQ	(CX)(BX*1), R8;MOVL	DX, DX;MOVQ	(CX)(DX*1), R9;MOVQ	R8, (CX)(DX*1);MOVQ	R9, (CX)(BX*1);MOVL	SI, (CX)(DI*1);f4:;MOVL	504(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, CX;MOVL	500(SP), AX;JMP	fg;f5:;LEAL	16(BX), CX;MOVL	CX, 824(SP);LEAL	32(BX), DI;MOVL	DI, 820(SP);MOVL	64(AX), DX;MOVL	DX, 508(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30985(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f6
MOVQ	m+0(FP), AX
JMP	f9;f6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;ADDL	$40, SI;MOVL	SI, 840(SP);MOVQ	(DX)(SI*1), DI;MOVL	484(SP), R8;ADDL	$-8, R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVL	820(SP), BX;MOVL	BX, SI;MOVQ	SI, 1200(SP);MOVQ	(DX)(SI*1), R9;MOVL	228(SP), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	R9, (DX)(R10*1);MOVL	DI, (DX)(R8*1);MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f7
MOVQ	m+0(FP), AX
JMP	f9;f7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	652(SP), CX;LEAL	24(CX), R8;MOVL	R8, 840(SP);MOVQ	(DX)(R8*1), R9;MOVL	DI, (DX)(R8*1);MOVQ	1200(SP), DI;MOVQ	(DX)(DI*1), R8;MOVL	824(SP), BX;MOVL	BX, R10;MOVQ	R10, 1200(SP);MOVQ	(DX)(R10*1), R11;MOVQ	R8, (DX)(R10*1);MOVQ	R11, (DX)(DI*1);MOVL	R9, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f8
MOVQ	m+0(FP), AX
JMP	f9;f8:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), DX;LEAL	8(DX), BX;MOVQ	(CX)(BX*1), SI;MOVL	840(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(BX*1);MOVL	DX, DX;MOVQ	(CX)(DX*1), BX;MOVQ	1200(SP), R8;MOVQ	(CX)(R8*1), R9;MOVQ	R9, (CX)(DX*1);MOVQ	BX, (CX)(R8*1);MOVL	SI, (CX)(DI*1);f9:;MOVL	508(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, CX;MOVL	500(SP), AX;JMP	fg;fa:;LEAL	16(BX), DX;MOVL	DX, 100(SP);MOVL	64(AX), SI;MOVL	SI, 516(SP);ADDL	$-80, SI;MOVL	SI, 64(AX);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), DI;TESTL	DI, DI;JNE	fc;TESTL	AX, AX;JEQ	ff;MOVL	652(SP), CX;LEAL	24(CX), DI;MOVL	DI, 840(SP);MOVQ	(SI)(DI*1), R8;MOVL	100(SP), BX;MOVL	BX, R9;MOVQ	R9, 1200(SP);MOVL	228(SP), R10;MOVL	R10, R10;MOVL	484(SP), R11;ADDL	$-8, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	(SI)(R10*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	DI, (SI)(R10*1);MOVL	R8, (SI)(R11*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	fb
MOVQ	m+0(FP), DX
JMP	ff;fb:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	840(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	652(SP), SI;LEAL	8(SI), DI;MOVQ	(CX)(DI*1), R8;MOVL	BX, (CX)(DI*1);MOVL	SI, BX;MOVQ	(CX)(BX*1), SI;MOVQ	1200(SP), DI;MOVQ	(CX)(DI*1), R9;MOVQ	R9, (CX)(BX*1);MOVQ	SI, (CX)(DI*1);MOVL	R8, (CX)(DX*1);MOVQ	AX, DX;JMP	ff;fc:;TESTL	AX, AX;JEQ	fd;MOVL	484(SP), AX;ADDL	$-8, AX;MOVL	(SI)(AX*1), CX;MOVL	652(SP), BX;LEAL	8(BX), DI;MOVQ	(SI)(DI*1), R8;MOVL	CX, (SI)(DI*1);MOVL	BX, CX;MOVQ	(SI)(CX*1), BX;MOVL	228(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R9;MOVQ	R9, (SI)(CX*1);MOVQ	BX, (SI)(DI*1);MOVL	R8, (SI)(AX*1);JMP	ff;fd:;MOVL	652(SP), DI;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R9;LEAL	24(DI), R10;MOVL	R10, 840(SP);MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;MOVL	100(SP), CX;MOVL	CX, R11;MOVQ	R11, 1200(SP);MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	R8, (SI)(R11*1);MOVL	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	fe
MOVQ	m+0(FP), DX
JMP	ff;fe:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	840(SP), DX;MOVQ	(CX)(DX*1), BX;MOVL	228(SP), SI;MOVL	SI, SI;MOVL	484(SP), DI;ADDL	$-8, DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(DX*1);MOVQ	1200(SP), DX;MOVQ	(CX)(DX*1), R8;MOVQ	(CX)(SI*1), R9;MOVQ	R9, (CX)(DX*1);MOVQ	R8, (CX)(SI*1);MOVL	BX, (CX)(DI*1);MOVQ	AX, DX;ff:;MOVL	516(SP), AX;MOVL	AX, 64(DX);MOVL	500(SP), AX;MOVQ	DX, CX;fg:;MOVL	AX, 64(CX)
RET
fh:;MOVL	CX, 64(AX);MOVQ	AX, CX;MOVL	DX, AX;JMP	fg;fi:;MOVL	840(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	800(SP), R9;ADDL	$8, R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);MOVQ	1200(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	1192(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	CX, AX;MOVL	408(SP), CX;MOVL	500(SP), DX;MOVL	484(SP), SI;MOVL	68(SP), DI;MOVL	764(SP), BX;fj:;LEAL	16(BX), R8;CMPL	SI, R8;JEQ	fh;MOVL	R8, 764(SP);MOVL	BX, 844(SP);MOVL	64(AX), CX;MOVL	CX, 404(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	fm;CMPL	AX, $1;JEQ	fl;CMPL	AX, $2;JEQ	fk;CMPL	AX, $3;JNE	fn
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	396(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	fr;fk:
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1152(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1152(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	fr;fl:
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	400(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	fr;fm:;CMPL	AX, $4;JEQ	fq;CMPL	AX, $7;JEQ	fp;CMPL	AX, $9;JEQ	fo;fn:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	fr;fo:;MOVL	404(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	404(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	fr;fp:
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	fr;fq:
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1144(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1144(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;fr:;MOVL	404(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	fs;MOVQ	CX, AX;MOVL	408(SP), CX;MOVL	500(SP), DX;MOVL	484(SP), SI;MOVL	68(SP), DI;MOVL	764(SP), BX;JMP	fj;fs:;MOVL	844(SP), BX;LEAL	24(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	408(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 840(SP);MOVQ	SI, (DX)(R8*1);MOVL	764(SP), SI;MOVL	SI, R9;MOVQ	(DX)(R9*1), R9;MOVL	68(SP), R10;MOVL	R10, R11;MOVQ	R11, 1200(SP);MOVQ	R9, (DX)(R11*1);JMP	fu;ft:;MOVL	68(SP), R10;MOVL	844(SP), BX;fu:;MOVL	BX, 800(SP);LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	24(BX), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, SI;MOVQ	SI, 1192(SP);MOVQ	(DX)(SI*1), SI;LEAL	16(BX), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 844(SP);MOVL	64(CX), DX;MOVL	DX, 472(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	fx;CMPL	AX, $1;JEQ	fw;CMPL	AX, $2;JEQ	fv;CMPL	AX, $3;JNE	fy
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	464(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	g2;fv:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1136(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1136(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	g2;fw:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	468(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	g2;fx:;CMPL	AX, $4;JEQ	g1;CMPL	AX, $7;JEQ	g0;CMPL	AX, $9;JEQ	fz;fy:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	g2;fz:;MOVL	472(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	472(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	g2;g0:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	g2;g1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1128(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1128(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;g2:;MOVL	472(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	ft;JMP	fi;g3:;MOVL	CX, 64(AX);MOVQ	AX, CX;MOVL	DX, AX;JMP	fg;g4:;MOVL	712(SP), R9;ADDL	$16, R9;MOVQ	CX, AX;MOVL	532(SP), CX;MOVL	500(SP), DX;MOVL	484(SP), SI;MOVL	72(SP), DI;MOVL	652(SP), R8;MOVL	744(SP), BX;g5:;LEAL	16(BX), R10;CMPL	SI, R10;JEQ	g3;MOVL	R10, 744(SP);MOVL	BX, 844(SP);MOVL	R9, 712(SP);MOVL	64(AX), CX;MOVL	CX, 528(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	g8;CMPL	AX, $1;JEQ	g7;CMPL	AX, $2;JEQ	g6;CMPL	AX, $3;JNE	g9
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	432(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	gd;g6:
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1104(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1104(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	gd;g7:
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	524(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	gd;g8:;CMPL	AX, $4;JEQ	gc;CMPL	AX, $7;JEQ	gb;CMPL	AX, $9;JEQ	ga;g9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	gd;ga:;MOVL	528(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	528(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	gd;gb:
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	gd;gc:
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1096(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1096(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;gd:;MOVL	528(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JEQ	g4;MOVL	844(SP), SI;ADDL	$24, SI;MOVQ	(DX)(SI*1), SI;MOVL	532(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 840(SP);MOVQ	SI, (DX)(R8*1);MOVL	744(SP), SI;MOVL	SI, R10;MOVQ	(DX)(R10*1), R10;MOVL	72(SP), BX;MOVL	BX, R11;MOVQ	R11, 1200(SP);MOVQ	R10, (DX)(R11*1);MOVL	712(SP), AX;JMP	gf;ge:;LEAL	-16(SI), R9;MOVL	72(SP), BX;MOVL	744(SP), SI;MOVL	532(SP), DI;MOVL	840(SP), R8;MOVQ	1200(SP), R11;MOVL	R9, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
gf:;MOVL	652(SP), R9;LEAL	(AX)(R9*1), R10;LEAL	(AX)(R9*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(AX)(R9*1), R13;LEAL	24(R13), R13;MOVL	R13, R13;MOVL	R12, (DX)(R13*1);MOVL	R10, R12;MOVQ	(DX)(R12*1), R12;LEAL	(AX)(R9*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);TESTL	AX, AX;JEQ	go;MOVL	R10, 628(SP);MOVL	AX, 632(SP);MOVL	64(CX), DX;MOVL	DX, 424(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;MOVL	652(SP), DX;MOVL	632(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	-16(DI), DI;MOVL	DI, 792(SP);CMPL	CX, $2;JGT	gi;CMPL	AX, $1;JEQ	gh;CMPL	AX, $2;JEQ	gg;CMPL	AX, $3;JNE	gj
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	416(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	652(SP), DX;MOVL	632(SP), SI;JMP	gn;gg:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1088(SP)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1088(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	652(SP), DX;MOVL	632(SP), SI;JMP	gn;gh:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	420(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	652(SP), DX;MOVL	632(SP), SI;JMP	gn;gi:;CMPL	AX, $4;JEQ	gm;CMPL	AX, $7;JEQ	gl;CMPL	AX, $9;JEQ	gk;gj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, BX;JMP	gn;gk:;MOVL	424(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	424(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;SHRL	$31, AX;MOVL	652(SP), DX;MOVL	632(SP), SI;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	gn;gl:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	652(SP), DX;MOVL	632(SP), SI;JMP	gn;gm:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1080(SP)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1080(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	652(SP), DX;MOVL	632(SP), SI;gn:;MOVL	424(SP), DI;MOVL	DI, 64(AX);TESTL	BX, BX;JNE	ge;MOVL	DX, AX;MOVL	72(SP), BX;MOVL	744(SP), SI;MOVL	532(SP), DI;MOVL	840(SP), R8;MOVQ	1200(SP), R11;MOVQ	CX, DX;MOVL	628(SP), R9
MOVQ	m+0(FP), CX
JMP	gp;go:;MOVL	R9, AX;gp:;MOVL	(DX)(R8*1), R8;LEAL	8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R11*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	g4;gq:;MOVQ	AX, CX;MOVL	DX, AX;JMP	fg;gr:;MOVL	R10, 64(DX);MOVL	788(SP), R11;DECL	R11;MOVQ	DX, AX;MOVL	636(SP), CX;MOVL	500(SP), DX;MOVL	DI, BX;MOVL	456(SP), DI;MOVL	R8, R9;MOVL	R11, R8;MOVQ	SI, R10;MOVL	484(SP), SI;gs:;TESTL	R8, R8;JLT	h3;MOVL	R8, 788(SP);MOVL	64(AX), R10;MOVL	R10, 452(SP);LEAL	-16(R10), R11;MOVL	R11, 784(SP);MOVL	R11, 64(AX);LEAL	(R8)(R8*1), R12;LEAL	(R8)(R8*1), R13;LEAL	2(R13), R13;ORL	$1, R12;CMPL	R13, CX;JGE	gv;MOVL	R12, 708(SP);MOVL	R13, 704(SP);SHLL	$4, R12;LEAL	(BX)(R12*1), DX;SHLL	$4, R13;LEAL	(BX)(R13*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	gt;MOVL	704(SP), AX;JMP	gu;gt:;MOVL	708(SP), AX;gu:;MOVL	652(SP), BX;MOVL	788(SP), R8;MOVL	AX, R12
MOVQ	m+0(FP), AX
gv:;MOVL	R12, 700(SP);SHLL	$4, R8;MOVL	R8, 844(SP);LEAL	(BX)(R8*1), CX;MOVL	CX, 696(SP);SHLL	$4, R12;ADDL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gw;MOVL	652(SP), DI;MOVL	840(SP), R8;MOVL	452(SP), R10;JMP	gr;gw:;MOVL	652(SP), DI;MOVL	844(SP), R9;LEAL	(R9)(DI*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	452(SP), R10;LEAL	-8(R10), R11;MOVL	R11, 836(SP);MOVQ	R9, (SI)(R11*1);MOVL	696(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	784(SP), CX;MOVL	CX, R13;MOVQ	R13, 1200(SP);MOVQ	R9, (SI)(R13*1);MOVL	700(SP), AX;MOVL	788(SP), BX;JMP	gy;gx:;MOVL	784(SP), CX;MOVL	652(SP), DI;MOVL	452(SP), R10;MOVL	836(SP), R11;MOVQ	1200(SP), R13;MOVL	668(SP), AX;MOVL	844(SP), BX;gy:;SHLL	$4, BX;LEAL	(DI)(BX*1), R8;MOVL	AX, R9;SHLL	$4, AX;LEAL	(DI)(AX*1), R12;LEAL	(DI)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), AX;LEAL	(DI)(BX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	AX, (SI)(BX*1);MOVL	R12, R12;MOVQ	(SI)(R12*1), AX;MOVL	R8, R8;MOVQ	AX, (SI)(R8*1);MOVL	840(SP), R8;CMPL	R9, R8;JGT	h2;MOVQ	R15, 1192(SP);MOVQ	R12, 1184(SP);MOVL	R9, 844(SP);LEAL	(R9)(R9*1), SI;LEAL	(R9)(R9*1), AX;LEAL	2(AX), AX;ORL	$1, SI;MOVL	636(SP), R10;CMPL	AX, R10;JGE	h1;MOVL	SI, 692(SP);MOVL	AX, 688(SP);SHLL	$4, SI;LEAL	(DI)(SI*1), BX;SHLL	$4, AX;LEAL	(DI)(AX*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	gz;MOVL	688(SP), AX;JMP	h0;gz:;MOVL	692(SP), AX;h0:;MOVL	784(SP), CX
MOVQ	m+0(FP), DX
MOVL	652(SP), DI;MOVL	AX, SI;h1:;MOVL	SI, 668(SP);SHLL	$4, SI;LEAL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gx;MOVL	652(SP), DI;MOVL	840(SP), R8;MOVL	452(SP), R10;MOVL	836(SP), R11;MOVQ	1184(SP), R12;MOVQ	1200(SP), R13;MOVQ	1192(SP), R15;h2:;MOVL	(SI)(R11*1), R9;MOVL	R9, (SI)(R15*1);MOVQ	(SI)(R13*1), R9;MOVQ	R9, (SI)(R12*1);JMP	gr;h3:;MOVL	SI, R8;JMP	h5;h4:;MOVL	88(SP), R12;ADDL	$16, R12;MOVQ	DX, AX;MOVL	636(SP), CX;MOVL	500(SP), DX;MOVL	DI, BX;MOVL	456(SP), DI;MOVL	484(SP), R8;MOVL	R11, R9;MOVQ	SI, R10;MOVL	R12, SI;h5:;CMPL	R8, SI;JEQ	hq;MOVL	SI, 88(SP);MOVL	64(AX), CX;MOVL	CX, 448(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	h8;CMPL	AX, $1;JEQ	h7;CMPL	AX, $2;JEQ	h6;CMPL	AX, $3;JNE	h9
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	440(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	hd;h6:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1120(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1120(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	hd;h7:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	444(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	hd;h8:;CMPL	AX, $4;JEQ	hc;CMPL	AX, $7;JEQ	hb;CMPL	AX, $9;JEQ	ha;h9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	hd;ha:;MOVL	448(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	448(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	hd;hb:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	hd;hc:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1112(SP)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1112(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;hd:;MOVL	448(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	he;MOVL	652(SP), DI;MOVL	840(SP), R11;MOVQ	DX, SI;MOVQ	CX, DX;JMP	h4;he:;MOVL	88(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), R8;MOVL	SI, SI;MOVL	652(SP), BX;MOVL	BX, R9;MOVQ	R9, 1200(SP);LEAL	8(BX), R10;MOVL	R10, 836(SP);MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	(DX)(SI*1), DI;MOVQ	(DX)(R9*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	DI, (DX)(R9*1);MOVL	R8, (DX)(R10*1);MOVL	64(CX), DX;MOVL	DX, 480(SP);ADDL	$-16, DX;MOVL	DX, 780(SP);MOVL	DX, 64(CX);LEAL	16(BX), DX;LEAL	32(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	hf;MOVL	$2, AX;JMP	hg;hf:;MOVL	$1, AX;hg:;MOVL	AX, 600(SP);SHLL	$4, AX;MOVL	652(SP), CX;LEAL	(CX)(AX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hh;MOVL	652(SP), DI;MOVL	480(SP), R8;MOVL	840(SP), R11;JMP	ho;hh:;MOVL	836(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	480(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 836(SP);MOVQ	DI, (SI)(R9*1);MOVQ	1200(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	780(SP), CX;MOVL	CX, R10;MOVQ	R10, 1200(SP);MOVQ	DI, (SI)(R10*1);MOVL	600(SP), AX;XORL	BX, BX;JMP	hj;hi:;MOVL	780(SP), CX;MOVL	480(SP), R8;MOVL	836(SP), R9;MOVQ	1200(SP), R10;MOVL	664(SP), AX;MOVL	844(SP), BX;hj:;SHLL	$4, BX;MOVL	652(SP), DI;LEAL	(DI)(BX*1), R11;MOVL	AX, R12;SHLL	$4, AX;LEAL	(DI)(AX*1), R13;LEAL	(DI)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), AX;LEAL	(DI)(BX*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVL	AX, (SI)(BX*1);MOVL	R13, R13;MOVQ	(SI)(R13*1), AX;MOVL	R11, R11;MOVQ	AX, (SI)(R11*1);MOVL	840(SP), R11;CMPL	R12, R11;JGT	hn;MOVQ	R15, 1192(SP);MOVQ	R13, 1184(SP);MOVL	R12, 844(SP);LEAL	(R12)(R12*1), SI;LEAL	(R12)(R12*1), AX;LEAL	2(AX), AX;ORL	$1, SI;MOVL	636(SP), R8;CMPL	AX, R8;JGE	hm;MOVL	SI, 684(SP);MOVL	AX, 680(SP);SHLL	$4, SI;LEAL	(DI)(SI*1), BX;SHLL	$4, AX;LEAL	(DI)(AX*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	hk;MOVL	680(SP), AX;JMP	hl;hk:;MOVL	684(SP), AX;hl:;MOVL	780(SP), CX
MOVQ	m+0(FP), DX
MOVL	652(SP), DI;MOVL	AX, SI;hm:;MOVL	SI, 664(SP);SHLL	$4, SI;LEAL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hi;MOVL	652(SP), DI;MOVL	480(SP), R8;MOVL	836(SP), R9;MOVQ	1200(SP), R10;MOVL	840(SP), R11;MOVQ	1184(SP), R13;MOVQ	1192(SP), R15;hn:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R15*1);MOVQ	(SI)(R10*1), CX;MOVQ	CX, (SI)(R13*1);ho:;MOVL	R8, 64(DX);JMP	h4;hp:;MOVL	476(SP), R9;MOVL	R9, 64(AX);LEAL	-1(DX), CX;MOVL	500(SP), DX;MOVL	456(SP), DI;MOVQ	SI, R10;hq:;CMPL	CX, $1;JLE	ir;MOVQ	R10, 1208(SP);MOVL	CX, 796(SP);MOVL	R8, 676(SP);MOVL	64(AX), DX;MOVL	DX, 476(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	8(BX), DI;MOVQ	(R10)(DI*1), DI;ADDL	$-8, DX;MOVL	DX, 840(SP);MOVQ	DI, (R10)(DX*1);MOVL	BX, DX;MOVQ	(R10)(DX*1), DX;MOVL	SI, SI;MOVQ	SI, 1200(SP);MOVQ	DX, (R10)(SI*1);LEAL	-2(CX), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 352(SP);MOVL	652(SP), CX;MOVL	796(SP), DX;MOVQ	1208(SP), SI;MOVL	CX, BX;XORL	DI, DI;JMP	hs;hr:;MOVL	R8, DI;MOVL	R10, CX;hs:;LEAL	(DI)(DI*1), R8;MOVL	DI, R9;SHLL	$4, DI;LEAL	(R9)(R9*1), R9;LEAL	2(R9), R9;ORL	$1, R8;LEAL	(DI)(CX*1), R10;LEAL	16(R10), R10;CMPL	DX, R9;JLE	i4;MOVL	R8, 608(SP);MOVL	DI, 844(SP);MOVL	R10, 756(SP);MOVL	R9, 604(SP);MOVL	CX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 348(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;MOVL	624(SP), DX;MOVL	844(SP), SI;LEAL	(SI)(DX*1), SI;LEAL	32(SI), SI;MOVL	SI, 776(SP);CMPL	CX, $2;JGT	hv;CMPL	AX, $1;JEQ	hu;CMPL	AX, $2;JEQ	ht;CMPL	AX, $3;JNE	hw
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	340(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	624(SP), DX;MOVL	776(SP), SI;JMP	i0;ht:
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1160(SP)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1160(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	624(SP), DX;MOVL	776(SP), SI;JMP	i0;hu:
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	344(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	624(SP), DX;MOVL	776(SP), SI;JMP	i0;hv:;CMPL	AX, $4;JEQ	hz;CMPL	AX, $7;JEQ	hy;CMPL	AX, $9;JEQ	hx;hw:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, BX;JMP	i0;hx:;MOVL	348(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	348(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;SHRL	$31, AX;MOVL	624(SP), DX;MOVL	776(SP), SI;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	i0;hy:
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	624(SP), DX;MOVL	776(SP), SI;JMP	i0;hz:
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1072(SP)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1072(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVL	624(SP), DX;MOVL	776(SP), SI;i0:;MOVL	348(SP), DI;MOVL	DI, 64(AX);TESTL	BX, BX;JNE	i1;MOVL	756(SP), SI;i1:;JEQ	i2;MOVL	604(SP), BX;JMP	i3;i2:;MOVL	608(SP), BX;i3:;MOVL	352(SP), AX;MOVL	SI, R10;MOVL	BX, R8;MOVL	652(SP), BX;MOVQ	CX, SI;MOVL	DX, CX;MOVL	796(SP), DX;i4:;LEAL	8(R10), DI;MOVL	(SI)(DI*1), R9;LEAL	8(CX), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R9;MOVQ	(SI)(R9*1), R11;MOVL	CX, CX;MOVQ	R11, (SI)(CX*1);CMPL	AX, R8;JGE	hr;MOVL	676(SP), CX;LEAL	-16(CX), R8;CMPL	R10, R8;JNE	i5;MOVL	840(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, (SI)(DI*1);MOVQ	1200(SP), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R9*1)
MOVQ	m+0(FP), AX
JMP	hp;i5:;ADDL	$-8, CX;MOVL	(SI)(CX*1), R11;MOVL	R11, (SI)(DI*1);MOVL	R8, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	1200(SP), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, (SI)(R11*1);MOVL	840(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(AX);MOVL	R10, R12;SUBL	BX, R10;ADDL	$16, R10;SARL	$4, R10;CMPL	R10, $2;JLT	iq;MOVL	DI, 840(SP);MOVQ	R9, 1200(SP);MOVL	R8, 660(SP);MOVL	CX, 332(SP);MOVL	R11, 64(SP);MOVL	R12, 844(SP);LEAL	-2(R10), DX;SHRL	$1, DX;MOVL	DX, 836(SP);SHLL	$4, DX;ADDL	DX, BX;MOVL	BX, 740(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	i8;CMPL	AX, $1;JEQ	i7;CMPL	AX, $2;JEQ	i6;CMPL	AX, $3;JNE	i9
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	id;i6:
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1064(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1064(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	id;i7:
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	328(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	id;i8:;CMPL	AX, $4;JEQ	ic;CMPL	AX, $7;JEQ	ib;CMPL	AX, $9;JEQ	ia;i9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	id;ia:;MOVL	332(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	332(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;LEAL	-40(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	id;ib:
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	id;ic:
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1056(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1056(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;id:;MOVL	64(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	ie;MOVQ	CX, AX;MOVL	332(SP), CX;MOVL	652(SP), BX;MOVL	660(SP), R8;MOVQ	DX, SI;MOVL	796(SP), DX;JMP	iq;ie:;MOVL	840(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	332(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 840(SP);MOVQ	SI, (DX)(R9*1);MOVQ	1200(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	DI, R11;MOVQ	R11, 1200(SP);MOVQ	SI, (DX)(R11*1);MOVL	740(SP), AX;MOVL	836(SP), BX;MOVL	844(SP), SI;JMP	ig;if:;MOVL	64(SP), DI;MOVL	332(SP), R8;MOVL	840(SP), R9;MOVQ	1200(SP), R11;MOVL	672(SP), AX;MOVL	832(SP), BX;MOVL	732(SP), SI;ig:;LEAL	8(AX), R10;MOVL	(DX)(R10*1), R12;LEAL	8(SI), R13;MOVL	R12, (DX)(R13*1);MOVL	AX, R12;MOVQ	(DX)(R12*1), R13;MOVL	SI, SI;MOVQ	R13, (DX)(SI*1);TESTL	BX, BX;JEQ	ip;MOVL	R10, 836(SP);MOVQ	R12, 1192(SP);MOVL	AX, 732(SP);LEAL	-1(BX), DX;SHRL	$1, DX;MOVL	DX, 832(SP);SHLL	$4, DX;MOVL	652(SP), SI;LEAL	(SI)(DX*1), BX;MOVL	BX, 672(SP);MOVL	64(CX), DX;MOVL	DX, 380(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	ij;CMPL	AX, $1;JEQ	ii;CMPL	AX, $2;JEQ	ih;CMPL	AX, $3;JNE	ik
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	372(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	io;ih:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1048(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1048(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	io;ii:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	io;ij:;CMPL	AX, $4;JEQ	in;CMPL	AX, $7;JEQ	im;CMPL	AX, $9;JEQ	il;ik:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	io;il:;MOVL	380(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	380(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	io;im:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	io;in:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1040(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1040(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;io:;MOVL	380(SP), DI;MOVL	DI, 64(CX);TESTL	SI, SI;JNE	if;MOVL	332(SP), R8;MOVL	840(SP), R9;MOVL	836(SP), R10;MOVQ	1200(SP), R11;MOVQ	1192(SP), R12;ip:;MOVL	(DX)(R9*1), DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R11*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	CX, AX;MOVL	R8, CX;MOVL	652(SP), BX;MOVL	660(SP), R8;MOVQ	DX, SI;MOVL	796(SP), DX;iq:;MOVL	CX, 64(AX);JMP	hp;ir:;MOVL	DI, 64(AX);JMP	gq;is:;MOVL	R15, AX;JMP	fg;it:;TESTL	AX, AX;JEQ	eb;MOVQ	CX, AX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	BX, CX;MOVL	R13, SI;MOVQ	DX, R10;MOVL	R8, BX;MOVL	644(SP), R8;MOVL	R15, DX;JMP	a1;iu:;LEAL	16(R9), R8;MOVL	588(SP), BX;ADDL	$16, BX;MOVQ	DX, AX;MOVL	R9, DI;MOVQ	SI, DX;MOVL	736(SP), SI;iv:;MOVL	484(SP), R9;CMPL	R9, R8;JEQ	j1;MOVL	R8, 576(SP);MOVL	BX, 588(SP);MOVL	CX, 584(SP);MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	iw;MOVL	736(SP), AX;MOVL	576(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;MOVL	584(SP), CX;JMP	iu;iw:;MOVL	576(SP), R9;LEAL	8(R9), R10;MOVQ	(R10)(SI*1), R10;MOVL	836(SP), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R10;MOVQ	(R10)(SI*1), R10;MOVQ	1192(SP), R12;MOVQ	R10, (SI)(R12*1);MOVL	588(SP), AX;JMP	iy;ix:;MOVL	716(SP), AX;ADDL	$-16, AX;MOVL	576(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;iy:;MOVL	736(SP), R10;LEAL	(AX)(R10*1), R13;LEAL	40(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;LEAL	(AX)(R10*1), R15;LEAL	56(R15), R15;MOVL	R15, R15;MOVL	R13, (SI)(R15*1);LEAL	(AX)(R10*1), R13;LEAL	32(R13), R13;MOVL	R13, R15;MOVQ	(SI)(R15*1), R15;LEAL	(AX)(R10*1), CX;LEAL	48(CX), CX;MOVL	CX, CX;MOVQ	R15, (SI)(CX*1);CMPL	AX, $-32;JEQ	iz;MOVL	R13, 828(SP);MOVL	AX, 716(SP);LEAL	(AX)(R10*1), CX;LEAL	16(CX), CX;MOVQ	DX, AX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ix;MOVL	736(SP), AX;MOVL	576(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;MOVL	828(SP), R10;JMP	j0;iz:;MOVL	R10, AX;j0:;MOVL	(SI)(R11*1), R13;LEAL	8(R10), R15;MOVL	R13, (SI)(R15*1);MOVQ	(SI)(R12*1), R13;MOVL	R10, R10;MOVQ	R13, (SI)(R10*1);MOVL	584(SP), R10;CMPL	R10, $7;JEQ	j2;LEAL	1(R10), CX;JMP	iu;j1:;MOVL	748(SP), AX
MOVQ	m+0(FP), CX
MOVL	R9, BX;MOVL	652(SP), DI;MOVL	SI, R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, SI;JMP	ek;j2:;LEAL	16(R9), R11;MOVL	484(SP), BX;CMPL	BX, R11;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	748(SP), AX;MOVQ	DX, CX;MOVL	652(SP), DI;MOVL	736(SP), R8;MOVL	844(SP), R9;MOVL	208(SP), R10;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVQ	SI, DX;MOVL	R11, SI;JMP	ek;j3:;LEAL	16(R9), R10;MOVL	596(SP), DI;ADDL	$16, DI;MOVQ	DX, AX;MOVL	652(SP), BX;MOVL	R9, R8;MOVQ	SI, DX;MOVL	R10, SI;j4:;MOVL	844(SP), R9;CMPL	SI, R9;JEQ	ja;MOVL	SI, 560(SP);MOVL	DI, 596(SP);MOVL	CX, 592(SP);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	j5;MOVL	652(SP), AX;MOVL	560(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;MOVL	592(SP), CX;JMP	j3;j5:;MOVL	560(SP), R9;LEAL	8(R9), R10;MOVQ	(R10)(SI*1), R10;MOVL	836(SP), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R10;MOVQ	(R10)(SI*1), R10;MOVQ	1192(SP), R12;MOVQ	R10, (SI)(R12*1);MOVL	596(SP), AX;JMP	j7;j6:;MOVL	720(SP), AX;ADDL	$-16, AX;MOVL	560(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;j7:;MOVL	652(SP), BX;LEAL	(AX)(BX*1), R10;LEAL	40(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(AX)(BX*1), R13;LEAL	56(R13), R13;MOVL	R13, R13;MOVL	R10, (SI)(R13*1);LEAL	(AX)(BX*1), R10;LEAL	32(R10), R10;MOVL	R10, R13;MOVQ	(SI)(R13*1), R13;LEAL	(AX)(BX*1), R15;LEAL	48(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);CMPL	AX, $-32;JEQ	j8;MOVL	R10, 828(SP);MOVL	AX, 720(SP);LEAL	(AX)(BX*1), CX;LEAL	16(CX), CX;MOVQ	DX, AX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	j6;MOVL	652(SP), AX;MOVL	560(SP), R9;MOVL	836(SP), R11;MOVQ	1192(SP), R12;MOVL	828(SP), BX;JMP	j9;j8:;MOVL	BX, AX;j9:;MOVL	(SI)(R11*1), R10;LEAL	8(BX), R13;MOVL	R10, (SI)(R13*1);MOVQ	(SI)(R12*1), R10;MOVL	BX, R13;MOVQ	R10, (SI)(R13*1);MOVL	592(SP), R10;CMPL	R10, $7;JEQ	jb;LEAL	1(R10), CX;JMP	j3;ja:;MOVQ	AX, CX;MOVL	BX, DI;MOVL	736(SP), R8;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	$1, AX;JMP	ec;jb:;LEAL	16(R9), CX;MOVL	844(SP), R9;CMPL	CX, R9;SETEQ	CL;MOVBLZX	CL, CX;MOVL	AX, DI;MOVL	736(SP), R8;MOVL	208(SP), R10;MOVL	536(SP), R12;MOVL	648(SP), R13;MOVL	500(SP), R15;MOVL	CX, AX;MOVQ	SI, DX
MOVQ	m+0(FP), CX
JMP	ec;jc:;MOVL	620(SP), AX;jd:;MOVL	760(SP), R9;CMPL	AX, R9;JLS	de;LEAL	-16(AX), BX;MOVL	BX, 620(SP);MOVL	64(CX), DX;MOVL	DX, 172(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	jg;CMPL	AX, $1;JEQ	jf;CMPL	AX, $2;JEQ	je;CMPL	AX, $3;JNE	jh
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	jl;je:
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 944(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	944(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	jl;jf:
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	jl;jg:;CMPL	AX, $4;JEQ	jk;CMPL	AX, $7;JEQ	jj;CMPL	AX, $9;JEQ	ji;jh:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	jl;ji:;MOVL	172(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	172(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	jl;jj:
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	jl;jk:
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 936(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	936(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;jl:;MOVL	172(SP), R9;MOVL	R9, 64(CX);TESTL	SI, SI;JEQ	jc;MOVL	620(SP), AX;JMP	de;jm:;MOVL	728(SP), AX;jn:;LEAL	16(AX), R8;MOVL	484(SP), R9;CMPL	R9, R8;JLS	jw;MOVL	R8, 728(SP);MOVL	64(CX), DX;MOVL	DX, 268(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	jq;CMPL	AX, $1;JEQ	jp;CMPL	AX, $2;JEQ	jo;CMPL	AX, $3;JNE	jr
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	260(SP), SI;CMPL	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	jv;jo:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX;MOVQ	AX, 1024(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30566(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1024(SP), SI;CMPQ	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	jv;jp:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;CMPL	AX, SI;SETGT	SIB;MOVBLZX	SIB, SI;JMP	jv;jq:;CMPL	AX, $4;JEQ	ju;CMPL	AX, $7;JEQ	jt;CMPL	AX, $9;JEQ	js;jr:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	$1, SI;JMP	jv;js:;MOVL	268(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB);MOVL	268(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	jv;jt:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30569(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), SI;XORL	$1, SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ANDL	AX, SI;JMP	jv;ju:
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX;MOVQ	AX, 1016(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30568(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1016(SP), SI;CMPQ	AX, SI;SETHI	SIB;MOVBLZX	SIB, SI;jv:;MOVL	268(SP), R8;MOVL	R8, 64(CX);TESTL	SI, SI;JEQ	jm;MOVL	728(SP), R8;MOVL	484(SP), R9;jw:;MOVL	R8, AX;JMP	bs

TEXT ·Fn31596(SB), $416-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;LEAL	-256(R11), R12;MOVL	R12, 64(AX);LEAL	40(CX), R13;MOVBLZX	(R13)(DX*1), R15;CMPL	R15, $1;JEQ	c4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R11, 160(SP);MOVL	DI, R15;MOVQ	R15, 392(SP);MOVBLZX	(R15)(DX*1), SI;DECL	SI;MOVLQSX	SI, SI;CMPQ	SI, $20;JHI	c2
MOVL	CX, l1+12(FP)
LEAQ ·Fn31596_jt132(SB), R8;JMP (R8)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DCF3862;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB230C79D;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x615AFCEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EA50310;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DC6F4DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2390B24;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D885D38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA277A2C7;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6651CFA8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99AE3057;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B8478D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x947B8729;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70DA67AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F259855;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x370B2BB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8F4D44C;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4575D068;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA8A2F97;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FA279DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA05D8621;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x036F1B03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC90E4FC;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8E8CEEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07173110;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D9EF2C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2610D3E;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09E4FE7C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF61B0183;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0489F4F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB760B0A;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F17C7F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0E8380C;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x195903A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6A6FC57;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27ABC9F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8543606;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE30D5A10;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CF2A5EF;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCC3BB3F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x033C44C0;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE96658D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1699A729;JMP br;a0:;LEAL	12(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);JMP	c5;a1:;MOVL	R12, 236(SP);LEAL	16(DI), R9;MOVL	(DX)(R9*1), SI;LEAL	2(DI), R9;LEAL	-336(R11), R10;LEAL	-260(R11), R13;LEAL	44(CX), R15;MOVWLZX	(DX)(R9*1), R8;MOVL	R10, 64(AX);MOVL	SI, (DX)(R13*1);MOVL	(DX)(R15*1), R9;CMPL	R9, $1;JNE	a2;CMPL	SI, $127;JLE	a3;LEAL	-264(R11), BX;LEAL	-260(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31699(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP);MOVL	160(SP), DX;ADDL	$-264, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), SI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	SI, DI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-263(BX), SI;MOVL	228(SP), DI;CMPL	DI, $1;MOVL	$1, R8;CMOVLLE	R8, DI;DECL	DI;JMP	dy;a2:;CMPL	R9, $2;JNE	a4;a3:;ANDL	$1, R8;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), R11;MOVL	236(SP), R12;JMP	dw;a4:;LEAL	12(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);JMP	dw;a5:;LEAL	16(DI), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a6
MOVL	DI, l2+16(FP)
MOVL	R9, 380(SP);LEAL	12(BX), R12;MOVB	$0, (DX)(R12*1);LEAL	4(BX), R12;MOVQ	$0, (DX)(R12*1);MOVL	BX, R12;MOVQ	R12, 392(SP);MOVL	$0, (DX)(R12*1);XORL	SI, SI;XORL	R8, R8;JMP	dj;a6:;MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	a7;XORL	CX, CX;XORL	BX, BX;JMP	a8;a7:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), BX;ANDL	$-8, BX;ORL	$6, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;a8:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;a9:;LEAL	8(R9), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(BX), R8;MOVL	R8, 380(SP);MOVQ	SI, (DX)(R8*1);MOVL	R9, SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, R12;MOVQ	R12, 392(SP);MOVQ	SI, (DX)(R12*1);LEAL	16(R9), SI;CMPL	R10, $1;MOVL	$1, R9;CMOVLLE	R9, R10;LEAL	-1(R10), R9;JMP	dd;aa:;MOVL	R13, 380(SP);LEAL	8(R9), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(BX), DI;MOVL	DI, 376(SP);MOVQ	SI, (DX)(DI*1);MOVL	R9, SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, R8;MOVQ	R8, 392(SP);MOVQ	SI, (DX)(R8*1);LEAL	16(R9), SI;CMPL	R10, $1;MOVL	$1, R9;CMOVLLE	R9, R10;LEAL	-1(R10), R9;JMP	cv;ab:;LEAL	2(DI), R8;MOVWLZX	(DX)(R8*1), SI;LEAL	8(R9), R8;MOVQ	(DX)(R8*1), R8;LEAL	-144(R11), R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, R8;MOVQ	(R8)(DX*1), R8;LEAL	-152(R11), R9;MOVQ	R8, (DX)(R9*1);ANDL	$64, SI;MOVL	64(AX), DI;MOVL	DI, 260(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-140(R11), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-152(R11), R12;SHRL	$6, SI;MOVL	SI, 380(SP);CMPL	R9, $1;JNE	ac;MOVL	R8, 104(SP);MOVQ	(R10)(DX*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	R12, R8;MOVQ	(R8)(DX*1), R8;LEAL	-48(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(DI), BX;ADDL	$-48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn31575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R8;LEAL	-8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-16, R8;MOVQ	(R8)(DX*1), R8;MOVL	104(SP), DI;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	380(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn31577(SB)
MOVQ	m+0(FP), DX
JMP	ag;ac:;MOVL	R12, 352(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	ad
MOVL	l0+8(FP), AX
LEAL	12(AX), CX;MOVB	$0, (SI)(CX*1);LEAL	4(AX), CX;MOVQ	$0, (SI)(CX*1);MOVL	AX, AX;MOVL	$0, (SI)(AX*1);JMP	ag;ad:;MOVL	AX, 348(SP)
MOVL	l1+12(FP), R8
ADDL	$52, R8;MOVL	R8, 376(SP);MOVL	(SI)(R8*1), R9;MOVL	352(SP), R10;MOVL	R10, R10;LEAL	(AX)(AX*1), R11;MOVL	R11, 216(SP);LEAL	(R9)(AX*8), BX;MOVL	(SI)(R10*1), CX;MOVL	380(SP), SI;TESTL	SI, SI;JEQ	ae;MOVQ	DX, AX;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R11;JMP	af;ae:;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R11;ORL	$1, R11;af:;MOVL	R11, 212(SP);MOVL	160(SP), SI;ADDL	$-148, SI;MOVQ	(SI)(DX*1), SI;MOVL	260(SP), CX;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	376(SP), R8;MOVL	(DX)(R8*1), BX;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, CX;MOVL	348(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), R8
LEAL	12(R8), R9;MOVB	$1, (SI)(R9*1);LEAL	4(R8), R9;MOVL	R8, R8;MOVL	212(SP), R10;MOVL	R10, R10;MOVQ	$4294967297, R11;IMULQ	R11, R10;MOVQ	R10, (SI)(R9*1);MOVL	348(SP), R9;MOVL	R9, (SI)(R8*1);ag:;MOVL	260(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;ah:;LEAL	2(DI), SI;LEAL	8(R9), DI;MOVQ	(DX)(DI*1), DI;LEAL	-128(R11), R8;MOVL	R9, R9;LEAL	-136(R11), R10;MOVWLZX	(DX)(SI*1), SI;MOVL	SI, 372(SP);MOVQ	DI, (DX)(R8*1);MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);ADDL	$-16, DX;MOVL	DX, 344(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	ai;XORL	R9, R9;XORL	AX, AX;XORL	R10, R10;JMP	al;ai:;MOVL	AX, 256(SP);MOVL	160(SP), R8;LEAL	-136(R8), R9
MOVL	l1+12(FP), R10
ADDL	$52, R10;MOVL	R10, 380(SP);MOVL	(SI)(R10*1), R11;MOVL	R9, R9;MOVL	372(SP), R12;ANDL	$64, R12;SHRL	$6, R12;LEAL	(AX)(AX*1), R13;MOVL	R13, 208(SP);LEAL	(R11)(AX*8), BX;MOVL	(R9)(SI*1), CX;MOVL	CX, 288(SP);TESTL	R12, R12;JEQ	aj;MOVQ	DX, AX;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R13;JMP	ak;aj:;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R13;ORL	$1, R13;ak:;MOVL	R13, 204(SP);MOVL	160(SP), SI;ADDL	$-132, SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	380(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	344(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	256(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;LEAL	-124(R8), R9;MOVL	204(SP), R10;MOVL	R10, R10;MOVBLZX	(R9)(SI*1), R9;MOVQ	$4294967297, R11;IMULQ	R11, R10;MOVL	288(SP), AX;al:
MOVL	l0+8(FP), CX
LEAL	12(CX), BX;MOVB	R9B, (SI)(BX*1);LEAL	4(CX), BX;MOVQ	R10, (SI)(BX*1);MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	136(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;am:;LEAL	2(DI), SI;LEAL	8(R9), DI;MOVQ	(DX)(DI*1), DI;LEAL	-112(R11), R8;MOVL	R9, R9;LEAL	-120(R11), R10;LEAL	-120(R11), R12;MOVL	R12, R12;MOVWLZX	(DX)(SI*1), SI;MOVQ	DI, (DX)(R8*1);MOVQ	(R9)(DX*1), DI;MOVQ	DI, (DX)(R10*1);MOVL	(R12)(DX*1), DX;TESTL	DX, DX;JNE	an;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31578(SB);MOVL	160(SP), AX
MOVQ	m+0(FP), DX
JMP	av;an:;MOVL	DX, 284(SP);MOVL	SI, 372(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	ao
MOVL	l0+8(FP), AX
LEAL	12(AX), CX;MOVB	$0, (SI)(CX*1);LEAL	4(AX), CX;MOVQ	$0, (SI)(CX*1);MOVL	AX, AX;MOVL	$0, (SI)(AX*1);MOVL	160(SP), AX;JMP	av;ao:;MOVL	AX, 340(SP)
MOVL	l1+12(FP), R8
ADDL	$52, R8;MOVL	R8, 380(SP);MOVL	(SI)(R8*1), SI;MOVL	372(SP), R9;ANDL	$64, R9;SHRL	$6, R9;LEAL	(AX)(AX*1), R10;MOVL	R10, 232(SP);LEAL	(SI)(AX*8), BX;TESTL	R9, R9;JEQ	ap;MOVQ	DX, AX;XORL	CX, CX;MOVL	284(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R10;JMP	aq;ap:;MOVQ	DX, AX;MOVL	284(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31538(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R10;ORL	$1, R10;aq:;MOVL	160(SP), AX;LEAL	-116(AX), CX;MOVL	R10, BX;MOVQ	$4294967297, DI;IMULQ	DI, BX;MOVL	$4294967295, DI;ANDQ	BX, DI;MOVQ	(CX)(SI*1), CX;TESTQ	DI, DI;JNE	ar;MOVL	$4294967295, DI;ANDQ	CX, DI;MOVL	340(SP), R8;JMP	au;ar:;TESTL	CX, CX;JNE	as;MOVL	340(SP), R8;MOVQ	BX, CX;JMP	au;as:;MOVL	380(SP), BX;MOVL	(SI)(BX*1), BX;MOVL	340(SP), R8;LEAL	(BX)(R8*8), R9;BTL	$0, R10;JCC	at;LEAL	(BX)(R8*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	CX, (SI)(BX*1);JMP	au;at:;MOVL	R9, BX;MOVL	(BX)(SI*1), R9;ANDL	$15, R9;MOVQ	CX, R10;SHLL	$4, R10;ORL	R9, R10;MOVL	R10, (SI)(BX*1);au:
MOVL	l0+8(FP), BX
LEAL	12(BX), R9;MOVB	$1, (SI)(R9*1);MOVL	BX, R9;MOVL	R8, (SI)(R9*1);ADDL	$4, BX;MOVQ	$-4294967296, R8;ANDQ	CX, R8;ORQ	DI, R8;MOVQ	R8, (SI)(BX*1);av:;MOVL	AX, R11;MOVQ	DX, AX;JMP	c5;aw:;LEAL	16(DI), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLT	az;LEAL	8(R9), DI;MOVQ	(DX)(DI*1), DI;LEAL	-64(R11), R8;MOVQ	DI, (DX)(R8*1);MOVL	R9, DI;MOVQ	(DI)(DX*1), DI;LEAL	-72(R11), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-72(R11), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ch;LEAL	-32(DI), R10;MOVL	R10, 64(AX);MOVBLZX	(R13)(DX*1), R10;TESTL	R10, R10;JNE	ay;LEAL	60(CX), R10;MOVL	(DX)(R10*1), R12;LEAL	2(R12), R15;LEAL	64(CX), BX;MOVL	(BX)(DX*1), BX;CMPL	BX, R15;JLT	ax;LEAL	56(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JGE	co;TESTL	R13, R13;MOVL	$8, DX;CMOVLNE	R13, DX;JMP	cq;ax:
MOVL	l0+8(FP), BX
ay:;MOVB	$1, (DX)(R13*1);MOVL	$-1, R10;JMP	cj;az:;LEAL	8(R9), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	R9, CX;MOVQ	(CX)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	c5;b0:;LEAL	80(CX), SI;MOVL	SI, BX;MOVL	$34732488, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
LEAL	100(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	96(BX), R8;MOVL	R8, 380(SP);MOVL	$0, (DX)(R8*1);LEAL	44(BX), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $2;JEQ	b1;XORL	CX, CX;MOVL	$1114111, DI;MOVL	CX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31591(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	b2;b1:;XORL	CX, CX;MOVL	$255, DI;MOVL	CX, SI;MOVL	CX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31583(SB);MOVLQSX 32(SP), AX
MOVL	l1+12(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31587(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;b2:
MOVL	l1+12(FP), AX
ADDL	$104, AX;MOVQ	(R8)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R8)(BX*1);MOVL	380(SP), AX;MOVQ	(R8)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R8)(CX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;b3:;MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	b4;XORL	AX, AX;XORL	CX, CX;JMP	b5;b4:;MOVL	AX, 244(SP)
MOVL	l1+12(FP), R9
ADDL	$52, R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(AX*8), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$255, DI;MOVL	CX, SI;MOVL	CX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31539(SB);MOVL	244(SP), AX;LEAL	(AX)(AX*1), DX;MOVL	DX, DX
MOVQ	m+0(FP), R9
MOVQ	32(R9), SI;MOVQ	$4294967297, R10;IMULQ	R10, DX;MOVQ	DX, CX;MOVQ	R9, DX;b5:
MOVL	l0+8(FP), BX
LEAL	12(BX), DI;MOVB	$0, (SI)(DI*1);LEAL	4(BX), DI;MOVQ	CX, (SI)(DI*1);MOVL	BX, CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;b6:;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;TESTL	DI, DI;MOVL	$1, DI;MOVL	$2, R8;CMOVLNE	R8, DI;TESTL	AX, AX;JGE	b7;XORL	CX, CX;XORL	BX, BX;JMP	b8;b7:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;b8:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;b9:;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;TESTL	DI, DI;MOVL	$2, DI;MOVL	$1, R8;CMOVLNE	R8, DI;TESTL	AX, AX;JGE	ba;XORL	CX, CX;XORL	BX, BX;JMP	bb;ba:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;bb:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bc:;MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	bd;XORL	CX, CX;XORL	BX, BX;JMP	be;bd:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	$16, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;be:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bf:;MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	bg;XORL	CX, CX;XORL	BX, BX;JMP	bh;bg:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	$32, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	CX, BX;MOVL	AX, CX;bh:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bi:;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;TESTL	DI, DI;MOVL	$4, DI;MOVL	$8, R8;CMOVLNE	R8, DI;TESTL	AX, AX;JGE	bj;XORL	CX, CX;XORL	BX, BX;JMP	bk;bj:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;bk:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bl:;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 372(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	372(SP), DI;TESTL	DI, DI;MOVL	$8, DI;MOVL	$4, R8;CMOVLNE	R8, DI;TESTL	AX, AX;JGE	bm;XORL	CX, CX;XORL	BX, BX;JMP	bn;bm:
MOVL	l1+12(FP), CX
ADDL	$52, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(AX*8), BX;LEAL	(CX)(AX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVL	BX, CX;MOVL	(CX)(SI*1), BX;ANDL	$8, BX;ORL	$4, BX;MOVL	BX, (SI)(CX*1);LEAL	(AX)(AX*1), CX;MOVL	CX, CX;MOVQ	$4294967297, BX;IMULQ	BX, CX;MOVQ	CX, BX;MOVL	AX, CX;bn:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;ADDQ	SI, R8;TESTL	AX, AX;SETGE	(R8);LEAL	4(DI), AX;MOVQ	BX, (SI)(AX*1);MOVL	DI, AX;MOVL	CX, (SI)(AX*1);MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bo:;LEAL	16(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bp;MOVL	R8, 332(SP);MOVL	R8, R9;LEAL	80(CX), SI;LEAL	100(CX), R10;MOVL	R10, 380(SP);LEAL	96(CX), R10;MOVL	R10, 376(SP);ADDL	$8, R8;MOVL	R8, 368(SP);MOVBLZX	(R9)(DX*1), DX;MOVL	DX, 372(SP);MOVL	SI, BX;MOVL	$34732488, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	376(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	368(SP), R9;MOVL	(R9)(DX*1), R10
MOVL	l1+12(FP), SI
MOVL	332(SP), R11;MOVL	372(SP), R12;MOVL	R10, CX;JMP	c7;bp:;MOVB	$1, (DX)(R13*1);LEAL	-16(R11), BX;MOVL	$33809305, CX;MOVL	$924, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	AX, BX;MOVL	$33613792, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	bq;MOVL	BX, 84(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	84(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	300(SP), R8;bq:;MOVL	R8, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts(SB), BX;MOVL	CX, (DX)(BX*1)
MOVL	l0+8(FP), CX
LEAL	12(CX), BX;MOVB	$0, (DX)(BX*1);LEAL	4(CX), BX;MOVQ	$0, (DX)(BX*1);MOVL	CX, CX;MOVL	$0, (DX)(CX*1);MOVL	160(SP), R11;JMP	c5;br:;LEAL	16(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 156(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JLT	bs
MOVL	l1+12(FP), BX
LEAL	52(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	(DI)(AX*8), R8;LEAL	(DI)(AX*8), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	156(SP), R9;MOVL	R9, (SI)(DI*1);MOVL	R8, DI;MOVL	(DI)(SI*1), R8;ANDL	$-8, R8;ORL	$5, R8;MOVL	R8, (SI)(DI*1);JMP	bt;bs:
MOVL	l1+12(FP), BX
XORL	AX, AX;bt:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;MOVB	$0, (SI)(R8*1);LEAL	4(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVL	AX, (SI)(R8*1);LEAL	112(BX), R9;MOVL	(R9)(SI*1), SI;CMPL	SI, $2;JEQ	bu;MOVQ	DX, AX;MOVL	160(SP), R11;JMP	c5;bu:;MOVQ	R8, 392(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	bv;MOVL	AX, CX
MOVL	l1+12(FP), R8
XORL	AX, AX;XORL	R9, R9;JMP	bw;bv:
MOVL	l1+12(FP), R8
LEAL	52(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(AX*8), R10;LEAL	(R9)(AX*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$8, (SI)(R9*1);MOVL	R10, R9;MOVL	(R9)(SI*1), R10;ANDL	$8, R10;ORL	$4, R10;MOVL	R10, (SI)(R9*1);LEAL	(AX)(AX*1), R9;MOVL	R9, R9;MOVQ	$4294967297, R10;IMULQ	R10, R9;MOVL	AX, CX;bw:;MOVL	160(SP), R10;LEAL	-32(R10), R11;LEAL	-20(R10), R12;ADDQ	SI, R12;TESTL	CX, CX;SETGE	(R12);LEAL	-28(R10), R12;MOVQ	R9, (SI)(R12*1);MOVL	R11, R9;MOVL	AX, (SI)(R9*1);LEAL	-24(R10), R9;MOVQ	(R9)(SI*1), R9;LEAL	-224(R10), R11;MOVQ	R9, (SI)(R11*1);LEAL	-32(R10), R9;MOVQ	(R9)(SI*1), R9;LEAL	-232(R10), R11;MOVQ	R9, (SI)(R11*1);MOVQ	392(SP), R9;MOVQ	(R9)(SI*1), R11;LEAL	-248(R10), R12;MOVQ	R11, (SI)(R12*1)
MOVL	l0+8(FP), R11
LEAL	8(R11), R12;MOVQ	(SI)(R12*1), R12;LEAL	-240(R10), R13;MOVQ	R12, (SI)(R13*1);LEAL	-232(R10), R12;MOVL	64(DX), CX;LEAL	-48(CX), R15;MOVL	R15, 64(DX);MOVL	R12, R12;MOVL	(R12)(SI*1), DI;LEAL	-16(R10), R12;TESTL	DI, DI;JEQ	c0;LEAL	-248(R10), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), BX;TESTL	BX, BX;JEQ	c0;MOVL	R13, 380(SP);MOVL	R12, 140(SP);MOVL	CX, 164(SP);MOVQ	AX, 384(SP);LEAL	52(R8), AX;MOVL	(SI)(AX*1), AX;LEAL	(AX)(DI*8), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;MOVL	R13, 196(SP);ANDL	$7, R13;CMPL	R13, $6;SETNE	R13B;MOVBLZX	R13B, R13;MOVL	196(SP), R9;CMPL	R9, $15;SETHI	R9B;MOVBLZX	R9B, R9;ORL	R9, R13;TESTL	R13, R13;JNE	bx;LEAL	-228(R10), R9;MOVL	(R9)(SI*1), R13;LEAL	(DI)(DI*1), R11;CMPL	R13, R11;JEQ	bz
MOVL	l0+8(FP), R11
bx:;ADDL	$48, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	by;MOVL	DI, 76(SP);LEAL	-228(R10), R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-32, CX;MOVL	BX, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), R8;MOVL	R8, R8;MOVL	76(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	160(SP), R8;LEAL	-244(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	-12(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-220(R8), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-236(R8), R10;MOVBLZX	(SI)(R10*1), R10;ANDL	R10, R9;LEAL	-4(R8), R10;MOVB	R9B, (SI)(R10*1);MOVL	164(SP), CX;MOVQ	392(SP), R9;MOVL	R8, R10
MOVL	l0+8(FP), R11
JMP	c1;by:;MOVL	BX, 320(SP);LEAL	-244(R10), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), R8;MOVL	R8, R8;MOVL	320(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	160(SP), R8;LEAL	-228(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	-12(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-236(R8), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-220(R8), R10;MOVBLZX	(SI)(R10*1), R10;ANDL	R10, R9;LEAL	-4(R8), R10;MOVB	R9B, (SI)(R10*1);MOVL	164(SP), CX;MOVQ	392(SP), R9;MOVL	R8, R10
MOVL	l0+8(FP), R11
JMP	c1;bz:;MOVQ	(SI)(R9*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	R15, R9;MOVQ	R8, (SI)(R9*1);MOVL	R15, CX;MOVL	BX, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	160(SP), R9;LEAL	-8(R9), R10;MOVQ	R8, (SI)(R10*1);MOVQ	384(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	140(SP), R10;MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);MOVL	164(SP), CX;MOVL	R9, R10
MOVL	l0+8(FP), R11
MOVQ	392(SP), R9;JMP	c1;c0:;LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-12(R10), AX;MOVQ	$0, (SI)(AX*1);MOVL	R12, AX;MOVL	$0, (SI)(AX*1);c1:;MOVL	CX, 64(DX);LEAL	-11(R10), AX;MOVQ	(SI)(AX*1), AX;LEAL	5(R11), CX;MOVQ	AX, (SI)(CX*1);LEAL	-16(R10), AX;MOVQ	(SI)(AX*1), AX;MOVQ	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, R11;JMP	c5;c2:;MOVB	$1, (DX)(R13*1);LEAL	-16(R11), BX;MOVL	$33809305, CX;MOVL	$982, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 200(SP);MOVL	AX, BX;MOVL	$34276758, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	392(SP), R9;MOVBLZX	(R8)(R9*1), R9;MOVL	160(SP), R10;ADDL	$-52, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;ADDL	$-52, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	c3;MOVL	BX, 80(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	80(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	200(SP), R8;c3:;MOVL	R8, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts(SB), BX;MOVL	CX, (DX)(BX*1)
MOVL	l0+8(FP), CX
LEAL	12(CX), BX;MOVB	$0, (DX)(BX*1);LEAL	4(CX), BX;MOVQ	$0, (DX)(BX*1);MOVL	CX, CX;MOVL	$0, (DX)(CX*1);MOVL	160(SP), R11;JMP	c5;c4:;LEAL	12(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);c5:;MOVL	R11, 64(AX)
RET
c6:;ADDL	$8, CX;c7:;LEAL	12(R11), R13;MOVL	(R13)(DX*1), R13;LEAL	(R10)(R13*8), R13;CMPL	CX, R13;JEQ	cg;MOVL	CX, R13;MOVL	(R13)(DX*1), R13;BTL	$0, R12;JCC	c8;CMPL	R13, $65;JLT	c9;LEAL	4(CX), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $91;JLT	c6;c8:;CMPL	R13, $66;JGE	ca;c9:;LEAL	4(CX), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $121;JLE	cb;XORL	R15, R15;JMP	cd;ca:;LEAL	4(CX), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R10;cb:;CMPL	R10, $65;SETLT	R15B;MOVBLZX	R15B, R15;CMPL	R13, $122;SETGT	BL;MOVBLZX	BL, BX;ORL	BX, R15;TESTL	R15, R15;JEQ	cc;XORL	R15, R15;JMP	cd;cc:;CMPL	R13, $91;SETLT	R15B;MOVBLZX	R15B, R15;CMPL	R10, $96;SETHI	BL;MOVBLZX	BL, BX;ORL	BX, R15;ANDL	R12, R15;cd:;MOVL	CX, 88(SP);LEAL	44(SI), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $2;JNE	ce;CMPL	R13, $255;SETGT	BL;MOVBLZX	BL, BX;CMPL	R10, R13;SETLT	DIB;MOVBLZX	DIB, DI;ORL	DI, BX;TESTL	BX, BX;JNE	cf;MOVBLZX	R13B, CX;CMPL	R10, $255;MOVL	$255, DX;CMOVLGE	DX, R10;MOVBLZX	R10B, DI;MOVL	SI, BX;MOVL	R15, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31583(SB);MOVLQSX 32(SP), AX
MOVL	l1+12(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX
MOVL	l1+12(FP), SI
MOVL	376(SP), R8;MOVL	368(SP), R9;MOVL	332(SP), R11;MOVL	372(SP), R12;JMP	cf;ce:;MOVL	SI, BX;MOVL	R13, CX;MOVL	R10, DI;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX
MOVL	l1+12(FP), SI
MOVL	376(SP), R8;MOVL	368(SP), R9;MOVL	332(SP), R11;MOVL	372(SP), R12;cf:;MOVL	(DX)(R9*1), R10;JMP	c6;cg:;LEAL	104(SI), CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R8*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	160(SP), R11;JMP	c5;ch:;LEAL	4(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);XORL	CX, CX;ci:;ADDL	$12, BX;MOVB	CL, (DX)(BX*1);MOVL	DI, 64(AX);JMP	c5;cj:;MOVL	R8, 64(AX);TESTL	R10, R10;JLT	ch;ADDL	$52, CX;MOVL	(DX)(CX*1), R12;LEAL	(R12)(R10*8), R13;ADDL	SI, SI;LEAL	(R12)(R10*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	SI, (DX)(R12*1);MOVL	R13, R12;MOVL	(DX)(R12*1), R13;ANDL	$8, R13;SHLL	$4, R9;ORL	R9, R13;ORL	$3, R13;MOVL	R13, (DX)(R12*1);MOVL	(DX)(CX*1), R9;LEAL	(R9)(R10*8), R12;LEAL	8(R12), R12;LEAL	(R9)(R10*8), R9;LEAL	12(R9), R9;MOVL	R9, R9;ORL	$1, SI;MOVL	SI, (DX)(R9*1);MOVL	R12, SI;MOVL	(DX)(SI*1), R9;ANDL	$8, R9;ORL	$3, R9;MOVL	R9, (DX)(SI*1);LEAL	-68(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R8;LEAL	1(R10), R9;MOVL	(DX)(CX*1), CX;MOVQ	SI, (DX)(R8*1);MOVL	(DX)(R8*1), SI;JMP	cl;ck:;MOVL	R8, SI;cl:;TESTL	SI, SI;JEQ	cn;MOVL	SI, R8;SHLL	$2, SI;ANDL	$-8, SI;LEAL	(SI)(CX*1), R12;BTL	$0, R8;JCC	cm;LEAL	(SI)(CX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVL	R9, (DX)(SI*1);JMP	ck;cm:;MOVL	R12, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R12;ANDL	$15, R12;MOVL	R9, R13;SHLL	$4, R9;ORL	R12, R9;MOVL	R9, (DX)(SI*1);SHRL	$4, R8;MOVL	R13, R9;JMP	ck;cn:;LEAL	4(BX), SI;LEAL	(R10)(R10*1), R8;LEAL	2(R8), R8;MOVL	BX, R9;LEAL	-60(R11), R12;MOVL	R8, R8;MOVQ	$4294967297, R13;IMULQ	R13, R8;MOVQ	R8, (DX)(SI*1);MOVL	R10, (DX)(R9*1);MOVBLZX	(DX)(R12*1), CX;JMP	ci;co:;MOVL	R15, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R12, R10;JMP	cj;cp:;ADDL	DX, DX;cq:;CMPL	DX, R15;JLT	cp;MOVL	SI, 184(SP);MOVL	DI, 116(SP);MOVL	R8, 328(SP);MOVL	R9, 180(SP);MOVL	R10, 380(SP);MOVL	DX, 324(SP);LEAL	52(CX), SI;MOVL	SI, 176(SP);LEAL	-24(DI), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JNE	cr;MOVL	380(SP), R8;JMP	cs;cr:;MOVL	380(SP), R8;MOVL	(SI)(R8*1), DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	cs;MOVQ	SI, 400(SP);MOVL	AX, R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	240(SP), AX
MOVQ	m+0(FP), DX
MOVL	176(SP), BX;MOVQ	400(SP), SI;MOVL	380(SP), R8;cs:;MOVL	(SI)(R8*1), R9;MOVL	324(SP), DI;SUBL	R9, DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	ct;MOVL	AX, R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(R9*8), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	240(SP), AX
MOVQ	m+0(FP), DX
MOVL	176(SP), BX;ct:;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R10;MOVL	(DX)(R10*1), R15;LEAL	2(R15), SI
MOVL	l1+12(FP), CX
MOVL	116(SP), DI;MOVL	328(SP), R8;MOVL	180(SP), R9;MOVL	160(SP), R11;MOVL	R15, R12;MOVL	SI, R15;MOVL	184(SP), SI;JMP	co;cu:;LEAL	-11(R11), R10;MOVQ	(DX)(R10*1), R10;LEAL	5(BX), R12;MOVQ	R10, (DX)(R12*1);LEAL	-16(R11), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, (DX)(R8*1);ADDL	$16, SI;MOVL	292(SP), R9;DECL	R9
MOVL	l1+12(FP), CX
MOVL	376(SP), DI;cv:;TESTL	R9, R9;JEQ	c5;MOVL	R9, 292(SP);MOVQ	(DX)(R8*1), R10;LEAL	-168(R11), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(DX)(DI*1), R10;LEAL	-160(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	SI, R10;MOVQ	(DX)(R10*1), R10;LEAL	-184(R11), R15;MOVQ	R10, (DX)(R15*1);LEAL	8(SI), R10;MOVQ	(DX)(R10*1), R10;LEAL	-176(R11), R15;MOVQ	R10, (DX)(R15*1);LEAL	-168(R11), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), DI;LEAL	-16(R11), CX;LEAL	-184(R11), R9;TESTL	DI, DI;JNE	cw;MOVQ	(DX)(R15*1), DI;LEAL	-8(R11), R10;MOVQ	DI, (DX)(R10*1);MOVL	R9, DI;MOVQ	(DX)(DI*1), DI;MOVL	CX, R9;MOVQ	DI, (DX)(R9*1);JMP	cu;cw:;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	cx;MOVQ	(DX)(R12*1), DI;LEAL	-8(R11), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(DX)(R10*1), DI;MOVL	CX, R9;MOVQ	DI, (DX)(R9*1);JMP	cu;cx:;MOVL	64(AX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(AX);MOVBLZX	(DX)(R13*1), R12;TESTL	R12, R12;JNE	cz;MOVL	SI, 308(SP)
MOVL	l1+12(FP), R12
LEAL	60(R12), R15;MOVL	(DX)(R15*1), SI;LEAL	1(SI), R8;LEAL	64(R12), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R8;JLT	cy;LEAL	56(R12), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R8;JGE	d6;TESTL	BX, BX;MOVL	$8, DX;CMOVLNE	BX, DX;JMP	d8;cy:
MOVL	l0+8(FP), BX
MOVL	308(SP), SI;MOVQ	392(SP), R8;cz:;MOVB	$1, (DX)(R13*1);MOVL	$-1, R12;d0:;MOVL	R10, 64(AX);TESTL	R12, R12;JGE	d1;LEAL	-4(R11), DI;MOVB	$0, (DX)(DI*1);LEAL	-12(R11), DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, DI;MOVL	$0, (DX)(DI*1);JMP	cu;d1:
MOVL	l1+12(FP), R10
LEAL	52(R10), R15;MOVL	(DX)(R15*1), R10;LEAL	(R10)(R12*8), R13;LEAL	(R10)(R12*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVL	R13, R9;MOVL	(DX)(R9*1), R10;ANDL	$8, R10;SHLL	$4, DI;ORL	DI, R10;MOVL	R10, (DX)(R9*1);LEAL	-180(R11), DI;LEAL	-164(R11), R9;MOVQ	(DX)(R9*1), R9;MOVL	$4294967295, R10;ANDQ	R9, R10;MOVQ	(DX)(DI*1), DI;TESTQ	R10, R10;JNE	d2;MOVL	$4294967295, R10;ANDQ	DI, R10;JMP	d5;d2:;TESTL	DI, DI;JNE	d3;MOVQ	R9, DI;JMP	d5;d3:;MOVQ	R9, R13;SHRQ	$32, R9;SHLL	$2, R9;ANDL	$-8, R9;ADDL	(DX)(R15*1), R9;BTQ	$32, R13;JCC	d4;ADDL	$4, R9;MOVL	DI, (DX)(R9*1);JMP	d5;d4:;MOVL	R9, R9;MOVL	(DX)(R9*1), R13;ANDL	$15, R13;MOVQ	DI, R15;SHLL	$4, R15;ORL	R13, R15;MOVL	R15, (DX)(R9*1);d5:;MOVL	CX, R9;MOVL	R12, (DX)(R9*1);LEAL	-12(R11), R9;MOVQ	$-4294967296, R12;ANDQ	R12, DI;ORQ	R10, DI;MOVQ	DI, (DX)(R9*1);LEAL	-156(R11), DI;MOVBLZX	(DX)(DI*1), DI;LEAL	-172(R11), R9;MOVBLZX	(DX)(R9*1), R9;ORL	R9, DI;ANDL	$1, DI;LEAL	-4(R11), R9;MOVB	DIB, (DX)(R9*1);MOVL	380(SP), R13;JMP	cu;d6:;MOVL	R8, (DX)(R15*1)
MOVL	l0+8(FP), BX
MOVQ	392(SP), R8;MOVL	SI, R12;MOVL	308(SP), SI;JMP	d0;d7:;ADDL	DX, DX;d8:;CMPL	DX, R8;JLT	d7;MOVL	CX, 96(SP);MOVL	DI, 188(SP);MOVL	R9, 224(SP);MOVL	R10, 120(SP);MOVL	R15, 368(SP);MOVL	DX, 356(SP);LEAL	52(R12), SI;MOVL	SI, 220(SP);LEAL	-8(R10), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JNE	d9;MOVL	368(SP), R8;JMP	da;d9:;MOVL	368(SP), R8;MOVL	(SI)(R8*1), DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	da;MOVQ	SI, 400(SP);MOVL	AX, R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	304(SP), AX
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;MOVQ	400(SP), SI;MOVL	368(SP), R8;da:;MOVL	(SI)(R8*1), R9;MOVL	356(SP), DI;SUBL	R9, DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	db;MOVL	AX, R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(R9*8), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	304(SP), AX
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;db:;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), R15;MOVL	(DX)(R15*1), R8;LEAL	1(R8), SI;MOVL	96(SP), CX;MOVL	188(SP), DI;MOVL	224(SP), R9;MOVL	120(SP), R10;MOVL	160(SP), R11
MOVL	l1+12(FP), R12
MOVL	380(SP), R13;MOVL	R8, BX;MOVL	SI, R8;MOVL	BX, SI;JMP	d6;dc:;MOVL	R15, 64(AX);LEAL	-11(R11), R10;MOVQ	(DX)(R10*1), R10;LEAL	5(BX), R13;MOVQ	R10, (DX)(R13*1);LEAL	-16(R11), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, (DX)(R12*1);ADDL	$16, SI;DECL	R9;dd:;TESTL	R9, R9;JEQ	c5;MOVQ	(DX)(R12*1), R10;LEAL	-200(R11), R13;MOVQ	R10, (DX)(R13*1);MOVQ	(DX)(R8*1), R10;LEAL	-192(R11), R13;MOVQ	R10, (DX)(R13*1);MOVL	SI, R10;MOVQ	(DX)(R10*1), R10;LEAL	-216(R11), R13;MOVQ	R10, (DX)(R13*1);LEAL	8(SI), R10;MOVQ	(DX)(R10*1), R10;LEAL	-208(R11), R13;MOVL	R13, 376(SP);MOVQ	R10, (DX)(R13*1);LEAL	-200(R11), R10;MOVL	64(AX), R15;LEAL	-48(R15), DI;MOVL	DI, 64(AX);MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	-16(R11), R13;TESTL	R10, R10;JEQ	dh;MOVL	DI, 108(SP);LEAL	-216(R11), DI;MOVL	DI, DI;MOVQ	DI, 384(SP);MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	dh;MOVL	R9, 296(SP);MOVL	R13, 112(SP);MOVL	R15, 124(SP);MOVL	SI, 316(SP);LEAL	52(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R10*8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 192(SP);ANDL	$7, R9;CMPL	R9, $6;SETNE	R9B;MOVBLZX	R9B, R9;MOVL	192(SP), SI;CMPL	SI, $15;SETHI	SIB;MOVBLZX	SIB, SI;ORL	SI, R9;TESTL	R9, R9;JNE	de;LEAL	-196(R11), SI;MOVL	(DX)(SI*1), R9;LEAL	(R10)(R10*1), R12;CMPL	R9, R12;JEQ	dg;MOVQ	392(SP), R12;de:;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	df;MOVL	R10, 360(SP);LEAL	-196(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(R15), R9;MOVQ	SI, (DX)(R9*1);LEAL	-32(R15), R9;MOVQ	SI, (DX)(R9*1);LEAL	-32(R15), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	360(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	160(SP), SI;LEAL	-212(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-188(SI), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-204(SI), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	R9, R8;LEAL	-4(SI), R9;MOVB	R8B, (DX)(R9*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	316(SP), SI;MOVL	380(SP), R8;MOVL	296(SP), R9;MOVL	160(SP), R11;MOVQ	392(SP), R12;MOVL	124(SP), R15;JMP	dc;df:;MOVL	DI, 312(SP);LEAL	-212(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(R15), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R15), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R15), CX;MOVL	R8, BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	312(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	160(SP), SI;LEAL	-196(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-204(SI), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-188(SI), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	R9, R8;LEAL	-4(SI), R9;MOVB	R8B, (DX)(R9*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	316(SP), SI;MOVL	380(SP), R8;MOVL	296(SP), R9;MOVL	160(SP), R11;MOVQ	392(SP), R12;MOVL	124(SP), R15;JMP	dc;dg:;MOVQ	(DX)(SI*1), SI;LEAL	-8(R15), R9;MOVQ	SI, (DX)(R9*1);MOVL	108(SP), CX;MOVL	CX, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	160(SP), R8;LEAL	-8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	384(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	316(SP), SI;MOVL	380(SP), R8;MOVL	296(SP), R9;MOVL	160(SP), R11;MOVQ	392(SP), R12;MOVL	124(SP), R15;JMP	dc;dh:;LEAL	-4(R11), R10;MOVB	$0, (DX)(R10*1);LEAL	-12(R11), R10;MOVQ	$0, (DX)(R10*1);MOVL	R13, R10;MOVL	$0, (DX)(R10*1);JMP	dc;di:;MOVL	380(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$4, R8;MOVL	272(SP), SI;INCL	SI
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
dj:;CMPL	SI, R10;JGE	c5;MOVL	SI, 272(SP);MOVL	R8, 252(SP);LEAL	20(DI), R10;MOVL	(DX)(R10*1), R10;ADDL	R8, R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	2(DI), R13;MOVL	64(AX), R15;MOVL	R15, 132(SP);LEAL	-80(R15), DI;LEAL	-4(R15), SI;ADDL	$44, CX;LEAL	-48(R11), R9;MOVWLZX	(DX)(R13*1), R13;MOVL	DI, 64(AX);MOVL	R10, (DX)(SI*1);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	dk;CMPL	CX, $2;JEQ	dl;LEAL	-36(R11), R10;MOVB	$0, (DX)(R10*1);LEAL	-44(R11), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	$0, (DX)(R9*1);JMP	dp;dk:;CMPL	R10, $127;JGT	dm;dl:;ANDL	$1, R13;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	R10, DI;MOVL	DI, SI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	252(SP), R8;MOVL	160(SP), R11;MOVQ	392(SP), R12;MOVL	132(SP), R15;JMP	dp;dm:;MOVL	R9, 92(SP);LEAL	-8(R15), BX;LEAL	-4(R15), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31699(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	132(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), SI;MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVL	SI, DI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-7(BX), SI;MOVL	172(SP), DI;CMPL	DI, $1;MOVL	$1, R8;CMOVLLE	R8, DI;DECL	DI;JMP	do;dn:;MOVL	DI, 268(SP);MOVL	SI, 264(SP);MOVL	SI, R9;MOVBLZX	(DX)(R9*1), SI;ADDL	$-40, BX
MOVL	l1+12(FP), CX
MOVL	SI, DI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R9;LEAL	-40(R9), R10;MOVQ	(R10)(DX*1), R10;MOVL	132(SP), BX;LEAL	-48(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-56(BX), R10;LEAL	-40(BX), R11;LEAL	-72(BX), R12;LEAL	-32(BX), R13;LEAL	-64(BX), R15;LEAL	-24(BX), CX;LEAL	-56(BX), DI;LEAL	-72(BX), SI;LEAL	-19(BX), R8;MOVL	R8, 376(SP);ADDL	$-43, R9;MOVL	R9, 368(SP);LEAL	-24(BX), R9;MOVL	R9, 364(SP);MOVL	92(SP), R9;MOVL	R9, R9;MOVQ	R9, 384(SP);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(R13)(DX*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	368(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	364(SP), R9;MOVQ	(R9)(DX*1), R9;MOVQ	384(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	268(SP), DI;DECL	DI;MOVL	264(SP), SI;INCL	SI;MOVL	132(SP), BX;do:;TESTL	DI, DI;JNE	dn;MOVL	252(SP), R8;MOVL	160(SP), R11;MOVQ	392(SP), R12;MOVL	BX, R15
MOVL	l0+8(FP), BX
dp:;MOVL	R15, 64(AX);TESTL	R8, R8;JNE	dq;LEAL	-43(R11), R9;MOVQ	(DX)(R9*1), R9;LEAL	5(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-48(R11), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R12*1);JMP	di;dq:;MOVQ	(DX)(R12*1), R9;LEAL	-88(R11), R10;MOVQ	R9, (DX)(R10*1);LEAL	8(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-80(R11), R10;MOVQ	R9, (DX)(R10*1);LEAL	-48(R11), R9;MOVQ	(DX)(R9*1), R9;LEAL	-104(R11), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(R11), R9;MOVQ	(DX)(R9*1), R9;LEAL	-96(R11), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(R11), R9;MOVL	64(AX), CX;LEAL	-48(CX), R13;MOVL	R13, 64(AX);MOVL	R9, R9;MOVL	(DX)(R9*1), DI;LEAL	-16(R11), R9;TESTL	DI, DI;JEQ	du;LEAL	-104(R11), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), SI;TESTL	SI, SI;JEQ	du;MOVL	R10, 376(SP);MOVL	R9, 100(SP);MOVL	CX, 128(SP);MOVQ	R15, 384(SP)
MOVL	l1+12(FP), R15
LEAL	52(R15), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(DI*8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 168(SP);ANDL	$7, R8;CMPL	R8, $6;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	168(SP), R12;CMPL	R12, $15;SETHI	R12B;MOVBLZX	R12B, R12;ORL	R12, R8;TESTL	R8, R8;JNE	dr;LEAL	-84(R11), R8;MOVL	(DX)(R8*1), R12;LEAL	(DI)(DI*1), BX;CMPL	R12, BX;JEQ	dt
MOVL	l0+8(FP), BX
dr:;LEAL	48(R15), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ds;MOVL	DI, 336(SP);LEAL	-84(R11), R8;MOVQ	(DX)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-32, CX;MOVL	R10, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, SI;MOVL	336(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	160(SP), BX;LEAL	-100(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-12(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-76(BX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-92(BX), R8;MOVBLZX	(DX)(R8*1), R8;ANDL	SI, R8;LEAL	-4(BX), SI;MOVB	R8B, (DX)(SI*1);MOVL	128(SP), CX
MOVL	l0+8(FP), BX
MOVL	252(SP), R8;MOVL	160(SP), R11;MOVQ	392(SP), R12;JMP	dv;ds:;MOVL	SI, 248(SP);LEAL	-100(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, SI;MOVL	248(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	160(SP), BX;LEAL	-84(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-12(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-92(BX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-76(BX), R8;MOVBLZX	(DX)(R8*1), R8;ANDL	SI, R8;LEAL	-4(BX), SI;MOVB	R8B, (DX)(SI*1);MOVL	128(SP), CX
MOVL	l0+8(FP), BX
MOVL	252(SP), R8;MOVL	160(SP), R11;MOVQ	392(SP), R12;JMP	dv;dt:;MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	R13, R9;MOVQ	R8, (DX)(R9*1);MOVL	R10, BX;MOVL	R13, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	160(SP), BX;LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	384(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	128(SP), CX
MOVL	l0+8(FP), BX
MOVL	252(SP), R8;MOVL	160(SP), R11;MOVQ	392(SP), R12;JMP	dv;du:;LEAL	-4(R11), R10;MOVB	$0, (DX)(R10*1);LEAL	-12(R11), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	$0, (DX)(R9*1);dv:;MOVL	CX, 64(AX);LEAL	-11(R11), R9;MOVQ	(DX)(R9*1), R9;LEAL	5(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(R11), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R12*1);JMP	di;dw:;MOVL	R12, 64(AX);JMP	c5;dx:;MOVL	DI, 280(SP);MOVL	SI, 276(SP);MOVL	SI, R9;MOVBLZX	(DX)(R9*1), SI;ADDL	$-296, BX
MOVL	l1+12(FP), CX
MOVL	SI, DI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R9
LEAL	8(R9), R10;MOVQ	(DX)(R10*1), R10;MOVL	160(SP), BX;LEAL	-304(BX), R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, R9;MOVQ	R9, 392(SP);MOVQ	(R9)(DX*1), R9;LEAL	-312(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-296(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-328(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-288(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-320(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-280(BX), DX;LEAL	-312(BX), DI;LEAL	-328(BX), SI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-275(BX), R9;MOVQ	(R9)(DX*1), R9
MOVL	l0+8(FP), R10
LEAL	5(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-280(BX), R9;MOVQ	(R9)(DX*1), R9;MOVQ	392(SP), R11;MOVQ	R9, (DX)(R11*1);MOVL	280(SP), DI;DECL	DI;MOVL	276(SP), SI;INCL	SI;dy:;TESTL	DI, DI;JNE	dx;MOVL	BX, R11;MOVL	236(SP), R12;JMP	dw

TEXT ·Fn31659(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R10;MOVL	CX, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, R10;JNE	al
MOVQ	AX, m+0(FP)
MOVL	R8, 64(SP);DECL	R10;MOVLQSX	R10, R10;CMPQ	R10, $20;JHI	aj;LEAQ ·Fn31659_jt85(SB), SI;JMP (SI)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CA092F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x935F6D0B;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E476F16;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1B890E9;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E3F340E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1C0CBF1;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58FAD8C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA705273D;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59089624;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6F769DB;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5917043E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6E8FBC1;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x554434F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAABBCB0C;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C9D6BD3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9362942C;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C94574B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x936BA8B4;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68C49C70;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x973B638F;JMP ai;a0:;LEAL	16(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JEQ	a1;XORL	CX, CX;JMP	am;a1:;ADDL	$2, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	$2, BX;MOVWLZX	(DX)(BX*1), DX;XORL	DX, CX;ANDL	$1, CX;XORL	$1, CX;MOVBLZX	CL, CX;JMP	am;a2:;LEAL	16(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JNE	al;LEAL	2(CX), DI;MOVWLZX	(DX)(DI*1), DI;LEAL	2(BX), R9;MOVWLZX	(DX)(R9*1), R9;XORL	R9, DI;BTL	$0, DI;JCS	a3;ADDL	$20, BX;ADDL	$20, CX;SHLL	$2, SI;MOVL	(DX)(BX*1), BX;MOVL	(DX)(CX*1), CX;TESTL	SI, SI;JNE	at;XORL	CX, CX;JMP	ar;a3:;XORL	CX, CX;JMP	am;a4:;ADDL	$6, BX;MOVWLZX	(BX)(DX*1), BX;LEAL	6(CX), SI;MOVWLZX	(SI)(DX*1), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;a5:;LEAL	2(CX), SI;MOVWLZX	(DX)(SI*1), SI;ADDL	$2, BX;MOVWLZX	(DX)(BX*1), DX;XORL	DX, SI;BTL	$6, SI;SETCC	DL;MOVBLZX	DL, CX;JMP	am;a6:;LEAL	2(CX), SI;MOVWLZX	(DX)(SI*1), SI;LEAL	2(BX), DI;MOVWLZX	(DX)(DI*1), DI;XORL	DI, SI;BTL	$6, SI;JCS	al;LEAL	20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	20(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JEQ	a7;XORL	CX, CX;JMP	am;a7:;ADDL	$16, BX;MOVL	(DX)(BX*1), BX;LEAL	16(CX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;a8:;LEAL	20(BX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;LEAL	20(CX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ac;LEAL	16(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	16(CX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	a9;XORL	CX, CX;JMP	am;a9:;LEAL	4(SI), R10;MOVL	(R10)(DX*1), R10;LEAL	11(SI), R11;ADDQ	DX, R11;MOVBQSX	(R11), DI;LEAL	4(R9), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	DI, DI;MOVL	DI, R13;CMOVLLT	R10, R13;TESTL	R12, R12;MOVL	R12, R10;CMOVLLT	R11, R12;CMPL	R12, R13;JEQ	aa;MOVL	$1, CX;JMP	ab;aa:;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;CMOVLLT	R8, SI;MOVL	R9, R8;MOVL	(R8)(DX*1), DX;TESTL	R10, R10;CMOVLLT	DX, R9;MOVL	SI, BX;MOVL	R9, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
ab:;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;ac:;ADDL	$16, BX;MOVL	(DX)(BX*1), BX;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, BX;JEQ	ad;XORL	CX, CX;JMP	am;ad:;LEAL	20(CX), BX;MOVL	(DX)(BX*1), DX;CMPL	DX, SI;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;ae:;MOVL	$1, CX;JMP	am;af:;LEAL	2(CX), SI;MOVWLZX	(DX)(SI*1), SI;ADDL	$2, BX;MOVWLZX	(DX)(BX*1), DX;XORL	DX, SI;BTL	$13, SI;SETCC	DL;MOVBLZX	DL, CX;JMP	am;ag:;ADDL	$16, BX;MOVL	(DX)(BX*1), BX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, CX;MOVL	(DX)(CX*1), CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JNE	al;LEAL	12(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	12(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JNE	ah;ADDL	$8, BX;ADDL	$8, CX;SHLL	$3, SI;MOVL	(BX)(DX*1), BX;MOVL	(CX)(DX*1), CX;TESTL	SI, SI;JNE	ap;XORL	CX, CX;JMP	an;ah:;XORL	CX, CX;JMP	am;ai:;ADDL	$16, BX;MOVL	(DX)(BX*1), BX;LEAL	16(CX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;aj:;MOVQ	R9, 80(SP);LEAL	-8(R8), BX;MOVL	$33804680, CX;MOVL	$426, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVL	$34280713, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	80(SP), R9;MOVBLZX	(R8)(R9*1), R9;MOVL	64(SP), R10;ADDL	$-12, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 60(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	60(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	56(SP), R8;ak:;MOVL	R8, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts(SB), BX;MOVL	CX, (DX)(BX*1);MOVL	64(SP), R8;al:;XORL	CX, CX;am:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
an:;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;ao:;DECL	SI;INCL	BX;INCL	CX;ap:;MOVL	BX, DI;MOVBLZX	(DI)(DX*1), DI;MOVL	CX, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, DI;JNE	aq;CMPL	SI, $1;JNE	ao;XORL	CX, CX;JMP	an;aq:;SUBL	R9, DI;MOVL	DI, CX;JMP	an;ar:;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, CX;JMP	am;as:;DECL	SI;INCL	BX;INCL	CX;at:;MOVL	BX, DI;MOVBLZX	(DI)(DX*1), DI;MOVL	CX, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, DI;JNE	au;CMPL	SI, $1;JNE	as;XORL	CX, CX;JMP	ar;au:;SUBL	R9, DI;MOVL	DI, CX;JMP	ar

TEXT ·Fn32099(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10152, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), SI;LEAL	-12(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-96(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10154, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 108(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-32(BX), SI;LEAL	-28(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 180(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 176(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 72(SP);MOVL	176(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;JMP	a1;a0:;MOVL	112(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 204(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 200(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 196(SP);MOVL	$20079, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 192(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 168(SP);ADDL	$-20, CX;MOVL	CX, 188(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JNE	al;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	cc;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	cb;MOVL	SI, 64(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$32, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn12263(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ca;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	c9;MOVQ	(DX), R8;MOVL	72(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	204(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	200(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	196(SP), R9;MOVL	$20082, (R8)(R9*1);MOVL	192(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	188(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	188(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JNE	a2;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a3;a2:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;a3:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	c8;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	c7;MOVL	SI, 60(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$64, (SI)(DI*1);LEAL	64(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	184(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	60(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	c6;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	c5;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	204(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	200(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	196(SP), R9;MOVL	$20086, (R8)(R9*1);MOVL	192(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	188(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	188(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JNE	ak;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	20(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	c4;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	c3;MOVL	SI, 160(SP);MOVQ	(R8), CX;ADDL	$-52, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$128, (SI)(DI*1);LEAL	68(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14884(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	72(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn32444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$20090, (DX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	188(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	aj;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ab:;LEAL	24(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-56(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	c2;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	c1;MOVL	SI, 136(SP);MOVQ	(R8), CX;ADDL	$-56, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$8192, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn10992(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn32466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	196(SP), SI;MOVL	$20094, (CX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	188(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JNE	ac;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	ad;ac:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ad:;LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ah;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-60(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	c0;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bz;MOVL	SI, 132(SP);MOVQ	(R8), CX;ADDL	$-60, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$256, (SI)(DI*1);LEAL	72(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	af;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ae:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11405(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ag;af:;MOVL	R8, AX;ag:;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn32475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	196(SP), R8;MOVL	$20098, (DX)(R8*1);MOVL	192(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	188(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	ai;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ah:;LEAL	36(DX), SI;LEAL	32(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;JMP	ao;ai:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;aj:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ak:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;al:;MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$20, DI
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;ao:;CMPL	DI, SI;JEQ	ap;MOVL	108(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	192(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	120(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVL	116(SP), BX;LEAL	-64(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	by;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JNE	bx;MOVL	DI, 84(SP);MOVQ	(R9), CX;ADDL	$-64, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46260(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	84(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	196(SP), SI;MOVL	$20102, (CX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	188(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	an
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ap:;LEAL	44(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	at;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-68(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	bw;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bv;MOVL	SI, 128(SP);MOVQ	(R8), CX;ADDL	$-68, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$512, (SI)(DI*1);LEAL	76(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ar;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aq;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aq:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14044(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	as;ar:;MOVL	R8, AX;as:;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn32048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	196(SP), R8;MOVL	$20106, (DX)(R8*1);MOVL	192(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	188(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	bc;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
at:;LEAL	48(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ax;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-72(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	bu;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bt;MOVL	SI, 152(SP);MOVQ	(R8), CX;ADDL	$-72, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1024, (SI)(DI*1);LEAL	80(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	av;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	au;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;au:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15899(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aw;av:;MOVL	R8, AX;aw:;MOVL	72(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$20110, (DX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	188(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	bb;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ax:;LEAL	52(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	b1;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-76(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	bs;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	br;MOVL	SI, 148(SP);MOVQ	(R8), CX;ADDL	$-76, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2048, (SI)(DI*1);LEAL	84(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	az;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ay;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ay:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	b0;az:;MOVL	R8, AX;b0:;MOVL	72(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$20115, (DX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 144(SP);MOVL	188(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX;CMPL	DX, $1;JNE	ba
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
b1:;LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	b5;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	192(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	120(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-80(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	bq;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bp;MOVL	SI, 140(SP);MOVQ	(R8), CX;ADDL	$-80, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4096, (SI)(DI*1);LEAL	88(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	b3;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	b2;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;b2:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	b4;b3:;MOVL	R8, AX;b4:;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32879(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	196(SP), R8;MOVL	$20119, (DX)(R8*1);MOVL	192(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 156(SP);MOVL	188(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JNE	b9
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
b5:;MOVL	108(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	188(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	120(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	116(SP), BX;LEAL	-84(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	bo;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bn;MOVQ	SI, 208(SP);MOVL	R10, 184(SP);MOVQ	(DI), CX;ADDL	$-84, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	60(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	64(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	71(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	b6;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;b6:;MOVL	R9, 96(SP);LEAL	52(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	b7;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b8;b7:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b8:;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	76(SI), DI;LEAL	72(SI), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 92(SP);MOVL	(DX)(R8*1), R8;JMP	be;b9:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ba:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;bb:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;bc:
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;bd:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), SI
MOVL	92(SP), DI;be:;CMPL	R8, DI;JEQ	bf;MOVL	R8, R9;MOVQ	208(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	184(SP), R12;LEAQ	(DX)(R12*1), R13;MOVL	116(SP), BX;LEAL	-88(BX), R15;MOVL	(DX)(R9*1), R9;MOVL	192(SP), SI;MOVL	R11, (DX)(SI*1);MOVLQSX	(R13), R13;MOVL	R11, (DX)(R15*1);MOVQ	48(AX), R11;CMPQ	R11, R13;JLS	bm;MOVQ	40(AX), R11;SHLQ	$4, R13;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty3(SB), R11;CMPQ	R15, R11;JNE	bl;MOVL	R8, 80(SP);MOVL	R9, 88(SP);MOVQ	(DX), CX;ADDL	$-88, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46176(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	196(SP), SI;MOVL	$20124, (CX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	188(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	bd
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;bf:;LEAL	88(SI), DI;ADDL	$84, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(DX)(SI*1), SI;JMP	bh;bg:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;ADDL	$4, SI;MOVL	104(SP), DI;bh:;CMPL	SI, DI;JEQ	bi;MOVL	SI, R8;MOVQ	208(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	184(SP), R11;LEAQ	(DX)(R11*1), R12;MOVL	116(SP), BX;LEAL	-92(BX), R13;MOVL	(DX)(R8*1), R8;MOVL	192(SP), R15;MOVL	R10, (DX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (DX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	bk;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R13, R10;JNE	bj;MOVL	SI, 76(SP);MOVL	R8, 100(SP);MOVQ	(DX), CX;ADDL	$-92, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$40, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46122(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	100(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32159(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	196(SP), SI;MOVL	$20128, (CX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	188(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	bg
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;bi:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	am;bj:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32523(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-176(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 172(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 168(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 164(SP);MOVL	$12128, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 160(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);ADDL	$-56, SI;MOVL	SI, 156(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	132(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a0:;MOVL	132(SP), BX;ADDL	$-56, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$6, DI;CMPL	DI, $6;JEQ	a1;BTL	$1, R8;JCC	af;BTL	$2, R8;JCC	ae;a1:;MOVL	R8, R9;ANDL	$121, R8;CMPL	R8, $121;JEQ	a6;BTL	$0, R9;JCS	a2;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ad;a2:;BTL	$3, R9;JCS	a3;LEAL	84(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ac;a3:;BTL	$4, R9;JCS	a4;LEAL	88(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ab;a4:;BTL	$5, R9;JCS	a5;LEAL	92(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	aa;a5:;BTL	$6, R9;JCS	a6;LEAL	96(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a9;a6:;MOVL	SI, 152(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a8;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	az;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ay;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$12220, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a7:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;a8:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	aj;LEAL	64(DX), R8;LEAL	60(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 120(SP);MOVL	(R9)(CX*1), R9;JMP	ai;a9:;MOVL	132(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-116, DX;MOVL	$12210, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34373049, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;aa:;MOVL	132(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$12198, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34360816, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ab:;MOVL	132(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$12186, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359620, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ac:;MOVL	132(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$12174, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34363500, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ad:;MOVL	132(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$12162, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34364445, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ae:;MOVL	132(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$12148, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34381865, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;af:;MOVL	132(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$12138, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34378760, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ag:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ah:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;MOVL	120(SP), R8;ai:;CMPL	R9, R8;JEQ	aj;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ax;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	aw;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$12225, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;aj:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	al;LEAL	84(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	al;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	av;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	au;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$12231, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 144(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ak:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;al:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	an;LEAL	88(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	an;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	at;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	as;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$12237, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;am:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;an:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	ap;LEAL	96(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ap;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ar;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	aq;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$12243, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 136(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), SI;CMPL	SI, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ao:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ap:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ag;aq:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32721(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-176(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 172(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 168(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 164(SP);MOVL	$16484, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 160(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);ADDL	$-56, SI;MOVL	SI, 156(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	132(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a0:;MOVL	132(SP), BX;ADDL	$-56, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	100(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$31, DI;CMPL	DI, $31;JEQ	a1;BTL	$0, R8;JCC	ai;BTL	$1, R8;JCC	ah;BTL	$2, R8;JCC	ag;BTL	$3, R8;JCC	af;BTL	$4, R8;JCC	ae;a1:;MOVL	R8, R9;ANDL	$96, R8;CMPL	R8, $96;JEQ	a3;BTL	$5, R9;JCS	a2;LEAL	84(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ad;a2:;BTL	$6, R9;JCS	a3;LEAL	88(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	92(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	ac;a3:;MOVL	SI, 152(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a5;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	av;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$16570, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a4:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;a5:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	a7;LEAL	72(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	au;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	at;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$16576, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 144(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a6:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	a9;LEAL	80(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ar;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$16582, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a8:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;a9:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	ab;LEAL	84(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ap;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$16588, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 136(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), SI;CMPL	SI, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;aa:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;ab:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	am;LEAL	92(DX), SI;LEAL	88(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 120(SP);MOVL	(CX)(R8*1), R8;JMP	al;ac:;MOVL	132(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-116, DX;MOVL	$16560, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34342798, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ad:;MOVL	132(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$16548, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34363194, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ae:;MOVL	132(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$16534, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34386198, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;af:;MOVL	132(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$16524, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34387211, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ag:;MOVL	132(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$16514, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34402605, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ah:;MOVL	132(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$16504, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34410275, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ai:;MOVL	132(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$16494, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397943, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aj:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ak:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8;MOVL	120(SP), SI;al:;CMPL	R8, SI;JEQ	am;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	an;MOVL	R8, 92(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$16593, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ak
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;am:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aj;an:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33131(SB), $232-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $97;JNE	a0;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 212(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	$97, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10006(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 156(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10341, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-112(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10342, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 92(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 180(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 212(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 208(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 204(SP);MOVL	$23882, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 200(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 176(SP);ADDL	$-20, R8;MOVL	R8, 196(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 148(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	152(SP), CX;ADDL	$-20, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	DI, 88(SP);MOVQ	(R9), CX;ADDL	$-44, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	88(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$12, DI
MOVL	l1+12(FP), DX
MOVL	148(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	92(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	196(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	156(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-44(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	by;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JEQ	a5;JMP	bx;a7:;LEAL	64(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	200(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	156(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	152(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	bw;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bv;MOVL	SI, 168(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$256, (SI)(DI*1);LEAL	104(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 188(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16376(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	180(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn32489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	204(SP), R8;MOVL	$23888, (DX)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	196(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	ac;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ab:;MOVL	92(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	196(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	156(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	152(SP), BX;LEAL	-52(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	bu;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	bt;MOVQ	SI, 216(SP);MOVL	R10, 188(SP);MOVQ	(DI), CX;ADDL	$-52, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	68(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	112(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$1024, (SI)(R8*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	188(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-56(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	bs;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	br;MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	69(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	113(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$2048, (SI)(R8*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	188(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-60(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	bq;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	bp;MOVQ	(DX), SI;ADDL	$-60, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	70(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	115(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$8192, (SI)(R8*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	188(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-64(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	bo;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	bn;MOVQ	(DX), SI;ADDL	$-64, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	71(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	116(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16384, (SI)(R8*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	188(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-68(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	bm;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	bl;MOVQ	(DX), SI;ADDL	$-68, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	72(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	114(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$4096, (SI)(R8*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	188(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	152(SP), BX;LEAL	-72(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	bk;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	bj;MOVQ	(DX), SI;ADDL	$-72, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	73(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	117(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$32768, (SI)(R8*1);LEAL	80(DI), R8;LEAL	76(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 160(SP);MOVL	(R9)(SI*1), R9;JMP	ae;ac:
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ad:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	160(SP), R8;ae:;CMPL	R9, R8;JEQ	af;MOVL	R9, R10;MOVQ	216(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	188(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	152(SP), BX;LEAL	-76(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	200(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	bi;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	bh;MOVL	R9, 84(SP);MOVL	R10, 104(SP);MOVQ	(SI), DI;ADDL	$-76, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$57, DI;MOVL	$28, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	180(SP), BX;MOVL	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn33107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	208(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	204(SP), SI;MOVL	$23898, (CX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	196(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;af:;LEAL	92(DI), R8;LEAL	88(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 100(SP);MOVL	(SI)(R9*1), R9;JMP	ah;ag:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	100(SP), R8;ah:;CMPL	R9, R8;JEQ	ai;MOVL	R9, R10;MOVQ	216(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	188(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	152(SP), BX;LEAL	-80(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	200(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	bg;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	bf;MOVL	R9, 80(SP);MOVL	R10, 164(SP);MOVQ	(SI), DI;ADDL	$-80, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$32, CX;MOVL	$76, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	be;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	bd;MOVQ	(DX), R8;MOVL	180(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	212(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	208(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	204(SP), R9;MOVL	$23902, (R8)(R9*1);MOVL	200(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	196(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	196(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ai:;LEAL	104(DI), R8;LEAL	100(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 96(SP);MOVL	(SI)(R9*1), R9;JMP	ak;aj:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	96(SP), R8;ak:;CMPL	R9, R8;JEQ	al;MOVL	R9, R10;MOVQ	216(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	188(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	152(SP), BX;LEAL	-84(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	200(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	bc;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	bb;MOVL	R9, 76(SP);MOVL	R10, 144(SP);MOVQ	(SI), DI;ADDL	$-84, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$64, CX;MOVL	$88, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	144(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ba;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	b9;MOVQ	(DX), R8;MOVL	180(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	212(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	208(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	204(SP), R9;MOVL	$23906, (R8)(R9*1);MOVL	200(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	196(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	196(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;al:;LEAL	112(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ap;MOVQ	216(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	200(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	188(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	152(SP), BX;LEAL	-88(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	b8;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	b7;MOVL	R8, 140(SP);MOVQ	(DX), SI;ADDL	$-88, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$512, (SI)(DI*1);LEAL	108(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	an;MOVL	DI, 184(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	am;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;am:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9525(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ao;an:;MOVL	R8, AX;ao:;MOVL	180(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn32448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	208(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	204(SP), SI;MOVL	$23910, (DX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 136(SP);MOVL	196(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JNE	aq
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
ap:;LEAL	120(DI), R8;LEAL	116(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 128(SP);MOVL	(SI)(R9*1), R9;JMP	as;aq:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ar:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	128(SP), R8;as:;CMPL	R9, R8;JEQ	at;MOVL	R9, R10;MOVQ	216(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	188(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	152(SP), BX;LEAL	-92(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	200(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	b6;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	b5;MOVL	R9, 72(SP);MOVL	R10, 124(SP);MOVQ	(SI), DI;ADDL	$-92, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$40, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	180(SP), BX;MOVL	124(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	208(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	204(SP), SI;MOVL	$23914, (CX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	196(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ar
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;at:;LEAL	132(DI), R8;LEAL	128(DI), R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	(SI)(R9*1), R9;JMP	av;au:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	120(SP), R8;av:;CMPL	R9, R8;JEQ	aw;MOVL	R9, R10;MOVQ	216(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	188(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	152(SP), BX;LEAL	-96(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	200(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	b4;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	b3;MOVL	R9, 68(SP);MOVL	R10, 116(SP);MOVQ	(SI), DI;ADDL	$-96, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$8, CX;MOVL	$52, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46121(SB);MOVLQSX 24(SP), AX;MOVL	180(SP), BX;MOVL	116(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	208(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	204(SP), SI;MOVL	$23918, (CX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	196(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aw:;LEAL	144(DI), R8;ADDL	$140, DI;MOVL	(SI)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(SI)(DI*1), DI;JMP	ay;ax:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DI;ADDL	$4, DI;MOVL	112(SP), R8;ay:;CMPL	DI, R8;JEQ	b0;MOVL	DI, R9;MOVQ	216(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	188(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	152(SP), BX;LEAL	-100(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	200(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	b2;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R11, SI;JNE	b1;MOVL	DI, 64(SP);MOVL	R9, 108(SP);MOVQ	(DX), SI;ADDL	$-100, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	az;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;az:;MOVL	AX, 60(SP);MOVL	64(CX), DX;MOVL	DX, 132(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-4(DX), R8;MOVL	$58, (SI)(R8*1);LEAL	-9(DX), R8;LEAL	-8(DX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-24(DX), R9;MOVQ	R8, (SI)(R9*1);LEAL	64(AX), BX;ADDL	$-24, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn19273(SB);MOVLQSX 24(SP), AX;MOVL	60(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	132(SP), R8;MOVL	R8, 64(SI);ORL	$16, (DX);MOVL	180(SP), BX;MOVL	108(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn33119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	208(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	204(SP), SI;MOVL	$23922, (DX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	196(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ax
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;b0:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a4;b1:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34092(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-176(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 172(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 168(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 164(SP);MOVL	$47688, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 160(SP);ADDL	$-16, SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 56(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	140(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a0:;MOVL	140(SP), BX;ADDL	$-56, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	368(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$11952, DI;CMPL	DI, $11952;JEQ	a7;BTL	$4, R8;JCS	a1;LEAL	296(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ae;a1:;BTL	$5, R8;JCS	a2;LEAL	304(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	311(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JNE	ad;a2:;BTL	$7, R8;JCS	a3;LEAL	324(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	328(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ac;a3:;BTL	$9, R8;JCS	a4;LEAL	340(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	344(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ab;a4:;BTL	$10, R8;JCS	a5;LEAL	352(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a5:;BTL	$11, R8;JCS	a6;LEAL	356(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a9;a6:;BTL	$13, R8;JCS	a7;LEAL	364(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a8;a7:;MOVBLZX	(SI)(CX*1), SI;BTL	$7, SI;JCC	ai;LEAL	328(DX), SI;LEAL	324(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(CX)(R8*1), R8;JMP	ah;a8:;MOVL	140(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-116, DX;MOVL	$47771, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349449, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a9:;MOVL	140(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$47759, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34365625, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;aa:;MOVL	140(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$47747, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34339510, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ab:;MOVL	140(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$47735, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34346557, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ac:;MOVL	140(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$47723, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351073, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ad:;MOVL	140(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$47711, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34372451, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ae:;MOVL	140(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$47699, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368983, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ag:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;ah:;CMPL	R8, SI;JEQ	ai;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ax;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	aw;MOVL	R8, 96(SP);MOVQ	(R10), SI;MOVL	60(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$47780, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ai:;LEAL	369(DX), SI;MOVL	SI, 152(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ak;LEAL	336(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ak;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	av;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	au;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$47786, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 148(SP);MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), SI;CMPL	SI, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;aj:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;ak:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	an;LEAL	344(DX), R8;LEAL	340(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 120(SP);MOVL	(CX)(R9*1), R9;JMP	am;al:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;MOVL	120(SP), R8;am:;CMPL	R9, R8;JEQ	an;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	at;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	as;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$47791, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;an:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ap;LEAL	364(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ap;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ar;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	aq;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$47797, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 144(SP);MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ao:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ap:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	af;aq:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34114(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-176(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 172(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 168(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 164(SP);MOVL	$48436, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 160(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);ADDL	$-56, SI;MOVL	SI, 156(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	140(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;MOVL	140(SP), BX;ADDL	$-56, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	356(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$7, DI;JCC	ad;MOVL	DI, R8;ANDL	$1880, DI;CMPL	DI, $1880;JEQ	a6;BTL	$3, R8;JCS	a1;LEAL	292(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	296(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ac;a1:;BTL	$4, R8;JCS	a2;LEAL	308(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	315(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JNE	ab;a2:;BTL	$6, R8;JCS	a3;LEAL	328(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a3:;BTL	$8, R8;JCS	a4;LEAL	344(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a9;a4:;BTL	$9, R8;JCS	a5;LEAL	348(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a8;a5:;BTL	$10, R8;JCS	a6;LEAL	352(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a6:;MOVL	SI, 152(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$3, R8;JCC	ah;LEAL	296(DX), R8;LEAL	292(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 128(SP);MOVL	(CX)(R9*1), R9;JMP	ag;a7:;MOVL	140(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$48520, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349557, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a8:;MOVL	140(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$48508, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34339615, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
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
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a9:;MOVL	140(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$48496, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34371514, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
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
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aa:;MOVL	140(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$48484, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340027, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ab:;MOVL	140(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$48472, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34372552, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ac:;MOVL	140(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$48460, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34346661, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ad:;MOVL	140(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$48446, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34381121, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	156(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;MOVL	128(SP), R8;ag:;CMPL	R9, R8;JEQ	ah;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	aw;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	av;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$48529, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	aj;LEAL	328(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	aj;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	au;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	at;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$48535, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 148(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), SI;CMPL	SI, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ai:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;aj:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	am;LEAL	336(DX), SI;LEAL	332(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(R8)(CX*1), R8;JMP	al;ak:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;al:;CMPL	R8, SI;JEQ	am;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	as;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	ar;MOVL	R8, 92(SP);MOVQ	(R10), SI;MOVL	60(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$48540, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ak
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;am:;LEAL	357(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$2, SI;JCC	ao;LEAL	352(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ao;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aq;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ap;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$48546, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 144(SP);MOVL	156(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;an:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ao:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ae;ap:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34442(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-160(BX), DX;MOVL	DX, 116(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 188(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 184(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 180(SP);MOVL	$58445, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 176(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 60(SP);ADDL	$-56, SI;MOVL	SI, 172(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	160(SP), CX;ADDL	$-56, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a0:;MOVL	160(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	116(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$13, DI;CMPL	DI, $13;JEQ	a1;BTL	$0, R8;JCC	aa;BTL	$2, R8;JCC	a9;BTL	$3, R8;JCC	a8;a1:;MOVL	R8, R9;ANDL	$50, R8;CMPL	R8, $50;JEQ	a4;BTL	$1, R9;JCS	a2;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	68(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	a7;a2:;BTL	$4, R9;JCS	a3;LEAL	100(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	104(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	a6;a3:;BTL	$5, R9;JCS	a4;LEAL	112(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a5;a4:;MOVL	SI, 168(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ae;LEAL	56(DX), R8;LEAL	52(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 144(SP);MOVL	(R9)(CX*1), R9;JMP	ad;a5:;MOVL	160(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-108, DX;MOVL	$58513, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	116(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349880, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a6:;MOVL	160(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$58501, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34346977, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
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
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a7:;MOVL	160(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$58489, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34354232, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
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
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;MOVL	160(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$58475, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34380677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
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
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;MOVL	160(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$58465, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383522, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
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
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	160(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$58455, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34385123, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	144(SP), R8;ad:;CMPL	R9, R8;JEQ	ae;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	b3;MOVL	R9, 108(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58522, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ae:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ah;LEAL	68(DX), R8;LEAL	64(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 140(SP);MOVL	(CX)(R9*1), R9;JMP	ag;af:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	140(SP), R8;ag:;CMPL	R9, R8;JEQ	ah;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	b1;MOVL	R9, 104(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58527, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ah:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ak;LEAL	80(DX), R8;LEAL	76(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 136(SP);MOVL	(R9)(CX*1), R9;JMP	aj;ai:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	136(SP), R8;aj:;CMPL	R9, R8;JEQ	ak;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	az;MOVL	R9, 100(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58532, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ai
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ak:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	an;LEAL	92(DX), R8;LEAL	88(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 152(SP);MOVL	(R9)(CX*1), R9;JMP	am;al:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	152(SP), R8;am:;CMPL	R9, R8;JEQ	an;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ay;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	ax;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58537, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;an:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	aq;LEAL	104(DX), R8;LEAL	100(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(CX)(R9*1), R9;JMP	ap;ao:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	112(SP), R8;ap:;CMPL	R9, R8;JEQ	aq;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	aw;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	av;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58542, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ao
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aq:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	as;LEAL	112(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	as;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(DX), R8;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$58548, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 164(SP);MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), SI;CMPL	SI, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ar:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;as:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;at:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34574(SB), $256-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-208(BX), DX;MOVL	DX, 64(AX);ADDL	$-196, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-180(SI), DI;MOVL	DI, 244(SP);MOVL	$0, (DX)(DI*1);LEAL	-184(SI), DI;MOVL	DI, 240(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-188(SI), DI;MOVL	DI, 236(SP);MOVL	$9959, (DX)(DI*1);LEAL	-192(SI), DI;MOVL	DI, 232(SP);ADDL	$-196, SI;MOVL	SI, 228(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 200(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 124(SP);MOVL	200(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-192(BX), CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-192, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 144(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	144(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 120(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	240(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	236(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	228(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	232(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	124(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	124(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	148(SP), DX;LEAL	-176(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 244(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 240(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 236(SP);MOVL	$65935, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 232(SP);ADDL	$-20, DX;MOVL	DX, 228(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 192(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;a5:;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	156(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	al;BTL	$1, DI;JCS	ak;BTL	$2, DI;JCS	aj;BTL	$3, DI;JCS	ai;BTL	$4, DI;JCS	ah;BTL	$6, DI;JCS	ag;BTL	$7, DI;JCS	af;LEAL	157(DX), R12;MOVBLZX	(R12)(CX*1), R13;BTL	$0, R13;JCS	ae;BTL	$1, R13;JCS	ad;MOVL	SI, 220(SP);MOVL	R12, 216(SP);BTL	$1, DI;JCC	a7;LEAL	68(DX), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	a7;MOVL	R13, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	b6;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	b5;MOVQ	(DI), SI;MOVL	124(SP), BX;MOVL	R13, CX;MOVQ	DI, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	240(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	236(SP), DI;MOVL	$65980, (SI)(DI*1);MOVL	228(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	232(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;a6:;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	220(SP), SI;MOVL	216(SP), R12;a7:;MOVBLZX	(CX)(SI*1), R13;BTL	$2, R13;JCC	ac;LEAL	72(DX), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	ac;MOVL	R13, 212(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 184(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 180(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	DX, CX;JMP	aa;a8:;MOVL	136(SP), BX;ADDL	$-16, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a9;MOVL	124(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;a9:;MOVL	136(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;aa:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	240(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	236(SP), DX;MOVL	$65985, (CX)(DX*1);MOVL	228(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	232(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ab:;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	220(SP), SI;MOVL	216(SP), R12;ac:;MOVBLZX	(CX)(SI*1), R13;BTL	$5, R13;JCC	ap;LEAL	120(DX), R13;LEAL	116(DX), R15;MOVL	(R13)(CX*1), R13;MOVL	R13, 132(SP);MOVL	(R15)(CX*1), R15;JMP	ao;ad:;MOVL	148(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$65970, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955871, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ae:;MOVL	148(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$65966, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009062, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;af:;MOVL	148(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$65962, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33973609, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ag:;MOVL	148(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$65958, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33985609, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ah:;MOVL	148(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$65954, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33994906, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ai:;MOVL	148(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$65950, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34012163, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;aj:;MOVL	148(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$65946, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33998292, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ak:;MOVL	148(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$65942, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981433, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;al:;MOVL	148(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$65938, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	116(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33969896, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R15;ADDL	$4, R15
MOVL	l1+12(FP), DX
MOVL	220(SP), SI;MOVL	216(SP), R12;MOVL	132(SP), R13;ao:;CMPL	R15, R13;JEQ	ap;MOVL	R15, 108(SP);MOVL	R15, DX;MOVL	(CX)(DX*1), CX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	240(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	236(SP), SI;MOVL	$65990, (DX)(SI*1);MOVL	228(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	232(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	an
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ap:;MOVBLZX	(CX)(SI*1), R13;BTL	$6, R13;JCC	ar;LEAL	128(DX), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	ar;MOVL	$62276, 48(SP);MOVL	124(SP), BX;MOVL	R13, CX;MOVL	$62293, DI;MOVL	$62288, SI;MOVL	$34010929, R8;MOVL	$62283, R9;MOVL	$34010618, R10;MOVL	$62279, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 48(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn47105(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	240(SP), R12;MOVL	$33798065, (DX)(R12*1);MOVL	236(SP), R12;MOVL	$65995, (DX)(R12*1);MOVL	228(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	232(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JEQ	aq
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;aq:;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	220(SP), SI;MOVL	216(SP), R12;ar:;MOVBLZX	(CX)(SI*1), R13;BTL	$7, R13;JCC	ay;LEAL	136(DX), R13;LEAL	132(DX), R15;MOVL	(R13)(CX*1), R13;MOVL	R13, 140(SP);MOVL	(R15)(CX*1), R15;JMP	at;as:;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R15;ADDL	$4, R15
MOVL	l1+12(FP), DX
MOVL	216(SP), R12;MOVL	140(SP), R13;at:;CMPL	R15, R13;JEQ	ay;MOVL	R15, 104(SP);MOVL	R15, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$65140, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 168(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX;CMPL	DX, $1;JEQ	au;MOVL	128(SP), CX;ADDL	$-16, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	DX, CX;JMP	ax;au:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;ADDL	$52, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	aw;BTL	$1, DX;JCS	av;MOVL	124(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ax;av:;MOVL	128(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$65147, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955801, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;JMP	ax;aw:;MOVL	128(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$65143, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33975862, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;ax:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	240(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	236(SP), DX;MOVL	$66000, (CX)(DX*1);MOVL	228(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	232(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	as
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ay:;MOVBLZX	(CX)(R12*1), R13;BTL	$0, R13;JCC	b0;LEAL	144(DX), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	b0;MOVL	124(SP), BX;MOVL	R13, CX;MOVL	$34009127, DI;MOVL	$65256, SI;MOVL	$65253, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47093(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	240(SP), R9;MOVL	$33798065, (DX)(R9*1);MOVL	236(SP), R9;MOVL	$66005, (DX)(R9*1);MOVL	228(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 160(SP);MOVL	232(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	az
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;az:
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	216(SP), R12;b0:;MOVBLZX	(CX)(R12*1), R13;BTL	$1, R13;JCC	b2;LEAL	148(DX), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	b2;MOVL	124(SP), BX;MOVL	R13, CX;MOVL	$62481, DI;MOVL	$33975424, SI;MOVL	$62476, R8;MOVL	$34003192, R9;MOVL	$62472, R10;MOVL	$62469, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn47099(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	240(SP), R12;MOVL	$33798065, (DX)(R12*1);MOVL	236(SP), R12;MOVL	$66010, (DX)(R12*1);MOVL	228(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 156(SP);MOVL	232(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;b1:
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	216(SP), R12;b2:;MOVBLZX	(CX)(R12*1), R9;BTL	$2, R9;JCC	b4;ADDL	$152, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	b4;MOVL	124(SP), BX;MOVL	DX, CX;MOVL	$34001147, DI;MOVL	$65367, SI;MOVL	$65364, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47093(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	240(SP), R9;MOVL	$33798065, (DX)(R9*1);MOVL	236(SP), R9;MOVL	$66015, (DX)(R9*1);MOVL	228(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 152(SP);MOVL	232(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;b3:
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;b4:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	am;b5:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35760(SB), $528-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-176(BX), SI;MOVL	SI, 64(AX);LEAL	100(DI), SI;MOVL	SI, 492(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	488(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	R9, R9;MOVQ	R9, 504(SP);ADDL	$64, R8;MOVL	R8, 484(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 68(SP);MOVL	$0, (SI)(DI*1);MOVL	492(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 480(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 400(SP);MOVL	484(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 172(SP);MOVQ	504(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3053, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	488(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	176(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R8;ADDL	$4, R8;MOVL	180(SP), BX;MOVL	400(SP), SI;MOVL	172(SP), DI;a4:;CMPL	R8, DI;JEQ	a6;MOVL	R8, 424(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 476(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a3;LEAL	-36(BX), CX;MOVL	CX, 396(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a7;a6:;MOVL	SI, BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$3058, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;JMP	b1;a8:;MOVL	400(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;LEAL	-44(DI), R8;MOVL	R8, 484(SP);LEAL	4(AX), R9;LEAL	-36(DI), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;LEAL	-40(DI), R13;MOVL	R13, 472(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	AX, (SI)(R8*1);MOVL	R9, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);LEAL	-48(DI), R9;MOVL	R9, 468(SP);MOVL	$0, (SI)(R9*1);LEAL	-56(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	aa;a9:;MOVL	324(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	388(SP), AX;MOVL	DX, CX;aa:;MOVQ	SI, 512(SP);MOVL	CX, 324(SP);MOVL	492(SP), CX;ORL	$4, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 388(SP)
MOVL	l2+16(FP), CX
LEAL	76(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$72, CX;MOVL	CX, 464(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), CX;CMPL	AX, CX;JLS	af;MOVL	492(SP), SI;MOVQ	512(SP), R8;ORL	$4, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R8)(R10*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	464(SP), R12;MOVL	(R12)(R8*1), R8;CMPQ	R11, R10;JLS	c8;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	c7;MOVQ	(DX), SI;MOVL	180(SP), BX;ADDL	$-80, BX;MOVL	BX, 480(SP);MOVL	324(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	R9, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 320(SP);CMPL	R9, $1;JNE	ad;MOVL	480(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	180(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 204(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	468(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	ab;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ac;ab:;MOVL	R13, 464(SP);MOVL	AX, 460(SP);MOVL	204(SP), DX;ADDL	$-16, DX;MOVL	DX, 316(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 64(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 312(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 200(SP);ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 456(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 504(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	504(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	192(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	460(SP), AX;MOVL	464(SP), R13;ac:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ae;ad:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$3063, (SI)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ae:;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	68(SP), DX;JMP	b0;af:;MOVL	492(SP), DX;MOVQ	512(SP), SI;ORL	$8, (SI)(DX*1)
MOVL	l2+16(FP), R8
LEAL	84(R8), R9;MOVL	(SI)(R9*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	180(SP), R9;LEAL	-112(R9), R10;MOVL	R10, 416(SP);TESTL	CX, CX;JNE	ag;MOVL	R10, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;ag:;ADDL	$-20, BX;MOVL	BX, 256(SP)
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27433(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 468(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 252(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	212(SP), CX;ADDL	$-16, CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;ah:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	ai;XORL	SI, SI;JMP	am;ai:;MOVL	DX, 208(SP);ADDL	$4, BX;MOVL	BX, 412(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	aj;MOVQ	AX, CX;XORL	DI, DI;JMP	ak;aj:;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34782468;JNE	al;MOVQ	CX, AX;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	208(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);ak:;MOVL	DI, 236(SP);MOVQ	CX, AX;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	236(SP), SI;JMP	am;al:;MOVL	208(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	208(SP), BX;ADDL	$-24, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;XORL	SI, SI;am:;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$-108, DX;MOVL	SI, (CX)(DX*1);MOVL	416(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	468(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-112(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ao;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$3070, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;JMP	ax;ao:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	180(SP), BX;LEAL	-116(BX), DI;MOVL	DI, 468(SP);MOVL	R8, (SI)(DI*1);MOVL	492(SP), DI;ORL	$16, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$88, DI;MOVL	(DI)(SI*1), DI;ADDL	$-124, BX;MOVL	BX, 480(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-124(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ap;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3075, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;JMP	av;ap:;MOVL	480(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$96, R8;MOVL	180(SP), BX;LEAL	-132(BX), R9;MOVL	R9, 476(SP);LEAL	-132(BX), R10;MOVL	R10, 464(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 300(SP);MOVL	$0, (SI)(DI*1);MOVL	492(SP), DI;ORL	$64, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	aq;MOVL	476(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	180(SP), R8;LEAL	-136(R8), R9;MOVL	R9, 464(SP);LEAL	-144(R8), R10;MOVL	(DI)(SI*1), R11;MOVL	R11, 220(SP);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ba;aq:;MOVL	$55, (DX)(SI*1);MOVL	180(SP), BX;LEAL	-80(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$3080, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	68(SP), BX;ar:;MOVL	BX, 336(SP);MOVL	DX, 428(SP);MOVL	476(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;at:;MOVL	428(SP), BX;TESTL	BX, BX;JNE	au;MOVQ	SI, CX;MOVL	336(SP), DX;JMP	av;au:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b7;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;MOVL	336(SP), DX;av:;MOVL	DX, 352(SP);MOVL	480(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JNE	aw;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);aw:;MOVL	180(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;ax:;MOVL	DX, 188(SP);MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	ay
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	az;ay:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;az:;MOVL	188(SP), DX;b0:;MOVL	DX, 184(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);MOVL	180(SP), DX;ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 480(SP);LEAL	-16(BX), DI;MOVL	DI, 332(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 492(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	492(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	332(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;b1:;MOVL	DX, 328(SP);MOVL	400(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b3;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b3:;MOVL	328(SP), BX;TESTL	BX, BX;JNE	b4;MOVQ	SI, CX;JMP	a1;b4:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b5;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;b5:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVL	296(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	216(SP), AX;MOVL	DX, CX;ba:;MOVQ	SI, 512(SP);MOVL	CX, 296(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 460(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 216(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 456(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), CX;CMPL	AX, CX;JLS	bf;MOVL	460(SP), SI;MOVQ	512(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	456(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	c6;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	c5;MOVQ	(DX), R9;MOVL	180(SP), BX;ADDL	$-80, BX;MOVL	BX, 452(SP);MOVL	296(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 384(SP);CMPL	R9, $1;JNE	bd;MOVL	452(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	180(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-144(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 124(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-140(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	464(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	bb;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	bc;bb:;MOVL	R13, 460(SP);MOVL	AX, 456(SP);MOVL	124(SP), DX;ADDL	$-16, DX;MOVL	DX, 380(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 60(SP);MOVL	(BX)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 156(SP);ADDL	$-16, R8;MOVL	R8, 376(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 504(SP);LEAL	8(DX), R8;MOVL	R8, 448(SP);MOVL	DX, R8;MOVQ	R8, 496(SP);ADDL	$16, DX;MOVL	DX, 444(SP);ADDL	$4, CX;MOVL	CX, 440(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	504(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	448(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	496(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	444(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	148(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	456(SP), AX;MOVL	460(SP), R13;bc:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	be;bd:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$3085, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
be:;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;CMPL	DX, $1;JEQ	b9;MOVL	180(SP), DX;MOVL	220(SP), BX;MOVL	300(SP), SI;MOVL	68(SP), DI;JMP	br;bf:;MOVL	492(SP), DX;MOVQ	512(SP), SI;ORL	$32, (SI)(DX*1);MOVL	484(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);MOVL	180(SP), DX;LEAL	-160(DX), R8;MOVL	DI, (SI)(R8*1);MOVL	472(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-156(DX), DI;MOVQ	R8, (SI)(DI*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 372(SP);MOVL	$0, (SI)(R8*1)
MOVL	l2+16(FP), R8
LEAL	92(R8), R10
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R11;MOVL	R11, 120(SP);LEAL	-4(BX), R12;MOVL	R12, 492(SP);LEAL	-160(DX), R13;MOVL	R13, 368(SP);MOVL	R13, R15;LEAL	-8(BX), CX;MOVL	CX, 484(SP);MOVL	R11, R8;MOVQ	R8, 504(SP);MOVBLZX	(SI)(R10*1), R10;MOVB	R10B, 59(SP);MOVL	R11, 64(AX);MOVL	R9, (SI)(R12*1);MOVL	(SI)(R15*1), R15;MOVL	(SI)(DI*1), DI;MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(AX), R13;MOVL	R13, 140(SP);LEAL	-16(R13), R10;MOVL	R10, 64(AX);LEAL	-4(R13), R10;MOVB	$0, (SI)(R10*1);LEAL	-8(R13), DX;MOVL	R11, (SI)(DX*1);MOVL	DI, DX;SUBL	R15, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	bg;MOVL	R15, 284(SP);MOVL	DX, 452(SP);MOVL	R10, 472(SP);MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	284(SP), CX;MOVL	452(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	472(SP), R10;MOVL	140(SP), R13;bg:;MOVB	$1, (SI)(R10*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 492(SP);MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;ADDL	$-12, SI;MOVQ	(SI)(DX*1), SI;MOVL	484(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	504(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	492(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	72(SP), DI;MOVL	DI, DI;MOVL	R8, (DX)(DI*1);MOVL	136(SP), DI;ADDL	$-12, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVL	180(SP), DI;LEAL	-144(DI), R8;ADDL	$-56, DI;MOVL	DI, 452(SP);ADDL	$-4, SI;MOVL	SI, 484(SP);MOVL	372(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	68(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782324, (DX)(SI*1);LEAL	60(AX), BX;MOVQ	CX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;LEAL	100(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	96(DX), SI;MOVL	220(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	92(DX), SI;MOVBLZX	59(SP), DI;MOVB	DIB, (CX)(SI*1);LEAL	88(DX), SI;MOVL	300(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	484(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$84, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	136(SP), BX;ADDL	$-4, BX;MOVL	BX, 452(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	492(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (CX);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$-148, DX;MOVL	DX, 492(SP);MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	368(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 452(SP);ADDL	$28, DX;MOVL	DX, 484(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 504(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 280(SP);MOVL	484(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 160(SP);MOVQ	504(SP), DI;MOVL	(DI)(CX*1), DI;JMP	bi;bh:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	164(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DI;ADDL	$4, DI;MOVL	280(SP), DX;MOVL	180(SP), BX;MOVL	160(SP), SI;bi:;CMPL	DI, SI;JEQ	bk;MOVL	DI, 404(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 436(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bj;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bj:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bh;LEAL	-36(BX), CX;MOVL	CX, 276(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bl;bk:;MOVL	DX, BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bl:
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bm;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	180(SP), BX;LEAL	-96(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-172(BX), R11;MOVL	R11, 80(SP);LEAL	-104(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-100(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	(R12)(SI*1), DI;MOVL	(R8)(SI*1), CX;LEAL	-164(BX), R8;MOVL	R8, 484(SP);MOVL	R11, R9;MOVQ	R9, 504(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	492(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 100(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 96(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	R11, (SI)(R12*1);TESTL	R10, R10;JEQ	bv;MOVL	DI, 268(SP);MOVL	CX, 264(SP);MOVL	AX, 472(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-168(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	264(SP), R15;MOVL	268(SP), CX;JMP	c1;bm:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$3104, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;CMPL	CX, $1;JEQ	bo
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	180(SP), DX;LEAL	-148(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bq;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;bq:;XORL	BX, BX;XORL	SI, SI;XORL	DI, DI;br:;MOVL	BX, 340(SP);MOVL	DI, 356(SP);MOVL	SI, 360(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-144, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), BX;TESTL	BX, BX;JNE	bs;MOVL	360(SP), DX;MOVL	356(SP), BX;JMP	ar;bs:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bu;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bt;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;MOVL	356(SP), BX;JMP	ar;bt:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bw;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	180(SP), BX;MOVL	484(SP), R8;MOVQ	504(SP), R9;MOVL	80(SP), R11;MOVL	100(SP), R13;MOVL	96(SP), R15;bw:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	bx;MOVQ	DI, 496(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	496(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	180(SP), BX;MOVQ	DX, DI;MOVL	484(SP), R8;MOVQ	504(SP), R9;MOVL	80(SP), R11;MOVL	CX, R13;MOVQ	AX, DX;bx:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-168(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R11, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), DX;ORL	$4, (CX)(DX*1);MOVL	492(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(DI)(CX*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	180(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 484(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	492(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	by;MOVL	BX, 292(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), BX;MOVL	492(SP), SI;by:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bz;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), SI;bz:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	180(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	bn;c0:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;c1:;CMPL	CX, R15;JNE	c0;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	c2;MOVL	DI, 468(SP);MOVL	R9, 92(SP);MOVL	R8, 432(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	c4;c2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	472(SP), AX;MOVL	SI, BX;MOVL	484(SP), R8;MOVQ	504(SP), R9;MOVL	R12, R11;MOVL	100(SP), R13;MOVL	96(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bv;c3:;LEAL	-4(CX), BX;MOVL	BX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	468(SP), DI;MOVL	432(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;MOVL	80(SP), R12;MOVL	364(SP), CX;c4:;CMPL	CX, R10;JNE	c3;JMP	c2;c5:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35915(SB), $552-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	64(DI), R8;MOVL	R8, 500(SP);ORL	$1, (DX)(R8*1);LEAL	28(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 220(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 432(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 412(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 496(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 408(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 216(SP);ADDL	$4, BX;MOVL	BX, 428(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34782036;JNE	a5;MOVQ	CX, AX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	216(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 392(SP);MOVQ	CX, AX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	392(SP), SI;JMP	a6;a5:;MOVL	216(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	216(SP), BX;ADDL	$-24, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	224(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	432(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$6955, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;a8:;MOVL	432(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	224(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 496(SP);MOVL	R8, (SI)(DI*1);MOVL	500(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$44, DI;MOVL	(DI)(SI*1), DI;ADDL	$-36, BX;MOVL	BX, 492(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-36(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$6960, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a9:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$48, R8;MOVL	224(SP), BX;LEAL	-44(BX), R9;MOVL	R9, 488(SP);LEAL	-44(BX), R10;MOVL	R10, 484(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 320(SP);MOVL	$0, (SI)(DI*1);MOVL	500(SP), DI;ORL	$8, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ac;MOVL	488(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	52(R8), R9;LEAL	56(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 256(SP);MOVL	$0, (SI)(DI*1);MOVL	500(SP), DI;ORL	$16, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 72(SP);LEAL	-4(CX), R15;MOVL	R15, 484(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	(R10)(SI*1), BX;SUBL	(SI)(R9*1), BX;SARL	$2, BX;MOVL	64(DX), R12;LEAL	-16(R12), AX;MOVL	AX, 64(DX);MOVL	(R15)(SI*1), DI;MOVL	R13, R8;MOVL	(R8)(SI*1), R11;SUBL	R11, DI;SARL	$2, DI;CMPL	DI, BX;JCC	an;CMPL	BX, $1073741824;JCS	aa;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ch;aa:;MOVL	R10, 480(SP);MOVQ	R9, 520(SP);MOVL	BX, 452(SP);MOVL	R12, 236(SP);MOVL	AX, 160(SP);MOVQ	R8, 512(SP);MOVL	R11, 248(SP);ADDL	$-8, CX;MOVL	CX, 476(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 232(SP);LEAL	-8(R12), CX;MOVL	CX, 472(SP);MOVQ	$0, (SI)(CX*1);MOVL	AX, CX;MOVQ	CX, 504(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;LEAL	-4(CX), DX;MOVL	452(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	232(SP), DI;MOVL	248(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 468(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	504(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	472(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	476(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	512(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	ab;MOVL	BX, 244(SP);MOVQ	R9, 528(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	244(SP), BX;MOVL	476(SP), SI;MOVL	468(SP), DI
MOVQ	m+0(FP), R8
MOVQ	528(SP), R9;MOVQ	512(SP), R12;ab:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	72(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	504(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 228(SP);MOVL	472(SP), DI;MOVL	(DI)(DX*1), R9;JMP	cf;ac:;MOVL	$55, (DX)(SI*1);MOVL	224(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$6965, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;ad:;MOVL	DX, 436(SP);MOVL	488(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;af:;MOVL	436(SP), BX;TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	al;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ai:;MOVL	224(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	432(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JNE	ak;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);ak:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
al:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVL	R12, 64(DX);MOVL	224(SP), BX;LEAL	-24(BX), R8;MOVL	R8, 252(SP);LEAL	-16(CX), R11;MOVL	R11, 316(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 176(SP);MOVL	(SI)(R9*1), R9;JMP	ap;ao:;MOVL	420(SP), R9;ADDL	$4, R9;MOVL	208(SP), CX;MOVL	224(SP), BX;MOVL	252(SP), R8;MOVL	176(SP), R10;MOVL	316(SP), R11;MOVL	72(SP), R13;MOVL	484(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;ap:;CMPL	R9, R10;JEQ	b6;MOVL	R9, 420(SP);MOVL	R9, R12;MOVL	(SI)(R12*1), R12;MOVL	64(DX), AX;MOVL	AX, 172(SP);LEAL	-32(AX), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 416(SP);TESTL	R12, R12;JNE	aq;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;aq:;LEAL	-20(AX), BX;MOVL	BX, 240(SP);MOVQ	DX, AX;MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 300(SP);ADDL	$-16, SI;MOVL	SI, 480(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;CMPL	DX, $1;JEQ	ar;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;ar:;MOVL	172(SP), BX;ADDL	$-16, BX;MOVL	BX, 292(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	as;XORL	SI, SI;JMP	ax;as:;MOVL	BX, 168(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	av;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34797244;JNE	at;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	aw;at:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	168(SP), BX;ADDL	$-24, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	168(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	60(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	388(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 520(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	au;MOVL	BX, 56(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	56(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;au:;MOVL	388(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	168(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	ax;av:;XORL	R11, R11;aw:;MOVL	SI, 476(SP);MOVL	R11, 284(SP);ADDL	$4, DX;MOVL	DX, 92(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;DECL	(CX)(DX*1);MOVL	92(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;MOVL	284(SP), SI;ax:;MOVL	BX, 64(AX);MOVL	208(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	416(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	292(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	az;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;az:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	b4;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b3;MOVQ	DX, 520(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	208(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	484(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	72(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	316(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	b0;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	b1;b0:;MOVL	SI, 188(SP);MOVL	R8, 480(SP);MOVL	R10, 476(SP);LEAL	-16(SI), DX;MOVL	DX, 384(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 68(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 512(SP);MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 380(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 472(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 504(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	504(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	380(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	512(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 180(SP);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	416(SP), BX;MOVL	188(SP), SI;MOVL	480(SP), R8;MOVL	476(SP), R10;b1:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	520(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;b3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cd;b4:;LEAL	-36(BX), CX;MOVL	CX, 280(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	416(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 484(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), DX;CMPL	DX, $1;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b6:;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);b7:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b9;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), DI;LEAL	-64(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-72(DI), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-88(DI), R8;LEAL	-68(DI), R13;MOVL	R10, (SI)(R13*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVL	496(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, 376(SP);MOVL	$0, (SI)(R9*1);MOVL	(R12)(SI*1), R9;MOVL	$0, (SI)(R12*1);MOVL	R9, (SI)(R8*1);MOVQ	(R13)(SI*1), R8;MOVQ	$0, (SI)(R13*1);LEAL	-84(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), R8;MOVL	R8, 124(SP);LEAL	-32(R8), R11;MOVL	R11, 64(DX);LEAL	-8(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-4(R8), R11;MOVL	$0, (SI)(R11*1);LEAL	-88(DI), R11;MOVL	R11, 372(SP);MOVL	R11, R12;MOVL	(R12)(SI*1), R12;MOVL	(R9)(SI*1), BX;LEAL	-20(R8), R9;MOVL	R9, 88(SP);LEAL	-12(R8), R13;MOVL	$0, (SI)(R13*1);MOVL	R9, R15;MOVQ	R15, 520(SP);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), AX;MOVL	AX, 120(SP);LEAL	-16(AX), CX;MOVL	CX, 456(SP);MOVL	CX, 64(DX);LEAL	-4(AX), R11;MOVL	R11, 496(SP);MOVB	$0, (SI)(R11*1);LEAL	-8(AX), DI;MOVL	R9, (SI)(DI*1);MOVL	BX, DI;SUBL	R12, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	bg;CMPL	DI, $1073741824;JCS	b8;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cc;b8:;MOVL	R12, 272(SP);MOVL	BX, 312(SP);MOVL	R13, 484(SP);MOVL	DI, 336(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;LEAL	-16(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	520(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	336(SP), R9;LEAL	(AX)(R9*4), R9;MOVL	484(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DI)(DX*1), R9;MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-8(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-24(R10), R12;MOVL	88(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-16(R10), R12;LEAL	-4(R10), R15;MOVL	R15, (DX)(R12*1);LEAL	-20(R10), R15;LEAL	-8(R10), AX;MOVL	AX, (DX)(R15*1);MOVL	312(SP), AX;MOVL	272(SP), BX;JMP	c8;b9:;MOVL	$55, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$6970, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-60, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	320(SP), BX;ba:;MOVL	BX, 344(SP);MOVL	DX, 328(SP);MOVL	252(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14773(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bc:;MOVL	328(SP), BX;TESTL	BX, BX;JNE	bd;MOVQ	SI, CX;MOVL	344(SP), DX;JMP	ad;bd:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bf;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	be;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;JMP	ad;be:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVB	$1, (SI)(R11*1);MOVBLZX	(SI)(R11*1), DI;TESTL	DI, DI;JNE	bh;LEAL	-8(AX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	bh;MOVQ	DI, 512(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), AX;MOVL	456(SP), CX
MOVQ	m+0(FP), DX
MOVL	124(SP), R8;MOVL	88(SP), R9;MOVL	376(SP), R10;MOVL	496(SP), R11;MOVQ	520(SP), R15;bh:;MOVL	CX, 64(DX);MOVL	R10, (SI)(R11*1);MOVQ	DX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	520(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	124(SP), SI;ADDL	$-16, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	496(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	456(SP), SI;MOVL	SI, R9;MOVL	DI, (DX)(R9*1);MOVL	120(SP), DI;ADDL	$-12, DI;MOVQ	R8, (DX)(DI*1);MOVL	64(CX), DI;MOVL	DI, 108(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);LEAL	20(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	12(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DX)(R8*1);MOVL	AX, R8;MOVL	$34797380, (DX)(R8*1);LEAL	48(AX), R8;MOVL	256(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	44(AX), R8;MOVL	320(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	40(AX), R8;MOVL	$0, (DX)(R8*1);LEAL	32(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	28(AX), R8;MOVL	376(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$-4, DI;MOVL	$0, (DX)(DI*1);LEAL	52(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;ADDL	$64, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14773(SB);MOVL	120(SP), BX;ADDL	$-4, BX;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);MOVL	496(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	456(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14774(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;ADDL	$-76, DX;MOVL	DX, 496(SP);MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	SI, 520(SP);ADDL	$-12, BX;MOVL	BX, 464(SP);ADDL	$16, DX;MOVL	DX, 484(SP);MOVL	(DX)(CX*1), DX;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-60(BX), DX;MOVL	DX, 308(SP);MOVL	484(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVQ	520(SP), DI;MOVL	(DI)(CX*1), DI;JMP	bj;bi:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	100(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DI;ADDL	$4, DI;MOVL	308(SP), DX;MOVL	224(SP), BX;MOVL	96(SP), SI;bj:;CMPL	DI, SI;JEQ	bl;MOVL	DI, 332(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 460(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bk;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bk:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bi;LEAL	-36(BX), CX;MOVL	CX, 304(SP);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bm;bl:;MOVL	DX, BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bm:
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-60(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bn;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	224(SP), BX;LEAL	-96(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-100(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-104(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	DI, 84(SP);LEAL	-112(BX), R9;MOVL	R9, 484(SP);MOVL	DI, R10;MOVQ	R10, 520(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	496(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 144(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 140(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bq;MOVL	R8, 364(SP);MOVL	CX, 360(SP);MOVL	AX, 480(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-116(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	360(SP), R15;MOVL	364(SP), CX;JMP	c3;bn:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$6983, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-104, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bo:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JNE	bp;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);bp:;MOVL	224(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23099(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	224(SP), DX;ADDL	$-72, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;JMP	ba;bq:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	br;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	224(SP), BX;MOVL	84(SP), DI;MOVL	484(SP), R9;MOVQ	520(SP), R10;MOVL	144(SP), R13;MOVL	140(SP), R15;br:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bs;MOVQ	R8, 512(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	512(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	224(SP), BX;MOVL	84(SP), DI;MOVQ	DX, R8;MOVL	484(SP), R9;MOVQ	520(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bs:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-116(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	500(SP), DX;ORL	$2, (CX)(DX*1);MOVL	496(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	32(BX), SI
MOVL	l2+16(FP), DI
LEAL	32(DI), R8;CMPL	R8, SI;JEQ	bz;LEAL	36(DI), R9;MOVL	(R9)(CX*1), R9;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R9, R10;SUBL	R8, R9;MOVL	R9, 464(SP);MOVL	R9, R11;SARL	$2, R9;LEAL	40(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$2, R12;CMPL	R12, R9;JCS	bx;MOVQ	CX, 536(SP);LEAL	36(BX), SI;MOVL	SI, 500(SP);MOVL	(CX)(SI*1), R12;SUBL	R13, R12;MOVL	R12, R15;SARL	$2, R12;CMPL	R12, R9;JCC	bv;TESTL	R15, R15;JEQ	bt;MOVL	R10, 464(SP);MOVL	R15, 460(SP);MOVL	R13, BX;MOVL	R8, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), CX;MOVL	496(SP), DX;MOVL	500(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	464(SP), R10;MOVL	460(SP), R15;bt:;ADDL	R15, R8;SUBL	R8, R10;MOVL	(CX)(SI*1), BX;TESTL	R10, R10;JEQ	bu;MOVL	BX, 200(SP);MOVL	R10, 348(SP);MOVL	R8, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), CX;MOVL	496(SP), DX;MOVL	200(SP), BX;MOVL	500(SP), SI
MOVL	l2+16(FP), DI
MOVL	348(SP), R10;bu:;LEAL	(R10)(BX*1), R8;MOVL	R8, (CX)(SI*1);JMP	bz;bv:;TESTL	R11, R11;JEQ	bw;MOVL	R13, 440(SP);MOVL	R13, BX;MOVL	R8, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), CX;MOVL	496(SP), DX;MOVL	500(SP), SI
MOVL	l2+16(FP), DI
MOVL	464(SP), R11;MOVL	440(SP), R13;bw:;LEAL	(R11)(R13*1), R8;MOVL	R8, (CX)(SI*1);JMP	bz;bx:;MOVL	BX, 156(SP);MOVL	SI, 76(SP);MOVL	R9, 352(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;ADDL	$36, DX;MOVL	(CX)(DX*1), BX;MOVL	464(SP), DI;TESTL	DI, DI;JEQ	by;MOVQ	CX, 536(SP);MOVL	DX, 500(SP);MOVL	BX, 196(SP);MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	536(SP), CX;MOVL	500(SP), DX;MOVL	196(SP), BX;MOVL	464(SP), DI;by:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVL	496(SP), DX
MOVL	l2+16(FP), DI
bz:;LEAL	4(DI), SI;MOVL	(SI)(CX*1), SI;MOVL	(CX)(DX*1), BX;TESTL	SI, SI;JEQ	c0;MOVL	BX, 192(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	192(SP), BX
MOVL	l2+16(FP), DI
c0:;LEAL	8(DI), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	c1;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;c1:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	224(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);JMP	bo;c2:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;c3:;CMPL	CX, R15;JNE	c2;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	c4;MOVL	DI, 476(SP);MOVL	R9, 136(SP);MOVL	R8, 444(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 132(SP);JMP	c6;c4:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	480(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	484(SP), R9;MOVQ	520(SP), R10;MOVL	144(SP), R13;MOVL	140(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bq;c5:;LEAL	-4(CX), BX;MOVL	BX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	476(SP), DI;MOVL	444(SP), R8;MOVL	136(SP), R9;MOVL	132(SP), R10;MOVL	84(SP), R12;MOVL	356(SP), CX;c6:;CMPL	CX, R10;JNE	c5;JMP	c4;c7:;MOVL	BX, R13;MOVL	(R13)(DX*1), SI;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVL	SI, (DX)(R13*1);ADDL	$4, R9;ADDL	$4, BX;MOVL	124(SP), SI;MOVL	88(SP), R13;c8:;CMPL	BX, AX;JNE	c7;LEAL	-12(R10), AX;MOVB	$1, (DX)(AX*1);MOVL	R9, (DX)(R11*1);MOVBLZX	(AX)(DX*1), R11;TESTL	R11, R11;JNE	c9;MOVL	DI, 484(SP);MOVL	R10, 116(SP);MOVL	R9, 448(SP);MOVL	(R12)(DX*1), R11;MOVL	(R15)(DX*1), R12;MOVL	(R11)(DX*1), R11;MOVL	(R12)(DX*1), R12;MOVL	R12, 112(SP);JMP	cb;c9:;MOVL	R10, 64(CX);MOVL	R9, (DX)(DI*1);MOVL	120(SP), AX;MOVL	456(SP), CX;MOVL	SI, R8;MOVL	R13, R9;MOVL	376(SP), R10;MOVL	496(SP), R11;MOVQ	520(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bg;ca:;LEAL	-4(R11), BX;MOVL	BX, 368(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20654(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	484(SP), DI;MOVQ	520(SP), R8;MOVL	448(SP), R9;MOVL	116(SP), R10;MOVL	112(SP), R12;MOVL	88(SP), R13;MOVL	368(SP), R11;cb:;CMPL	R11, R12;JNE	ca;JMP	c9;cc:;JMP	cc;cd:;JMP	cd;ce:;LEAL	-4(R9), BX;MOVL	BX, 424(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	472(SP), DI;MOVQ	504(SP), R8;MOVL	424(SP), R9;cf:;CMPL	R9, SI;JNE	ce;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	cg;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cg:;MOVL	208(SP), CX;MOVQ	520(SP), R9;MOVL	480(SP), R10;MOVL	236(SP), R12;MOVL	72(SP), R13;MOVL	484(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	an;ch:;JMP	ch

TEXT ·Fn36082(SB), $520-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-144(BX), SI;MOVL	SI, 64(AX);LEAL	76(DI), SI;MOVL	SI, 476(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 472(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a2;MOVL	472(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	64(R8), R9;LEAL	68(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 332(SP);MOVL	$0, (SI)(DI*1);MOVL	476(SP), DI;ORL	$4, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-4(CX), R12;MOVL	R12, 468(SP);MOVL	$0, (SI)(R12*1);LEAL	-12(CX), R13;MOVQ	$0, (SI)(R13*1);MOVL	(R10)(SI*1), BX;SUBL	(SI)(R9*1), BX;SARL	$2, BX;MOVL	64(DX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-12(CX), AX;MOVL	AX, 88(SP);MOVL	(R12)(SI*1), R11;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;SUBL	R8, R11;SARL	$2, R11;CMPL	R11, BX;JCC	a5;CMPL	BX, $1073741824;JCS	a0;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	c4;a0:;MOVL	R10, 464(SP);MOVQ	R9, 496(SP);MOVL	BX, 60(SP);MOVL	R13, 200(SP);MOVL	R15, 164(SP);MOVQ	DI, 488(SP);MOVL	R8, 392(SP);ADDL	$-8, CX;MOVL	CX, 460(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 240(SP);LEAL	-8(R13), CX;MOVL	CX, 456(SP);MOVQ	$0, (SI)(CX*1);MOVL	R15, CX;MOVQ	CX, 480(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;LEAL	-4(CX), DX;MOVL	60(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	240(SP), DI;MOVL	392(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 452(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	480(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	456(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	460(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	488(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a1;MOVL	BX, 272(SP);MOVQ	R9, 504(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	272(SP), BX;MOVL	460(SP), SI;MOVL	452(SP), DI
MOVQ	m+0(FP), R8
MOVQ	504(SP), R9;MOVQ	488(SP), R12;a1:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	88(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	480(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 236(SP);MOVL	456(SP), DI;MOVL	(DI)(DX*1), R9;JMP	c2;a2:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$11632, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-80, CX;MOVL	CX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	472(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	208(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	R13, 64(DX);MOVL	208(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 396(SP);LEAL	-16(CX), R11;MOVL	R11, 328(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 232(SP);MOVL	(SI)(R9*1), R9;JMP	a7;a6:;MOVL	416(SP), R9;ADDL	$4, R9;MOVL	88(SP), AX;MOVL	204(SP), CX;MOVL	208(SP), BX;MOVL	396(SP), R8;MOVL	232(SP), R10;MOVL	328(SP), R11;MOVL	468(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a7:;CMPL	R9, R10;JEQ	ao;MOVL	R9, 416(SP);MOVL	R9, R13;MOVL	(SI)(R13*1), R13;MOVL	64(DX), R15;MOVL	R15, 228(SP);LEAL	-32(R15), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 412(SP);TESTL	R13, R13;JNE	a8;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;a8:;LEAL	-20(R15), BX;MOVL	BX, 268(SP);MOVQ	DX, AX;MOVL	R13, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 464(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 264(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	228(SP), CX;ADDL	$-16, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;a9:;MOVL	228(SP), BX;ADDL	$-16, BX;MOVL	BX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	aa;XORL	SI, SI;JMP	af;aa:;MOVL	BX, 224(SP);LEAL	8(DX), R8;MOVL	(SI)(CX*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R11;TESTL	R11, R11;JEQ	ad;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34819420;JNE	ab;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	ae;ab:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	224(SP), BX;ADDL	$-24, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	224(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	76(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	324(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 496(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	496(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, 72(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	72(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	324(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	224(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	af;ad:;XORL	R11, R11;ae:;MOVL	SI, 460(SP);MOVL	R11, 248(SP);ADDL	$4, DX;MOVL	DX, 104(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;DECL	(CX)(DX*1);MOVL	104(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;MOVL	248(SP), SI;af:;MOVL	BX, 64(AX);MOVL	204(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	412(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	464(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	256(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	228(SP), SI;MOVL	SI, 64(AX);MOVL	204(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ah;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;ah:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	am;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	al;MOVQ	DX, 496(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	204(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	468(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	88(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	328(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ai;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	aj;ai:;MOVL	SI, 176(SP);MOVL	R8, 464(SP);MOVL	R10, 460(SP);LEAL	-16(SI), DX;MOVL	DX, 320(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 84(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 488(SP);MOVL	64(AX), DX;MOVL	DX, 172(SP);ADDL	$-16, DX;MOVL	DX, 316(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 480(SP);LEAL	4(BX), SI;MOVL	SI, 456(SP);MOVL	(SI)(CX*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	456(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	480(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	316(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	488(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 168(SP);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	412(SP), BX;MOVL	176(SP), SI;MOVL	464(SP), R8;MOVL	460(SP), R10;aj:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	496(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 464(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;al:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c0;am:;LEAL	-36(BX), CX;MOVL	CX, 244(SP);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	412(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), DX;CMPL	DX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;ADDL	$-28, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ap:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	aq;MOVL	396(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	208(SP), R10;LEAL	-36(R10), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-40(R10), R11;MOVL	R11, 468(SP);MOVL	R9, (SI)(R11*1);LEAL	-44(R10), R9;MOVL	R9, 464(SP);MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-48(R10), DI;MOVL	DI, 460(SP);MOVL	$0, (SI)(DI*1);LEAL	-56(R10), R8;MOVQ	$0, (SI)(R8*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ay;aq:;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$11637, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-80, CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ar:;MOVL	DX, 336(SP);MOVL	396(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;at:;MOVL	336(SP), BX;TESTL	BX, BX;JNE	au;MOVQ	SI, CX;JMP	a3;au:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	av;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;av:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVL	312(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	300(SP), AX;MOVL	DX, CX;ay:;MOVQ	SI, 504(SP);MOVL	CX, 312(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 456(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 300(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 452(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), CX;CMPL	AX, CX;JLS	b3;MOVL	456(SP), SI;MOVQ	504(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	452(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bz;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	by;MOVQ	(DX), R9;MOVL	208(SP), BX;ADDL	$-80, BX;MOVL	BX, 448(SP);MOVL	312(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 388(SP);CMPL	R9, $1;JNE	b1;MOVL	448(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	208(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 188(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	460(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	az;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	b0;az:;MOVL	R13, 456(SP);MOVL	AX, 452(SP);MOVL	188(SP), DX;ADDL	$-16, DX;MOVL	DX, 384(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 80(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 380(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 376(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 444(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 496(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	444(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	384(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	196(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	452(SP), AX;MOVL	456(SP), R13;b0:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b2;b1:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$11642, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-104, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
b2:;MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;CMPL	DX, $1;JEQ	ax;MOVL	208(SP), DX;MOVL	332(SP), BX;JMP	bh;b3:;MOVL	476(SP), CX;MOVQ	504(SP), DX;ORL	$2, (DX)(CX*1);MOVL	464(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	208(SP), CX;LEAL	-120(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	468(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-116(CX), SI;MOVQ	DI, (DX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	60(DI), R8
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;LEAL	-120(CX), R11;MOVL	R11, 372(SP);MOVL	R11, R12;LEAL	-12(R9), R13;MOVL	R13, 96(SP);LEAL	-4(R9), R15;MOVL	R15, 476(SP);MOVL	R13, BX;MOVQ	BX, 496(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 192(SP);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), R10;MOVL	(DX)(SI*1), SI;MOVL	SI, 288(SP);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(BX*1);MOVL	64(AX), R12;MOVL	R12, 128(SP);LEAL	-16(R12), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);LEAL	-4(R12), R11;MOVL	R11, 468(SP);MOVB	$0, (DX)(R11*1);LEAL	-8(R12), R8;MOVL	R8, 464(SP);MOVL	R13, (DX)(R8*1);SUBL	R10, SI;SARL	$2, SI;TESTL	SI, SI;JEQ	b5;CMPL	SI, $1073741824;JCS	b4;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bx;b4:;MOVL	R10, 292(SP);MOVL	SI, 352(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	132(SP), DI;LEAL	-8(DI), R8;MOVL	AX, (DX)(R8*1);MOVQ	496(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	476(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	(R8)(DX*1), SI;MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	SI, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	SI, (DX)(R13*1);LEAL	-24(R11), R13;MOVL	96(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(R11), R13;LEAL	-4(R11), AX;MOVL	AX, (DX)(R13*1);LEAL	-20(R11), AX;LEAL	-8(R11), BX;MOVL	BX, (DX)(AX*1);MOVL	288(SP), BX;MOVL	AX, 436(SP);MOVL	292(SP), AX;MOVL	AX, 432(SP);MOVL	436(SP), AX;JMP	bt;b5:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), SI;TESTL	SI, SI;JNE	b6;LEAL	-8(R12), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), DX;TESTL	DX, DX;JEQ	b6;MOVQ	SI, 488(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), CX;MOVQ	496(SP), BX;MOVL	68(SP), DI;MOVL	464(SP), R8;MOVL	132(SP), R9;MOVL	468(SP), R11;MOVL	128(SP), R12;MOVL	476(SP), R15;b6:;MOVL	DI, 64(AX);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	476(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	496(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	128(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	464(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 284(SP);MOVL	208(SP), DX;ADDL	$-56, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	60(AX), SI;MOVL	192(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	56(AX), SI;MOVL	332(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34819272, (DX)(SI*1);LEAL	64(AX), BX;MOVQ	CX, AX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$76, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15268(SB);MOVL	468(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (CX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;ADDL	$-108, DX;MOVL	DX, 476(SP);MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	456(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$28, DX;MOVL	DX, 468(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 448(SP);MOVL	SI, SI;MOVQ	SI, 496(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 280(SP);MOVL	468(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVQ	496(SP), DI;MOVL	(DI)(CX*1), DI;JMP	b8;b7:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	112(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DI;ADDL	$4, DI;MOVL	280(SP), DX;MOVL	208(SP), BX;MOVL	108(SP), SI;b8:;CMPL	DI, SI;JEQ	ba;MOVL	DI, 348(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 440(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b9;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b9:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b7;LEAL	-36(BX), CX;MOVL	CX, 276(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bb;ba:;MOVL	DX, BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bb:
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bc;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	208(SP), BX;LEAL	-96(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-100(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-104(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-132(BX), DI;MOVL	DI, 92(SP);LEAL	-124(BX), R9;MOVL	R9, 468(SP);MOVL	DI, R10;MOVQ	R10, 496(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	476(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 152(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 148(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bi;MOVL	R8, 364(SP);MOVL	CX, 360(SP);MOVL	AX, 464(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-128(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	92(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	360(SP), R15;MOVL	364(SP), CX;JMP	bo;bc:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$11657, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-104, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bf;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	208(SP), DX;LEAL	-108(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bg;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;bg:;XORL	BX, BX;bh:;MOVL	BX, 212(SP);MOVL	64(AX), BX;MOVL	BX, 100(SP);ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 448(SP);LEAL	-16(BX), DI;MOVL	DI, 340(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 476(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	476(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;JMP	ar;bi:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bj;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	208(SP), BX;MOVL	92(SP), DI;MOVL	468(SP), R9;MOVQ	496(SP), R10;MOVL	152(SP), R13;MOVL	148(SP), R15;bj:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bk;MOVQ	R8, 488(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	488(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	488(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	208(SP), BX;MOVL	92(SP), DI;MOVQ	DX, R8;MOVL	468(SP), R9;MOVQ	496(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bk:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-128(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	456(SP), DX;ORL	$4, (CX)(DX*1);MOVL	476(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	208(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 468(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	476(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	bl;MOVL	BX, 216(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), BX;MOVL	476(SP), SI;bl:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	bm;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), SI;bm:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	208(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);JMP	bd;bn:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	92(SP), R12;bo:;CMPL	CX, R15;JNE	bn;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bp;MOVL	DI, 460(SP);MOVL	R9, 144(SP);MOVL	R8, 424(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 140(SP);JMP	br;bp:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	464(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	468(SP), R9;MOVQ	496(SP), R10;MOVL	152(SP), R13;MOVL	148(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bi;bq:;LEAL	-4(CX), BX;MOVL	BX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	460(SP), DI;MOVL	424(SP), R8;MOVL	144(SP), R9;MOVL	140(SP), R10;MOVL	92(SP), R12;MOVL	356(SP), CX;br:;CMPL	CX, R10;JNE	bq;JMP	bp;bs:;MOVL	R15, R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVL	R10, (DX)(R9*1);LEAL	4(R15), R10;ADDL	$4, SI;MOVQ	496(SP), R9;MOVL	96(SP), R15;MOVL	R10, 432(SP);MOVL	476(SP), R10;bt:;MOVL	432(SP), R15;CMPL	R15, BX;JNE	bs;LEAL	-12(R11), R15;MOVB	$1, (DX)(R15*1);MOVL	SI, (DX)(R12*1);MOVBLZX	(R15)(DX*1), R12;TESTL	R12, R12;JNE	bu;MOVL	R8, 460(SP);MOVL	R11, 124(SP);MOVL	SI, 428(SP);MOVL	(R13)(DX*1), R12;MOVL	(AX)(DX*1), R13;MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 120(SP);JMP	bw;bu:;MOVL	R11, 64(CX);MOVL	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	208(SP), CX;MOVQ	R9, BX;MOVL	68(SP), DI;MOVL	464(SP), R8;MOVL	132(SP), R9;MOVL	468(SP), R11;MOVL	128(SP), R12;MOVL	96(SP), R13;MOVL	R10, R15;JMP	b5;bv:;LEAL	-4(R12), BX;MOVL	BX, 368(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20666(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	428(SP), SI;MOVL	132(SP), DI;MOVL	460(SP), R8;MOVQ	496(SP), R9;MOVL	476(SP), R10;MOVL	124(SP), R11;MOVL	120(SP), R13;MOVL	368(SP), R12;bw:;CMPL	R12, R13;JNE	bv;JMP	bu;bx:;JMP	bx;by:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;XCHGL	AX, AX;JMP	c0;c1:;LEAL	-4(R9), BX;MOVL	BX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	456(SP), DI;MOVQ	480(SP), R8;MOVL	420(SP), R9;c2:;CMPL	R9, SI;JNE	c1;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	c3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c3:;MOVL	88(SP), AX;MOVL	204(SP), CX;MOVQ	496(SP), R9;MOVL	464(SP), R10;MOVL	468(SP), R12;MOVL	200(SP), R13;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;c4:;JMP	c4

TEXT ·Fn36116(SB), $488-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-144(BX), SI;MOVL	SI, 64(AX);LEAL	72(DI), SI;MOVL	SI, 444(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a2;MOVL	440(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;LEAL	64(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 300(SP);MOVL	$0, (SI)(DI*1);MOVL	444(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 200(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	DI, 444(SP);MOVL	$0, (SI)(DI*1);LEAL	-12(CX), R12;MOVQ	$0, (SI)(R12*1);LEAL	-12(CX), R12;MOVL	R12, 392(SP);MOVL	(R10)(SI*1), R13;SUBL	(SI)(R9*1), R13;SARL	$2, R13;MOVL	64(DX), BX;LEAL	-16(BX), R15;MOVL	R15, 64(DX);MOVL	(DI)(SI*1), AX;MOVL	R12, R11;MOVL	(R11)(SI*1), R11;SUBL	R11, AX;SARL	$2, AX;CMPL	AX, R13;JCC	a1;CMPL	R13, $1073741824;JCS	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	c0;a0:;MOVL	R10, 436(SP);MOVQ	R9, 464(SP);MOVL	BX, 196(SP);LEAL	-8(CX), R8;MOVL	(R8)(SI*1), DI;SUBL	R11, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R15, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVQ	AX, DX;MOVL	196(SP), BX;MOVL	444(SP), DI
MOVL	l2+16(FP), R8
MOVQ	464(SP), R9;MOVL	436(SP), R10;MOVL	392(SP), R12;a1:;MOVL	BX, 64(DX);MOVL	204(SP), BX;LEAL	-32(BX), R11;MOVL	R11, 368(SP);LEAL	-16(CX), R13;MOVL	R13, 296(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 192(SP);MOVL	(SI)(R9*1), R9;JMP	a6;a2:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$12563, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-80, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	440(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	388(SP), R9;ADDL	$4, R9;MOVL	200(SP), CX;MOVL	204(SP), BX;MOVL	444(SP), DI
MOVL	l2+16(FP), R8
MOVL	192(SP), R10;MOVL	368(SP), R11;MOVL	392(SP), R12;MOVL	296(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;a6:;CMPL	R9, R10;JEQ	an;MOVL	R9, 388(SP);MOVL	R9, R15;MOVL	(SI)(R15*1), R15;MOVL	64(DX), AX;MOVL	AX, 188(SP);LEAL	-32(AX), R8;MOVL	R8, 64(DX);LEAL	-20(CX), R8;MOVL	R8, 384(SP);TESTL	R15, R15;JNE	a7;MOVL	R8, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a7:;LEAL	-20(AX), BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVL	R15, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 244(SP);ADDL	$-16, SI;MOVL	SI, 436(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	188(SP), CX;ADDL	$-16, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a8:;MOVL	188(SP), BX;ADDL	$-16, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	a9;XORL	SI, SI;JMP	ae;a9:;MOVL	BX, 184(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34822832;JNE	aa;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	ad;aa:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	184(SP), BX;ADDL	$-24, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 212(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	184(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	72(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	292(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 464(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	464(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 68(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	68(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	292(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	184(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	ae;ac:;XORL	R11, R11;ad:;MOVL	SI, 432(SP);MOVL	R11, 228(SP);ADDL	$4, DX;MOVL	DX, 140(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;DECL	(CX)(DX*1);MOVL	140(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;MOVL	228(SP), SI;ae:;MOVL	BX, 64(AX);MOVL	200(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	436(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	236(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	200(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ag;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;ag:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	al;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ak;MOVQ	DX, 464(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	200(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	444(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	392(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	296(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ah;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	ai;ah:;MOVL	SI, 216(SP);MOVL	R8, 436(SP);MOVL	R10, 432(SP);LEAL	-16(SI), DX;MOVL	DX, 288(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 80(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 456(SP);MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 284(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 448(SP);LEAL	4(BX), SI;MOVL	SI, 428(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	448(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	284(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	456(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), BX;MOVL	216(SP), SI;MOVL	436(SP), R8;MOVL	432(SP), R10;ai:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	464(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bz;al:;LEAL	-36(BX), CX;MOVL	CX, 224(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	384(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), DX;CMPL	DX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ao:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	392(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ap;MOVL	368(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	204(SP), R12;LEAL	-36(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R10*1);LEAL	-40(R12), R10;MOVL	R10, 444(SP);MOVL	R9, (SI)(R10*1);LEAL	-44(R12), R9;MOVL	R9, 436(SP);MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-48(R12), DI;MOVL	DI, 432(SP);MOVL	$0, (SI)(DI*1);LEAL	-56(R12), R8;MOVQ	$0, (SI)(R8*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ax;ap:;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$12568, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-80, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;aq:;MOVL	DX, 304(SP);MOVL	368(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	as;ar:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;as:;MOVL	304(SP), BX;TESTL	BX, BX;JNE	at;MOVQ	SI, CX;JMP	a3;at:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	av;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	au;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;au:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVL	360(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	276(SP), AX;MOVL	DX, CX;ax:;MOVQ	SI, 472(SP);MOVL	CX, 360(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 428(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 276(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 424(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), CX;CMPL	AX, CX;JLS	b2;MOVL	428(SP), SI;MOVQ	472(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	424(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	by;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bx;MOVQ	(DX), R9;MOVL	204(SP), BX;ADDL	$-80, BX;MOVL	BX, 420(SP);MOVL	360(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 356(SP);CMPL	R9, $1;JNE	b0;MOVL	420(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	204(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 176(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	432(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	ay;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	az;ay:;MOVL	R13, 428(SP);MOVL	AX, 424(SP);MOVL	176(SP), DX;ADDL	$-16, DX;MOVL	DX, 352(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 76(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 348(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 344(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 416(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 464(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	464(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	344(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	348(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	352(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	424(SP), AX;MOVL	428(SP), R13;az:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b1;b0:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$12573, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-104, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
b1:;MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;CMPL	DX, $1;JEQ	aw;MOVL	204(SP), DX;MOVL	300(SP), BX;JMP	bg;b2:;MOVL	436(SP), CX;MOVQ	472(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	204(SP), CX;LEAL	-120(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	444(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-116(CX), SI;MOVQ	DI, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-120(CX), R8;MOVL	R8, 340(SP);MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(SI*1), BX;MOVL	BX, 264(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	-4(DI), R10;MOVL	R10, 444(SP);MOVL	$0, (DX)(R10*1);MOVL	SI, R11;MOVQ	R11, 464(SP);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), R12;MOVL	R12, 156(SP);LEAL	-16(R12), R13;MOVL	R13, 64(SP);MOVL	R13, 64(AX);LEAL	-4(R12), R15;MOVL	R15, 436(SP);MOVB	$0, (DX)(R15*1);LEAL	-8(R12), R8;MOVL	R8, 432(SP);MOVL	SI, (DX)(R8*1);SUBL	R9, BX;SARL	$2, BX;TESTL	BX, BX;JEQ	b4;CMPL	BX, $1073741824;JCS	b3;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bw;b3:;MOVL	R9, 268(SP);MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-8(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	464(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	320(SP), R9;LEAL	(AX)(R9*4), R9;MOVL	444(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DI)(DX*1), R9;MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	R9, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	R9, (DX)(R13*1);LEAL	-24(R11), R13;MOVL	92(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(R11), R13;LEAL	-4(R11), AX;MOVL	AX, (DX)(R13*1);LEAL	-20(R11), AX;LEAL	-8(R11), BX;MOVL	BX, (DX)(AX*1);MOVL	264(SP), BX;MOVL	AX, 408(SP);MOVL	268(SP), AX;MOVL	AX, 404(SP);MOVL	408(SP), AX;JMP	bs;b4:;MOVB	$1, (DX)(R15*1);MOVBLZX	(DX)(R15*1), R9;TESTL	R9, R9;JNE	b5;LEAL	-8(R12), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	b5;MOVQ	R9, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;MOVL	160(SP), DI;MOVL	432(SP), R8;MOVL	444(SP), R10;MOVQ	464(SP), R11;MOVL	156(SP), R12;MOVL	64(SP), R13;MOVL	436(SP), R15;b5:;MOVL	R13, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	444(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	464(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	156(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	432(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 60(SP);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 464(SP);MOVL	$34774292, (DX)(SI*1);LEAL	12(AX), BX;MOVL	204(SP), DX;ADDL	$-56, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	29(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	24(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	48(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	56(DX), SI;MOVL	300(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	464(SP), SI;MOVL	$34822980, (CX)(SI*1);LEAL	60(DX), SI;LEAL	68(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$0, (CX)(SI*1);MOVL	60(SP), R8;MOVL	R8, R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(SI*1);MOVL	432(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	64(DX), R10;MOVL	SI, (CX)(R10*1);MOVL	436(SP), SI;MOVL	(SI)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R9*1);ADDL	$72, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R8, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13785(SB);MOVL	436(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX);MOVL	156(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;ADDL	$-108, DX;MOVL	DX, 444(SP);MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	340(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	428(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 420(SP);ADDL	$28, DX;MOVL	DX, 436(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 464(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 260(SP);MOVL	436(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVQ	464(SP), DI;MOVL	(DI)(CX*1), DI;JMP	b7;b6:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	112(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DI;ADDL	$4, DI;MOVL	260(SP), DX;MOVL	204(SP), BX;MOVL	108(SP), SI;b7:;CMPL	DI, SI;JEQ	b9;MOVL	DI, 316(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 412(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b8;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b8:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b6;LEAL	-36(BX), CX;MOVL	CX, 256(SP);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ba;b9:;MOVL	DX, BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ba:
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bb;MOVL	260(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	204(SP), BX;LEAL	-96(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-100(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-104(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-132(BX), DI;MOVL	DI, 88(SP);LEAL	-124(BX), R9;MOVL	R9, 436(SP);MOVL	DI, R10;MOVQ	R10, 464(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	444(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 104(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 100(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bh;MOVL	R8, 332(SP);MOVL	CX, 328(SP);MOVL	AX, 432(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-128(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	88(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	328(SP), R15;MOVL	332(SP), CX;JMP	bn;bb:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$12587, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;ADDL	$-104, CX;MOVL	CX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	260(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	bd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	204(SP), DX;LEAL	-108(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bf;MOVL	BX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34982(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;bf:;XORL	BX, BX;bg:;MOVL	BX, 208(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 420(SP);LEAL	-16(BX), DI;MOVL	DI, 308(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 444(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	444(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	308(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;JMP	aq;bh:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bi;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	204(SP), BX;MOVL	88(SP), DI;MOVL	436(SP), R9;MOVQ	464(SP), R10;MOVL	104(SP), R13;MOVL	100(SP), R15;bi:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bj;MOVQ	R8, 456(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	456(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	204(SP), BX;MOVL	88(SP), DI;MOVQ	DX, R8;MOVL	436(SP), R9;MOVQ	464(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bj:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-128(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	428(SP), DX;ORL	$4, (CX)(DX*1);MOVL	444(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	204(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 436(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	436(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	444(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	bk;MOVL	BX, 280(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), BX;MOVL	444(SP), SI;bk:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bl;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), SI;bl:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	204(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	bc;bm:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	88(SP), R12;bn:;CMPL	CX, R15;JNE	bm;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bo;MOVL	DI, 424(SP);MOVL	R9, 96(SP);MOVL	R8, 396(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 132(SP);JMP	bq;bo:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	432(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	436(SP), R9;MOVQ	464(SP), R10;MOVL	104(SP), R13;MOVL	100(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bh;bp:;LEAL	-4(CX), BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	424(SP), DI;MOVL	396(SP), R8;MOVL	96(SP), R9;MOVL	132(SP), R10;MOVL	88(SP), R12;MOVL	324(SP), CX;bq:;CMPL	CX, R10;JNE	bp;JMP	bo;br:;MOVL	R15, R8;MOVL	(R8)(DX*1), R10;MOVL	$0, (DX)(R8*1);MOVL	R9, R8;MOVL	R10, (DX)(R8*1);LEAL	4(R15), R8;ADDL	$4, R9;MOVL	444(SP), R10;MOVL	92(SP), R15;MOVL	R8, 404(SP);MOVQ	464(SP), R8;bs:;MOVL	404(SP), R15;CMPL	R15, BX;JNE	br;LEAL	-12(R11), R15;MOVB	$1, (DX)(R15*1);MOVL	R9, (DX)(R12*1);MOVBLZX	(R15)(DX*1), R12;TESTL	R12, R12;JNE	bt;MOVL	DI, 424(SP);MOVL	R11, 152(SP);MOVL	R9, 400(SP);MOVL	(R13)(DX*1), R12;MOVL	(AX)(DX*1), R13;MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 180(SP);JMP	bv;bt:;MOVL	R11, 64(CX);MOVL	R9, (DX)(DI*1);MOVQ	CX, AX;MOVL	204(SP), CX;MOVL	92(SP), SI;MOVL	160(SP), DI;MOVL	432(SP), R8;MOVQ	464(SP), R11;MOVL	156(SP), R12;MOVL	64(SP), R13;MOVL	436(SP), R15;JMP	b4;bu:;LEAL	-4(R12), BX;MOVL	BX, 336(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	424(SP), DI;MOVQ	464(SP), R8;MOVL	400(SP), R9;MOVL	444(SP), R10;MOVL	152(SP), R11;MOVL	180(SP), R13;MOVL	336(SP), R12;bv:;CMPL	R12, R13;JNE	bu;JMP	bt;bw:;JMP	bw;bx:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;XCHGL	AX, AX;JMP	bz;c0:;JMP	c0

TEXT ·Fn38078(SB), $328-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2288, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	bm;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	bl
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 192(SP);MOVL	R9, 284(SP);MOVQ	R10, 304(SP);LEAL	-68(R8), BX;MOVL	BX, 152(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 280(SP);MOVL	$0, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R9, 276(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	R9, 272(SP);MOVL	$2684, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 268(SP);MOVL	(R9)(SI*1), R10;ADDL	$-52, R8;MOVL	R8, 264(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	192(SP), CX;ADDL	$-52, CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	be;a0:;MOVL	192(SP), BX;ADDL	$-52, BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	192(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 92(SP);LEAL	-12(BX), R9;MOVL	R9, 284(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 296(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 120(SP);MOVL	R11, 88(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	192(SP), BX;MOVL	120(SP), DI;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 260(SP);ORL	$112, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a2;MOVL	R13, 84(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	192(SP), BX;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;a2:;MOVL	DX, 64(AX);LEAL	-16(BX), DX;MOVL	DX, 256(SP);MOVL	(DX)(CX*1), R12;LEAL	68(R12), R13;ORL	$1, (CX)(R13*1);ADDL	$56, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	(DX)(CX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 224(SP);CMPL	R11, $1;JNE	a4;MOVL	144(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bk;a3:;MOVL	272(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVQ	296(SP), SI;MOVL	(SI)(DX*1), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn8974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;ORL	$16, (DX)(SI*1);JMP	a5;a4:;MOVL	$55, (DX)(R10*1);MOVL	268(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	152(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R11;CMPL	R11, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;CMPL	CX, $1;a7:;JNE	bc;MOVL	192(SP), BX;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;MOVQ	DX, CX;MOVL	256(SP), DX;a8:;MOVL	(CX)(DX*1), R12;LEAL	68(R12), R13;ORL	$2, (CX)(R13*1);ADDL	$60, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	ae;MOVL	(CX)(DX*1), DX;ADDL	$60, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34820464, SI;MOVL	$36885896, R8;MOVL	$36885892, R9;MOVL	$34869124, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 220(SP);CMPL	R12, $1;JNE	aa;MOVL	144(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bj;a9:;MOVL	272(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	296(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;ORL	$32, (DX)(SI*1);MOVL	136(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);JMP	ab;aa:;MOVL	$55, (DX)(R11*1);MOVL	192(SP), CX;LEAL	-28(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 216(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);ac:
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	220(SP), DX;CMPL	DX, $1;JEQ	ad
MOVQ	m+0(FP), AX
JMP	bc;ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	192(SP), BX;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;ae:;MOVL	(CX)(DX*1), SI;LEAL	68(SI), R12;ORL	$4, (CX)(R12*1);ADDL	$64, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ak;MOVL	(CX)(DX*1), DX;ADDL	$64, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38233(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 212(SP);CMPL	R8, $1;JNE	ag;MOVL	144(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	af;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bi;af:;MOVL	272(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	296(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11463(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	260(SP), SI;ORL	$64, (DX)(SI*1);MOVL	132(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	ah;ag:;MOVL	$55, (DX)(SI*1);MOVL	192(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 208(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB);ai:
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11463(SB);MOVL	212(SP), DX;CMPL	DX, $1;JEQ	aj
MOVQ	m+0(FP), AX
JMP	bc;aj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	192(SP), BX;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;ak:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$1, (CX)(R12*1);LEAL	12(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R12;JEQ	ar;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 248(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	am;al:;MOVL	80(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	188(SP), AX;MOVL	DX, CX;am:;MOVQ	SI, 312(SP);MOVL	CX, 80(SP);LEAL	1(AX), CX;MOVL	CX, 188(SP);MOVL	192(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 252(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 244(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 184(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), CX;CMPL	AX, CX;JLS	ap;MOVL	184(SP), DX;MOVL	80(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	312(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	192(SP), DI;LEAL	-120(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-112(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-104(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-120, DI
MOVQ	m+0(FP), AX
MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 204(SP);CMPL	R8, $1;JNE	an;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	80(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	ao;an:;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$2722, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ao:;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	al;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	248(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bc;ap:;MOVL	256(SP), DX;MOVQ	312(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	248(SP), R8;CMPL	BX, R8;JEQ	aq;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	252(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), R8;aq:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	192(SP), BX;MOVL	92(SP), R8;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;ar:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$2, (CX)(R12*1);LEAL	24(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$28, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R12;JEQ	ax;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 248(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 256(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 252(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 180(SP);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	180(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 200(SP);CMPL	R8, $1;JEQ	as;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$2732, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	au;as:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	at;MOVL	AX, 96(SP);MOVQ	DI, 288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	288(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
at:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	192(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	252(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	256(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-96(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-92(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 176(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	176(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);au:;MOVL	144(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	248(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;CMPL	DX, $1;JNE	bc;MOVL	192(SP), BX;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;ax:;MOVL	64(AX), DX;MOVL	DX, 100(SP);LEAL	-96(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$68, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R11*1), SI;BTL	$4, SI;JCS	ay;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$100729, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 196(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33681860, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 172(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	192(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DX;MOVL	192(SP), BX;MOVL	284(SP), R9;MOVQ	296(SP), R10;MOVL	260(SP), R11;ay:;BTL	$5, SI;JCS	az;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$100735, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 168(SP);LEAL	-80(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33690926, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	192(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DX;MOVL	192(SP), BX;MOVL	284(SP), R9;MOVQ	296(SP), R10;az:;BTL	$6, SI;JCS	b0;LEAL	-56(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$100741, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 160(SP);LEAL	-88(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33695574, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	192(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	192(SP), BX;MOVL	284(SP), R9;MOVQ	296(SP), R10;b0:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	b1;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	b3;b1:;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	b2;MOVL	SI, SI;INCL	(CX)(SI*1);b2:;MOVL	DI, 240(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	192(SP), BX;MOVL	240(SP), DI;MOVQ	296(SP), R10;b3:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	b4;LEAL	-64(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	b5;b4:;MOVL	$55, (CX)(SI*1);b5:;MOVL	152(SP), DX;MOVL	DX, DX;MOVQ	DX, 288(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 284(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b7:;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	$55, (DX)(SI*1);MOVL	264(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	280(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	276(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	272(SP), CX;MOVL	$2735, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;b8:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	264(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	304(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2292, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bh;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	bg;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	b9;MOVQ	SI, CX;JMP	ba;b9:;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ba:;MOVQ	288(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 284(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23160(SB)
MOVQ	m+0(FP), AX
bc:;MOVL	192(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	bd;MOVQ	CX, DX;JMP	be;bd:;MOVL	BX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;be:;MOVL	192(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bf;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), CX;bf:;MOVL	CX, 64(AX)
RET
bg:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;XCHGL	AX, AX;JMP	bi;bj:;JMP	bj;bk:;JMP	bk;bl:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38524(SB), $328-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$2464, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	bi;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R13, SI;JNE	bh
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 216(SP);MOVL	R9, 164(SP);MOVL	R10, 292(SP);MOVQ	R11, 312(SP);LEAL	-72(R8), BX;MOVL	BX, 184(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 288(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 284(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 280(SP);MOVL	$2876, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 276(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 272(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	216(SP), CX;ADDL	$-20, CX;MOVL	CX, 180(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bb;a0:;MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	216(SP), BX;LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R9, 292(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R8;MOVQ	R8, 304(SP);MOVL	SI, (CX)(R8*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R10;MOVL	$0, (CX)(SI*1);TESTL	R10, R10;JEQ	a1;MOVL	DI, 140(SP);MOVL	R10, 84(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34937(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	216(SP), BX;MOVL	140(SP), DI;MOVQ	304(SP), R8;MOVL	292(SP), R9;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), R11;MOVL	R11, 268(SP);ORL	$65, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a2;MOVL	R13, 80(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34937(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	216(SP), BX;MOVQ	304(SP), R8;MOVL	292(SP), R9;MOVL	268(SP), R11;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 264(SP);MOVL	(DX)(CX*1), R12;LEAL	60(R12), R13;ORL	$1, (CX)(R13*1);LEAL	24(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$28, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R13;JEQ	a9;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 260(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 256(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 252(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 172(SP);MOVL	176(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38592(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	272(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 232(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	276(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2884, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a3:;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 108(SP);MOVQ	DI, 296(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	296(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	108(SP), AX;MOVL	260(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	252(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	216(SP), DI;LEAL	-36(DI), R9;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(CX*1);MOVL	256(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-84(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);MOVQ	304(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(DI), R12;MOVL	R12, 100(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	24(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a5;MOVL	R11, 128(SP);MOVL	R9, 256(SP);MOVQ	R15, 296(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	296(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	256(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	132(SP), CX;MOVQ	AX, DX;a5:;LEAL	-12(CX), DI;LEAL	28(R11), R8;LEAL	32(R11), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R9*1), R9;MOVL	R9, (SI)(R8*1);ADDL	$-4, CX;MOVL	CX, 256(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB);MOVL	256(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (CX);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);a6:;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13156(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	260(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;CMPL	DX, $1;JNE	b9;MOVL	264(SP), DX;MOVL	216(SP), BX;MOVQ	304(SP), R8;MOVL	292(SP), R9;MOVL	268(SP), R11;a9:;MOVL	(CX)(DX*1), R12;LEAL	60(R12), R13;ORL	$2, (CX)(R13*1);LEAL	36(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$40, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R13;JEQ	ag;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 260(SP);MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 256(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 252(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 168(SP);MOVL	176(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn38593(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	168(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	272(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 228(SP);CMPL	R8, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);MOVL	276(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2893, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;aa:;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	AX, 96(SP);MOVQ	DI, 296(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	296(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVL	260(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ab:;LEAL	4(AX), CX;MOVL	216(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	252(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	256(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-112(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-108(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 152(SP);LEAL	-16(CX), DI;MOVL	DI, 92(SP);MOVL	DI, 64(DX);MOVQ	304(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-112(R8), R12;MOVL	R12, 88(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	36(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ac;MOVL	R11, 148(SP);MOVL	R9, 256(SP);MOVQ	R15, 296(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	44(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	296(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	256(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	152(SP), CX;MOVQ	AX, DX;ac:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	40(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	44(R11), R9;ADDL	$-4, CX;MOVL	CX, 256(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB);MOVL	256(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	152(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);ad:;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	260(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;CMPL	DX, $1;JNE	b9;MOVL	264(SP), DX;MOVL	216(SP), BX;MOVQ	304(SP), R8;MOVL	292(SP), R9;MOVL	268(SP), R11;ag:;MOVL	(CX)(DX*1), R12;LEAL	60(R12), R13;ORL	$4, (CX)(R13*1);ADDL	$48, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	am;MOVL	(CX)(DX*1), DX;ADDL	$48, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	276(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	176(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34776184, SI;MOVL	$36885560, R8;MOVL	$36885556, R9;MOVL	$34868452, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 224(SP);CMPL	R12, $1;JNE	ai;MOVL	176(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ah;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bg;ah:;MOVL	280(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46175(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);JMP	aj;ai:;MOVL	$55, (DX)(R11*1);MOVL	216(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 220(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	176(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JNE	ak;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);ak:
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	224(SP), DX;CMPL	DX, $1;JEQ	al
MOVQ	m+0(FP), AX
JMP	b9;al:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	216(SP), BX;MOVQ	304(SP), R8;MOVL	292(SP), R9;MOVL	268(SP), R11;am:;MOVL	(CX)(DX*1), R12;LEAL	60(R12), R13;ORL	$8, (CX)(R13*1);ADDL	$52, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	as;MOVL	(CX)(DX*1), DX;ADDL	$52, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	276(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	176(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34776184, SI;MOVL	$36885560, R8;MOVL	$36885556, R9;MOVL	$34868452, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 212(SP);CMPL	R12, $1;JNE	ao;MOVL	176(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	bf;an:;MOVL	280(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46175(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);JMP	ap;ao:;MOVL	$55, (DX)(R11*1);MOVL	216(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 208(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	176(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);aq:
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	212(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
JMP	b9;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	216(SP), BX;as:;MOVL	(CX)(DX*1), DX;LEAL	20(DX), R8;ORL	$3, (CX)(R8*1);LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	-120(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-116(BX), R8;MOVB	$1, (CX)(R8*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DI;MOVQ	(R9)(CX*1), DX;MOVL	164(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	184(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 204(SP);CMPL	R9, $1;JEQ	at;MOVL	$55, (DX)(R8*1);MOVL	272(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	288(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	284(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	280(SP), CX;MOVL	$2921, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	au;at:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	268(SP), DI;ORL	$1, (SI)(DI*1);au:;MOVQ	DX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
JMP	b9;av:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), R8;ADDL	$60, R8;MOVL	$0, (DX)(R8*1);MOVL	268(SP), R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCS	aw;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$107977, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 200(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688811, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 196(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	216(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	124(SP), BX;MOVQ	304(SP), SI;aw:;BTL	$6, R9;JCS	ax;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$107983, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 192(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692885, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	216(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	304(SP), SI;ax:;MOVL	292(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(BX), DI;CMPL	CX, $1;JNE	ay;MOVL	DI, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	$0, (DX)(SI*1);JMP	b0;ay:;MOVL	216(SP), CX;LEAL	-28(CX), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVL	R8, (DX)(R9*1);BTL	$0, R8;JCS	az;MOVL	R8, R8;INCL	(DX)(R8*1);az:;MOVL	DI, 248(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVQ	304(SP), SI;MOVL	248(SP), DI;b0:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), R8;CMPL	R8, $1;JNE	b1;MOVL	216(SP), CX;LEAL	-68(CX), R9;LEAL	-4(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R9*1);MOVL	$0, (DX)(R10*1);JMP	b2;b1:;MOVL	$55, (DX)(CX*1);b2:;MOVL	184(SP), CX;MOVL	CX, CX;MOVQ	CX, 296(SP);MOVL	R8, (DX)(CX*1);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23169(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b4:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b5;MOVL	$55, (DX)(SI*1);MOVL	272(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	288(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	284(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	280(SP), CX;MOVL	$2925, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b5:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	272(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	312(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2468, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	be;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	bd;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	b6;MOVQ	SI, CX;JMP	b7;b6:;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34937(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;b7:;MOVQ	296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23169(SB)
MOVQ	m+0(FP), AX
b9:;MOVL	216(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	304(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	ba;MOVQ	CX, DX;JMP	bb;ba:;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34937(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;bb:;MOVL	216(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bc;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34937(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;bc:;MOVL	CX, 64(AX)
RET
bd:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;XCHGL	AX, AX;JMP	bf;bg:;JMP	bg;bh:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38772(SB), $440-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-176(R9), R10;MOVL	R10, 64(AX);LEAL	168(CX), R11;MOVL	(R11)(DX*1), R12;LEAL	172(CX), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R12;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 216(SP);MOVL	R10, 228(SP);MOVL	R11, 404(SP);MOVL	R13, 400(SP);LEAL	-192(R9), SI;MOVL	SI, 352(SP);MOVL	SI, 64(AX);LEAL	-180(R9), SI;MOVL	SI, 396(SP);MOVL	$14021, (DX)(SI*1);LEAL	24(R8), BX;MOVL	BX, 392(SP);LEAL	-180(R9), CX;MOVL	CX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	DI, 64(DX);MOVL	400(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	404(SP), R10;MOVL	(R10)(SI*1), CX
MOVL	l1+12(FP), R11
ADDL	$168, R11;MOVL	R11, 84(SP);SUBL	CX, R9;TESTL	AX, AX;JNE	a1;CMPL	R9, $12;JNE	a0;MOVL	216(SP), BX;LEAL	-80(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-88(BX), R9;MOVL	R9, 404(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(CX), R10;MOVL	R10, 396(SP);MOVL	CX, R12;MOVQ	R12, 424(SP);MOVL	(R10)(SI*1), R13;MOVL	R13, 212(SP);MOVL	(R12)(SI*1), R15;JMP	az;a0:;MOVL	216(SP), BX;LEAL	-68(BX), R8;MOVL	$33803549, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$619, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-136(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 276(SP);LEAL	-136(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33900421, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33910165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), R9;JMP	a6;a1:;CMPL	R9, $12;JNE	a3;MOVL	216(SP), BX;ADDL	$-16, BX;MOVL	BX, 392(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 244(SP);CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33803549, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$633, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-88, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;a2:;MOVL	392(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	216(SP), R12;LEAL	-80(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R10*1);LEAL	-84(R12), R10;MOVL	R9, (SI)(R10*1);LEAL	-88(R12), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-28(R12), DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	-88(R12), DI;MOVL	DI, 240(SP);MOVL	DI, R8;LEAL	-28(R12), R9;MOVL	R9, R9;MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), R11;MOVL	(SI)(R8*1), R8;MOVL	(R10)(SI*1), R10;MOVL	R10, 108(SP);MOVL	(SI)(R9*1), R9;MOVL	R9, 196(SP);MOVL	R11, 64(DX);JMP	au;a3:;MOVL	352(SP), DI;MOVL	DI, 64(DX);MOVL	396(SP), DI;MOVL	$14101, (SI)(DI*1);MOVQ	DX, AX;MOVL	392(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a4;MOVL	216(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	R8, 396(SP);MOVQ	$0, (SI)(R8*1);MOVL	400(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, 192(SP);MOVL	404(SP), R11;MOVL	(R11)(SI*1), R11;JMP	a8;a4:;MOVL	216(SP), BX;LEAL	-92(BX), R8;MOVL	$33803549, (SI)(R8*1);LEAL	-96(BX), R8;MOVL	$637, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 236(SP);LEAL	-168(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016121, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), R9;JMP	a6;a5:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a6:;MOVL	R9, 64(AX)
RET
a7:;MOVL	60(SP), R11;ADDL	$12, R11;MOVL	216(SP), BX;MOVL	228(SP), DI;MOVL	396(SP), R8;MOVL	400(SP), R9;MOVL	192(SP), R10;MOVQ	DX, SI;MOVQ	AX, DX;a8:;MOVL	R11, 60(SP);CMPL	R11, R10;JEQ	ai;ADDL	$-16, BX;MOVL	BX, 232(SP);MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ag;MOVL	232(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), BX;LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-44(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;LEAL	-40(BX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVL	(R9)(SI*1), R9;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	R9, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R12*1);MOVL	(R8)(SI*1), CX;MOVL	CX, 56(SP);MOVL	(R10)(SI*1), R9;MOVL	R9, 312(SP);CMPL	R9, CX;JEQ	ac;MOVL	R9, R10;SUBL	CX, R9;CMPL	R9, $4;JNE	a9;ADDL	$-28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;a9:;LEAL	-112(BX), R9;MOVL	R10, (SI)(R9*1);LEAL	-116(BX), R9;MOVL	CX, (SI)(R9*1);MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);ADDL	$-116, BX;MOVL	BX, 392(SP);MOVQ	DX, AX;MOVL	$34782948, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47131(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), BX;LEAL	-64(BX), DI;LEAL	-28(BX), R8;LEAL	-88(BX), CX;LEAL	-88(BX), R9;MOVL	R9, 404(SP);MOVL	AX, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ar;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	216(SP), CX;LEAL	-64(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	392(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	CX, 64(AX);JMP	ad;ac:;LEAL	-100(BX), R8;MOVL	$33803549, (SI)(R8*1);LEAL	-104(BX), R8;MOVL	$645, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	228(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-88, BX;MOVL	BX, 300(SP);MOVQ	DX, AX;MOVL	$34054107, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	216(SP), SI;ADDL	$-44, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	232(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	56(SP), DI;CMPL	SI, DI;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;MOVL	56(SP), SI;CMPL	CX, SI;af:;JNE	a7;MOVQ	DX, CX;JMP	al;ag:;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33803549, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$644, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-88, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ai:;MOVL	(SI)(R8*1), DI;MOVL	$0, (SI)(R8*1);LEAL	-128(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-24(BX), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-124(BX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-128, BX;MOVL	BX, 392(SP);MOVQ	DX, AX;MOVL	$34783096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47131(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), CX;LEAL	-16(CX), DI;MOVL	DI, 404(SP);MOVL	AX, (SI)(DI*1);LEAL	-88(CX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ap;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	216(SP), CX;LEAL	-88(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	392(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVQ	DX, CX;al:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	216(SP), SI;ADDL	$-28, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	192(SP), SI;CMPL	DX, SI;JEQ	am;MOVL	216(SP), R9;JMP	a6;am:;MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 184(SP);MOVL	400(SP), SI;MOVL	(CX)(SI*1), DI;JMP	ao;an:;LEAL	-12(DI), BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	400(SP), SI;MOVL	296(SP), DI;ao:;CMPL	DI, DX;JNE	an;MOVL	DX, (CX)(SI*1)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	216(SP), R9;JMP	a6;ap:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVL	R8, 64(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), R8;ADDL	$4, R8;MOVL	104(SP), BX;MOVL	240(SP), DI;MOVL	196(SP), R9;MOVL	108(SP), R10;MOVL	216(SP), R12;au:;CMPL	R8, R10;JNE	at;LEAL	-24(BX), CX;LEAL	-20(BX), R10;MOVL	R9, (SI)(R10*1);MOVL	CX, CX;MOVL	R8, (SI)(CX*1);LEAL	-24(BX), CX;MOVQ	(SI)(CX*1), CX;LEAL	-8(BX), R8;MOVL	R8, R8;MOVQ	CX, (SI)(R8*1);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);av:;MOVL	392(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;CMPL	DX, $1;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;CMPL	DX, $1;ax:;JEQ	am;MOVL	216(SP), R9;JMP	a6;ay:;ADDL	$16, R15;az:;CMPL	R15, R13;JEQ	b5;LEAL	12(R15), AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $1;JNE	b4;MOVL	R15, 80(SP);LEAL	4(R15), AX;MOVL	R15, CX;MOVL	(SI)(AX*1), AX;MOVL	AX, 208(SP);MOVL	(SI)(CX*1), CX;JMP	b1;b0:;MOVL	(SI)(R10*1), CX;ADDL	$-88, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), CX;ADDL	$12, CX;MOVL	208(SP), AX;MOVL	216(SP), BX;MOVL	400(SP), R8;MOVL	404(SP), R9;MOVL	396(SP), R10;MOVL	84(SP), R11;MOVQ	424(SP), R12;MOVL	212(SP), R13;MOVL	80(SP), R15;b1:;CMPL	CX, AX;JEQ	ay;MOVL	CX, 76(SP);LEAL	4(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	CX, R10;LEAL	-16(BX), R12;SUBL	(SI)(R10*1), DI;SARL	$2, DI;MOVL	DI, (SI)(R12*1);LEAL	-28(BX), R12;MOVL	$1, (SI)(R12*1);LEAL	-16(BX), DI;MOVL	DI, 72(SP);LEAL	-28(BX), R8;MOVL	DI, R11;MOVL	(SI)(R11*1), R11;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R11;JNE	b2;XORL	R8, R8;JMP	b3;b2:;MOVQ	R10, 416(SP);MOVL	R12, 384(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R8, CX;MOVL	$33900324, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), CX;MOVL	216(SP), BX;MOVL	72(SP), DI;MOVQ	416(SP), R10;MOVL	384(SP), R12;MOVL	212(SP), R13;MOVL	80(SP), R15;MOVL	AX, R8;MOVL	208(SP), AX;b3:;TESTL	R8, R8;JEQ	b0;JMP	bx;b4:;LEAL	-24(BX), R8;MOVL	$33803549, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$146, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-144(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 272(SP);LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33696490, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;b5:;MOVL	(SI)(R9*1), R13;LEAL	-84(BX), R15;MOVL	(SI)(R15*1), AX;CMPL	AX, R13;JNE	b6;LEAL	-12(BX), R8;MOVL	$27, (SI)(R8*1);LEAL	-16(BX), R8;MOVL	$33555840, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-160(BX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$34870448, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;b6:;MOVL	R15, 384(SP);LEAL	-8(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 380(SP);MOVQ	$0, (SI)(CX*1);LEAL	-28(BX), CX;LEAL	-24(BX), DI;MOVL	DI, (SI)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 376(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	216(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 372(SP);MOVL	AX, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 368(SP);MOVL	$0, (DX)(DI*1);LEAL	-44(SI), DX;MOVL	DX, 392(SP);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	b7;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	bv;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
b7:;MOVL	216(SP), BX;ADDL	$-64, BX;MOVL	BX, 388(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 224(SP);MOVL	404(SP), DI;MOVL	(DI)(DX*1), DI;JMP	b9;b8:;MOVL	216(SP), BX;ADDL	$-52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20590(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-4(BX), DX;MOVL	DX, 404(SP);ADDQ	32(AX), DX;LEAL	-4(BX), SI;MOVL	SI, 356(SP);LEAL	-16(BX), DI;MOVL	DI, 328(SP);MOVL	DI, 64(AX);MOVL	388(SP), DI;MOVL	DI, (DX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	404(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	328(SP), SI;MOVL	SI, 64(AX);MOVL	392(SP), SI;MOVL	SI, (DX);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	216(SP), BX;ADDL	$-32, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), DI;ADDL	$4, DI;MOVL	224(SP), SI;b9:;CMPL	DI, SI;JEQ	bj;MOVL	DI, 344(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$24, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;LEAL	12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;LEAL	4(AX), R9;MOVL	AX, R10;MOVL	DX, DX;LEAL	24(AX), R11;LEAL	20(CX), R12;LEAL	32(AX), R13;LEAL	40(AX), R15;LEAL	44(AX), BX;ADDL	$28, CX;LEAL	16(AX), SI;MOVL	SI, 404(SP);MOVQ	$0, (DI)(SI*1);MOVL	144(SP), SI;MOVL	SI, (DI)(R8*1);MOVQ	$0, (DI)(R9*1);MOVL	$34776184, (DI)(R10*1);MOVQ	(DX)(DI*1), DX;MOVQ	DX, (DI)(R11*1);MOVQ	(R12)(DI*1), DX;MOVQ	DX, (DI)(R13*1);MOVL	(CX)(DI*1), DX;MOVL	DX, (DI)(R15*1);LEAL	48(AX), DX;MOVL	$0, (DI)(DX*1);MOVB	$0, (DI)(BX*1);MOVL	(CX)(DI*1), CX;MOVL	404(SP), SI;MOVL	CX, (DI)(SI*1);ORL	$1, (DI)(DX*1);MOVL	216(SP), CX;LEAL	-32(CX), DX;MOVL	DX, 404(SP);MOVL	AX, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;ADDL	$-28, CX;LEAL	24(AX), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	DX, 64(AX);TESTL	SI, SI;JEQ	ba;MOVL	404(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	372(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	216(SP), BX;ADDL	$-16, BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	404(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	372(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX)
MOVL	l3+20(FP), DI
LEAL	4(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	8(DI), R11;LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-16(SI), R15;LEAL	-20(SI), BX;MOVL	(CX)(R11*1), R11;MOVL	DI, (CX)(R12*1);MOVL	392(SP), DI;MOVL	DI, (CX)(R13*1);MOVL	BX, (CX)(R15*1);CMPL	R11, R9;JLS	bb;MOVL	DI, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);MOVL	R9, R11;MOVL	R12, (CX)(R11*1);ADDL	$4, R9;MOVL	R9, (CX)(R10*1);JMP	bc;bb:;MOVL	SI, 136(SP);MOVL	R8, 404(SP);MOVL	R10, 384(SP);LEAL	-16(SI), DX;MOVL	DX, 260(SP);MOVL	(CX)(R12*1), BX;MOVL	BX, 92(SP);MOVL	(CX)(R13*1), DX;MOVQ	DX, 416(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 256(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 364(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 408(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	408(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	256(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	136(SP), SI;MOVL	392(SP), DI;MOVL	404(SP), R8;MOVL	384(SP), R10;bc:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-36(SI), DI;MOVL	DI, 404(SP);MOVL	$0, (DX)(DI*1);MOVL	372(SP), R8;MOVQ	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	(R9)(DX*1), CX;MOVL	380(SP), R10;SUBL	(DX)(R10*1), CX;SARL	$2, CX;MOVL	64(AX), BX;LEAL	-16(BX), R11;MOVL	R11, 64(AX);MOVL	(DI)(DX*1), R12;MOVL	392(SP), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;SUBL	R15, R12;SARL	$2, R12;CMPL	R12, CX;JCC	bd;CMPL	CX, $1073741824;JCC	bi;MOVL	R9, 384(SP);MOVL	BX, 176(SP);ADDL	$-40, SI;MOVL	(SI)(DX*1), DI;SUBL	R15, DI;SARL	$2, DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 284(SP);MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;MOVL	216(SP), SI;MOVL	404(SP), DI;MOVL	372(SP), R8;MOVL	384(SP), R9;MOVL	380(SP), R10;MOVL	392(SP), R13;bd:;MOVL	BX, 64(AX);MOVL	(DX)(R9*1), CX;MOVL	CX, 172(SP);MOVL	(DX)(R10*1), R9;JMP	bf;be:;MOVL	(DI)(R9*1), DX;MOVL	DX, (DI)(SI*1);MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	216(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), R9;ADDL	$4, R9;MOVL	172(SP), CX;MOVL	216(SP), SI;MOVL	404(SP), DI;MOVL	372(SP), R8;MOVL	380(SP), R10;MOVL	392(SP), R13;bf:;CMPL	R9, CX;JEQ	bh;MOVL	R9, 332(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);LEAL	48(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$36, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	324(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;LEAL	4(AX), R9;MOVL	AX, R10;MOVL	DX, DX;LEAL	24(AX), R11;LEAL	32(CX), R12;LEAL	32(AX), R13;ADDL	$40, CX;LEAL	40(AX), R15;LEAL	48(AX), BX;LEAL	44(AX), SI;MOVL	SI, 384(SP);ADDL	$16, AX;MOVQ	$0, (DI)(AX*1);MOVL	160(SP), SI;MOVL	SI, (DI)(R8*1);MOVQ	$0, (DI)(R9*1);MOVL	$34776184, (DI)(R10*1);MOVQ	(DX)(DI*1), DX;MOVQ	DX, (DI)(R11*1);MOVQ	(R12)(DI*1), DX;MOVQ	DX, (DI)(R13*1);MOVL	(CX)(DI*1), DX;MOVL	DX, (DI)(R15*1);MOVL	$0, (DI)(BX*1);MOVL	384(SP), DX;MOVB	$0, (DI)(DX*1);MOVL	(CX)(DI*1), CX;MOVL	CX, (DI)(AX*1);MOVL	216(SP), BX;LEAL	-48(BX), CX;MOVL	124(SP), DX;MOVL	DX, (DI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-48(BX), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 156(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-40(BX), SI;MOVL	(SI)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (DI)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	404(SP), R15;MOVL	(R15)(DI*1), R15;MOVL	392(SP), DX;MOVL	DX, (DI)(R10*1);MOVL	CX, (DI)(R11*1);MOVL	R13, (DI)(R12*1);CMPL	R15, R8;JLS	bg;MOVL	CX, R10;MOVL	(R10)(DI*1), R11;MOVL	$0, (DI)(R10*1);MOVL	R8, R10;MOVL	R11, (DI)(R10*1);ADDL	$4, R8;MOVL	R8, (DI)(R9*1);JMP	be;bg:;MOVL	CX, 320(SP);MOVL	SI, 384(SP);MOVL	R9, 364(SP);MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 252(SP);MOVL	(R10)(DI*1), BX;MOVL	BX, 88(SP);MOVL	(R11)(DI*1), DX;MOVQ	DX, 416(SP);MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-16, DX;MOVL	DX, 248(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 360(SP);MOVL	(DX)(DI*1), CX;MOVL	BX, DX;MOVQ	DX, 408(SP);SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	360(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	408(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	248(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 180(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	180(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	320(SP), CX;MOVL	384(SP), SI;MOVL	364(SP), R9;JMP	be;bh:;MOVL	(DX)(R8*1), CX;MOVL	$0, (DX)(R8*1);MOVL	368(SP), DI;MOVL	CX, (DX)(DI*1);LEAL	-40(SI), CX;MOVQ	(DX)(CX*1), DI;MOVQ	$0, (DX)(CX*1);LEAL	-60(SI), CX;MOVL	CX, 404(SP);MOVQ	DI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 168(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	404(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	216(SP), DI;ADDL	$-56, DI;MOVL	$0, (DX)(DI*1);MOVL	388(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	168(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 304(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;LEAL	-52(DX), SI;LEAL	-48(DX), DI;ADDL	$-48, DX;MOVL	DX, 404(SP);MOVL	68(SP), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1)
MOVL	l2+16(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	b8;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bt;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bs;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
JMP	b8;bi:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bu;bj:
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JEQ	bk;ADDL	$-4, SI;JMP	br;bk:;MOVQ	424(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 288(SP);MOVL	396(SP), DI;MOVL	(DX)(DI*1), R8;JMP	bm;bl:;LEAL	-16(R8), BX;MOVL	BX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	396(SP), DI;MOVL	264(SP), R8;bm:;CMPL	R8, SI;JNE	bl;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	216(SP), BX;ADDL	$-28, BX;MOVL	376(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	216(SP), DX;ADDL	$-16, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);bn:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	216(SP), SI;ADDL	$-88, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 220(SP);MOVL	400(SP), SI;MOVL	(SI)(CX*1), DI;JMP	bp;bo:;LEAL	-12(DI), BX;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	400(SP), SI;MOVL	292(SP), DI;bp:;CMPL	DI, DX;JNE	bo;MOVL	DX, (CX)(SI*1);MOVL	216(SP), R9;JMP	a6;bq:;MOVL	DI, R8;MOVL	(DX)(R8*1), R9;MOVL	SI, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	R9, (DX)(R10*1);ADDL	$4, DI;ADDL	$-4, SI;br:;CMPL	DI, SI;JCS	bq;JMP	bk;bs:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;XCHGL	AX, AX;JMP	bu;bv:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVL	R8, 348(SP);LEAL	-24(BX), DI;MOVL	$33803549, (SI)(DI*1);MOVL	$149, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;LEAL	-152(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	R8, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 268(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	$33587751, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn

TEXT ·Fn38997(SB), $552-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 188(SP);LEAL	-448(R10), R11;MOVL	R11, 272(SP);MOVL	R11, 64(AX);MOVL	SI, R12;MOVQ	R12, 512(SP);MOVBLZX	(R12)(DX*1), R13;LEAL	1(SI), R15;MOVL	R15, 492(SP);MOVBLZX	(R15)(DX*1), R11;ANDL	R11, R13;BTL	$0, R13;JCS	a0;LEAL	12(SI), R11;MOVBLZX	(R11)(DX*1), R11;BTL	$0, R11;JCC	a4;a0:
MOVL	DI, l2+16(FP)
MOVQ	DX, 520(SP);LEAL	-12(R10), CX;MOVL	CX, 488(SP);MOVL	$0, (DX)(CX*1);LEAL	-20(R10), CX;MOVL	CX, 484(SP);MOVQ	$0, (DX)(CX*1);LEAL	-24(R10), CX;MOVL	CX, 480(SP);MOVL	$0, (DX)(CX*1);LEAL	-32(R10), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(R10), SI;MOVL	SI, 476(SP);MOVL	$0, (DX)(SI*1);LEAL	-44(R10), SI;MOVL	SI, 472(SP);MOVQ	$0, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	SI, 440(SP);ADDL	$84, DI;MOVL	DI, 468(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 328(SP);MOVL	64(AX), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 324(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), AX;MOVL	SI, CX;MOVQ	CX, 504(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 352(SP);SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	328(SP), CX;CMPL	AX, CX;JCC	a2;CMPL	CX, $59652324;JCS	a1
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cb;a1:;MOVL	188(SP), CX;ADDL	$-28, CX;MOVQ	520(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	352(SP), CX;SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), BX;MOVL	328(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVQ	520(SP), DX;a3:;MOVL	184(SP), R10;MOVL	R10, 64(AX);MOVL	188(SP), BX;LEAL	-52(BX), R10;MOVQ	$0, (DX)(R10*1);MOVL	468(SP), R10;MOVL	(DX)(R10*1), R10
MOVL	l2+16(FP), R11
LEAL	80(R11), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R10;XORL	CX, CX;JMP	a7;a4:;LEAL	-4(R10), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	$1694, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-424(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-272(R10), BX;MOVL	BX, 332(SP);LEAL	-424(R10), CX;MOVL	$34096801, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R10;ADDL	$-4, R10;MOVL	316(SP), R12;ADDL	$4, R12;MOVL	188(SP), BX
MOVL	l2+16(FP), R11
MOVL	80(SP), CX;a7:;MOVL	CX, 80(SP);TESTL	R10, R10;JEQ	bd;MOVL	R10, 320(SP);MOVL	R12, 316(SP);MOVL	R12, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 436(SP);ADDL	$84, R10;MOVL	R10, 468(SP);MOVL	(DX)(R10*1), DI;LEAL	-56(BX), DX;MOVL	DX, 464(SP);LEAL	-288(BX), R8;LEAL	-52(BX), R9;MOVL	R9, 460(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-56(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 312(SP);CMPL	R11, $1;JNE	an;MOVL	436(SP), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-80, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	188(SP), SI;LEAL	-80(SI), DI;MOVQ	(DX)(DI*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-272(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-264(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-288(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-260(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;LEAL	-272(SI), R8;MOVL	R8, 96(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);LEAL	-16(SI), R9;MOVL	R9, 468(SP);MOVL	(DX)(R9*1), R10;MOVL	R10, 228(SP);LEAL	-36(BX), R11;MOVL	R11, 456(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(BX), R12;LEAL	-32(BX), R13;LEAL	-8(BX), R15;LEAL	-12(BX), CX;LEAL	-36(BX), SI;LEAL	-24(BX), R9;LEAL	-16(BX), R11;MOVL	488(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	DI, (DX)(R12*1);MOVL	R8, (DX)(R13*1);MOVL	DI, (DX)(R15*1);MOVL	R8, (DX)(CX*1);MOVL	SI, (DX)(R9*1);MOVL	SI, (DX)(R11*1);MOVL	228(SP), SI;CMPL	R10, SI;JLS	aa;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	-16(BX), SI;MOVL	SI, 288(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 92(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 64(SP);MOVL	64(AX), SI;MOVL	SI, 144(SP);ADDL	$-16, SI;MOVL	SI, 284(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 452(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 496(SP);SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	496(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	284(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	64(SP), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	8(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	R9, R11;MOVQ	(R11)(SI*1), R12;MOVL	R8, R13;MOVQ	R12, (SI)(R13*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R10*1);LEAL	16(R8), R10;MOVL	R10, (SI)(DI*1);LEAL	12(R9), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, R8;MOVL	DI, (SI)(R8*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 140(SP);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);ab:;MOVL	456(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	468(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;TESTL	DX, DX;JNE	ac;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;MOVL	96(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	188(SP), BX;LEAL	-48(BX), DX;MOVL	(CX)(DX*1), CX;LEAL	-160(BX), DX;MOVL	DX, 224(SP);TESTL	CX, CX;JNE	ae;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVQ	512(SP), DX;MOVBLZX	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	188(SP), SI;LEAL	-224(SI), DI;LEAL	-216(SI), R8;LEAL	-212(SI), R9;MOVL	64(AX), R10;MOVL	R10, 164(SP);LEAL	-48(R10), R11;LEAL	-28(SI), R12;MOVL	R12, 468(SP);LEAL	-36(R10), R13;MOVL	R13, 456(SP);LEAL	-28(R10), R15;LEAL	-32(R10), BX;LEAL	-8(R10), DX;LEAL	-12(R10), SI;MOVL	SI, 452(SP);LEAL	-36(R10), SI;MOVL	SI, 220(SP);LEAL	-24(R10), SI;ADDL	$-16, R10;MOVBLZX	(DI)(CX*1), DI;MOVL	DI, 460(SP);MOVL	(R8)(CX*1), R8;MOVL	R8, 172(SP);MOVL	(R9)(CX*1), R9;MOVL	R9, 168(SP);MOVL	R11, 64(AX);MOVL	(CX)(R12*1), R11;MOVL	R11, (CX)(R13*1);MOVL	480(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	440(SP), R9;MOVL	R9, (CX)(R15*1);MOVL	96(SP), DI;MOVL	DI, (CX)(BX*1);MOVL	R9, (CX)(DX*1);MOVL	452(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	220(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DI, (CX)(R10*1);CMPL	R8, R11;JLS	ag;MOVL	SI, 452(SP);MOVL	164(SP), DX;ADDL	$-32, DX;MOVL	(CX)(R15*1), SI;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, SI;MOVL	SI, 448(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	72(AX), DI;MOVL	448(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	452(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, (SI)(DI*1);JMP	ah;ag:;MOVL	164(SP), SI;ADDL	$-16, SI;MOVL	SI, 280(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 88(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 160(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);ADDL	$-16, SI;MOVL	SI, 276(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 452(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 496(SP);SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	452(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	496(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20809(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 448(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	448(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	180(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ah:;MOVL	456(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	468(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	164(SP), DI;MOVL	DI, 64(DX);MOVL	460(SP), DI;TESTL	DI, DI;SETNE	DIB;MOVBLZX	DIB, CX;MOVL	168(SP), DI;MOVL	172(SP), R8;CMPL	DI, R8;SETNE	DIB;MOVBLZX	DIB, DI;ORL	DI, CX;MOVL	80(SP), DI;ORL	DI, CX;JMP	aj;ai:;MOVQ	AX, DX;MOVQ	CX, SI;MOVL	80(SP), CX;aj:;MOVL	CX, 216(SP);MOVL	492(SP), DI;MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	am;MOVL	188(SP), R8;LEAL	-44(R8), R9;MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), R10;MOVL	R10, 64(DX);LEAL	-40(R8), R10;MOVL	R10, 468(SP);MOVL	(SI)(R10*1), R11;LEAL	-36(BX), R12;MOVL	R12, 456(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(BX), R13;LEAL	-32(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), DI;LEAL	-36(BX), CX;LEAL	-24(BX), R8;LEAL	-16(BX), R10;MOVL	476(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	R9, (SI)(R13*1);MOVL	224(SP), R13;MOVL	R13, (SI)(R15*1);MOVL	R9, (SI)(AX*1);MOVL	R13, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVL	CX, (SI)(R10*1);CMPL	R12, R11;JLS	ak;ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn35679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	-16(BX), R8;MOVL	R8, 376(SP);MOVL	(SI)(AX*1), BX;MOVL	BX, 84(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 128(SP);MOVL	64(DX), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 372(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 496(SP);LEAL	4(BX), R8;MOVL	R8, 452(SP);MOVL	(SI)(R8*1), CX;SUBL	(SI)(DI*1), CX;SARL	$5, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	496(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	372(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 448(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	448(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn19523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 120(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19524(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	376(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);al:;MOVL	456(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	468(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;am:;MOVL	188(SP), BX;ADDL	$-144, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB);MOVL	188(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), DX;JMP	bc;an:;MOVL	436(SP), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	ao;MOVL	R11, CX;JMP	bb;ao:;MOVL	R10, 456(SP);ADDL	$-160, BX;MOVL	BX, 344(SP);ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-156(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	ba;LEAL	-60(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-160(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	R8, R8;MOVL	344(SP), DI;CMOVLLT	SI, DI
MOVL	l1+12(FP), SI
ADDL	$44, SI;LEAL	-64(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVQ	(R8)(DX*1), SI;LEAL	-432(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-432, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn44004(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
JMP	ba;ap:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-96(BX), R8;MOVL	R8, 64(AX);MOVL	188(SP), R8;LEAL	-192(R8), R9;MOVL	R9, 68(SP);TESTL	SI, SI;JEQ	at;LEAL	20(SI), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JLT	as;ADDL	$32, SI;MOVL	(SI)(DX*1), R11;TESTL	R11, R11;JGE	aq;LEAL	-36(BX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$2630, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 300(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34108834, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;aq:;MOVL	R10, 468(SP);MOVL	SI, 452(SP)
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	-16(BX), R8;MOVL	R8, 448(SP);MOVL	SI, (DX)(R8*1);LEAL	-44(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 432(SP);LEAL	-44(BX), CX;MOVL	DX, BX;MOVL	$34070416, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21780(SB);MOVLQSX 24(SP), AX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JEQ	ar;MOVL	SI, 340(SP);MOVL	204(SP), CX;LEAL	-48(CX), DX;MOVL	$33801347, (R9)(DX*1);LEAL	-52(CX), DX;MOVL	$2631, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-80(CX), SI;MOVQ	DX, (R9)(SI*1);ADDL	$-80, CX;MOVL	432(SP), BX;MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;ar:;MOVL	452(SP), DX;MOVL	(DX)(R9*1), DX;MOVL	468(SP), R10;MOVL	(R10)(R9*1), DI;MOVL	SI, R10;MOVQ	(R10)(R9*1), R10;MOVL	448(SP), R11;MOVQ	R10, (R9)(R11*1);SHRQ	$32, R10;MOVL	188(SP), BX;ADDL	$-188, BX;SUBL	DI, DX;MOVL	68(SP), R9;MOVL	R9, R9;MOVQ	R9, 496(SP);CMPL	DI, R10;CMOVLHI	R10, DI;MOVQ	R8, AX;MOVL	432(SP), CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	496(SP), R8;MOVL	$1, (DX)(R8*1);JMP	au;as:;LEAL	-28(BX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$2629, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 304(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$34108777, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;at:;LEAL	-20(BX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$2627, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 308(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;au:;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), BX;LEAL	-192(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	b9;MOVL	456(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-272(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	av;MOVL	SI, SI;INCL	(DX)(SI*1);av:;LEAL	-260(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-264(BX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-268(BX), SI;MOVL	$1727, (DX)(SI*1);ADDL	$-272, BX;MOVL	BX, 336(SP);MOVL	$33812700, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	AX, 428(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ax;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	428(SP), CX;ADDL	$12, CX;MOVL	CX, 296(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	CX, 536(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	536(SP), CX;MOVL	$0, (CX);MOVL	76(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;LEAL	156(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	152(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	296(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	aw;MOVQ	SI, 496(SP);MOVL	BX, 424(SP);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	496(SP), SI;aw:;MOVL	(CX)(SI*1), DI;MOVL	428(SP), AX
MOVQ	m+0(FP), DX
MOVQ	CX, SI;ax:;MOVL	64(DX), R8;MOVL	R8, 200(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);MOVL	68(SP), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;ADDL	$12, DI;MOVL	DI, 384(SP);CMPL	R10, $1;JEQ	b6;MOVQ	·_consts+8(SB), CX;MOVBLZX	(SI)(CX*1), R10;BTL	$0, R10;JCC	ay;MOVQ	·_consts+16(SB), CX;MOVL	(SI)(CX*1), CX;JMP	az;ay:;MOVB	$1, (SI)(CX*1);MOVQ	·_consts+16(SB), R10;MOVL	$1, (SI)(R10*1);MOVL	$1, CX;az:;MOVL	R9, 100(SP);LEAL	-1(CX), R10;CMPL	R10, $2;JHI	b0;MOVQ	·_consts+24(SB), R10;LEAL	(R10)(CX*4), CX;LEAL	-4(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;JMP	b1;b0:;MOVL	$34211789, CX;b1:;LEAL	-8(R8), DI;MOVL	DI, DI;MOVL	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	200(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), SI;MOVL	(DI)(DX*1), DI;MOVQ	CX, AX;MOVL	384(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-12, BX;MOVL	BX, 292(SP);MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn22089(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+8(SB), DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	b2;MOVQ	·_consts+16(SB), DX;MOVL	(DX)(CX*1), DX;JMP	b3;b2:;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+16(SB), SI;MOVL	$1, (CX)(SI*1);MOVL	$1, DX;b3:;LEAL	-1(DX), SI;CMPL	SI, $2;JHI	b4;MOVQ	·_consts+32(SB), SI;LEAL	(SI)(DX*4), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;JMP	b5;b4:;MOVL	$34207740, DX;b5:;MOVL	100(SP), SI;MOVL	SI, SI;MOVQ	SI, 496(SP);MOVL	DX, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	200(SP), SI;ADDL	$-12, SI;MOVL	AX, (DX)(SI*1);MOVQ	496(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	380(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;JMP	b7;b6:;MOVQ	DX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), DI;MOVQ	DI, CX;SHRQ	$32, DI;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;b7:;MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), AX
MOVQ	m+0(FP), DX
b8:;MOVL	AX, BX;MOVL	$34333946, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	344(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34267951, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;JMP	bc;b9:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ba:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), CX;MOVL	(CX)(DX*1), R11;MOVL	188(SP), BX;MOVL	CX, R10;MOVL	312(SP), CX;bb:
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	R11, (DX)(DI*1);MOVL	$55, (DX)(R10*1);MOVL	80(SP), DX;bc:;MOVL	DX, 80(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	a6;JMP	c8;bd:;MOVL	484(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(BX), R8;LEAL	-84(BX), R9
MOVL	l1+12(FP), R10
ADDL	$40, R10;LEAL	-88(BX), R11;MOVL	SI, (DX)(R11*1);MOVL	(DX)(R8*1), R8;SUBL	SI, R8;SARL	$4, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	SI, 116(SP);MOVQ	(DX)(R11*1), SI;LEAL	-440(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(BX), SI;MOVL	SI, 212(SP);LEAL	-440(BX), SI;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	-436(BX), SI;MOVL	(DX)(SI*1), DX;LEAL	-12(R8), BX;SHLL	$4, DX;LEAL	(DX)(CX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(AX), R9;MOVL	$0, (SI)(R9*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	112(SP), DI;LEAL	-24(DI), R9;MOVL	R10, (SI)(R9*1);LEAL	-20(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, DI;MOVL	DI, 256(SP);MOVQ	DX, AX;MOVL	212(SP), BX;MOVL	116(SP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), SI;LEAL	-260(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-264(SI), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-268(SI), R8;MOVL	$1765, (DX)(R8*1);LEAL	-160(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-272, SI;MOVL	SI, 488(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	c7;MOVL	188(SP), BX;ADDL	$-272, BX;MOVL	BX, 464(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;LEAL	-96(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-168(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	DX, 484(SP);MOVL	$0, (CX)(DX*1);LEAL	-192(BX), SI;MOVQ	$0, (CX)(SI*1);MOVQ	512(SP), SI;MOVBLZX	(SI)(CX*1), DI;CMPL	DI, $1;JNE	bn;MOVL	80(SP), R9;BTL	$0, R9;JCS	bh;MOVQ	CX, 528(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);XORL	AX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 368(SP);MOVQ	528(SP), CX;MOVL	480(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), CX;CMPL	AX, CX;JCS	bf;MOVL	188(SP), CX;ADDL	$-28, CX;MOVQ	528(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	408(SP), CX;SUBL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), CX;CMPL	AX, CX;JCC	be;MOVL	108(SP), BX;ADDL	$-8, BX;LEAL	(AX)(AX*8), DI;SHLL	$3, DI
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	408(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20493(SB);MOVL	108(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	440(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bg;be:;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	CX, DI;MOVL	408(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20493(SB);MOVL	108(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bg;bf:
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20495(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20496(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20497(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	108(SP), R9;MOVL	R9, 64(AX);MOVQ	DX, CX;bh:
MOVL	l2+16(FP), DX
ADDL	$88, DX;MOVL	(CX)(DX*1), DI
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	(CX)(DX*1), SI;MOVL	464(SP), BX
MOVL	l1+12(FP), CX
MOVL	440(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn39320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 364(SP);CMPL	R10, $1;JEQ	bi;MOVL	$55, (DX)(R9*1);MOVL	188(SP), BX;LEAL	-288(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$33801347, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$1778, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-288, CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bj;bi:;MOVL	464(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn36278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bj:;MOVL	464(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R9;CMPL	R9, $1;JMP	bl;bk:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), CX;CMPL	CX, $1;bl:;JNE	bm;MOVL	188(SP), BX;MOVQ	512(SP), SI
MOVL	l2+16(FP), R9
MOVQ	DX, CX;MOVL	484(SP), DX;JMP	bo;bm:;MOVL	188(SP), BX;JMP	c6;bn:
MOVL	l2+16(FP), R9
LEAL	88(R9), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JNE	c2;bo:;MOVL	492(SP), R10;MOVBLZX	(CX)(R10*1), R11;CMPL	R11, $1;JEQ	bt;LEAL	92(R9), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	bs;MOVL	464(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34244595, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l3+20(FP), R8
LEAL	12(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bp;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	ca;bp:;MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	br;MOVL	AX, 392(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bq;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;ADDL	$12, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX
MOVL	l3+20(FP), R8
bq:;ADDL	$4, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	392(SP), AX
MOVQ	m+0(FP), DX
br:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;JMP	c6;bs:;XORL	DX, DX;JMP	bz;bt:;MOVL	472(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	$0, (CX)(DX*1);LEAL	-300(BX), DX;MOVL	R10, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	(CX)(DX*1), R10;MOVQ	$0, (CX)(DX*1);LEAL	-296(BX), DX;MOVQ	R10, (CX)(DX*1);LEAL	92(R9), DX;MOVL	(CX)(DX*1), DI
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	(CX)(DX*1), SI;LEAL	-300(BX), R8;MOVL	R8, 236(SP);MOVL	464(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn39322(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R9;ADDQ	32(AX), R9;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (R9);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R9;MOVL	R9, 64(AX);MOVL	488(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 360(SP);CMPL	R10, $1;JEQ	bu;MOVL	$55, (DX)(R9*1);MOVL	188(SP), BX;LEAL	-288(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$33801347, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$1792, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-288, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bv;bu:;MOVL	464(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	188(SP), BX;ADDL	$-192, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn39085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), DI;MOVL	400(SP), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), BX;LEAL	-188(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	8(CX), DI;MOVL	(DI)(DX*1), R8;MOVL	484(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);ADDL	$-176, BX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43946(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bv:;MOVL	464(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;CMPL	SI, $1;JMP	bx;bw:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;CMPL	CX, $1;bx:;JEQ	by;MOVL	188(SP), BX;JMP	c6;by:;MOVL	492(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	188(SP), BX;MOVQ	DX, CX;MOVL	SI, DX;MOVQ	512(SP), SI;bz:;MOVBLZX	(CX)(SI*1), SI;ANDL	$1, DX;ORL	SI, DX;TESTL	DX, DX;JEQ	c1
MOVL	l5+28(FP), DX
TESTL	DX, DX;JEQ	c0;ADDL	$-384, BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	188(SP), BX;LEAL	-416(BX), DX;LEAL	-192(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);LEAL	16(AX), BX;MOVL	BX, 460(SP);MOVL	188(SP), CX;ADDL	$-176, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	136(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	464(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), CX;MOVL	$0, (DX)
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	188(SP), DX;ADDL	$-268, DX;MOVL	DX, 260(SP);MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX)
MOVL	l5+28(FP), BX
ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB);MOVL	356(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;JMP	c1;c0:;LEAL	-304(BX), DX;MOVL	$33801347, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$1803, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	272(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	464(SP), BX;MOVL	SI, CX;MOVL	$33642810, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;JMP	c6;c1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	c6;c2:;MOVL	464(SP), BX;MOVL	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34244698, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l3+20(FP), R8
LEAL	12(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	c3;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	c9;c3:;MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	c5;MOVL	AX, 404(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	c4;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;ADDL	$12, BX;MOVL	BX, 240(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX
MOVL	l3+20(FP), R8
c4:;ADDL	$4, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	404(SP), AX
MOVQ	m+0(FP), DX
c5:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;c6:;ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB);MOVL	188(SP), BX;ADDL	$-192, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4700(SB);MOVL	188(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB);JMP	c8;c7:;MOVL	188(SP), CX;ADDL	$-272, CX;MOVL	CX, 252(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c8:;MOVL	188(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	188(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-4(BX), DX;MOVL	DX, 492(SP);ADDQ	32(AX), DX;MOVL	188(SP), SI;ADDL	$-44, SI;LEAL	-4(BX), DI;MOVL	DI, 464(SP);LEAL	-16(BX), R8;MOVL	R8, 388(SP);MOVL	R8, 64(AX);MOVL	SI, (DX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4701(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	388(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	SI, (DX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18434(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	388(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), SI;ADDL	$-20, SI;MOVL	SI, (DX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	a5;c9:;JMP	c9;ca:;JMP	ca;cb:;JMP	cb

TEXT ·Fn39515(SB), $464-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 220(SP);LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	80(SI), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	bq
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAL	-28(R8), R9;MOVL	R9, 444(SP);MOVL	$0, (DX)(R9*1);LEAL	-32(R8), R10;MOVL	R10, 440(SP);MOVL	$0, (DX)(R10*1);LEAL	4(SI), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $205;JEQ	aj;CMPL	R11, $207;JEQ	a9;CMPL	R11, $208;JNE	a4;MOVL	SI, BX;MOVL	$177, CX;MOVL	$208, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;ANDL	$-2, R8;CMPL	R8, $2;JNE	a3;CMPL	R9, $2;JNE	a1;MOVQ	DX, AX;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;LEAL	-8(CX), R8;MOVQ	$1, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$131076, (SI)(R8*1);ADDL	$-16, CX;MOVL	CX, 436(SP);MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-64(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	444(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	AX, (SI)(R8*1);TESTL	R9, R9;JEQ	a0;MOVL	R9, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c5;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	c4;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;a0:;ADDL	$-64, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	BX, BX;JMP	av;a1:;MOVQ	DX, AX;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;LEAL	-8(CX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$131076, (SI)(R8*1);ADDL	$-16, CX;MOVL	CX, 436(SP);MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-64(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	444(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	AX, (SI)(R8*1);TESTL	R9, R9;JEQ	a2;MOVL	R9, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c3;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	c2;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;a2:;ADDL	$-64, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	BX, BX;JMP	av;a3:;MOVL	220(SP), BX;LEAL	-36(BX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-40(BX), R8;MOVL	$1733, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-96(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 372(SP);LEAL	-96(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33856823, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;a4:
MOVL	SI, l3+20(FP)
LEAL	-44(R8), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	$1744, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-112(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-112(R8), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 448(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 100(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a6;MOVL	156(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a5;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;ADDL	$-4, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	100(SP), BX;MOVL	156(SP), SI;a5:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a6:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX;ADDL	$-16, DX;MOVL	DX, 368(SP);MOVQ	448(SP), DX;SHRQ	$32, DX;MOVL	156(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	448(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVL	$34285246, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-64(SI), DI;MOVL	DI, 96(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);ADDL	$-56, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 292(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	292(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;a9:;MOVL	SI, BX;MOVL	$177, CX;MOVL	$207, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 88(SP);MOVL	220(SP), R8;ADDL	$-28, R8;MOVL	R8, 236(SP);MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(R8*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVL	$34886080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39350(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), BX;LEAL	-8(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 352(SP)
MOVL	l1+12(FP), R8
ADDL	$92, R8;MOVL	R8, 432(SP);MOVL	(R8)(SI*1), CX;MOVL	88(SP), DI;MOVL	AX, SI;MOVL	236(SP), R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-12(SI), R8;MOVL	R8, 428(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 424(SP);MOVL	$33801024, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 420(SP);MOVL	$2888, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	R8, 416(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 348(SP);ADDL	$-24, SI;MOVL	SI, 412(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 92(SP);MOVL	348(SP), SI;CMPL	SI, $1;JEQ	aa;MOVL	212(SP), CX;ADDL	$-24, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;aa:;MOVL	212(SP), BX;ADDL	$-24, BX;MOVL	BX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	352(SP), BX;MOVL	$34886080, DI;MOVL	88(SP), SI;MOVL	236(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	424(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	420(SP), DX;MOVL	$2890, (CX)(DX*1);MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 340(SP);MOVL	412(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ac:;MOVL	212(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;LEAL	-4(DX), SI;MOVL	SI, 432(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 428(SP);MOVL	$33801024, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 424(SP);MOVL	$1697, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 420(SP);ADDL	$-64, DX;MOVL	DX, 416(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ad;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 336(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;ad:;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 384(SP);CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);MOVL	420(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	432(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	428(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	424(SP), DX;MOVL	$1701, (CX)(DX*1);MOVL	220(SP), BX;LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	af;ae:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	440(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	c1;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	c0;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;af:;MOVL	92(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 432(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	384(SP), R11;CMPL	R11, $1;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	384(SP), CX;CMPL	CX, $1;ah:;JNE	ai;MOVQ	R10, DX;MOVL	88(SP), CX;MOVL	CX, BX;JMP	av;ai:;MOVQ	R10, DX;JMP	bo;aj:;MOVL	SI, BX;MOVL	$177, CX;MOVL	$205, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;LEAL	88(AX), R9;MOVL	(R9)(SI*1), R9;ADDL	$80, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 104(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 84(SP);TESTL	R9, R9;JEQ	ao;MOVL	220(SP), DI;ADDL	$-32, DI;MOVL	DI, 332(SP);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVL	$34886080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39350(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;LEAL	-8(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 328(SP)
MOVL	l1+12(FP), DI
ADDL	$92, DI;MOVL	DI, 432(SP);MOVL	(DI)(SI*1), CX;MOVL	104(SP), DI;MOVL	AX, SI;MOVL	332(SP), R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 428(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 424(SP);MOVL	$33801024, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 420(SP);MOVL	$2888, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	DI, 416(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 324(SP);ADDL	$-24, SI;MOVL	SI, 412(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 80(SP);MOVL	324(SP), SI;CMPL	SI, $1;JEQ	ak;MOVL	140(SP), CX;ADDL	$-24, CX;MOVL	CX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;ak:;MOVL	140(SP), BX;ADDL	$-24, BX;MOVL	BX, 380(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	328(SP), BX;MOVL	$34886080, DI;MOVL	104(SP), SI;MOVL	332(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	424(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	420(SP), DX;MOVL	$2890, (CX)(DX*1);MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 316(SP);MOVL	412(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	am;al:
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	80(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);am:;MOVL	140(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$1714, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	(SI)(CX*1), DI;ADDL	$-16, DX;MOVL	DX, 432(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	an;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 312(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;an:;MOVL	220(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	84(SP), R8;MOVL	104(SP), R9;ao:;TESTL	R8, R8;JEQ	at;MOVL	220(SP), DI;ADDL	$-28, DI;MOVL	DI, 308(SP);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVL	$34886080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39350(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), BX;LEAL	-8(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 304(SP)
MOVL	l1+12(FP), DI
ADDL	$92, DI;MOVL	DI, 432(SP);MOVL	(DI)(SI*1), CX;MOVL	84(SP), DI;MOVL	AX, SI;MOVL	308(SP), R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 428(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 424(SP);MOVL	$33801024, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 420(SP);MOVL	$2888, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	DI, 416(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 300(SP);ADDL	$-24, SI;MOVL	SI, 412(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 76(SP);MOVL	300(SP), SI;CMPL	SI, $1;JEQ	ap;MOVL	136(SP), CX;ADDL	$-24, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ar;ap:;MOVL	136(SP), BX;ADDL	$-24, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), BX;MOVL	$34886080, DI;MOVL	84(SP), SI;MOVL	308(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	424(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	420(SP), DX;MOVL	$2890, (CX)(DX*1);MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 364(SP);MOVL	412(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ar;aq:
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	76(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ar:;MOVL	136(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$1720, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	(SI)(CX*1), DI;ADDL	$-16, DX;MOVL	DX, 432(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	as;MOVL	220(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	104(SP), BX;JMP	av;as:;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 360(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;at:;MOVQ	DX, AX;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;LEAL	-8(CX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$131076, (SI)(R8*1);ADDL	$-16, CX;MOVL	CX, 436(SP);MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-64(BX), R8;MOVL	$0, (SI)(R8*1);MOVL	444(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	AX, (SI)(R8*1);TESTL	R9, R9;JEQ	au;MOVL	R9, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bz;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	by;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;au:;ADDL	$-64, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;MOVL	104(SP), BX;av:;MOVL	BX, 112(SP);MOVL	CX, 116(SP);MOVL	220(SP), R10;LEAL	-16(R10), R11;MOVL	R11, 432(SP);MOVL	$0, (DX)(R11*1);LEAL	-28(R10), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	aw;XORL	SI, SI;JMP	ax;aw:;MOVL	R12, BX;MOVL	$33644512, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), CX;MOVL	112(SP), BX;MOVL	220(SP), R10;MOVL	432(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ax:;TESTL	SI, SI;JNE	bn;MOVL	444(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $34775624;JNE	b0;LEAL	52(R13), R10;ORL	$1, (DX)(R10*1);LEAL	24(R13), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	220(SP), BX;LEAL	-64(BX), R11;MOVQ	AX, (R10)(R11*1);TESTQ	AX, AX;JGE	b5;ADDL	$-16, BX;MOVL	BX, 280(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33669215, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ay
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	az;ay:;LEAL	-4(BX), SI;MOVL	SI, 276(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);az:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b0:;LEAL	-64(R10), BX;MOVL	BX, 200(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-64(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	b1;MOVL	$55, (DX)(SI*1);MOVL	432(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$1763, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b1:;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;JNE	b4;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 272(SP);MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	$33601520, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b3;b2:;LEAL	-4(BX), SI;MOVL	SI, 268(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	268(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b3:;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b4:;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	220(SP), BX;b5:;MOVL	440(SP), R11;MOVL	(R10)(R11*1), CX;TESTL	CX, CX;JEQ	bm;MOVL	CX, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, $34775624;JNE	b8;LEAL	52(CX), R11;ORL	$1, (R10)(R11*1);LEAL	24(CX), BX;MOVQ	DX, AX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	220(SP), BX;LEAL	-72(BX), R11;MOVQ	AX, (R10)(R11*1);TESTQ	AX, AX;JGT	bd;ADDL	$-16, BX;MOVL	BX, 264(SP);MOVQ	DX, AX;MOVL	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	$33701129, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b6
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b7;b6:;LEAL	-4(BX), SI;MOVL	SI, 260(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	260(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b8:;ADDL	$-72, BX;MOVL	BX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-72(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);MOVL	432(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$1783, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;b9:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;JNE	bc;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 256(SP);MOVL	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	$33601560, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ba
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bb;ba:;LEAL	-4(BX), SI;MOVL	SI, 252(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	252(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bc:;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	220(SP), BX;bd:;MOVL	444(SP), SI;MOVL	(R10)(SI*1), R8;MOVL	R8, R9;MOVL	(R9)(R10*1), R9;MOVL	440(SP), R11;MOVL	(R10)(R11*1), CX;CMPL	R9, $34775624;JNE	be;MOVL	CX, R9;MOVL	(R9)(R10*1), R9;CMPL	R9, $34775624;JNE	be;LEAL	-64(BX), R9;MOVQ	(R10)(R9*1), R9;LEAL	-72(BX), R12;MOVQ	(R10)(R12*1), R12;CMPQ	R12, R9;JLT	bf;be:;MOVL	$0, (R10)(SI*1);MOVL	$0, (R10)(R11*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34815588, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	AX, (SI)(R9*1);MOVL	R8, R8;MOVL	$1, (SI)(R8*1);MOVL	432(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	220(SP), BX;ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bf:;ADDL	$-16, BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	$34291659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bh;MOVL	AX, 404(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bg;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;ADDL	$12, BX;MOVL	BX, 168(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bg:;MOVL	220(SP), R8;ADDL	$-64, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	404(SP), AX
MOVQ	m+0(FP), DX
bh:;MOVL	AX, BX;MOVL	$34268114, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bj;MOVL	AX, 108(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	bi;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$12, BX;MOVL	BX, 228(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bi:;MOVL	220(SP), R8;ADDL	$-72, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
bj:;MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	bk
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bl;bk:;LEAL	-4(BX), SI;MOVL	SI, 244(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bm:;MOVL	444(SP), SI;MOVL	(R10)(SI*1), BX;MOVL	$0, (R10)(SI*1);MOVQ	DX, AX;XORL	CX, CX;MOVL	$34815588, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	AX, (SI)(R9*1);MOVL	R8, R8;MOVL	$1, (SI)(R8*1);MOVL	432(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	220(SP), BX;ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bn:;MOVL	SI, 408(SP);LEAL	-76(R10), DI;MOVL	$33801024, (DX)(DI*1);LEAL	-80(R10), DI;MOVL	$1753, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-104(R10), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(R10), DI;MOVL	DI, 288(SP);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-104(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 284(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	440(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bp;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bw;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bp:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bt;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bv;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bu;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	bt;bq:;LEAL	-20(R8), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$1683, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-120(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 400(SP);LEAL	-120(R8), CX;MOVL	$34069954, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	$33911266, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 216(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	br
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bs;br:;LEAL	-4(BX), SI;MOVL	SI, 396(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	396(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bs:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bt:;MOVL	220(SP), CX;MOVL	CX, 64(AX)
RET
bu:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41685(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVSD l0+8(FP), X0
MOVLQSX l1+16(FP), BX
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);UCOMISD	X0, X0;JNE	bo;JPS	bo;XORPS	X1, X1;UCOMISD	X0, X1;JNE	a0;JPC	bl;a0:;JLS	a1;MOVL	BX, SI;MOVB	$45, (R8)(SI*1);MOVQ	X0, SI;BTCQ	$63, SI;LEAL	1(BX), R9;MOVQ	SI, X0;JMP	a2;a1:;MOVL	BX, R9;a2:;MOVSD	·gcf64_7fefffffffffffff(SB), X2;UCOMISD	X2, X0;JHI	bk;MOVSD	·gcf64_412e847f00000000(SB), X2;UCOMISD	X2, X0;JCS	al;MOVSD	·gcf64_7620427ead4cfed6(SB), X2;UCOMISD	X2, X0;JCS	a3;MOVL	$261, CX;JMP	a4;a3:;MOVL	$5, CX;a4:;JCS	a5;MOVSD	·gcf64_0ac8062864ac6f43(SB), X2;MULSD	X0, X2;JMP	a6;a5:;MOVUPS	X0, X2;a6:;MOVSD	·gcf64_5b8c2d43b93b0a8c(SB), X3;UCOMISD	X3, X2;JCS	a7;ORL	$128, CX;UCOMISD	X3, X2;a7:;JCS	a8;MOVSD	·gcf64_255bba08cf8c979d(SB), X3;MULSD	X3, X2;a8:;MOVSD	·gcf64_4e428bc8abe49f64(SB), X3;UCOMISD	X3, X2;JCS	a9;ORL	$64, CX;UCOMISD	X3, X2;a9:;JCS	aa;MOVSD	·gcf64_32a50ffd44f4a73d(SB), X3;MULSD	X3, X2;aa:;MOVSD	·gcf64_479e17b84357691b(SB), X3;UCOMISD	X3, X2;JCS	ab;ORL	$32, CX;UCOMISD	X3, X2;ab:;JCS	ac;MOVSD	·gcf64_3949f623d5a8a733(SB), X3;MULSD	X3, X2;ac:;MOVSD	·gcf64_444b1ae4d6e2ef50(SB), X3;UCOMISD	X3, X2;JCS	ad;ADDL	$16, CX;UCOMISD	X3, X2;ad:;JCS	ae;MOVSD	·gcf64_3c9cd2b297d889bc(SB), X3;MULSD	X3, X2;ae:;MOVSD	·gcf64_42a2309ce5400000(SB), X3;UCOMISD	X3, X2;JCS	af;ADDL	$8, CX;UCOMISD	X3, X2;af:;JCS	ag;MOVSD	·gcf64_3e45798ee2308c3a(SB), X3;MULSD	X3, X2;ag:;MOVSD	·gcf64_41cdcd6500000000(SB), X3;UCOMISD	X3, X2;JCS	ah;ADDL	$4, CX;UCOMISD	X3, X2;ah:;JCS	ai;MOVSD	·gcf64_3f1a36e2eb1c432d(SB), X3;MULSD	X3, X2;ai:;MOVSD	·gcf64_416312d000000000(SB), X3;UCOMISD	X3, X2;JCS	aj;ADDL	$2, CX;UCOMISD	X3, X2;aj:;JCS	ak;MOVSD	·gcf64_3f847ae147ae147b(SB), X3;MULSD	X3, X2;ak:;MOVSD	·gcf64_412e848000000000(SB), X3;UCOMISD	X3, X2;JCS	b5;MOVSD	·gcf64_3fb999999999999a(SB), X3;MULSD	X3, X2;INCL	CX;JMP	b5;al:;MOVSD	·gcf64_0c06e93f5da2824c(SB), X2;UCOMISD	X0, X2;JLS	am;MOVL	$-251, CX;JMP	an;am:;MOVL	$5, CX;an:;JLS	ao;MOVSD	·gcf64_75154fdd7f73bf3c(SB), X2;MULSD	X0, X2;JMP	ap;ao:;MOVUPS	X0, X2;ap:;MOVSD	·gcf64_269a71368f0f3047(SB), X3;UCOMISD	X2, X3;JLS	aq;ADDL	$-128, CX;UCOMISD	X2, X3;aq:;JLS	ar;MOVSD	·gcf64_5a827748f9301d32(SB), X3;MULSD	X3, X2;ar:;MOVSD	·gcf64_33e41633a556e1ce(SB), X3;UCOMISD	X2, X3;JLS	as;ADDL	$-64, CX;UCOMISD	X2, X3;as:;JLS	at;MOVSD	·gcf64_4d384f03e93ff9f5(SB), X3;MULSD	X3, X2;at:;MOVSD	·gcf64_3a88c240c4aecb14(SB), X3;UCOMISD	X2, X3;JLS	au;ADDL	$-32, CX;UCOMISD	X2, X3;au:;JLS	av;MOVSD	·gcf64_4693b8b5b5056e17(SB), X3;MULSD	X3, X2;av:;MOVSD	·gcf64_3ddb7cdfd9d7bdbb(SB), X3;UCOMISD	X2, X3;JLS	aw;ADDL	$-16, CX;UCOMISD	X2, X3;aw:;JLS	ax;MOVSD	·gcf64_4341c37937e08000(SB), X3;MULSD	X3, X2;ax:;MOVSD	·gcf64_3f847ae147ae147b(SB), X3;UCOMISD	X2, X3;JLS	ay;ADDL	$-8, CX;UCOMISD	X2, X3;ay:;JLS	az;MOVSD	·gcf64_4197d78400000000(SB), X3;MULSD	X3, X2;az:;MOVSD	·gcf64_4059000000000000(SB), X3;UCOMISD	X2, X3;JLS	b0;ADDL	$-4, CX;UCOMISD	X2, X3;b0:;JLS	b1;MOVSD	·gcf64_40c3880000000000(SB), X4;MULSD	X4, X2;JMP	b2;b1:;MOVSD	·gcf64_40c3880000000000(SB), X4;b2:;UCOMISD	X2, X4;JLS	b3;ADDL	$-2, CX;UCOMISD	X2, X4;b3:;JLS	b4;MULSD	X3, X2;b4:;MOVSD	·gcf64_40f86a0000000000(SB), X3;UCOMISD	X2, X3;JLS	b5;MOVSD	·gcf64_4024000000000000(SB), X3;MULSD	X3, X2;DECL	CX;b5:;MOVSD	·gcf64_40f0000000000000(SB), X3;MULSD	X2, X3;UCOMISD	X1, X3;JLS	b8;MOVSD	·gcf64_43f0000000000000(SB), X2;UCOMISD	X2, X3;JCS	b6;MOVSD	·gcf64_43e0000000000000(SB), X4;MOVQ	$-1, SI;JMP	b9;b6:;MOVSD	·gcf64_43e0000000000000(SB), X4;UCOMISD	X3, X4;JLS	b7;CVTTSD2SQ	X3, SI;JMP	b9;b7:;SUBSD	X4, X3;CVTTSD2SQ	X3, SI;BTSQ	$63, SI;JMP	b9;b8:;MOVSD	·gcf64_43f0000000000000(SB), X2;MOVSD	·gcf64_43e0000000000000(SB), X4;XORL	SI, SI;b9:
MOVQ	AX, m+0(FP)
MOVL	BX, l1+16(FP)
MOVL	R9, 84(SP);MOVWLZX	SI, R10;ADDQ	$-32767, R10;CMPQ	R10, $1;JLS	ba;ADDQ	$32768, SI;SHRQ	$16, SI;JMP	by;ba:;MOVL	DX, 80(SP);MOVQ	SI, 160(SP);MOVL	CX, 60(SP);MOVQ	SI, R10;SHRQ	$15, SI;MOVQ	X0, R11;MOVQ	R11, R12;SHRQ	$52, R11;ANDL	$2047, R11;MOVL	$4294967294, R13;ANDQ	SI, R13;CMPL	R11, $2047;JEQ	bd;LEAL	-4(DX), SI;TESTL	R11, R11;JEQ	bb;MOVL	SI, SI;ADDL	$-1022, R11;MOVL	R11, (R8)(SI*1);MOVQ	$-9218868437227405313, SI;ANDQ	R12, SI;MOVQ	$4602678819172646912, R11;ORQ	SI, R11;MOVQ	R11, X0;JMP	bd;bb:;UCOMISD	X1, X0;JNE	bc;JPS	bc;MOVL	SI, SI;MOVL	$0, (R8)(SI*1);JMP	bd;bc:;MOVQ	R13, 176(SP);MOVL	SI, CX;MOVQ	CX, 168(SP);MULSD	X2, X0;MOVL	SI, BX;MOVQ AX, (SP);MOVSD X0, 8(SP);MOVL BX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45783(SB);MOVSD 24(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	168(SP), CX;ADDL	$-64, (R8)(CX*1);MOVL	60(SP), CX;MOVL	80(SP), DX
MOVL	l1+16(FP), BX
MOVL	84(SP), R9;MOVQ	160(SP), R10;MOVQ	176(SP), R13;XORPS	X1, X1;MOVSD	·gcf64_43f0000000000000(SB), X2;MOVSD	·gcf64_43e0000000000000(SB), X4;bd:;MULSD	X4, X0;UCOMISD	X1, X0;JLS	bg;UCOMISD	X2, X0;JCS	be;MOVQ	$-1, SI;JMP	bh;be:;UCOMISD	X0, X4;JLS	bf;CVTTSD2SQ	X0, SI;JMP	bh;bf:;SUBSD	X4, X0;CVTTSD2SQ	X0, SI;BTSQ	$63, SI;JMP	bh;bg:;XORL	SI, SI;bh:;ORQ	$1, R13;ADDQ	SI, SI;MOVQ	SI, 152(SP);CMPL	CX, $6;JLT	bi;LEAL	-24(DX), R11;LEAL	-5(CX), R12;MOVL	64(AX), R15;MOVL	R15, 76(SP);LEAL	-48(R15), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);LEAL	-16(DX), BX;MOVL	BX, 132(SP);MOVQ	$0, (R8)(BX*1);MOVL	R11, R11;MOVQ	R11, 168(SP);MOVQ	R13, (R8)(R11*1);MOVL	R12, R13;SHLL	$2, R12;ADDL	$34997312, R12;JMP	d0;bi:;LEAL	-24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), R9;MOVL	R9, 64(SP);MOVL	R9, 64(AX);ADDL	$-16, DX;MOVL	DX, 132(SP);MOVQ	$0, (R8)(DX*1);MOVL	SI, SI;MOVQ	SI, 168(SP);MOVQ	R13, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;LEAL	-32(BX), R9;MOVL	R9, 128(SP);MOVQ	SI, (R8)(R9*1);MOVQ	(R8)(DX*1), DX;LEAL	-24(BX), SI;MOVL	SI, 124(SP);MOVQ	DX, (R8)(SI*1);MOVL	34997312(R8), DI;LEAL	-16(BX), DX;MOVL	DX, 120(SP);LEAL	-32(BX), CX;MOVL	CX, 116(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-16(SI), R8;MOVQ	(R8)(DX*1), R9;MOVQ	168(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-8(SI), R11;MOVQ	(R11)(DX*1), R12;MOVL	132(SP), R13;MOVQ	R12, (DX)(R13*1);BSRQ	R9, CX;MOVQ	$-1, R15;CMOVQEQ	R15, CX;LEAQ	-63(CX), R15;MOVQ	R15, BX;NEGQ	R15;TESTQ	R15, R15;JEQ	bj;MOVQ	CX, DI;MOVQ	BX, CX;MOVQ	R12, R15;SHRQ	CX, R12;LEAQ	1(DI), CX;NEGQ	CX;SHLQ	CX, R15;MOVQ	R15, (DX)(R13*1);SHLQ	CX, R9;ORQ	R9, R12;MOVQ	R12, (DX)(R10*1);bj:;MOVL	R8, 112(SP);MOVL	R11, 108(SP);MOVL	SI, 64(AX);MOVL	80(SP), R9;LEAL	-24(R9), R12;MOVL	R12, 104(SP);MOVL	60(SP), R15;LEAL	-5(R15), CX;NEGL	CX;MOVL	CX, BX;SHLL	$2, CX;MOVQ	(R13)(DX*1), DI;MOVQ	DI, 144(SP);MOVQ	(R12)(DX*1), R15;MOVQ	R15, 136(SP);MOVL	64(SP), R9;MOVL	R9, 64(AX);MOVQ	$0, (DX)(R13*1);MOVQ	152(SP), R15;MOVQ	R15, (DX)(R10*1);LEAL	34997312(CX), R15;JMP	br;bk:;MOVL	R9, CX;MOVL	$6712937, (R8)(CX*1);SUBL	BX, R9;LEAL	3(R9), CX;JMP	bp;bl:;MOVQ	X0, CX;TESTQ	CX, CX;JGE	bm;MOVL	BX, CX;MOVB	$45, (R8)(CX*1);LEAL	1(BX), CX;JMP	bn;bm:;MOVL	BX, CX;bn:;MOVL	CX, SI;MOVW	$48, (R8)(SI*1);SUBL	BX, CX;INCL	CX;JMP	bp;bo:;MOVL	BX, BX;MOVL	$7233902, (R8)(BX*1);MOVL	$3, CX;bp:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bq:;MOVL	BX, 92(SP);MOVL	R15, 88(SP);MOVQ	(DX)(R10*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R13*1), R8;ADDL	$-40, SI;MOVQ	R8, (DX)(SI*1);MOVL	120(SP), BX;MOVL	R9, CX;MOVL	$1220703125, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVQ	(R8)(DX*1), SI;MOVQ	168(SP), R10;MOVQ	SI, (DX)(R10*1);MOVL	108(SP), R11;MOVQ	(R11)(DX*1), SI;MOVL	132(SP), R13;MOVQ	SI, (DX)(R13*1);MOVL	92(SP), BX;ADDL	$-13, BX;MOVL	88(SP), R15;ADDL	$-52, R15;MOVL	72(SP), SI;MOVQ	144(SP), DI;MOVL	64(SP), R9;MOVL	104(SP), R12;br:;CMPL	BX, $13;JCC	bq;MOVQ	(DX)(R10*1), SI;MOVL	128(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R13*1), SI;MOVL	124(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41687(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	168(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	108(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	132(SP), R11;MOVQ	R10, (SI)(R11*1);BSRQ	R8, CX;MOVQ	$-1, R12;CMOVQEQ	R12, CX;LEAQ	-63(CX), R12;MOVQ	R12, R13;NEGQ	R12;TESTQ	R12, R12;JEQ	bs;MOVQ	CX, AX;MOVQ	R13, CX;MOVQ	R10, BX;SHRQ	CX, R10;LEAQ	1(AX), CX;NEGQ	CX;SHLQ	CX, BX;MOVQ	BX, (SI)(R11*1);SHLQ	CX, R8;ORQ	R8, R10;MOVQ	R10, (SI)(R9*1);bs:;MOVL	72(SP), CX;MOVL	CX, 64(DX);MOVL	104(SP), CX;MOVQ	(CX)(SI*1), CX;MOVQ	(R11)(SI*1), BX;MOVQ	136(SP), AX;MOVQ	144(SP), DI;bt:;CMPQ	AX, CX;JNE	bu;CMPQ	DI, BX;SETCS	R8B;MOVBLZX	R8B, R8;JMP	bv;bu:;SETCS	R9B;MOVBLZX	R9B, R8;bv:;MOVQ	160(SP), R9;SHRQ	$16, R9;CMPL	R8, $1;JNE	bw;LEAL	1(R9), CX;MOVL	80(SP), DX
MOVL	l1+16(FP), BX
MOVL	84(SP), R9;MOVQ	SI, R8;MOVL	CX, SI;MOVL	60(SP), CX;JMP	by;bw:;CMPQ	AX, CX;SETNE	CL;MOVBLZX	CL, CX;CMPQ	DI, BX;SETNE	BL;MOVBLZX	BL, BX;ORL	BX, CX;TESTL	CX, CX;JEQ	bx;MOVL	60(SP), CX;MOVL	80(SP), DX
MOVL	l1+16(FP), BX
MOVQ	SI, R8;MOVQ	R9, SI;MOVL	84(SP), R9;JMP	by;bx:;MOVQ	R9, CX;ANDL	$1, R9;ADDL	R9, CX;MOVL	80(SP), DX
MOVL	l1+16(FP), BX
MOVL	84(SP), R9;MOVQ	SI, R8;MOVL	CX, SI;MOVL	60(SP), CX;by:;MOVL	R9, DI;MOVW	$11824, (R8)(DI*1);LEAL	-24(DX), R10;MOVL	R10, 132(SP);LEAL	-22(DX), R11;LEAL	-20(DX), R12;CMPL	SI, $1000000;SETEQ	R13B;MOVL	$100000, R15;CMOVLEQ	R15, SI;MOVBLZX	R13B, R13;LEAL	(CX)(R13*1), R15;LEAL	4(R15), R15;MOVLQSX	R15, R15;MOVL	SI, AX;MOVL	$3518437209, BX;IMULQ	AX, BX;SHRQ	$45, BX;IMUL3L	$103, BX, AX;SHRL	$10, AX;IMUL3L	$246, AX, R9;ADDL	BX, R9;SHLL	$8, R9;LEAL	(AX)(R9*1), R9;LEAL	12336(R9), R9;MOVW	R9, (R8)(R10*1);IMUL3L	$-10000, BX, BX;ADDL	SI, BX;MOVL	BX, SI;SHRQ	$1, SI;MOVL	$2748779070, R10;IMULQ	R10, SI;SHRQ	$37, SI;IMUL3Q	$103, SI, R10;SHRQ	$10, R10;IMUL3L	$246, R10, AX;ADDL	SI, AX;SHLL	$8, AX;LEAL	(AX)(R10*1), R10;LEAL	12336(R10), R10;IMUL3L	$-100, SI, SI;ADDL	SI, BX;MOVL	BX, SI;IMUL3Q	$103, SI, SI;SHRQ	$10, SI;IMUL3L	$246, SI, AX;ADDL	AX, BX;SHLL	$8, BX;LEAL	(BX)(SI*1), BX;LEAL	12336(BX), BX;ADDL	R13, CX;MOVW	R10, (R8)(R11*1);MOVW	BX, (R8)(R12*1);CMPQ	R15, $9;JHI	ch;MOVL	BX, CX;ANDL	$65280, BX;SHRL	$8, BX;LEAQ ·Fn41685_jt2552(SB), AX;JMP (AX)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA67FB973;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5980468C;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA685EE38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x597A11C7;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96FE4D8E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6901B271;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9703A56D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68FC5A92;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x970F027D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68F0FD82;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C3F946A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63C06B95;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C4E00D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63B1FF2E;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DE11F79;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x721EE086;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91B70181;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E48FE7E;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91D0BF13;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E2F40EC;JMP cg;bz:;MOVL	84(SP), R9;LEAL	2(R9), CX;MOVB	$48, (R8)(CX*1);INCL	R9;JMP	c1;c0:;MOVL	84(SP), R9;c1:;LEAL	2(R9), CX;MOVB	$48, (R8)(CX*1);INCL	R9;JMP	c3;c2:;MOVL	84(SP), R9;c3:;LEAL	2(R9), CX;MOVB	$48, (R8)(CX*1);INCL	R9;JMP	c5;c4:;MOVL	84(SP), R9;c5:;MOVWLZX	(R12)(R8*1), CX;LEAL	6(R9), BX;MOVW	CX, (R8)(BX*1);MOVL	132(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	2(R9), BX;MOVL	CX, (R8)(BX*1);LEAL	9(R9), CX;JMP	cy;c6:;MOVB	R9B, (R8)(DI*1);LEAL	-23(DX), CX;MOVL	(R8)(CX*1), CX;MOVL	84(SP), BX;LEAL	2(BX), SI;MOVL	CX, (R8)(SI*1);LEAL	-19(DX), CX;MOVBLZX	(R8)(CX*1), CX;LEAL	6(BX), SI;MOVB	CL, (R8)(SI*1);LEAL	8(BX), CX;JMP	cu;c7:;MOVL	84(SP), CX;LEAL	2(CX), BX;MOVB	$46, (R8)(BX*1);MOVW	R9, (R8)(DI*1);MOVL	(R11)(R8*1), BX;LEAL	3(CX), SI;MOVL	BX, (R8)(SI*1);ADDL	$8, CX;JMP	cr;c8:;MOVBLZX	(R11)(R8*1), CX;MOVL	84(SP), BX;LEAL	2(BX), SI;MOVB	CL, (R8)(SI*1);MOVL	132(SP), CX;MOVWLZX	(R8)(CX*1), CX;MOVW	CX, (R8)(DI*1);LEAL	3(BX), CX;MOVB	$46, (R8)(CX*1);LEAL	-21(DX), CX;MOVWLZX	(CX)(R8*1), CX;LEAL	4(BX), SI;MOVW	CX, (R8)(SI*1);LEAL	-19(DX), CX;MOVBLZX	(R8)(CX*1), CX;LEAL	6(BX), SI;MOVB	CL, (R8)(SI*1);LEAL	8(BX), CX;JMP	co;c9:;MOVL	132(SP), SI;MOVL	(R8)(SI*1), SI;MOVL	SI, (R8)(DI*1);MOVL	BX, SI;ORL	CX, BX;MOVBLZX	BL, BX;CMPL	BX, $48;JNE	ca;MOVL	84(SP), CX;ADDL	$4, CX;JMP	cc;ca:;MOVL	84(SP), BX;LEAL	5(BX), DI;MOVB	CL, (R8)(DI*1);LEAL	4(BX), CX;MOVB	$46, (R8)(CX*1);CMPL	SI, $48;JNE	cb;LEAL	6(BX), CX;JMP	cc;cb:;LEAL	6(BX), DI;MOVB	SIB, (R8)(DI*1);LEAL	7(BX), CX;cc:;MOVL	CX, BX;MOVB	$0, (R8)(BX*1);JMP	cn;cd:;MOVBLZX	(R12)(R8*1), CX;MOVL	84(SP), SI;LEAL	4(SI), R9;MOVB	CL, (R8)(R9*1);MOVL	132(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, (R8)(DI*1);CMPL	BX, $48;JNE	ce;LEAL	5(SI), CX;JMP	cf;ce:;LEAL	6(SI), DI;MOVB	BL, (R8)(DI*1);LEAL	5(SI), BX;MOVB	$46, (R8)(BX*1);LEAL	7(SI), CX;cf:;MOVL	CX, BX;MOVB	$0, (R8)(BX*1);JMP	cn;cg:;MOVL	84(SP), BX;LEAL	4(BX), SI;MOVW	CX, (R8)(SI*1);MOVL	132(SP), SI;MOVL	(R8)(SI*1), SI;MOVL	SI, (R8)(DI*1);LEAL	6(BX), SI;MOVB	$0, (R8)(SI*1);LEAL	6(BX), CX;JMP	cn;ch:;MOVB	R9B, (R8)(DI*1);LEAL	-23(DX), BX;MOVL	(R8)(BX*1), BX;MOVL	84(SP), SI;LEAL	2(SI), DI;MOVL	BX, (R8)(DI*1);LEAL	-19(DX), BX;MOVBLZX	(R8)(BX*1), BX;LEAL	6(SI), DI;MOVB	BL, (R8)(DI*1);LEAL	8(SI), BX;ci:;LEAL	-2(BX), SI;MOVL	SI, DI;MOVBLZX	(R8)(DI*1), DI;CMPL	DI, $46;JEQ	cj;DECL	BX;CMPL	DI, $48;JEQ	ci;JMP	ck;cj:;MOVL	SI, BX;ck:;MOVL	BX, SI;MOVB	$101, (R8)(SI*1);LEAL	1(BX), SI;MOVL	CX, DI;SARL	$31, CX;MOVL	DI, R9;XORL	CX, DI;SUBL	CX, DI;TESTL	R9, R9;MOVL	$45, CX;MOVL	$43, R9;CMOVLGT	R9, CX;MOVB	CL, (R8)(SI*1);CMPL	DI, $100;JCC	cl;LEAL	2(BX), CX;JMP	cm;cl:;LEAL	2(BX), SI;MOVWLZX	DI, R9;SHRQ	$1, R9;MOVL	$2748779070, R10;IMULQ	R10, R9;SHRQ	$37, R9;LEAL	48(R9), R10;IMUL3L	$-100, R9, R9;ADDL	R9, DI;LEAL	3(BX), CX;MOVB	R10B, (R8)(SI*1);cm:;MOVL	CX, BX;LEAL	2(CX), SI;MOVL	DI, R9;IMUL3Q	$103, R9, R9;SHRQ	$10, R9;IMUL3L	$246, R9, R10;ADDL	R10, DI;SHLL	$8, DI;LEAL	(DI)(R9*1), DI;LEAL	12336(DI), DI;MOVW	DI, (R8)(BX*1);MOVB	$0, (R8)(SI*1);ADDL	$2, CX;cn:
MOVL	l1+16(FP), BX
SUBL	BX, CX
MOVQ	m+0(FP), AX
JMP	bp;co:;LEAL	-2(CX), BX;MOVL	BX, SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $46;JEQ	cp;DECL	CX;CMPL	SI, $48;JEQ	co;JMP	cq;cp:;MOVL	BX, CX;cq:;MOVL	CX, BX;MOVB	$0, (R8)(BX*1);JMP	cn;cr:;LEAL	-2(CX), BX;MOVL	BX, SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $46;JEQ	cs;DECL	CX;CMPL	SI, $48;JEQ	cr;JMP	ct;cs:;MOVL	BX, CX;ct:;MOVL	CX, BX;MOVB	$0, (R8)(BX*1);JMP	cn;cu:;LEAL	-2(CX), BX;MOVL	BX, SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $46;JEQ	cv;DECL	CX;CMPL	SI, $48;JEQ	cu;JMP	cw;cv:;MOVL	BX, CX;cw:;MOVL	CX, BX;MOVB	$0, (R8)(BX*1);JMP	cn;cx:;MOVL	BX, CX;cy:;LEAL	-1(CX), BX;ADDL	$-2, CX;MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $48;JEQ	cx;MOVL	BX, SI;MOVB	$0, (R8)(SI*1);MOVL	BX, CX;JMP	cn;cz:;MOVL	R13, 100(SP);MOVL	R12, 96(SP);MOVQ	(R8)(R11*1), DX;MOVL	DI, SI;MOVQ	DX, (R8)(SI*1);MOVQ	(R8)(BX*1), DX;LEAL	-40(R15), SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(R15), BX;MOVL	DI, CX;MOVL	$1220703125, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	76(SP), R15;LEAL	-16(R15), DX;MOVQ	(DX)(R8*1), DX;MOVQ	168(SP), R11;MOVQ	DX, (R8)(R11*1);LEAL	-8(R15), DX;MOVQ	(DX)(R8*1), DX;MOVL	132(SP), BX;MOVQ	DX, (R8)(BX*1);MOVL	100(SP), R13;ADDL	$-13, R13;MOVL	96(SP), R12;ADDL	$-52, R12;MOVL	60(SP), CX;MOVL	80(SP), DX;MOVQ	152(SP), SI;MOVL	68(SP), DI;MOVL	84(SP), R9;MOVQ	160(SP), R10;d0:;CMPL	R13, $13;JCC	cz;MOVQ	(R8)(R11*1), DX;LEAL	-32(R15), SI;MOVQ	DX, (R8)(SI*1);MOVQ	(R8)(BX*1), DX;LEAL	-24(R15), SI;MOVQ	DX, (R8)(SI*1);MOVL	R12, DX;MOVL	(R8)(DX*1), DI;LEAL	-16(R15), BX;LEAL	-32(R15), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41687(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;LEAL	-16(R8), R9;MOVQ	(R9)(SI*1), R9;MOVQ	168(SP), R10;MOVQ	R9, (SI)(R10*1);LEAL	-8(R8), R11;MOVQ	(R11)(SI*1), R11;MOVL	132(SP), R12;MOVQ	R11, (SI)(R12*1);BSRQ	R9, CX;MOVQ	$-1, R13;CMOVQEQ	R13, CX;LEAQ	-63(CX), R13;MOVQ	R13, R15;NEGQ	R13;TESTQ	R13, R13;JEQ	d1;MOVQ	CX, AX;MOVQ	R15, CX;MOVQ	R11, BX;SHRQ	CX, R11;LEAQ	1(AX), CX;NEGQ	CX;SHLQ	CX, BX;MOVQ	BX, (SI)(R12*1);SHLQ	CX, R9;ORQ	R9, R11;MOVQ	R11, (SI)(R10*1);d1:;MOVL	R8, 64(DX);MOVL	80(SP), R8;LEAL	-24(R8), R9;MOVQ	(R12)(SI*1), DI;MOVQ	(R9)(SI*1), AX;MOVQ	152(SP), CX;XORL	BX, BX;JMP	bt

TEXT ·Fn43568(SB), $232-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);CMPL	SI, $1;JLS	a4;MOVQ	32(AX), DX;CMPL	SI, $2;JEQ	a3;CMPL	SI, $128;JGT	a0;CMPL	CX, BX;JEQ	ca;MOVL	BX, AX;XORL	SI, SI;JMP	cc;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
CMPL	R9, SI;JLT	a2;LEAL	-65537(SI), R10;CMPL	R10, $-64513;JCS	a1;MOVQ	DX, 216(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVBLZX	(DX)(R8*1), R8;ADDL	$-2, SI;MOVB	R8B, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-4192(BX), DX;MOVL	DX, 148(SP);MOVL	DX, 64(AX);ADDL	$-4112, BX;MOVL	BX, 156(SP);XORL	CX, CX;MOVL	$4096, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	128(SP), DX;LEAL	-4120(DX), SI;MOVL	SI, 212(SP);MOVQ	216(SP), R8;MOVQ	$0, (R8)(SI*1);LEAL	-4128(DX), R9;MOVQ	$0, (R8)(R9*1);MOVL	132(SP), R9;LEAL	-2(R9), R10;MOVL	R10, 152(SP);MOVL	R10, R11;MOVBLZX	(R11)(R8*1), R11;LEAL	-4157(DX), R12;MOVB	R11B, (R8)(R12*1);LEAL	-4129(DX), R12;MOVB	R11B, (R8)(R12*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4157(DX), R12;MOVL	R12, R12;MOVBLZX	(R12)(R8*1), R12;LEAL	-1(R11), R13;MOVB	R12B, (R8)(R13*1);LEAL	-2(R11), R13;MOVB	R12B, (R8)(R13*1);MOVL	64(AX), R12;MOVL	R12, 108(SP);LEAL	-64(R12), R13;MOVL	R13, 140(SP);MOVL	R13, 64(AX);LEAL	-32(R12), R15;MOVL	R15, 208(SP);MOVL	156(SP), R9;MOVL	R9, (R8)(R15*1);LEAL	-36(R12), BX;MOVL	$0, (R8)(BX*1);LEAL	-37(R12), BX;MOVL	BX, 204(SP);MOVB	$1, (R8)(BX*1);LEAL	-20(R12), DI;MOVL	DI, 200(SP);LEAL	-2(R11), CX;MOVL	CX, (R8)(DI*1);LEAL	-8(R12), CX;MOVL	CX, 196(SP);LEAL	-37(R12), R10;MOVL	R10, (R8)(CX*1);LEAL	-12(R12), R10;LEAL	-36(R12), R9;MOVL	R9, (R8)(R10*1);LEAL	-16(R12), R9;LEAL	-25(R12), AX;MOVL	AX, (R8)(R9*1);LEAL	-24(R12), R9;LEAL	-32(R12), AX;MOVL	AX, (R8)(R9*1);LEAL	-24(R12), R9;MOVL	R9, 112(SP)
MOVL	l1+12(FP), AX
MOVL	AX, 192(SP)
MOVL	l0+8(FP), AX
MOVL	AX, 184(SP);MOVL	192(SP), AX;JMP	bi;a1:;MOVL	SI, R9;SHRL	$1, SI;MOVL	SI, 212(SP);LEAL	(BX)(SI*4), DX;MOVL	DX, 120(SP);MOVL	R9, SI;SHRL	$2, SI;MOVL	SI, 208(SP);LEAL	(BX)(SI*4), CX;MOVL	CX, 88(SP);MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB);MOVL	212(SP), R9;MOVL	208(SP), DX;MOVL	R9, SI;SUBL	DX, SI
MOVL	l4+24(FP), R10
LEAL	(R10)(DX*4), R8
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	120(SP), CX
MOVL	l2+16(FP), DI
MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	120(SP), R10;MOVL	88(SP), R11;MOVL	BX, CX;MOVL	R8, SI;MOVL	R11, DI;JMP	a6;a2:
MOVL	R9, l5+28(FP)
MOVL	SI, DX;SHRL	$1, DX;MOVL	DX, 212(SP);LEAL	(BX)(DX*4), CX;MOVL	CX, 172(SP);MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVL	l3+20(FP), SI
MOVL	212(SP), DX;SUBL	DX, SI;MOVL	SI, 136(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	172(SP), CX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), SI
MOVL	212(SP), R8;MOVL	136(SP), R9
MOVL	l4+24(FP), R10
MOVL	l5+28(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn43570(SB)
RET
a3:;LEAL	-4(CX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), CX;MOVL	BX, BX;MOVL	(BX)(DX*1), SI;CMPL	SI, CX;JLS	a4;MOVL	CX, (DX)(BX*1);MOVL	SI, (DX)(AX*1)
RET
a4:
RET
a5:;ADDL	R9, BX;ADDL	R12, R11;ADDL	$4, R8;a6:;CMPL	BX, DI;JEQ	ab;CMPL	R11, R10;JEQ	aa;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;MOVL	BX, R13;MOVL	(R13)(DX*1), R13;MOVL	R8, R15;CMPL	R13, R12;CMOVLHI	R12, R13;MOVL	R13, (DX)(R15*1);JLS	a7;MOVL	$0, R9;JMP	a8;a7:;MOVL	$4, R9;a8:;JLS	a9;MOVL	$4, R12;JMP	a5;a9:;XORL	R12, R12;JMP	a5;aa:;XORL	R9, R9;JMP	bg;ab:;XORL	BX, BX;JMP	ad;ac:;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R8)(BX*1), R13;MOVL	R13, R13;MOVL	R12, (DX)(R13*1);ADDL	$4, BX;ad:;LEAL	(R11)(BX*1), R12;CMPL	R10, R12;JNE	ac;ae:
MOVL	l3+20(FP), R9
MOVL	212(SP), R11;MOVL	R9, R12;SUBL	R11, R12;LEAL	(SI)(R11*4), R8;TESTL	R12, R12;JEQ	at;CMPL	R12, $1;JNE	af;MOVL	R10, AX;MOVL	(DX)(AX*1), AX;MOVL	R8, BX;MOVL	AX, (DX)(BX*1);JMP	at;af:;CMPL	R12, $2;JNE	ah
MOVL	l1+12(FP), AX
ADDL	$-4, AX;MOVL	AX, AX;MOVL	(DX)(AX*1), BX;MOVL	R10, DI;MOVL	(DX)(DI*1), R10;CMPL	R10, BX;JLS	ag;MOVL	R8, AX;MOVL	BX, (DX)(AX*1);MOVL	(DX)(DI*1), AX;LEAL	(SI)(R11*4), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	AX, (DX)(BX*1);JMP	at;ag:;MOVL	R8, BX;MOVL	R10, (DX)(BX*1);MOVL	(DX)(AX*1), AX;LEAL	(SI)(R11*4), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	AX, (DX)(BX*1);JMP	at;ah:;CMPL	R12, $8;JGT	ai
MOVL	l1+12(FP), AX
CMPL	AX, R10;JEQ	at;MOVL	R10, BX;MOVL	(DX)(BX*1), BX;MOVL	R8, DI;MOVL	BX, (DX)(DI*1);MOVL	R8, BX;XORL	DI, DI;JMP	b8;ai:;MOVL	R12, 160(SP);MOVL	R8, 116(SP);MOVL	R12, R9;SHRL	$1, R9;MOVL	R9, 212(SP);LEAL	(R10)(R9*4), CX;MOVL	CX, 84(SP);MOVL	R10, BX
MOVL	l2+16(FP), DI
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB);MOVL	160(SP), R9;MOVL	212(SP), DX;SUBL	DX, R9;MOVL	116(SP), R10;LEAL	(R10)(DX*4), R8
MOVQ	m+0(FP), AX
MOVL	84(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	116(SP), R8;MOVL	84(SP), R10
MOVL	l1+12(FP), R11
MOVL	120(SP), BX;MOVL	R8, AX;MOVL	R10, CX;JMP	ak;aj:;ADDL	SI, BX;ADDL	DI, R10;ADDL	$4, R8;ak:;CMPL	BX, CX;JEQ	ap;CMPL	R11, R10;JEQ	ao;MOVL	R10, SI;MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;MOVL	R8, R9;CMPL	DI, SI;CMOVLHI	SI, DI;MOVL	DI, (DX)(R9*1);JLS	al;MOVL	$0, SI;JMP	am;al:;MOVL	$4, SI;am:;JLS	an;MOVL	$4, DI;JMP	aj;an:;XORL	DI, DI;JMP	aj;ao:;XORL	SI, SI;JMP	b6;ap:;XORL	CX, CX;JMP	ar;aq:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	(R8)(CX*1), SI;MOVL	SI, SI;MOVL	BX, (DX)(SI*1);ADDL	$4, CX;ar:;LEAL	(R10)(CX*1), BX;CMPL	R11, BX;JNE	aq;as:
MOVL	l0+8(FP), CX
MOVL	l4+24(FP), SI
MOVL	AX, R8
MOVL	l3+20(FP), R9
at:;LEAL	(SI)(R9*4), AX;MOVL	R8, BX;JMP	av;au:;ADDL	DI, R8;ADDL	R9, SI;ADDL	$4, CX;av:;CMPL	SI, BX;JEQ	b0;CMPL	R8, AX;JEQ	az;MOVL	R8, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;CMPL	R9, DI;CMOVLHI	DI, R9;MOVL	R9, (DX)(R10*1);JLS	aw;MOVL	$4, DI;JMP	ax;aw:;MOVL	$0, DI;ax:;JLS	ay;XORL	R9, R9;JMP	au;ay:;MOVL	$4, R9;JMP	au;az:;XORL	AX, AX;JMP	b4;b0:;XORL	BX, BX;JMP	b2;b1:;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(BX*1), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$4, BX;b2:;LEAL	(R8)(BX*1), SI;CMPL	AX, SI;JNE	b1;JMP	a4;b3:;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(CX)(AX*1), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);ADDL	$4, AX;b4:;LEAL	(AX)(SI*1), DI;CMPL	BX, DI;JNE	b3;JMP	a4;b5:;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(R8)(SI*1), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);ADDL	$4, SI;b6:;LEAL	(SI)(BX*1), DI;CMPL	CX, DI;JNE	b5;JMP	as;b7:;ADDL	$4, DI;b8:;ADDL	$4, R10;CMPL	AX, R10;JEQ	ba;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R8, R13;MOVL	(R13)(DX*1), R13;ADDL	$4, R8;CMPL	R13, R12;JLS	b9;MOVL	R8, R12;MOVL	R13, (DX)(R12*1);MOVL	DI, R12;JMP	bc;b9:;MOVL	R8, R11;MOVL	R12, (DX)(R11*1);JMP	b7;ba:;MOVL	BX, R8;JMP	at;bb:;MOVL	CX, R13;MOVL	R15, (DX)(R13*1);ADDL	$-4, DI
MOVL	l0+8(FP), CX
bc:;MOVL	(DX)(R11*1), R13;TESTL	DI, DI;JEQ	bd;LEAL	(DI)(BX*1), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(DI)(BX*1), CX;CMPL	R15, R13;JHI	bb;MOVL	BX, DI;MOVL	CX, BX
MOVL	l0+8(FP), CX
JMP	be;bd:;MOVL	BX, DI;be:;MOVL	BX, R11;MOVL	R13, (DX)(R11*1);MOVL	DI, BX;MOVL	R12, DI;JMP	b7;bf:;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R8)(R9*1), R12;MOVL	R12, R12;MOVL	R11, (DX)(R12*1);ADDL	$4, R9;bg:;LEAL	(R9)(BX*1), R11;CMPL	DI, R11;JNE	bf;JMP	ae;bh:;MOVL	(R8)(CX*1), BX;MOVBLZX	(R8)(BX*1), R13;MOVL	R11, SI;MOVL	(SI)(R8*1), SI;MOVL	SI, 104(SP);MOVL	(R8)(R10*1), R12;MOVL	(R8)(R12*1), R12;MOVBLZX	SIB, DX;MOVL	R9, DI;SHRL	$6, SI;ANDL	$1020, SI;MOVL	104(SP), R15;SHRL	$14, R15;ANDL	$1020, R15;MOVL	104(SP), R9;SHRL	$22, R9;ANDL	$1020, R9;ADDL	$4, R11;MOVL	104(SP), CX;CMPL	R12, CX;SETLS	R12B;MOVBLZX	R12B, R12;ANDL	R13, R12;MOVB	R12B, (R8)(BX*1);MOVL	(R8)(R10*1), BX;MOVL	CX, (R8)(BX*1);MOVL	(R8)(DI*1), CX;MOVL	(R8)(CX*1), CX;LEAL	(CX)(DX*4), CX;MOVL	CX, CX;INCL	(R8)(CX*1);MOVL	(R8)(DI*1), CX;ADDL	(R8)(CX*1), SI;LEAL	1024(SI), CX;INCL	(R8)(CX*1);MOVL	(R8)(DI*1), CX;ADDL	(R8)(CX*1), R15;LEAL	2048(R15), CX;INCL	(R8)(CX*1);MOVL	(R8)(DI*1), CX;ADDL	(R8)(CX*1), R9;LEAL	3072(R9), CX;INCL	(R8)(CX*1);MOVL	196(SP), CX;MOVL	128(SP), DX;MOVL	204(SP), BX;MOVL	212(SP), SI;MOVL	200(SP), DI;MOVL	112(SP), R9;MOVL	108(SP), R12;MOVL	140(SP), R13;MOVL	208(SP), R15;MOVL	R11, 184(SP);MOVL	124(SP), R11;bi:;MOVL	184(SP), R11;CMPL	AX, R11;JNE	bh;MOVL	(R15)(R8*1), R10;LEAL	1024(R10), R11;CMPL	R10, R11;JNE	bj;XORL	CX, CX;JMP	bm;bj:;MOVL	R10, CX;MOVL	(CX)(R8*1), CX;ADDL	$4, R10;MOVL	CX, 144(SP);JMP	bl;bk:;MOVL	R10, AX;MOVL	(AX)(R8*1), BX;MOVL	144(SP), R13;ADDL	BX, R13;MOVL	R13, (R8)(AX*1);ADDL	$4, R10;CMPL	CX, BX;CMOVLGT	CX, BX
MOVL	l1+12(FP), AX
MOVL	BX, CX;MOVL	R13, 144(SP);MOVL	204(SP), BX;MOVL	140(SP), R13;bl:;CMPL	R10, R11;JNE	bk;bm:;MOVL	CX, (R8)(DI*1);LEAL	-4128(DX), R11;MOVL	R11, 96(SP);MOVL	R11, CX;MOVL	R9, R9;MOVL	R10, (R8)(R9*1);MOVL	(R8)(DI*1), R9;MOVL	R9, (R8)(CX*1);MOVL	(R15)(R8*1), R9;LEAL	1024(R9), R10;LEAL	2048(R9), CX;CMPL	CX, R10;JNE	bn;XORL	CX, CX;JMP	bq;bn:;MOVL	R10, R10;MOVL	(R10)(R8*1), R10;ADDL	$1028, R9;MOVL	R10, DI;JMP	bp;bo:;MOVL	R9, R11;MOVL	(R11)(R8*1), AX;ADDL	AX, DI;MOVL	DI, (R8)(R11*1);ADDL	$4, R9;CMPL	R10, AX;CMOVLGT	R10, AX;MOVL	96(SP), R11;MOVL	AX, R10
MOVL	l1+12(FP), AX
bp:;CMPL	R9, CX;JNE	bo;MOVL	R10, CX;MOVL	R9, R10;bq:;LEAL	-48(R12), R9;LEAL	-44(R12), DI;MOVL	CX, (R8)(DI*1);LEAL	-4124(DX), CX;MOVL	R9, R9;MOVL	R10, (R8)(R9*1);MOVL	(R8)(DI*1), R9;MOVL	R9, (R8)(CX*1);MOVL	(R15)(R8*1), R9;LEAL	2048(R9), R10;LEAL	3072(R9), CX;CMPL	CX, R10;JNE	br;XORL	CX, CX;JMP	bu;br:;MOVL	R10, R10;MOVL	(R10)(R8*1), R10;ADDL	$2052, R9;MOVL	R10, DI;JMP	bt;bs:;MOVL	R9, R11;MOVL	(R11)(R8*1), AX;ADDL	AX, DI;MOVL	DI, (R8)(R11*1);ADDL	$4, R9;CMPL	R10, AX;CMOVLGT	R10, AX;MOVL	96(SP), R11;MOVL	AX, R10
MOVL	l1+12(FP), AX
bt:;CMPL	R9, CX;JNE	bs;MOVL	R10, CX;MOVL	R9, R10;bu:;LEAL	-56(R12), R9;LEAL	-52(R12), DI;MOVL	CX, (R8)(DI*1);MOVL	R9, R9;MOVL	R10, (R8)(R9*1);MOVL	(R8)(DI*1), R9;MOVL	R9, (R8)(SI*1);MOVL	(R15)(R8*1), SI;LEAL	3072(SI), R9;LEAL	4096(SI), R10;CMPL	R10, R9;JNE	bv;XORL	CX, CX;JMP	by;bv:;MOVL	R9, R9;MOVL	(R9)(R8*1), R9;ADDL	$3076, SI;MOVL	R9, CX;JMP	bx;bw:;MOVL	SI, R15;MOVL	(R15)(R8*1), DI;ADDL	DI, CX;MOVL	CX, (R8)(R15*1);ADDL	$4, SI;CMPL	R9, DI;CMOVLGT	R9, DI;MOVL	DI, R9;bx:;CMPL	SI, R10;JNE	bw;MOVL	R9, CX;MOVL	SI, R9;by:;LEAL	-4116(DX), SI;LEAL	-60(R12), R10;MOVL	CX, (R8)(R10*1);MOVL	R13, R12;MOVL	R9, (R8)(R12*1);MOVL	(R10)(R8*1), R9;MOVL	R9, (R8)(SI*1);MOVBLZX	(BX)(R8*1), SI;MOVL	124(SP), R9
MOVQ	m+0(FP), R10
MOVL	R9, 64(R10);TESTL	SI, SI;JNE	bz
MOVL	l0+8(FP), CX
MOVL	AX, DI;SUBL	CX, DI;MOVL	DI, 100(SP);MOVL	DI, SI;SARL	$2, SI;MOVL	SI, 180(SP);MOVL	148(SP), R9
MOVL	l4+24(FP), BX
MOVL	152(SP), R12;MOVL	156(SP), R13;XORL	R15, R15;JMP	c1;bz:;MOVL	132(SP), AX;MOVL	AX, 64(R10)
RET
c0:;ADDL	$2, R15;ADDL	$2048, R13;ADDL	$8, R11
MOVL	l1+12(FP), AX
MOVL	l0+8(FP), CX
MOVL	l4+24(FP), BX
MOVL	148(SP), R9;c1:;CMPL	R15, $3;JHI	bz;MOVL	R11, CX;MOVL	(CX)(R8*1), CX;LEAL	4(R11), AX;MOVL	AX, AX;MOVL	(AX)(R8*1), AX;CMPL	CX, SI;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	AX, SI;SETEQ	BL;MOVBLZX	BL, BX;TESTL	R9, BX;JNE	c0;MOVL	R15, 92(SP);MOVL	AX, 212(SP);MOVL	R13, 168(SP);MOVL	R11, 164(SP);CMPL	CX, SI;JEQ	c2;LEAL	-4140(DX), R9;MOVL	R12, (R8)(R9*1);LEAL	-4144(DX), R9;MOVL	R15, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;LEAL	-4176(DX), CX;MOVQ	R9, (R8)(CX*1);LEAL	-1(DX), R9;LEAL	-4136(DX), CX;MOVL	R9, (R8)(CX*1);LEAL	-4168(DX), CX;MOVL	R9, (R8)(CX*1);MOVL	64(R10), R9;LEAL	-32(R9), CX;MOVL	CX, 64(R10);LEAL	-24(R9), CX;MOVL	R13, (R8)(CX*1);LEAL	-20(R9), CX
MOVL	l4+24(FP), BX
MOVL	BX, (R8)(CX*1);LEAL	-8(R9), CX;MOVL	CX, 208(SP);LEAL	-4176(DX), BX;MOVL	BX, (R8)(CX*1);LEAL	-12(R9), BX;LEAL	-24(R9), R11;MOVL	R11, (R8)(BX*1);LEAL	-16(R9), R11;LEAL	-20(R9), R13;MOVL	R13, (R8)(R11*1);LEAL	-16(R9), R11
MOVL	l0+8(FP), R13
MOVL	AX, 188(SP)
MOVL	l1+12(FP), AX
MOVL	AX, 176(SP);MOVL	188(SP), AX;JMP	c9;c2:;TESTL	DI, DI;JNE	c3;CMPL	AX, SI;JMP	c4;c3:;MOVQ	R10, AX
MOVL	l4+24(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	212(SP), DX;MOVL	180(SP), SI;CMPL	DX, SI;MOVL	128(SP), DX;MOVL	100(SP), DI;MOVQ	216(SP), R8
MOVQ	m+0(FP), R10
MOVL	164(SP), R11;MOVL	152(SP), R12;MOVL	168(SP), R13;MOVL	92(SP), R15;c4:;JNE	c5;TESTL	DI, DI;JEQ	c0;MOVQ	R10, AX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	128(SP), DX;MOVL	180(SP), SI;MOVL	100(SP), DI;MOVQ	216(SP), R8
MOVQ	m+0(FP), R10
MOVL	164(SP), R11;MOVL	152(SP), R12;MOVL	168(SP), R13;MOVL	92(SP), R15;JMP	c0;c5:;LEAL	-4152(DX), R9;MOVL	R12, (R8)(R9*1);LEAL	-4156(DX), R9;MOVL	R15, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	148(SP), R12;MOVL	R12, CX;MOVQ	R9, (R8)(CX*1);LEAL	-1(DX), R9;LEAL	-4148(DX), CX;MOVL	R9, (R8)(CX*1);LEAL	-4184(DX), CX;MOVL	R9, (R8)(CX*1);MOVL	64(R10), R9;LEAL	-32(R9), CX;MOVL	CX, 64(R10);LEAL	-24(R9), CX;LEAL	1024(R13), BX;MOVL	BX, (R8)(CX*1);LEAL	-20(R9), CX
MOVL	l0+8(FP), BX
MOVL	BX, (R8)(CX*1);LEAL	-8(R9), CX;MOVL	CX, 212(SP);MOVL	R12, (R8)(CX*1);LEAL	-12(R9), BX;LEAL	-24(R9), R12;MOVL	R12, (R8)(BX*1);LEAL	-16(R9), R12;LEAL	-20(R9), AX;MOVL	AX, (R8)(R12*1);LEAL	-16(R9), R12
MOVL	l4+24(FP), DX
LEAL	(DX)(DI*1), AX;JMP	c7;c6:;MOVL	(R8)(BX*1), DI;MOVL	(DI)(R8*1), DI;MOVL	(R8)(CX*1), SI;MOVL	(SI)(R8*1), SI;SHLL	$3, SI;ADDL	$8, SI;MOVLQSX	SI, SI;MOVL	R12, R11;ADDL	$-4, AX;MOVL	AX, R13;MOVL	(R13)(R8*1), R15;MOVQ	SI, CX;SHRL	CX, R15;MOVBLZX	R15B, CX;LEAL	(DI)(CX*4), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), SI;LEAL	-1(SI), DI;MOVL	DI, (R8)(CX*1);MOVL	(R8)(R11*1), CX;MOVL	(R8)(CX*1), CX;MOVL	(R13)(R8*1), DI;LEAL	(CX)(SI*4), CX;LEAL	-4(CX), CX;MOVL	CX, CX;MOVL	DI, (R8)(CX*1);MOVL	212(SP), CX;MOVL	180(SP), SI;MOVL	100(SP), DI;MOVL	164(SP), R11;MOVL	168(SP), R13;MOVL	92(SP), R15;c7:;CMPL	DX, AX;JNE	c6;MOVL	R9, 64(R10);MOVL	128(SP), DX;MOVL	152(SP), R12;JMP	c0;c8:;MOVL	(R8)(BX*1), R12;MOVL	(R12)(R8*1), R12;MOVL	(R8)(CX*1), DX;MOVL	(DX)(R8*1), DX;SHLL	$3, DX;MOVLQSX	DX, DX;MOVL	R11, DI;ADDL	$-4, R15;MOVL	R15, AX;MOVL	(AX)(R8*1), SI;MOVQ	DX, CX;SHRL	CX, SI;MOVBLZX	SIB, CX;LEAL	(R12)(CX*4), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), DX;LEAL	-1(DX), SI;MOVL	SI, (R8)(CX*1);MOVL	(R8)(DI*1), CX;MOVL	(R8)(CX*1), CX;MOVL	(AX)(R8*1), AX;LEAL	(CX)(DX*4), CX;LEAL	-4(CX), CX;MOVL	CX, CX;MOVL	AX, (R8)(CX*1);MOVL	212(SP), AX;MOVL	208(SP), CX;MOVL	128(SP), DX;MOVL	180(SP), SI;MOVL	100(SP), DI;MOVL	152(SP), R12;MOVL	R15, 176(SP);MOVL	92(SP), R15;c9:;MOVL	176(SP), R15;CMPL	R13, R15;JNE	c8;MOVL	R9, 64(R10);CMPL	AX, SI;MOVL	164(SP), R11;MOVL	168(SP), R13;MOVL	92(SP), R15;JMP	c4;ca:
RET
cb:;ADDL	$4, SI;MOVL	DI, BX;cc:;LEAL	4(BX), DI;CMPL	CX, DI;JEQ	ca;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, R8;JLS	cb;MOVL	SI, R9;JMP	ce;cd:;ADDL	$-4, SI;MOVL	R10, BX;ce:;LEAL	(SI)(AX*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	BX, (DX)(R10*1);LEAL	(AX)(SI*1), BX;TESTL	SI, SI;JEQ	cf;LEAL	(AX)(SI*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JHI	cd;JMP	cg;cf:;MOVL	AX, BX;cg:;MOVL	BX, BX;MOVL	R8, (DX)(BX*1);MOVL	R9, SI;JMP	cb

TEXT ·Fn43569(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
TESTB	AL, (AX);TESTL	SI, SI;JEQ	a4;MOVQ	32(AX), DX;CMPL	SI, $1;JEQ	a3;CMPL	SI, $2;JEQ	a1;CMPL	SI, $8;JGT	a0;CMPL	CX, BX;JEQ	ag;MOVL	BX, AX;MOVL	(DX)(AX*1), AX;MOVL	R8, SI;MOVL	AX, (DX)(SI*1);MOVL	R8, AX;XORL	SI, SI;JMP	ai;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	SI, R9;SHRL	$1, R9;MOVL	R9, 68(SP);LEAL	(BX)(R9*4), CX;MOVL	CX, 64(SP);MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVL	l3+20(FP), R9
MOVL	68(SP), DX;SUBL	DX, R9
MOVL	l4+24(FP), R10
LEAL	(R10)(DX*4), R8
MOVQ	m+0(FP), AX
MOVL	64(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn43568(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	64(SP), R10
MOVL	l1+12(FP), R11
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	R10, AX;JMP	a6;a1:;LEAL	-4(CX), AX;MOVL	AX, AX;MOVL	(AX)(DX*1), CX;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, CX;JLS	a2;MOVL	R8, AX;MOVL	CX, (DX)(AX*1);MOVL	(BX)(DX*1), AX;LEAL	4(R8), CX;MOVL	AX, (DX)(CX*1)
RET
a2:;MOVL	R8, CX;MOVL	SI, (DX)(CX*1);MOVL	(AX)(DX*1), AX;LEAL	4(R8), CX;MOVL	AX, (DX)(CX*1)
RET
a3:;MOVL	BX, AX;MOVL	(DX)(AX*1), AX;MOVL	R8, CX;MOVL	AX, (DX)(CX*1)
RET
a4:
RET
a5:;ADDL	CX, BX;ADDL	SI, R10;ADDL	$4, R8;a6:;CMPL	BX, AX;JEQ	ab;CMPL	R11, R10;JEQ	aa;MOVL	R10, CX;MOVL	(CX)(DX*1), CX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	R8, DI;CMPL	SI, CX;CMOVLHI	CX, SI;MOVL	SI, (DX)(DI*1);JLS	a7;MOVL	$0, CX;JMP	a8;a7:;MOVL	$4, CX;a8:;JLS	a9;MOVL	$4, SI;JMP	a5;a9:;XORL	SI, SI;JMP	a5;aa:;XORL	CX, CX;JMP	af;ab:;XORL	AX, AX;JMP	ad;ac:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	(R8)(AX*1), BX;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);ADDL	$4, AX;ad:;LEAL	(R10)(AX*1), CX;CMPL	R11, CX;JNE	ac;JMP	a4;ae:;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	(R8)(CX*1), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$4, CX;af:;LEAL	(CX)(BX*1), SI;CMPL	AX, SI;JNE	ae;JMP	a4;ag:
RET
ah:;ADDL	$4, SI;ai:;ADDL	$4, BX;CMPL	CX, BX;JEQ	ag;MOVL	BX, DI;MOVL	(DI)(DX*1), R9;MOVL	R8, R10;MOVL	(R10)(DX*1), R10;ADDL	$4, R8;CMPL	R10, R9;JLS	aj;MOVL	R8, R9;MOVL	R10, (DX)(R9*1);MOVL	SI, R9;JMP	al;aj:;MOVL	R8, DI;MOVL	R9, (DX)(DI*1);JMP	ah;ak:;MOVL	R12, R10;MOVL	R11, (DX)(R10*1);ADDL	$-4, SI;al:;MOVL	(DI)(DX*1), R10;TESTL	SI, SI;JEQ	am;LEAL	(SI)(AX*1), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	(SI)(AX*1), R12;CMPL	R11, R10;JHI	ak;JMP	an;am:;MOVL	AX, R12;an:;MOVL	R12, DI;MOVL	R10, (DX)(DI*1);MOVL	R9, SI;JMP	ah

TEXT ·Fn43873(SB), $560-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-16(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);JMP	a1;a0:;MOVQ	SI, AX;MOVL	R11, DX;MOVL	R8, CX;MOVL	R9, SI;MOVQ	DI, R10;MOVL	340(SP), R8
MOVL	l2+16(FP), DI
a1:;MOVL	CX, 228(SP);LEAL	-1(SI), R9;LEAL	-48(CX), R11;MOVL	R11, 108(SP);LEAL	-32(CX), R12;MOVL	R12, 104(SP);LEAL	-16(CX), R13;MOVL	R13, 124(SP);NEGL	R9;JMP	a3;a2:;MOVQ	528(SP), R15;MOVQ	(DI)(R15*1), R15;MOVL	R8, BX;MOVQ	R15, (DI)(BX*1);MOVQ	(DI)(DX*1), R15;LEAL	-8(AX), DX;MOVL	DX, DX;MOVQ	R15, (DI)(DX*1);MOVL	132(SP), R15;MOVL	R15, 64(SI);MOVL	336(SP), R9;INCL	R9;MOVL	152(SP), DX;MOVL	108(SP), R11;MOVL	104(SP), R12;MOVL	124(SP), R13;MOVL	AX, BX;XORL	R8, R8;MOVQ	DI, R10;MOVQ	SI, AX
MOVL	l2+16(FP), DI
a3:;MOVL	BX, 348(SP);MOVL	CX, R15;SUBL	BX, CX;SARL	$4, CX;CMPL	CX, $2;JGT	a4;CMPL	CX, $1;JLS	dk;CMPL	CX, $2;JNE	a5;JMP	cw;a4:;CMPL	CX, $3;JEQ	de;CMPL	CX, $4;JEQ	d9;CMPL	CX, $5;JEQ	d3;a5:;CMPL	CX, $23;JLE	d1;CMPL	R9, $1;JEQ	d0;MOVL	R9, 336(SP);MOVL	R8, 340(SP);MOVL	CX, SI;SHLL	$3, CX;ANDL	$-16, CX;MOVL	CX, 500(SP);LEAL	(CX)(BX*1), R10;MOVL	R10, 264(SP);CMPL	SI, $129;JCS	at;MOVL	BX, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	a8;TESTL	R8, R8;JLT	a6;MOVL	348(SP), CX;JMP	ab;a6:;MOVL	264(SP), BX;MOVL	BX, DX;MOVQ	DX, 536(SP);MOVQ	(DI)(DX*1), R8;MOVL	124(SP), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	500(SP), DX;MOVL	348(SP), CX;LEAL	(CX)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;ADDL	$-8, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	a7;MOVL	348(SP), CX
MOVQ	m+0(FP), SI
JMP	ab;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	348(SP), CX;MOVL	CX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);LEAL	8(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	528(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVQ	AX, SI;JMP	ab;a8:;MOVL	348(SP), CX;MOVL	CX, DX;MOVQ	(DI)(DX*1), R9;TESTL	R8, R8;JGE	a9;MOVL	124(SP), R8;MOVL	R8, R10;MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);MOVL	228(SP), DX;LEAL	-8(DX), R9;MOVQ	(DI)(R9*1), R10;LEAL	8(CX), R11;MOVQ	(DI)(R11*1), R12;MOVQ	R10, (DI)(R11*1);MOVQ	R12, (DI)(R9*1);JMP	ab;a9:;MOVL	264(SP), R8;MOVL	R8, R10;MOVQ	R10, 536(SP);MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);LEAL	8(CX), DX;MOVQ	(DI)(DX*1), R9;MOVL	500(SP), R10;LEAL	(CX)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	R10, 528(SP);MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);MOVQ	SI, AX;MOVL	124(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	aa;MOVL	348(SP), CX
MOVQ	m+0(FP), SI
JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	124(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	DI, (DX)(R9*1);MOVQ	528(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	228(SP), R9;LEAL	-8(R9), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	DI, (DX)(R10*1);MOVL	348(SP), CX;MOVQ	AX, SI;ab:;LEAL	16(CX), DX;MOVL	DX, 100(SP);MOVL	500(SP), DI;LEAL	(DI)(CX*1), BX;LEAL	-16(BX), BX;MOVL	BX, 144(SP);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	ae;TESTL	R8, R8;JLT	ac;MOVL	348(SP), CX;JMP	ah;ac:;MOVL	144(SP), BX;MOVL	BX, DX;MOVQ	DX, 536(SP);MOVQ	(DI)(DX*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	500(SP), DX;MOVL	348(SP), R8;LEAL	(R8)(DX*1), DX;LEAL	-8(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;ADDL	$-24, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	ad;MOVL	348(SP), CX
MOVQ	m+0(FP), SI
JMP	ah;ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;MOVQ	536(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	348(SP), CX;LEAL	24(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	528(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVQ	AX, SI;JMP	ah;ae:;MOVL	100(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R9;TESTL	R8, R8;JGE	af;MOVL	104(SP), R8;MOVL	R8, R10;MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);MOVL	228(SP), DX;LEAL	-24(DX), R9;MOVQ	(DI)(R9*1), R10;MOVL	348(SP), CX;LEAL	24(CX), R11;MOVQ	(DI)(R11*1), R12;MOVQ	R10, (DI)(R11*1);MOVQ	R12, (DI)(R9*1);JMP	ah;af:;MOVL	144(SP), CX;MOVL	CX, R8;MOVQ	R8, 536(SP);MOVQ	(DI)(R8*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R9, (DI)(R8*1);MOVL	348(SP), DX;LEAL	24(DX), R8;MOVQ	(DI)(R8*1), R9;MOVL	500(SP), R10;LEAL	(DX)(R10*1), DX;LEAL	-8(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R10;MOVQ	R10, (DI)(R8*1);MOVQ	R9, (DI)(DX*1);MOVQ	SI, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	ag;MOVL	348(SP), CX
MOVQ	m+0(FP), SI
JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	104(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	DI, (DX)(R9*1);MOVQ	528(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	228(SP), R9;LEAL	-24(R9), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	DI, (DX)(R10*1);MOVL	348(SP), CX;MOVQ	AX, SI;ah:;LEAL	32(CX), DX;MOVL	DX, 96(SP);MOVL	500(SP), DI;LEAL	(DI)(CX*1), BX;LEAL	16(BX), BX;MOVL	BX, 192(SP);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	aj;TESTL	R8, R8;JGE	am;MOVL	192(SP), BX;MOVL	BX, DX;MOVQ	DX, 536(SP);MOVQ	(DI)(DX*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	500(SP), DX;MOVL	348(SP), R8;LEAL	(R8)(DX*1), DX;LEAL	24(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;ADDL	$-40, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	ai
MOVQ	m+0(FP), SI
JMP	am;ai:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;MOVQ	536(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	348(SP), SI;LEAL	40(SI), DI;MOVQ	(DX)(DI*1), R8;MOVQ	528(SP), R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	R8, (DX)(R9*1);MOVQ	AX, SI;JMP	am;aj:;MOVL	96(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R9;TESTL	R8, R8;JGE	ak;MOVL	108(SP), R8;MOVL	R8, R10;MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);MOVL	348(SP), DX;LEAL	40(DX), R9;MOVQ	(DI)(R9*1), R10;MOVL	228(SP), R11;LEAL	-40(R11), R12;MOVQ	(DI)(R12*1), R13;MOVQ	R13, (DI)(R9*1);MOVQ	R10, (DI)(R12*1);JMP	am;ak:;MOVL	192(SP), CX;MOVL	CX, R8;MOVQ	R8, 536(SP);MOVQ	(DI)(R8*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R9, (DI)(R8*1);MOVL	500(SP), DX;MOVL	348(SP), R8;LEAL	(R8)(DX*1), DX;LEAL	24(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R9;ADDL	$40, R8;MOVQ	(DI)(R8*1), R10;MOVQ	R9, (DI)(R8*1);MOVQ	R10, (DI)(DX*1);MOVQ	SI, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	al
MOVQ	m+0(FP), SI
JMP	am;al:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	108(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	DI, (DX)(R9*1);MOVQ	528(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	228(SP), R9;LEAL	-40(R9), R10;MOVQ	(DX)(R10*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	DI, (DX)(R10*1);MOVQ	AX, SI;am:;MOVQ	SI, AX;MOVL	264(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	ap;TESTL	R8, R8;JLT	an;MOVL	500(SP), DX;MOVL	348(SP), BX;JMP	as;an:;MOVL	192(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R8;MOVL	264(SP), BX;MOVL	BX, R9;MOVQ	R9, 536(SP);MOVQ	(DI)(R9*1), R10;MOVQ	R8, (DI)(R9*1);MOVQ	R10, (DI)(DX*1);MOVL	500(SP), DX;MOVL	348(SP), R8;LEAL	(R8)(DX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;LEAL	(R8)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R8;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	ao;MOVL	500(SP), DX;MOVL	348(SP), BX;MOVQ	SI, DI;MOVQ	AX, SI;JMP	as;ao:;MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), R8;MOVL	144(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(DX*1);MOVQ	528(SP), DX;MOVQ	(SI)(DX*1), R8;MOVL	500(SP), R9;MOVL	348(SP), BX;LEAL	(BX)(R9*1), R10;LEAL	-8(R10), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R11;MOVQ	R8, (SI)(R10*1);MOVQ	R11, (SI)(DX*1);MOVL	R9, DX;MOVQ	SI, DI;MOVQ	AX, SI;JMP	as;ap:;MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R9;TESTL	R8, R8;JGE	aq;MOVL	192(SP), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R9, (DI)(R8*1);MOVL	500(SP), DX;MOVL	348(SP), BX;LEAL	(BX)(DX*1), R8;LEAL	-8(R8), R8;LEAL	(BX)(DX*1), R9;LEAL	24(R9), R9;MOVL	R8, R8;MOVQ	(DI)(R8*1), R10;MOVL	R9, R9;MOVQ	(DI)(R9*1), R11;MOVQ	R11, (DI)(R8*1);MOVQ	R10, (DI)(R9*1);JMP	as;aq:;MOVL	264(SP), CX;MOVL	CX, R8;MOVQ	R8, 536(SP);MOVQ	(DI)(R8*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R9, (DI)(R8*1);MOVL	500(SP), DX;MOVL	348(SP), R8;LEAL	(R8)(DX*1), R9;LEAL	-8(R9), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;LEAL	(R8)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DI)(R9*1);MOVQ	R10, (DI)(DX*1);MOVQ	SI, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	ar;MOVL	500(SP), DX;MOVL	348(SP), BX;MOVQ	SI, DI;MOVQ	AX, SI;JMP	as;ar:;MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), DI;MOVL	192(SP), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R9;MOVQ	R9, (SI)(DX*1);MOVQ	DI, (SI)(R8*1);MOVQ	528(SP), DX;MOVQ	(SI)(DX*1), DI;MOVL	500(SP), R8;MOVL	348(SP), BX;LEAL	(BX)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(DX*1);MOVQ	DI, (SI)(R9*1);MOVL	R8, DX;MOVQ	SI, DI;MOVQ	AX, SI;as:;MOVL	BX, R8;MOVQ	(DI)(R8*1), R9;LEAL	8(BX), R10;MOVL	264(SP), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R12;MOVQ	R12, (DI)(R8*1);MOVQ	(DI)(R10*1), R8;LEAL	(BX)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R12;MOVQ	R12, (DI)(R10*1);MOVQ	R9, (DI)(R11*1);MOVQ	R8, (DI)(DX*1);MOVL	228(SP), DX;MOVL	124(SP), R8;JMP	az;at:;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	aw;TESTL	R8, R8;JLT	au;MOVL	228(SP), DX;MOVL	348(SP), BX;MOVL	124(SP), R8;JMP	az;au:;MOVL	124(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R8;MOVL	348(SP), BX;MOVL	BX, R9;MOVQ	R9, 536(SP);MOVQ	(DI)(R9*1), R10;MOVQ	R8, (DI)(R9*1);MOVQ	R10, (DI)(DX*1);LEAL	8(BX), DX;MOVL	DX, 496(SP);MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;ADDL	$-8, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	av;MOVL	228(SP), DX;MOVL	348(SP), BX;MOVL	124(SP), R8;MOVQ	SI, DI;MOVQ	AX, SI;JMP	az;av:;MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), R8;MOVL	264(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(DX*1);MOVL	500(SP), DX;MOVL	348(SP), BX;LEAL	(BX)(DX*1), DX;LEAL	8(DX), DX;MOVL	496(SP), R8;MOVQ	(SI)(R8*1), R9;MOVL	DX, DX;MOVQ	(SI)(DX*1), R10;MOVQ	R9, (SI)(DX*1);MOVQ	R10, (SI)(R8*1);MOVL	228(SP), DX;MOVL	124(SP), R8;MOVQ	SI, DI;MOVQ	AX, SI;JMP	az;aw:;MOVL	264(SP), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R9;TESTL	R8, R8;JGE	ax;MOVL	124(SP), R8;MOVL	R8, R10;MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(DX*1);MOVQ	R9, (DI)(R10*1);MOVL	228(SP), DX;LEAL	-8(DX), R9;MOVQ	(DI)(R9*1), R10;MOVL	500(SP), R11;MOVL	348(SP), BX;LEAL	(BX)(R11*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R12;MOVQ	R10, (DI)(R11*1);MOVQ	R12, (DI)(R9*1);JMP	az;ax:;MOVL	348(SP), CX;MOVL	CX, R8;MOVQ	R8, 536(SP);MOVQ	(DI)(R8*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R9, (DI)(R8*1);MOVL	500(SP), DX;LEAL	(CX)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), R8;LEAL	8(CX), R9;MOVL	R9, 496(SP);MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	ay;MOVL	228(SP), DX;MOVL	348(SP), BX;MOVL	124(SP), R8;MOVQ	SI, DI;MOVQ	AX, SI;JMP	az;ay:;MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), DI;MOVL	124(SP), R8;MOVL	R8, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(DX*1);MOVQ	DI, (SI)(R9*1);MOVL	496(SP), DX;MOVQ	(SI)(DX*1), DI;MOVL	228(SP), R9;LEAL	-8(R9), R10;MOVQ	(SI)(R10*1), R11;MOVQ	R11, (SI)(DX*1);MOVQ	DI, (SI)(R10*1);MOVL	R9, DX;MOVL	348(SP), BX;MOVQ	SI, DI;MOVQ	AX, SI;az:;MOVL	340(SP), R9;MOVL	R9, R10;ANDL	$1, R9;MOVL	R9, 252(SP);TESTL	R9, R9;JNE	br;LEAL	-16(BX), DX;MOVQ	SI, AX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	b0;MOVL	348(SP), DX;JMP	b1;b0:;MOVL	348(SP), DX;LEAL	-8(DX), R8;MOVQ	(R8)(DI*1), R8;LEAL	8(DX), R9;MOVQ	(DI)(R9*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;b1:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	bq;MOVL	64(SI), BX;MOVL	BX, 132(SP);LEAL	-16(BX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(SI);LEAL	8(DX), R9;MOVL	R9, 496(SP);MOVQ	(DI)(R9*1), R9;LEAL	-8(BX), R10;MOVL	R10, 492(SP);MOVQ	R9, (DI)(R10*1);MOVL	DX, DX;MOVQ	DX, 536(SP);MOVQ	(DI)(DX*1), DX;MOVL	R8, R9;MOVQ	R9, 528(SP);MOVQ	DX, (DI)(R9*1);MOVQ	SI, AX;MOVL	R8, BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	b2;MOVL	492(SP), DX;MOVL	228(SP), R9;JMP	b3;b2:;MOVL	492(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;LEAL	-8(R9), R10;MOVQ	(DI)(R10*1), R10;CMPQ	R10, R8;SETCS	R8B;SETHI	R10B;MOVBLZX	R8B, AX;MOVBLZX	R10B, R8;SUBL	R8, AX;b3:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	b4;MOVL	348(SP), R8;LEAL	16(R8), R10;JMP	g7;b4:;MOVL	348(SP), AX;JMP	b6;b5:;MOVL	500(SP), AX;b6:;MOVL	AX, 248(SP);LEAL	16(AX), CX;MOVL	CX, 500(SP);MOVQ	SI, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	b7;MOVL	492(SP), DX;JMP	b8;b7:;MOVL	492(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	248(SP), R9;ADDL	$24, R9;MOVQ	(R9)(DI*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;b8:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	b5;MOVL	500(SP), AX;b9:;MOVL	228(SP), R8;CMPL	R8, AX;JHI	ba;MOVL	R8, CX;JMP	bg;ba:;MOVL	AX, 404(SP);JMP	bc;bb:;MOVL	500(SP), R8;bc:;MOVL	R8, 244(SP);LEAL	-16(R8), CX;MOVL	CX, 500(SP);MOVQ	SI, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	bd;MOVL	492(SP), DX;JMP	be;bd:;MOVL	492(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	244(SP), R9;ADDL	$-8, R9;MOVQ	(R9)(DI*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;be:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	bb;MOVL	404(SP), AX;MOVL	228(SP), CX;MOVL	500(SP), R8;JMP	bg;bf:;MOVL	228(SP), CX;MOVL	72(SP), AX;MOVL	436(SP), R8;bg:;CMPL	R8, AX;JLS	bp;MOVL	R8, 436(SP);MOVL	AX, R9;MOVQ	(DI)(R9*1), R10;MOVL	R8, R11;MOVQ	(DI)(R11*1), R12;MOVQ	R12, (DI)(R9*1);MOVQ	R10, (DI)(R11*1);LEAL	8(R8), R9;MOVQ	(DI)(R9*1), R10;LEAL	8(AX), R11;MOVQ	(DI)(R11*1), R12;MOVQ	R10, (DI)(R11*1);MOVQ	R12, (DI)(R9*1);JMP	bi;bh:;MOVQ	AX, SI;MOVL	72(SP), AX;bi:;MOVL	AX, 260(SP);LEAL	16(AX), CX;MOVL	CX, 72(SP);MOVQ	SI, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX;TESTL	DX, DX;JEQ	bj;MOVL	492(SP), SI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	bk;bj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	260(SP), R8;ADDL	$24, R8;MOVQ	(R8)(DX*1), DX;CMPQ	DX, DI;SETCS	DL;SETHI	DIB;MOVBLZX	DL, DX;MOVBLZX	DIB, DI;SUBL	DI, DX;bk:;MOVBQSX	DL, DX;TESTL	DX, DX;JGE	bh;MOVL	436(SP), CX;JMP	bm;bl:;MOVQ	SI, AX;MOVL	436(SP), CX;bm:;MOVL	CX, 256(SP);ADDL	$-16, CX;MOVL	CX, 436(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	bn;MOVL	492(SP), DX;JMP	bo;bn:;MOVL	492(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	256(SP), R9;ADDL	$-8, R9;MOVQ	(R9)(DI*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;bo:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	bl;JMP	bf;bp:;LEAL	-16(AX), R8;MOVL	348(SP), R9;CMPL	R9, R8;JEQ	a2;MOVL	R8, R9;MOVQ	(DI)(R9*1), R9;MOVQ	536(SP), R10;MOVQ	R9, (DI)(R10*1);LEAL	-8(AX), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R9;MOVL	496(SP), R10;MOVQ	R9, (DI)(R10*1);JMP	a2;bq:;MOVL	228(SP), DX;MOVL	348(SP), BX;MOVL	124(SP), R8;MOVL	252(SP), R9;MOVL	340(SP), R10;br:;MOVL	64(SI), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R11;MOVL	R11, 112(SP);MOVL	R11, 64(SI);LEAL	8(BX), R12;MOVL	R12, 496(SP);MOVQ	(DI)(R12*1), R13;LEAL	-8(CX), R15;MOVL	R15, 492(SP);MOVQ	R13, (DI)(R15*1);MOVL	BX, R13;MOVQ	R13, 536(SP);MOVQ	(DI)(R13*1), AX;MOVL	R11, R8;MOVQ	R8, 528(SP);MOVQ	AX, (DI)(R8*1);XORL	AX, AX;JMP	bt;bs:;LEAL	16(DX), AX;MOVL	CX, BX;MOVL	112(SP), R11;bt:;MOVL	AX, 216(SP);LEAL	(AX)(BX*1), BX;LEAL	16(BX), BX;MOVL	BX, 352(SP);MOVQ	SI, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	bu;MOVL	348(SP), CX;MOVL	216(SP), DX;MOVL	492(SP), R10;JMP	bv;bu:;MOVL	348(SP), CX;MOVL	216(SP), DX;LEAL	(DX)(CX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R9;MOVL	492(SP), R10;MOVQ	(DI)(R10*1), R11;CMPQ	R11, R9;SETCS	R9B;SETHI	R11B;MOVBLZX	R9B, AX;MOVBLZX	R11B, R9;SUBL	R9, AX;bv:;MOVBQSX	AL, R9;TESTL	R9, R9;JLT	bs;TESTL	DX, DX;JNE	bw;MOVL	228(SP), AX;JMP	g2;bw:;MOVL	228(SP), AX;JMP	by;bx:;MOVL	500(SP), AX;by:;MOVL	AX, 212(SP);LEAL	-16(AX), BX;MOVL	BX, 500(SP);MOVQ	SI, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	bz;MOVL	492(SP), R9;JMP	c0;bz:;MOVL	212(SP), DX;ADDL	$-8, DX;MOVQ	(DX)(DI*1), DX;MOVL	492(SP), R9;MOVQ	(DI)(R9*1), R10;CMPQ	R10, DX;SETCS	DL;SETHI	R10B;MOVBLZX	DL, AX;MOVBLZX	R10B, DX;SUBL	DX, AX;c0:;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	bx;MOVL	500(SP), AX;c1:;MOVL	AX, 396(SP);MOVL	AX, CX;MOVL	352(SP), DX;JMP	c3;c2:;MOVL	396(SP), CX;MOVL	68(SP), DX;MOVL	432(SP), AX;c3:;CMPL	AX, DX;JLS	cc;MOVL	AX, 432(SP);MOVL	DX, R8;MOVQ	(DI)(R8*1), R10;MOVL	AX, R11;MOVQ	(DI)(R11*1), R12;MOVQ	R12, (DI)(R8*1);MOVQ	R10, (DI)(R11*1);LEAL	8(AX), R8;MOVQ	(DI)(R8*1), R10;LEAL	8(DX), R11;MOVQ	(DI)(R11*1), R12;MOVQ	R10, (DI)(R11*1);MOVQ	R12, (DI)(R8*1);JMP	c5;c4:;MOVQ	AX, SI;MOVL	68(SP), DX;c5:;MOVL	DX, 208(SP);LEAL	16(DX), BX;MOVL	BX, 68(SP);MOVQ	SI, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX;TESTL	DX, DX;JEQ	c6;MOVL	492(SP), DI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	c7;c6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;ADDL	$24, SI;MOVQ	(SI)(DX*1), SI;MOVL	492(SP), DI;MOVQ	(DX)(DI*1), DX;CMPQ	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, DX;MOVBLZX	SIB, SI;SUBL	SI, DX;c7:;MOVBQSX	DL, DX;TESTL	DX, DX;JLT	c4;MOVL	432(SP), CX;JMP	c9;c8:;MOVQ	SI, AX;MOVL	432(SP), CX;c9:;MOVL	CX, 204(SP);LEAL	-16(CX), BX;MOVL	BX, 432(SP);MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	ca;MOVL	492(SP), R9;JMP	cb;ca:;MOVL	204(SP), DX;ADDL	$-8, DX;MOVQ	(DX)(DI*1), DX;MOVL	492(SP), R9;MOVQ	(DI)(R9*1), R10;CMPQ	R10, DX;SETCS	DL;SETHI	R10B;MOVBLZX	DL, AX;MOVBLZX	R10B, DX;SUBL	DX, AX;cb:;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	c8;JMP	c2;cc:;LEAL	-16(DX), R10;MOVL	348(SP), BX;CMPL	BX, R10;JEQ	cd;MOVL	R10, R11;MOVQ	(DI)(R11*1), R11;MOVQ	536(SP), R12;MOVQ	R11, (DI)(R12*1);LEAL	-8(DX), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R11;MOVL	496(SP), R13;MOVQ	R11, (DI)(R13*1);JMP	ce;cd:;MOVQ	536(SP), R12;MOVL	496(SP), R13;ce:;MOVL	152(SP), R11;LEAL	-8(R11), R15;MOVQ	528(SP), R13;MOVQ	(DI)(R13*1), R8;MOVL	R10, R13;MOVQ	R8, (DI)(R13*1);MOVQ	(DI)(R9*1), R13;ADDL	$-8, DX;MOVL	DX, DX;MOVQ	R13, (DI)(DX*1);LEAL	-4(R11), DX;LEAQ	(DI)(DX*1), R13;MOVL	R15, R15;LEAL	-8(R11), R8;MOVL	336(SP), R9;NEGL	R9;MOVL	R9, 344(SP);MOVL	352(SP), R12;CMPL	CX, R12;SETLS	(R13);MOVL	R10, (DI)(R15*1);MOVL	128(SP), R10;MOVL	R10, 64(SI);MOVBLZX	(DI)(DX*1), DX;MOVL	(DI)(R8*1), R8;MOVL	R8, 500(SP);CMPL	DX, $1;JNE	cm;MOVL	112(SP), DX;MOVL	DX, 64(SI);MOVL	R8, R12;SUBL	BX, R12;SARL	$4, R12;CMPL	R12, $2;JGT	ch;CMPL	R12, $1;JHI	cf;MOVL	$1, AX;JMP	cn;cf:;CMPL	R12, $2;JNE	ci;LEAL	-16(R8), DX;MOVL	DX, 280(SP);MOVQ	SI, AX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	cg;MOVL	112(SP), DX;MOVL	348(SP), BX;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cn;cg:;MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), R9;MOVL	280(SP), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R11, (SI)(DX*1);MOVQ	R9, (SI)(R10*1);MOVL	496(SP), DX;MOVQ	(SI)(DX*1), R9;MOVL	500(SP), BX;LEAL	-8(BX), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R11, (SI)(DX*1);MOVQ	R9, (SI)(R10*1);MOVL	112(SP), DX;MOVL	348(SP), BX;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cn;ch:;CMPL	R12, $3;JEQ	cl;CMPL	R12, $4;JEQ	ck;CMPL	R12, $5;JEQ	cj;ci:;LEAL	32(BX), DI;MOVL	DI, 200(SP);LEAL	16(BX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43875(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), BX;LEAL	48(BX), SI;XORL	CX, CX;XORL	DI, DI;MOVL	200(SP), R8;JMP	ft;cj:;LEAL	16(BX), CX;LEAL	32(BX), DI;LEAL	48(BX), DX;ADDL	$-16, R8;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	112(SP), DX;MOVL	348(SP), BX;MOVQ	AX, SI;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;JMP	cn;ck:;LEAL	16(BX), CX;LEAL	32(BX), DI;LEAL	-16(R8), DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43876(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	112(SP), DX;MOVL	348(SP), BX;MOVQ	AX, SI;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;JMP	cn;cl:;LEAL	16(BX), CX;LEAL	-16(R8), DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43875(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	112(SP), DX;MOVL	348(SP), BX;MOVQ	AX, SI;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;JMP	cn;cm:;MOVQ	SI, AX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVL	R9, SI;MOVL	252(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43873(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	500(SP), BX;ADDL	$16, BX;MOVL	152(SP), DX
MOVL	l2+16(FP), DI
MOVL	228(SP), CX;MOVL	344(SP), SI;XORL	R8, R8;JMP	a1;cn:;MOVL	AX, 476(SP);MOVL	DX, 64(SI);MOVL	228(SP), R12;MOVL	R12, R13;SUBL	R8, R12;ADDL	$-16, R12;SARL	$4, R12;LEAL	16(R8), CX;MOVL	CX, 488(SP);CMPL	R12, $2;JGT	cq;CMPL	R12, $1;JHI	co;MOVL	$1, DX;JMP	cv;co:;CMPL	R12, $2;JNE	cr;MOVQ	SI, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	cp;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVL	$1, DX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cv;cp:;MOVL	488(SP), DX;MOVL	DX, R9;MOVQ	(R9)(SI*1), R10;MOVL	124(SP), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	R10, (SI)(R11*1);MOVL	500(SP), CX;LEAL	24(CX), R9;MOVQ	(R9)(SI*1), R10;MOVL	228(SP), R11;LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(R9*1);MOVQ	R10, (SI)(R12*1);MOVL	476(SP), AX;MOVL	DX, CX;MOVL	348(SP), BX;MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVL	$1, DX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cv;cq:;CMPL	R12, $3;JEQ	cu;CMPL	R12, $4;JEQ	ct;CMPL	R12, $5;JEQ	cs;cr:;LEAL	48(R8), DI;MOVL	DI, 224(SP);LEAL	32(R8), DX;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43875(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), CX;LEAL	64(CX), SI;XORL	BX, BX;XORL	DI, DI;MOVL	224(SP), R8;JMP	fk;cs:;LEAL	32(R8), DX;LEAL	48(R8), DI;LEAL	64(R8), R9;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DX, CX;MOVL	R9, SI;MOVL	124(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX
MOVQ	m+0(FP), SI
MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVL	$1, DX;JMP	cv;ct:;LEAL	32(R8), DX;LEAL	48(R8), DI;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DX, CX;MOVL	124(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43876(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX
MOVQ	m+0(FP), SI
MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVL	$1, DX;JMP	cv;cu:;LEAL	32(R8), DX;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DX, CX;MOVL	124(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43875(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX
MOVQ	m+0(FP), SI
MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVL	$1, DX;cv:;MOVL	R10, 64(SI);TESTL	DX, DX;JEQ	fi;TESTL	AX, AX;JEQ	a0;JMP	fh;cw:;MOVL	BX, CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	cx;MOVL	228(SP), CX;MOVL	348(SP), BX;JMP	cy;cx:;MOVL	228(SP), CX;LEAL	-8(CX), DX;MOVQ	(DI)(DX*1), DX;MOVL	348(SP), BX;LEAL	8(BX), R8;MOVQ	(DI)(R8*1), R8;CMPQ	R8, DX;SETCS	DL;SETHI	R8B;MOVBLZX	DL, AX;MOVBLZX	R8B, DX;SUBL	DX, AX;cy:;MOVBQSX	AL, AX;TESTL	AX, AX;JLT	cz;MOVQ	SI, AX;MOVL	152(SP), DX;JMP	dk;cz:;MOVL	BX, AX;MOVQ	(DI)(AX*1), DX;MOVL	124(SP), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R9;MOVQ	R9, (DI)(AX*1);MOVQ	DX, (DI)(R8*1);LEAL	8(BX), AX;MOVQ	(DI)(AX*1), DX;ADDL	$-8, CX;MOVL	CX, CX;MOVQ	(DI)(CX*1), BX;MOVQ	BX, (DI)(AX*1);MOVQ	DX, (DI)(CX*1);MOVQ	SI, AX;MOVL	152(SP), DX;JMP	dk;d0:;CMPL	R15, BX;JEQ	dk;MOVL	CX, 332(SP);LEAL	-2(CX), SI;SHRL	$1, SI;MOVL	SI, 496(SP);MOVL	SI, DI;JMP	e6;d1:;BTL	$0, R8;JCC	d2;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);CMPL	R15, BX;JEQ	du;MOVL	SI, 180(SP);MOVL	DI, 472(SP);MOVL	BX, CX;XORL	R8, R8;JMP	dw;d2:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);CMPL	R15, BX;JEQ	dl;MOVL	SI, 176(SP);MOVL	DI, 468(SP);LEAL	-16(BX), R8;JMP	dn;d3:;LEAL	16(BX), CX;MOVL	CX, 84(SP);LEAL	32(BX), DI;MOVL	DI, 80(SP);LEAL	48(BX), SI;MOVL	SI, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43876(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	d4
MOVQ	m+0(FP), AX
JMP	d8;d4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;MOVL	76(SP), BX;MOVL	BX, R8;MOVQ	R8, 536(SP);MOVQ	(R8)(DX*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	348(SP), SI;ADDL	$56, SI;MOVL	SI, 496(SP);MOVQ	(SI)(DX*1), DI;MOVL	228(SP), R8;ADDL	$-8, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	d5
MOVQ	m+0(FP), AX
JMP	d8;d5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	80(SP), BX;MOVL	BX, R8;MOVQ	R8, 536(SP);MOVQ	(DX)(R8*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	496(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	348(SP), R8;ADDL	$40, R8;MOVL	R8, 496(SP);MOVQ	(DX)(R8*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	d6
MOVQ	m+0(FP), AX
JMP	d8;d6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	84(SP), BX;MOVL	BX, R8;MOVQ	R8, 536(SP);MOVQ	(DX)(R8*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	348(SP), CX;LEAL	24(CX), SI;MOVL	SI, 492(SP);MOVQ	(DX)(SI*1), DI;MOVL	496(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	d7
MOVQ	m+0(FP), AX
JMP	d8;d7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, BX;MOVQ	(CX)(BX*1), SI;MOVQ	536(SP), DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(BX*1);MOVQ	SI, (CX)(DI*1);ADDL	$8, DX;MOVQ	(CX)(DX*1), BX;MOVL	492(SP), SI;MOVQ	(CX)(SI*1), DI;MOVQ	DI, (CX)(DX*1);MOVQ	BX, (CX)(SI*1);d8:;MOVL	152(SP), DX;JMP	dk;d9:;LEAL	16(BX), CX;MOVL	CX, 92(SP);LEAL	32(BX), DI;MOVL	DI, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43875(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	da
MOVQ	m+0(FP), AX
JMP	dd;da:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVQ	SI, 536(SP);MOVQ	(DX)(SI*1), DI;MOVL	124(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	348(SP), SI;ADDL	$40, SI;MOVL	SI, 496(SP);MOVQ	(DX)(SI*1), DI;MOVL	228(SP), R8;ADDL	$-8, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	db
MOVQ	m+0(FP), AX
JMP	dd;db:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVL	BX, SI;MOVQ	SI, 528(SP);MOVQ	(DX)(SI*1), DI;MOVQ	536(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVL	348(SP), CX;LEAL	24(CX), SI;MOVL	SI, 492(SP);MOVQ	(DX)(SI*1), DI;MOVL	496(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	DI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	dc
MOVQ	m+0(FP), AX
JMP	dd;dc:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, BX;MOVQ	(CX)(BX*1), SI;MOVQ	528(SP), DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(BX*1);MOVQ	SI, (CX)(DI*1);ADDL	$8, DX;MOVQ	(CX)(DX*1), BX;MOVL	492(SP), SI;MOVQ	(CX)(SI*1), DI;MOVQ	DI, (CX)(DX*1);MOVQ	BX, (CX)(SI*1);dd:;MOVL	152(SP), DX;JMP	dk;de:;LEAL	16(BX), DX;MOVL	DX, 120(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVBQSX	AL, R8;TESTL	DX, DX;JLT	dg;TESTL	R8, R8;JGE	dj;MOVL	120(SP), BX;MOVL	BX, DX;MOVQ	DX, 536(SP);MOVQ	(DI)(DX*1), R8;MOVL	124(SP), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	348(SP), CX;LEAL	24(CX), DX;MOVL	DX, 496(SP);MOVQ	(DI)(DX*1), R8;MOVL	228(SP), R9;ADDL	$-8, R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	df
MOVQ	m+0(FP), SI
JMP	dj;df:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	536(SP), DX;MOVQ	(CX)(DX*1), BX;MOVL	348(SP), SI;MOVL	SI, DI;MOVQ	(CX)(DI*1), R8;MOVQ	BX, (CX)(DI*1);MOVQ	R8, (CX)(DX*1);MOVL	496(SP), DX;MOVQ	(CX)(DX*1), BX;ADDL	$8, SI;MOVQ	(CX)(SI*1), DI;MOVQ	BX, (CX)(SI*1);MOVQ	DI, (CX)(DX*1);MOVQ	AX, SI;JMP	dj;dg:;MOVL	348(SP), DX;MOVL	DX, R9;MOVQ	(DI)(R9*1), R10;TESTL	R8, R8;JGE	dh;MOVL	124(SP), AX;MOVL	AX, AX;MOVQ	(DI)(AX*1), CX;MOVQ	CX, (DI)(R9*1);MOVQ	R10, (DI)(AX*1);LEAL	8(DX), AX;MOVQ	(DI)(AX*1), CX;MOVL	228(SP), DX;ADDL	$-8, DX;MOVQ	(DI)(DX*1), BX;MOVQ	BX, (DI)(AX*1);MOVQ	CX, (DI)(DX*1);JMP	dj;dh:;MOVL	120(SP), CX;MOVL	CX, R8;MOVQ	R8, 536(SP);MOVQ	(DI)(R8*1), R11;MOVQ	R11, (DI)(R9*1);MOVQ	R10, (DI)(R8*1);LEAL	8(DX), R8;MOVQ	(DI)(R8*1), R9;ADDL	$24, DX;MOVL	DX, 496(SP);MOVQ	(DI)(DX*1), R10;MOVQ	R10, (DI)(R8*1);MOVQ	R9, (DI)(DX*1);MOVQ	SI, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	di
MOVQ	m+0(FP), SI
JMP	dj;di:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	536(SP), DX;MOVQ	(CX)(DX*1), BX;MOVL	124(SP), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), DI;MOVQ	DI, (CX)(DX*1);MOVQ	BX, (CX)(SI*1);MOVL	496(SP), DX;MOVQ	(CX)(DX*1), BX;MOVL	228(SP), SI;ADDL	$-8, SI;MOVQ	(CX)(SI*1), DI;MOVQ	DI, (CX)(DX*1);MOVQ	BX, (CX)(SI*1);MOVQ	AX, SI;dj:;MOVQ	SI, AX;MOVL	152(SP), DX;dk:;MOVL	DX, 64(AX)
RET
dl:;MOVL	SI, 64(AX);JMP	dk;dm:;MOVL	380(SP), R8;ADDL	$16, R8;MOVQ	SI, AX;MOVL	152(SP), DX;MOVL	176(SP), SI;MOVL	468(SP), DI;MOVL	228(SP), R15;MOVL	316(SP), BX;dn:;LEAL	16(BX), R9;CMPL	R15, R9;JEQ	dl;MOVL	R9, 316(SP);MOVL	BX, 500(SP);MOVL	R8, 380(SP);MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	do;MOVL	500(SP), DX;JMP	dp;do:;MOVL	500(SP), DX;LEAL	24(DX), R8;MOVQ	(DI)(R8*1), R8;LEAL	8(DX), R9;MOVQ	(R9)(DI*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;dp:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	dm;ADDL	$24, DX;MOVQ	(DI)(DX*1), DX;MOVL	176(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 496(SP);MOVQ	DX, (DI)(R10*1);MOVL	316(SP), DX;MOVL	DX, R11;MOVQ	(R11)(DI*1), R11;MOVL	468(SP), BX;MOVL	BX, R12;MOVQ	R12, 536(SP);MOVQ	R11, (DI)(R12*1);MOVL	380(SP), AX;JMP	dr;dq:;LEAL	-16(R9), AX;MOVL	468(SP), BX;MOVQ	SI, DI;MOVQ	DX, SI;dr:;MOVL	AX, 464(SP);LEAL	16(AX), DX;MOVL	DX, DX;MOVQ	DX, 528(SP);MOVQ	(DI)(DX*1), DX;LEAL	32(AX), R8;MOVL	R8, R8;MOVQ	DX, (DI)(R8*1);LEAL	24(AX), DX;MOVL	DX, DX;MOVQ	DX, 520(SP);MOVQ	(DI)(DX*1), DX;LEAL	40(AX), R8;MOVL	R8, R8;MOVQ	DX, (DI)(R8*1);MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVBLZX	AL, DI;TESTL	DI, DI;JEQ	ds;MOVL	496(SP), DI;MOVL	464(SP), R9;JMP	dt;ds:;MOVL	496(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	464(SP), R9;LEAL	8(R9), R10;MOVQ	(R10)(SI*1), R10;CMPQ	R10, R8;SETCS	R8B;SETHI	R10B;MOVBLZX	R8B, AX;MOVBLZX	R10B, R8;SUBL	R8, AX;dt:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	dq;MOVQ	536(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	528(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(DI*1), DI;MOVQ	520(SP), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, SI;JMP	dm;du:;MOVL	SI, 64(AX);JMP	dk;dv:;MOVL	384(SP), R8;ADDL	$16, R8;MOVQ	SI, AX;MOVL	348(SP), CX;MOVL	152(SP), DX;MOVL	180(SP), SI;MOVL	472(SP), DI;MOVL	228(SP), R15;MOVL	328(SP), BX;dw:;LEAL	16(BX), R9;CMPL	R15, R9;JEQ	du;MOVL	R9, 328(SP);MOVL	BX, 500(SP);MOVL	R8, 384(SP);MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	dx;MOVL	500(SP), DX;JMP	dy;dx:;MOVL	500(SP), DX;LEAL	24(DX), R8;MOVQ	(DI)(R8*1), R8;LEAL	8(DX), R9;MOVQ	(R9)(DI*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;dy:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	dv;ADDL	$24, DX;MOVQ	(DI)(DX*1), DX;MOVL	180(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 496(SP);MOVQ	DX, (DI)(R10*1);MOVL	328(SP), DX;MOVL	DX, R11;MOVQ	(R11)(DI*1), R11;MOVL	472(SP), BX;MOVL	BX, R12;MOVQ	R12, 536(SP);MOVQ	R11, (DI)(R12*1);MOVL	384(SP), AX;JMP	e0;dz:;LEAL	-16(R10), AX;MOVL	328(SP), DX;MOVL	472(SP), BX;MOVL	180(SP), R9;MOVL	496(SP), R10;MOVQ	536(SP), R12;e0:;MOVL	348(SP), R8;LEAL	(AX)(R8*1), R11;MOVL	R11, R13;MOVQ	(DI)(R13*1), R13;LEAL	(AX)(R8*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVQ	R13, (DI)(R15*1);LEAL	(AX)(R8*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	(DI)(R13*1), R13;LEAL	(AX)(R8*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;MOVQ	R13, (DI)(R15*1);TESTL	AX, AX;JEQ	e3;MOVL	R11, 320(SP);MOVL	AX, 324(SP);LEAL	(AX)(R8*1), CX;LEAL	-16(CX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	e1;MOVL	496(SP), DX;MOVL	348(SP), R9;MOVL	324(SP), R10;JMP	e2;e1:;MOVL	496(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	348(SP), R9;MOVL	324(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	-8(R11), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R11;CMPQ	R11, R8;SETCS	R8B;SETHI	R11B;MOVBLZX	R8B, AX;MOVBLZX	R11B, R8;SUBL	R8, AX;e2:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	dz;MOVL	R9, AX;MOVL	472(SP), BX;MOVL	180(SP), R9;MOVL	DX, R10;MOVQ	536(SP), R12;MOVL	320(SP), R8;MOVL	328(SP), DX;JMP	e4;e3:;MOVL	R8, AX;e4:;MOVQ	(DI)(R12*1), R11;MOVL	R8, R12;MOVQ	R11, (DI)(R12*1);MOVQ	(DI)(R10*1), R10;ADDL	$8, R8;MOVQ	R10, (DI)(R8*1);JMP	dv;e5:;MOVL	DI, 64(AX);MOVL	452(SP), R8;DECL	R8;MOVL	332(SP), CX;MOVL	152(SP), DX;MOVL	348(SP), BX;MOVL	R10, DI;MOVL	228(SP), R15;MOVQ	SI, R10;MOVL	R8, SI;e6:;TESTL	SI, SI;JLT	eh;MOVL	SI, 452(SP);MOVL	64(AX), R8;MOVL	R8, 172(SP);LEAL	-16(R8), R9;MOVL	R9, 448(SP);MOVL	R9, 64(AX);LEAL	(SI)(SI*1), R10;LEAL	(SI)(SI*1), R11;LEAL	2(R11), R11;ORL	$1, R10;CMPL	R11, CX;JGE	e9;MOVL	R10, 376(SP);MOVL	R11, 372(SP);SHLL	$4, R10;LEAL	(BX)(R10*1), DX;SHLL	$4, R11;LEAL	(BX)(R11*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	e7;MOVL	372(SP), AX;JMP	e8;e7:;MOVL	376(SP), AX;e8:;MOVL	348(SP), BX;MOVL	452(SP), SI;MOVL	AX, R10
MOVQ	m+0(FP), AX
e9:;MOVL	R10, 368(SP);SHLL	$4, SI;MOVL	SI, 500(SP);LEAL	(BX)(SI*1), CX;MOVL	CX, 364(SP);SHLL	$4, R10;ADDL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JGE	ea;MOVL	348(SP), CX;MOVL	172(SP), DI;MOVL	496(SP), R10;JMP	e5;ea:;MOVL	348(SP), CX;MOVL	500(SP), DX;LEAL	(DX)(CX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVL	172(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 492(SP);MOVQ	DX, (SI)(R8*1);MOVL	364(SP), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVL	448(SP), R9;MOVL	R9, R11;MOVQ	R11, 536(SP);MOVQ	DX, (SI)(R11*1);MOVL	368(SP), DX;MOVL	452(SP), BX;JMP	ec;eb:;MOVL	348(SP), CX;MOVL	172(SP), DI;MOVL	492(SP), R8;MOVL	448(SP), R9;MOVQ	536(SP), R11;MOVL	360(SP), DX;MOVL	500(SP), BX;ec:;SHLL	$4, BX;LEAL	(CX)(BX*1), R10;MOVL	DX, R12;SHLL	$4, DX;LEAL	(CX)(DX*1), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R15;MOVL	R10, R10;MOVQ	R15, (SI)(R10*1);LEAL	(CX)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), R10;LEAL	(CX)(BX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVQ	R10, (SI)(R15*1);MOVL	496(SP), R10;CMPL	R12, R10;JGT	eg;MOVQ	R13, 528(SP);MOVQ	DX, 520(SP);MOVL	R12, 500(SP);LEAL	(R12)(R12*1), SI;LEAL	(R12)(R12*1), R15;LEAL	2(R15), R15;ORL	$1, SI;MOVL	332(SP), DI;CMPL	R15, DI;JGE	ef;MOVL	SI, 420(SP);MOVL	R15, 416(SP);SHLL	$4, SI;LEAL	(CX)(SI*1), BX;SHLL	$4, R15;ADDL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ed;MOVL	416(SP), AX;JMP	ee;ed:;MOVL	420(SP), AX;ee:;MOVL	348(SP), CX;MOVL	448(SP), R9;MOVL	AX, SI
MOVQ	m+0(FP), AX
ef:;MOVL	SI, 360(SP);SHLL	$4, SI;LEAL	(CX)(SI*1), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JGE	eb;MOVL	348(SP), CX;MOVQ	520(SP), DX;MOVL	172(SP), DI;MOVL	492(SP), R8;MOVL	496(SP), R10;MOVQ	536(SP), R11;MOVQ	528(SP), R13;eg:;MOVQ	(SI)(R11*1), R9;MOVQ	R9, (SI)(R13*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(DX*1);JMP	e5;eh:;MOVL	R15, SI;JMP	ej;ei:;LEAL	16(DX), R15;MOVQ	SI, AX;MOVL	332(SP), CX;MOVL	152(SP), DX;MOVL	348(SP), BX;MOVL	228(SP), SI;MOVQ	DI, R10;MOVL	496(SP), DI;ej:;CMPL	SI, R15;JEQ	ex;MOVL	R15, 460(SP);MOVL	BX, CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	ek;MOVL	348(SP), CX;MOVL	460(SP), DX;JMP	el;ek:;MOVL	460(SP), DX;LEAL	8(DX), R8;MOVQ	(R8)(DI*1), R8;MOVL	348(SP), CX;LEAL	8(CX), R9;MOVQ	(DI)(R9*1), R9;CMPQ	R9, R8;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;el:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	ei;MOVL	DX, R8;MOVQ	(R8)(DI*1), R9;MOVL	CX, R10;MOVQ	R10, 536(SP);MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(R8*1);MOVQ	R9, (DI)(R10*1);ADDL	$8, DX;LEAL	8(CX), R8;MOVL	R8, 492(SP);MOVQ	(DI)(R8*1), R9;MOVL	DX, DX;MOVQ	(DX)(DI*1), R10;MOVQ	R9, (DI)(DX*1);MOVQ	R10, (DI)(R8*1);MOVL	64(SI), DX;MOVL	DX, 168(SP);ADDL	$-16, DX;MOVL	DX, 444(SP);MOVL	DX, 64(SI);LEAL	16(CX), BX;ADDL	$32, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	em;MOVL	$2, AX;JMP	en;em:;MOVL	$1, AX;en:;MOVL	AX, 240(SP);SHLL	$4, AX;MOVL	348(SP), CX;LEAL	(CX)(AX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JGE	eo;MOVL	168(SP), DI;MOVL	348(SP), R10;MOVL	496(SP), R11;JMP	ev;eo:;MOVL	492(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	168(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 492(SP);MOVQ	DX, (SI)(R8*1);MOVQ	536(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	444(SP), CX;MOVL	CX, R9;MOVQ	R9, 536(SP);MOVQ	DX, (SI)(R9*1);MOVL	240(SP), DX;XORL	BX, BX;JMP	eq;ep:;MOVL	444(SP), CX;MOVL	168(SP), DI;MOVL	492(SP), R8;MOVQ	536(SP), R9;MOVL	356(SP), DX;MOVL	500(SP), BX;eq:;SHLL	$4, BX;MOVL	348(SP), R10;LEAL	(R10)(BX*1), R11;MOVL	DX, R12;SHLL	$4, DX;LEAL	(R10)(DX*1), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R15;MOVL	R11, R11;MOVQ	R15, (SI)(R11*1);LEAL	(R10)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), R11;LEAL	(R10)(BX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVQ	R11, (SI)(R15*1);MOVL	496(SP), R11;CMPL	R12, R11;JGT	eu;MOVQ	R13, 528(SP);MOVQ	DX, 520(SP);MOVL	R12, 500(SP);LEAL	(R12)(R12*1), SI;LEAL	(R12)(R12*1), R15;LEAL	2(R15), R15;ORL	$1, SI;MOVL	332(SP), DI;CMPL	R15, DI;JGE	et;MOVL	SI, 412(SP);MOVL	R15, 408(SP);SHLL	$4, SI;LEAL	(R10)(SI*1), BX;SHLL	$4, R15;LEAL	(R10)(R15*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	er;MOVL	408(SP), AX;JMP	es;er:;MOVL	412(SP), AX;es:;MOVL	444(SP), CX;MOVL	348(SP), R10;MOVL	AX, SI
MOVQ	m+0(FP), AX
et:;MOVL	SI, 356(SP);SHLL	$4, SI;LEAL	(R10)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JGE	ep;MOVQ	520(SP), DX;MOVL	168(SP), DI;MOVL	492(SP), R8;MOVQ	536(SP), R9;MOVL	348(SP), R10;MOVL	496(SP), R11;MOVQ	528(SP), R13;eu:;MOVQ	(SI)(R9*1), R9;MOVQ	R9, (SI)(R13*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(DX*1);ev:;MOVL	DI, 64(AX);MOVL	R10, CX;MOVL	460(SP), DX;MOVQ	SI, DI;MOVQ	AX, SI;JMP	ei;ew:;LEAL	-1(DX), CX;MOVL	152(SP), DX;MOVQ	SI, R10;MOVL	R11, SI;ex:;CMPL	CX, $1;JLE	dk;MOVQ	R10, 544(SP);MOVL	CX, 428(SP);MOVL	SI, 312(SP);LEAL	8(BX), DX;MOVL	BX, SI;LEAL	-2(CX), AX;MOVQ	(R10)(DX*1), CX;MOVQ	CX, 512(SP);MOVQ	(R10)(SI*1), CX;MOVQ	CX, 504(SP);MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 164(SP);MOVL	348(SP), CX;MOVL	428(SP), DX;MOVQ	544(SP), SI;MOVL	CX, BX;XORL	DI, DI;JMP	ez;ey:;MOVL	R10, CX;MOVL	R8, DI;ez:;LEAL	(DI)(DI*1), R8;MOVL	DI, R9;SHLL	$4, DI;LEAL	(R9)(R9*1), R9;LEAL	2(R9), R9;ORL	$1, R8;LEAL	(DI)(CX*1), R10;LEAL	16(R10), R10;CMPL	DX, R9;JLE	f6;MOVL	R8, 236(SP);MOVL	DI, 500(SP);MOVL	R10, 304(SP);MOVL	R9, 232(SP);MOVL	CX, 308(SP);LEAL	(DI)(CX*1), CX;LEAL	32(CX), CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	f0;MOVL	308(SP), DX;JMP	f1;f0:;MOVL	308(SP), DX;MOVL	500(SP), R8;LEAL	(R8)(DX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVQ	(DI)(R9*1), R9;LEAL	(R8)(DX*1), R8;LEAL	40(R8), R8;MOVL	R8, R8;MOVQ	(R8)(DI*1), R8;CMPQ	R8, R9;SETCS	R8B;SETHI	R9B;MOVBLZX	R8B, AX;MOVBLZX	R9B, R8;SUBL	R8, AX;f1:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	f2;MOVL	296(SP), AX;JMP	f3;f2:;MOVL	304(SP), AX;f3:;JGE	f4;MOVL	232(SP), CX;JMP	f5;f4:;MOVL	236(SP), CX;f5:;MOVL	348(SP), BX;MOVQ	DI, SI;MOVL	AX, R10;MOVL	CX, R8;MOVL	164(SP), AX;MOVL	DX, CX;MOVL	428(SP), DX;f6:;MOVL	R10, DI;MOVQ	(SI)(DI*1), R9;MOVL	CX, R11;MOVQ	R9, (SI)(R11*1);LEAL	8(R10), R9;MOVQ	(SI)(R9*1), R11;LEAL	8(CX), R12;MOVQ	R11, (SI)(R12*1);CMPL	AX, R8;JGE	ey;MOVL	312(SP), R8;LEAL	-16(R8), R11;CMPL	R10, R11;JNE	f7;MOVQ	512(SP), CX;MOVQ	CX, (SI)(R9*1);MOVQ	504(SP), CX;MOVQ	CX, (SI)(DI*1)
MOVQ	m+0(FP), AX
JMP	ew;f7:;MOVL	R11, R12;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(DI*1);ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R13;MOVQ	R13, (SI)(R9*1);MOVQ	512(SP), R13;MOVQ	R13, (SI)(R8*1);MOVQ	504(SP), R8;MOVQ	R8, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;LEAL	-16(R8), R12;MOVL	R12, 64(AX);MOVL	R10, CX;SUBL	BX, R10;ADDL	$16, R10;SARL	$4, R10;CMPL	R10, $2;JLT	fg;MOVQ	DI, 536(SP);MOVL	R9, 496(SP);MOVL	R11, 292(SP);MOVL	R8, 160(SP);MOVL	R12, 456(SP);MOVL	CX, 500(SP);LEAL	-2(R10), DX;SHRL	$1, DX;MOVL	DX, 492(SP);SHLL	$4, DX;MOVL	DX, 488(SP);ADDL	DX, BX;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	f8;MOVL	348(SP), DX;MOVL	496(SP), R9;JMP	f9;f8:;MOVL	348(SP), DX;MOVL	488(SP), R8;LEAL	(R8)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;MOVL	496(SP), R9;MOVQ	(DI)(R9*1), R10;CMPQ	R10, R8;SETCS	R8B;SETHI	R10B;MOVBLZX	R8B, AX;MOVBLZX	R10B, R8;SUBL	R8, AX;f9:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	fa;MOVQ	SI, AX;MOVL	428(SP), DX;MOVL	348(SP), BX;MOVL	160(SP), R8;MOVL	292(SP), R11;MOVQ	DI, SI;JMP	fg;fa:;MOVQ	(DI)(R9*1), R8;MOVL	160(SP), R9;LEAL	-8(R9), R11;MOVL	R11, 496(SP);MOVQ	R8, (DI)(R11*1);MOVQ	536(SP), R8;MOVQ	(DI)(R8*1), R8;MOVL	456(SP), CX;MOVL	CX, R12;MOVQ	R12, 536(SP);MOVQ	R8, (DI)(R12*1);MOVL	288(SP), AX;MOVL	492(SP), BX;MOVL	500(SP), R8;JMP	fc;fb:;MOVL	456(SP), CX;MOVL	160(SP), R9;MOVL	496(SP), R11;MOVQ	536(SP), R12;MOVL	424(SP), AX;MOVL	484(SP), BX;MOVL	284(SP), R8;fc:;MOVL	AX, R10;MOVQ	(DI)(R10*1), R13;MOVL	R8, R15;MOVQ	R13, (DI)(R15*1);LEAL	8(AX), R13;MOVQ	(DI)(R13*1), R15;ADDL	$8, R8;MOVQ	R15, (DI)(R8*1);TESTL	BX, BX;JEQ	ff;MOVQ	R10, 528(SP);MOVL	R13, 492(SP);MOVL	AX, 284(SP);LEAL	-1(BX), DI;SHRL	$1, DI;MOVL	DI, 484(SP);SHLL	$4, DI;MOVL	DI, 500(SP);LEAL	(DX)(DI*1), BX;MOVL	BX, 424(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	fd;MOVL	348(SP), DX;MOVL	496(SP), R9;JMP	fe;fd:;MOVL	348(SP), DX;MOVL	500(SP), R8;LEAL	(R8)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;MOVL	496(SP), R9;MOVQ	(DI)(R9*1), R10;CMPQ	R10, R8;SETCS	R8B;SETHI	R10B;MOVBLZX	R8B, AX;MOVBLZX	R10B, R8;SUBL	R8, AX;fe:;MOVBQSX	AL, R8;TESTL	R8, R8;JLT	fb;MOVQ	528(SP), R10;MOVL	R9, R11;MOVQ	536(SP), R12;MOVL	492(SP), R13;MOVL	160(SP), R9;ff:;MOVQ	(DI)(R12*1), CX;MOVQ	CX, (DI)(R10*1);MOVQ	(DI)(R11*1), CX;MOVQ	CX, (DI)(R13*1);MOVQ	SI, AX;MOVL	428(SP), DX;MOVL	348(SP), BX;MOVL	R9, R8;MOVL	292(SP), R11;MOVQ	DI, SI;fg:;MOVL	R8, 64(AX);JMP	ew;fh:;MOVQ	SI, AX;MOVL	R11, DX;JMP	dk;fi:;TESTL	AX, AX;JEQ	cm;MOVQ	SI, AX;MOVL	R11, DX;MOVL	R13, CX;MOVL	R9, SI;MOVQ	DI, R10;MOVL	488(SP), BX;MOVL	340(SP), R8
MOVL	l2+16(FP), DI
JMP	a1;fj:;LEAL	16(DX), R12;MOVL	268(SP), DI;ADDL	$16, DI;MOVL	R9, CX;MOVL	DX, R8;MOVQ	SI, DX;MOVL	R12, SI;fk:;MOVL	228(SP), R9;CMPL	R9, SI;JEQ	fq;MOVL	SI, 220(SP);MOVL	DI, 268(SP);MOVL	BX, 300(SP);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	fl;MOVL	220(SP), DX;MOVL	500(SP), R9;MOVL	492(SP), R10;MOVQ	528(SP), R11;MOVL	300(SP), BX;JMP	fj;fl:;MOVL	220(SP), DX;LEAL	8(DX), R9;MOVQ	(R9)(SI*1), R9;MOVL	492(SP), R10;MOVQ	R9, (SI)(R10*1);MOVL	DX, R9;MOVQ	(R9)(SI*1), R9;MOVQ	528(SP), R11;MOVQ	R9, (SI)(R11*1);MOVL	268(SP), CX;JMP	fn;fm:;MOVL	388(SP), CX;ADDL	$-16, CX;MOVL	220(SP), DX;MOVL	492(SP), R10;MOVQ	528(SP), R11;fn:;MOVL	500(SP), R9;LEAL	(CX)(R9*1), R12;LEAL	48(R12), R12;MOVL	R12, R13;MOVQ	(SI)(R13*1), R13;LEAL	(CX)(R9*1), R15;LEAL	64(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);LEAL	(CX)(R9*1), R13;LEAL	56(R13), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;LEAL	(CX)(R9*1), R15;LEAL	72(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);CMPL	CX, $-32;JEQ	fo;MOVL	R12, 480(SP);MOVL	CX, 388(SP);LEAL	(CX)(R9*1), CX;LEAL	32(CX), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	fm;MOVL	220(SP), DX;MOVL	500(SP), R9;MOVL	492(SP), R10;MOVQ	528(SP), R11;MOVL	480(SP), CX;JMP	fp;fo:;MOVL	488(SP), CX;fp:;MOVQ	(SI)(R11*1), R12;MOVL	CX, R13;MOVQ	R12, (SI)(R13*1);MOVQ	(SI)(R10*1), R12;LEAL	8(CX), R13;MOVQ	R12, (SI)(R13*1);MOVL	300(SP), R12;CMPL	R12, $7;JEQ	fr;LEAL	1(R12), BX;JMP	fj;fq:;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX
MOVQ	m+0(FP), SI
MOVL	500(SP), R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	228(SP), R13;MOVQ	DX, DI;MOVL	$1, DX;JMP	cv;fr:;LEAL	16(DX), R12;MOVL	228(SP), R13;CMPL	R13, R12;SETEQ	R12B;MOVBLZX	R12B, DX;MOVL	476(SP), AX;MOVL	488(SP), CX;MOVL	348(SP), BX;MOVL	R9, R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cv;fs:;LEAL	16(DX), R12;MOVL	276(SP), DI;ADDL	$16, DI;MOVL	CX, BX;MOVL	R9, CX;MOVL	DX, R8;MOVQ	SI, DX;MOVL	R12, SI;ft:;MOVL	500(SP), R9;CMPL	SI, R9;JEQ	fz;MOVL	SI, 196(SP);MOVL	DI, 276(SP);MOVL	CX, 272(SP);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	fu;MOVL	348(SP), CX;MOVL	196(SP), DX;MOVL	492(SP), R10;MOVQ	528(SP), R11;MOVL	272(SP), R9;JMP	fs;fu:;MOVL	196(SP), DX;LEAL	8(DX), R9;MOVQ	(R9)(SI*1), R9;MOVL	492(SP), R10;MOVQ	R9, (SI)(R10*1);MOVL	DX, R9;MOVQ	(R9)(SI*1), R9;MOVQ	528(SP), R11;MOVQ	R9, (SI)(R11*1);MOVL	276(SP), CX;JMP	fw;fv:;MOVL	392(SP), CX;ADDL	$-16, CX;MOVL	196(SP), DX;MOVL	492(SP), R10;MOVQ	528(SP), R11;fw:;MOVL	348(SP), BX;LEAL	(CX)(BX*1), R9;LEAL	32(R9), R9;MOVL	R9, R12;MOVQ	(SI)(R12*1), R12;LEAL	(CX)(BX*1), R13;LEAL	48(R13), R13;MOVL	R13, R13;MOVQ	R12, (SI)(R13*1);LEAL	(CX)(BX*1), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;LEAL	(CX)(BX*1), R13;LEAL	56(R13), R13;MOVL	R13, R13;MOVQ	R12, (SI)(R13*1);CMPL	CX, $-32;JEQ	fx;MOVL	R9, 488(SP);MOVL	CX, 392(SP);LEAL	(CX)(BX*1), CX;LEAL	16(CX), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43874(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;JLT	fv;MOVL	348(SP), CX;MOVL	196(SP), DX;MOVL	492(SP), R10;MOVQ	528(SP), R11;MOVL	488(SP), BX;JMP	fy;fx:;MOVL	BX, CX;fy:;MOVQ	(SI)(R11*1), R9;MOVL	BX, R12;MOVQ	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;LEAL	8(BX), R12;MOVQ	R9, (SI)(R12*1);MOVL	272(SP), R9;CMPL	R9, $7;JEQ	g0;INCL	R9;JMP	fs;fz:;MOVQ	AX, SI;MOVL	R9, R8;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	$1, AX;MOVQ	DX, DI;MOVL	112(SP), DX;JMP	cn;g0:;LEAL	16(DX), R12;MOVL	500(SP), R8;CMPL	R8, R12;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	112(SP), DX;MOVL	CX, BX;MOVL	344(SP), R9;MOVL	128(SP), R10;MOVL	152(SP), R11;MOVL	R12, AX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	cn;g1:;MOVL	348(SP), CX;MOVL	R9, R10;MOVL	500(SP), AX;g2:;MOVL	352(SP), DX;CMPL	AX, DX;JLS	g5;MOVL	AX, 400(SP);LEAL	-16(AX), BX;MOVL	BX, 500(SP);MOVQ	SI, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	g3;MOVL	492(SP), R9;JMP	g4;g3:;MOVL	400(SP), DX;ADDL	$-8, DX;MOVQ	(DX)(DI*1), DX;MOVL	492(SP), R9;MOVQ	(DI)(R9*1), R10;CMPQ	R10, DX;SETCS	DL;SETHI	R10B;MOVBLZX	DL, AX;MOVBLZX	R10B, DX;SUBL	DX, AX;g4:;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	g1;MOVL	500(SP), AX;JMP	c1;g5:;MOVL	R10, R9;JMP	c1;g6:;LEAL	16(R9), R10;MOVL	348(SP), R8;MOVL	228(SP), R9;g7:;CMPL	R9, R10;JLS	ga;MOVL	R10, 440(SP);MOVQ	SI, AX;MOVL	116(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JEQ	g8;MOVL	492(SP), DX;MOVL	440(SP), R9;JMP	g9;g8:;MOVL	492(SP), DX;MOVQ	(DI)(DX*1), R8;MOVL	440(SP), R9;LEAL	8(R9), R10;MOVQ	(R10)(DI*1), R10;CMPQ	R10, R8;SETCS	R8B;SETHI	R10B;MOVBLZX	R8B, AX;MOVBLZX	R10B, R8;SUBL	R8, AX;g9:;MOVBQSX	AL, R8;TESTL	R8, R8;JGE	g6;MOVL	R9, AX;JMP	b9;ga:;MOVL	R10, AX;JMP	b9

TEXT ·Fn44650(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-256(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+40(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	aj;LEAL	-4(SI), R8;MOVL	$256249413, (DX)(R8*1);LEAL	-12(SI), R8;MOVQ	$955902503000607297, R9;MOVQ	R9, (DX)(R8*1);LEAL	-20(SI), R8;MOVQ	$1109590185372552291, R9;MOVQ	R9, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$820229494017689656, R9;MOVQ	R9, (DX)(R8*1);LEAL	-36(SI), R8;MOVQ	$519891111069942836, R9;MOVQ	R9, (DX)(R8*1);LEAL	-44(SI), R8;MOVQ	$230530419717636144, R9;MOVQ	R9, (DX)(R8*1);LEAL	-152(SI), BX;MOVL	BX, 116(SP);MOVL	BX, SI;MOVQ	SI, 384(SP);MOVQ	$1, (DX)(SI*1);MOVL	$36371920, CX;MOVL	$22, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 188(SP);LEAL	-16(DX), SI;MOVL	192(SP), R8;LEAL	-44(R8), R9;MOVQ	32(AX), R10;MOVL	SI, 64(AX);MOVL	116(SP), SI;JMP	a1;a0:;LEAL	-12(DX), R13;LEAL	-4(DX), R15;MOVB	R12B, (R10)(R15*1);LEAL	-8(DI), R12;MOVL	(R10)(R12*1), R12;LEAL	-8(DX), R15;MOVL	R12, (R10)(R15*1);MOVL	R13, R12;MOVL	$34730934, (R10)(R12*1);MOVL	R11, 64(AX);MOVL	104(SP), R9;ADDL	$2, R9;MOVL	116(SP), SI;MOVL	192(SP), R8;a1:;CMPL	R9, R8;JEQ	ah;MOVL	R9, 104(SP);MOVL	64(AX), R11;MOVL	R11, 184(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	SI, (R10)(R12*1);MOVL	64(AX), R12;MOVL	R12, 180(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R15;LEAL	1(R9), CX;LEAL	-8(R12), BX;MOVL	R9, (R10)(BX*1);MOVL	CX, (R10)(R15*1);MOVQ	(R10)(BX*1), R15;MOVL	R13, R13;MOVQ	R13, 376(SP);MOVQ	R15, (R10)(R13*1);MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-16(DI), R15;MOVL	R15, 108(SP);LEAL	-4(R11), CX;MOVL	CX, CX;LEAL	-48(DI), BX;MOVL	BX, 164(SP);MOVL	(R10)(R13*1), SI;MOVL	R15, 64(AX);MOVL	(R10)(CX*1), CX;MOVL	CX, 112(SP);MOVL	BX, 64(AX);MOVL	CX, BX;MOVQ	(R10)(BX*1), R8;LEAL	-8(DI), R9;MOVL	R9, 272(SP);TESTQ	$62, R8;JNE	a6;MOVQ	R8, 360(SP);SHRQ	$15, R8;ADDL	$8, CX;TESTL	R8, R8;JNE	a2;MOVL	R11, SI;MOVQ	360(SP), R11;ANDL	$32641, R11;ORQ	$32832, R11;MOVQ	R11, (R10)(BX*1);JMP	a4;a2:;MOVL	CX, BX;MOVBLZX	(R10)(BX*1), BX;MOVL	SI, R8;MOVBLZX	(R10)(R8*1), R8;CMPL	R8, BX;JNE	a3;XORL	BX, BX;JMP	a5;a3:;LEAL	-20(DI), DX;MOVL	$20306, (R10)(DX*1);LEAL	-28(DI), DX;MOVL	SI, (R10)(DX*1);LEAL	-32(DI), DX;MOVL	112(SP), BX;MOVL	BX, (R10)(DX*1);LEAL	-24(DI), DX;LEAL	-32(DI), SI;MOVL	SI, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-40(DI), SI;MOVQ	DX, (R10)(SI*1);ADDL	$-40, DI;MOVL	$36371920, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	188(SP), DX;MOVL	184(SP), SI;MOVL	176(SP), DI;MOVL	272(SP), R9;MOVL	180(SP), R12;MOVQ	376(SP), R13;MOVL	108(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
a4:;MOVL	SI, R11;MOVL	$1, BX;a5:;LEAL	-4(DI), SI;MOVB	BL, (R10)(SI*1);MOVL	R9, BX;MOVL	CX, (R10)(BX*1);JMP	af;a6:;MOVQ	R10, 392(SP);LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-80(DI), R8;MOVL	SI, SI;MOVBLZX	(R10)(SI*1), SI;MOVL	(R10)(BX*1), BX;MOVL	BX, 236(SP);ANDL	$1984, BX;XORL	SI, BX;LEAL	-72(DI), R11;MOVL	R8, R8;MOVL	236(SP), DX;MOVLQSX	DX, DX;MOVQ	DX, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, 232(SP);MOVLQSX	R13, DX;MOVL	112(SP), R12;ADDL	$8, R12;MOVL	R12, 292(SP);LEAL	-80(DI), CX;MOVL	BX, BX;MOVL	$4294967295, R15;ANDQ	R15, BX;MOVL	$3726544117, R13;IMULQ	BX, R13;MOVQ	R13, 320(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, BX, BX;ANDQ	R15, R13;ADDQ	BX, R13;MOVQ	R13, BX;SHRQ	$32, R13;MOVQ	320(SP), R12;ANDQ	R15, R12;SHLQ	$32, BX;ORQ	R12, BX;MOVQ	R13, (R10)(R11*1);MOVQ	BX, (R10)(R8*1);MOVQ	(R10)(R11*1), R11;NOTQ	DX;MOVL	292(SP), R12;MOVL	(R10)(R12*1), R12;MOVL	R12, 228(SP);XORQ	(R10)(CX*1), R11;MOVQ	R11, 304(SP);MOVL	232(SP), R13;MOVQ	R11, CX;XORL	BX, BX;JMP	a8;a7:;LEAL	(BX)(R11*1), R11;LEAL	8(R11), R11;ADDL	$8, BX;MOVQ	304(SP), CX;MOVQ	392(SP), R10;MOVL	$4294967295, R15;a8:;MOVL	BX, 256(SP);ANDL	DX, R11;LEAL	(R11)(R12*1), R8;MOVL	R8, R8;MOVQ	(R10)(R8*1), R8;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R8, CX;MOVQ	CX, 312(SP);NOTQ	CX;MOVQ	312(SP), R15;MOVQ	$-72340172838076673, R10;ADDQ	R10, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R15;MOVQ	392(SP), CX;JMP	aa;a9:;LEAQ	-1(R15), BX;ANDQ	BX, R15;MOVL	256(SP), BX;MOVQ	$-9187201950435737472, R10;MOVL	228(SP), R12;aa:;TESTQ	R15, R15;JEQ	ab;SUBL	R13, R12;BSFQ	R15, BX;MOVL	$64, R10;CMOVQEQ	R10, BX;SHRL	$3, BX;LEAL	(BX)(R11*1), R10;ANDL	DX, R10;LEAL	(R12)(R10*2), R10;LEAL	7(R10), R10;MOVL	R10, R12;MOVBLZX	(CX)(R12*1), R12;CMPL	R12, SI;JNE	a9;JMP	ac;ab:;MOVQ	R8, R15;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, R15;ANDQ	R10, R15;TESTQ	R15, R15;JEQ	a7;JMP	ad;ac:;XORL	DX, DX;JMP	ae;ad:;LEAL	-52(DI), DX;MOVL	BX, (CX)(DX*1);LEAL	-56(DI), DX;MOVL	R11, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(DI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-88(DI), R8;MOVL	112(SP), BX;MOVL	$36371920, CX;MOVQ	304(SP), DI;MOVQ	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	176(SP), DI;MOVL	272(SP), R9;MOVQ	R10, CX;MOVL	$1, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
ae:;LEAL	-4(DI), R11;MOVB	DL, (CX)(R11*1);MOVL	R9, DX;MOVL	R10, (CX)(DX*1);MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	184(SP), R11;MOVL	180(SP), R12;MOVQ	376(SP), R13;MOVL	108(SP), R15;MOVQ	CX, R10;af:;MOVL	R15, 64(AX);LEAL	-4(DI), R15;MOVBLZX	(R10)(R15*1), CX;CMPL	CX, $1;JNE	ag;ADDL	$-12, R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;LEAL	-8(DI), CX;MOVL	(R10)(CX*1), CX;MOVL	(R10)(R13*1), R13;MOVBLZX	(R10)(R13*1), R13;MOVL	CX, BX;MOVB	R13B, (R10)(BX*1);MOVBLZX	(R10)(R12*1), R12;LEAL	1(CX), R13;MOVB	R12B, (R10)(R13*1);MOVBLZX	(R10)(R15*1), R12;JMP	a0;ag:;XORL	R12, R12;JMP	a0;ah:;MOVL	DX, 64(AX);MOVQ	384(SP), DX;MOVQ	(R10)(DX*1), R11;LEAL	-144(R8), R12;MOVL	(R10)(R12*1), R12;MOVQ	·_consts+48(SB), R13;MOVQ	R12, (R10)(R13*1);MOVQ	·_consts+56(SB), R12;MOVQ	R11, (R10)(R12*1);MOVQ	$1, (R10)(DX*1);MOVBLZX	(R10)(DX*1), DX;TESTL	$62, DX;JEQ	ai;MOVL	SI, BX;MOVL	$2, CX;MOVL	$1, DI;XORL	SI, SI;MOVL	$20305, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	192(SP), R8;ai:;MOVQ	·_consts+40(SB), SI;MOVB	$1, (R10)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R8, SI
MOVL	l2+16(FP), DI
MOVQ	R10, DX;aj:;MOVL	$16, R8;XORL	R9, R9;JMP	al;ak:;INCL	R10;MOVBLZX	(SI)(R10*1), R10;INCL	(SI)(R8*1);DECL	(SI)(DI*1);MOVQ	352(SP), R11;SHLQ	$4, R11;ADDQ	R11, R10;MOVL	252(SP), R8;DECL	R8;MOVQ	DX, AX;MOVL	R9, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVQ	R10, R9;MOVL	192(SP), SI;al:;TESTL	R8, R8;JEQ	b9;MOVL	R8, 252(SP);MOVQ	R9, 352(SP);LEAL	-48(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	$33935879, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-200(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	CX, R8;MOVQ	R8, 384(SP);MOVQ	(DX)(R8*1), R8;LEAL	-8(BX), R9;MOVL	R9, 292(SP);MOVQ	R8, (DX)(R9*1);ADDL	$-200, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 344(SP);MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	am;MOVQ	344(SP), DI;SHRQ	$32, DI;MOVQ	384(SP), R8;ADDL	DI, (SI)(R8*1)
MOVL	l1+12(FP), R9
LEAL	4(R9), R10;SUBL	DI, (SI)(R10*1);JMP	an;am:;MOVQ	384(SP), R8
MOVL	l1+12(FP), R9
an:;MOVL	136(SP), CX;MOVL	CX, 64(DX);LEAL	4(R9), DI;MOVL	(DI)(SI*1), R10;TESTL	R10, R10;JEQ	b4;MOVL	(R8)(SI*1), R10;MOVBLZX	(R10)(SI*1), R11;CMPL	R11, $45;JEQ	az;MOVQ	·_consts+56(SB), R12;MOVQ	(SI)(R12*1), R12;MOVL	192(SP), BX;LEAL	-176(BX), R13;TESTQ	$62, R12;JNE	ap;SHRQ	$15, R12;TESTL	R12, R12;JEQ	ao;MOVQ	·_consts+48(SB), R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, R11;JNE	ao;LEAL	-172(BX), R10;MOVL	$36894384, (SI)(R10*1);MOVL	R13, R10;MOVL	$34730932, (SI)(R10*1);JMP	ay;ao:;LEAL	-172(BX), R10;MOVL	$0, (SI)(R10*1);JMP	ay;ap:;MOVL	R13, 92(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);MOVBLZX	(R10)(SI*1), R10;MOVQ	·_consts+56(SB), R12;MOVL	(SI)(R12*1), R12;MOVL	R12, R15;ANDL	$1984, R12;XORL	R10, R12;MOVLQSX	R15, R15;MOVL	CX, AX;MOVQ	R15, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVLQSX	R9, R15;MOVL	R11, R11;MOVL	R12, R12;MOVL	DI, CX;MOVL	$4294967295, DI;ANDQ	DI, R12;MOVL	$3726544117, R8;IMULQ	R12, R8;MOVQ	R8, 336(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, R12, R12;ANDQ	DI, R8;ADDQ	R12, R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVQ	336(SP), DX;ANDQ	DI, DX;SHLQ	$32, R12;ORQ	DX, R12;MOVL	292(SP), DX;MOVQ	R8, (SI)(DX*1);MOVQ	R12, (SI)(R11*1);MOVQ	·_consts+48(SB), DI;MOVQ	(DX)(SI*1), DX;NOTQ	R15;MOVL	(SI)(DI*1), DI;MOVL	DI, 204(SP);XORQ	R12, DX;MOVQ	DX, 296(SP);MOVQ	DX, R8;XORL	R11, R11;JMP	ar;aq:;MOVL	172(SP), R12;LEAL	(R12)(DX*1), DX;LEAL	8(DX), DX;ADDL	$8, R12;MOVQ	296(SP), R8;MOVL	92(SP), R13;MOVL	R12, R11;ar:;MOVL	R11, 172(SP);ANDL	R15, DX;LEAL	(DX)(DI*1), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;SHRL	$25, R8;MOVQ	$72340172838076673, R13;IMULQ	R13, R8;XORQ	R12, R8;MOVQ	R8, 328(SP);NOTQ	R8;MOVQ	328(SP), R13;MOVQ	$-72340172838076673, R11;ADDQ	R11, R13;ANDQ	R8, R13;MOVQ	$-9187201950435737472, R8;ANDQ	R8, R13;JMP	at;as:;LEAQ	-1(R13), DI;ANDQ	DI, R13;MOVL	204(SP), DI;MOVQ	$-9187201950435737472, R8;MOVQ	$-72340172838076673, R11;at:;TESTQ	R13, R13;JEQ	au;SUBL	R9, DI;BSFQ	R13, R11;MOVL	$64, R8;CMOVQEQ	R8, R11;SHRL	$3, R11;LEAL	(R11)(DX*1), R8;ANDL	R15, R8;LEAL	(DI)(R8*2), DI;LEAL	7(DI), DI;MOVL	DI, R11;MOVBLZX	(R11)(SI*1), R11;CMPL	R11, R10;JNE	as;JMP	av;au:;MOVQ	R12, R13;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, R13;TESTQ	R13, R8;JEQ	aq;JMP	aw;av:;MOVL	92(SP), DX;MOVL	DX, DX;MOVL	204(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DX*1);JMP	ax;aw:;XORL	DI, DI;ax:;LEAL	-172(BX), DX;MOVL	DI, (SI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	AX, 64(DX);MOVL	CX, DI;MOVQ	384(SP), R8
MOVL	l1+12(FP), R9
ay:;LEAL	-172(BX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	ak;JMP	bb;az:;MOVL	192(SP), BX;ADDL	$-152, BX;MOVL	BX, 212(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);MOVL	292(SP), R8;MOVL	$132, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-156(BX), SI;MOVL	$71, (DX)(SI*1);LEAL	-160(BX), SI;MOVL	SI, 292(SP);MOVL	$33934351, (DX)(SI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-168(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-224(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-220(BX), R8;MOVL	(R8)(DX*1), DX;LEAL	-80(BX), R8;MOVL	R8, 264(SP);LEAL	-224(BX), CX;CMPL	DX, $128;JHI	b0;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;b0:;LEAL	-48(DI), BX;XORL	DI, DI;MOVL	$128, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-48(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-84(CX), R8;MOVL	$14, (DX)(R8*1);LEAL	-88(CX), R8;MOVL	$33839859, (DX)(R8*1);LEAL	-40(CX), DX;LEAL	-88(CX), DI;MOVL	264(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	192(SP), BX;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-76(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-69(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-40(BX), R9;LEAL	-80(BX), R10;LEAL	-44(BX), R11;LEAL	-68(BX), R12;MOVL	R12, 96(SP);LEAL	-60(BX), R13;MOVL	R12, R15;LEAL	-232(BX), CX;MOVL	CX, CX;LEAL	-44(BX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	264(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVQ	(DX)(CX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R12, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b3;b2:;LEAL	-4(BX), SI;MOVL	SI, 208(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b3:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	ba;b4:;MOVL	192(SP), BX;ADDL	$-68, BX;MOVL	BX, 248(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);MOVL	292(SP), R8;MOVL	$132, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-84(BX), SI;MOVL	$62, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	SI, 292(SP);MOVL	$33922661, (DX)(SI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-240(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-236(BX), R8;MOVL	(R8)(DX*1), DX;LEAL	-100(BX), R8;MOVL	R8, 268(SP);LEAL	-240(BX), CX;CMPL	DX, $128;JHI	b5;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;b5:;LEAL	-48(DI), BX;XORL	DI, DI;MOVL	$128, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-48(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-84(CX), R8;MOVL	$14, (DX)(R8*1);LEAL	-88(CX), R8;MOVL	$33839859, (DX)(R8*1);LEAL	-40(CX), DX;LEAL	-88(CX), DI;MOVL	268(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b6:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), CX;LEAL	-96(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-89(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-40(CX), R8;LEAL	-100(CX), R9;LEAL	-44(CX), R10;LEAL	-152(CX), R11;MOVL	R11, 224(SP);LEAL	-144(CX), R12;MOVL	R12, 220(SP);MOVL	R11, R11;MOVQ	R11, 384(SP);LEAL	-148(CX), R11;MOVL	R11, 288(SP);LEAL	-248(CX), R11;MOVL	R11, 284(SP);LEAL	-80(CX), R11;MOVL	R11, 100(SP);LEAL	-72(CX), R13;MOVL	R13, 280(SP);MOVL	R11, R11;MOVQ	R11, 376(SP);LEAL	-248(CX), R11;MOVL	R11, R11;MOVQ	R11, 368(SP);LEAL	-44(CX), R11;MOVL	R11, 276(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	268(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$32, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	384(SP), DI;MOVL	220(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	192(SP), DI;SUBL	DI, AX;LEAL	144(AX), DI;MOVL	288(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	292(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	284(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVL	280(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	376(SP), R8;MOVQ	$0, (SI)(R8*1);MOVQ	368(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	DI, CX;MOVL	276(SP), DI;MOVL	224(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	b7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b8;b7:;LEAL	-4(BX), SI;MOVL	SI, 216(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	216(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b8:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	ba;b9:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	8(BX), CX;MOVQ	R9, (DX)(CX*1);ba:;MOVL	SI, 64(AX)
RET
bb:;ADDL	$-68, BX;MOVL	BX, 200(SP);MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-180(BX), SI;MOVL	$53, (DX)(SI*1);LEAL	-184(BX), SI;MOVL	SI, 292(SP);MOVL	$33918512, (DX)(SI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-192(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-208(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-204(BX), R8;MOVL	(R8)(DX*1), DX;LEAL	-100(BX), R8;MOVL	R8, 260(SP);LEAL	-208(BX), CX;CMPL	DX, $128;JHI	bc;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;bc:;LEAL	-48(DI), BX;XORL	DI, DI;MOVL	$128, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-48(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-84(CX), R8;MOVL	$14, (DX)(R8*1);LEAL	-88(CX), R8;MOVL	$33839859, (DX)(R8*1);LEAL	-40(CX), DX;LEAL	-88(CX), DI;MOVL	260(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVL	140(SP), R8;MOVL	R8, 64(AX);MOVL	192(SP), BX;LEAL	-96(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-89(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-40(BX), R10;LEAL	-100(BX), R11;LEAL	-44(BX), R12;LEAL	-144(BX), R13;LEAL	-148(BX), R15;LEAL	-152(BX), CX;LEAL	-144(BX), SI;LEAL	-216(BX), DI;MOVL	DI, 288(SP);LEAL	-80(BX), AX;MOVL	AX, 88(SP);LEAL	-72(BX), DI;MOVL	AX, AX;MOVQ	AX, 376(SP);LEAL	-216(BX), AX;MOVL	AX, AX;MOVQ	AX, 368(SP);LEAL	-44(BX), AX;ADDL	$-152, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	260(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	384(SP), R8;MOVL	(DX)(R8*1), R8;MOVBLZX	(DX)(R8*1), R8;MOVB	R8B, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	292(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	288(SP), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), CX;MOVL	CX, 160(SP);LEAL	-16(CX), R9;MOVL	R9, 64(R8);MOVL	$0, (DX)(DI*1);MOVQ	376(SP), R10;MOVQ	$0, (DX)(R10*1);MOVQ	368(SP), R10;MOVQ	(DX)(R10*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, CX;MOVL	AX, DI;MOVL	BX, SI;MOVQ	R8, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), R8;LEAL	12(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);CMPL	(R9), $0;JNE	be
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bf;be:;LEAL	-4(BX), SI;MOVL	SI, 196(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bf:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	ba

DATA ·gcf64_7fefffffffffffff+0(SB)/8, $0x7fefffffffffffff
GLOBL ·gcf64_7fefffffffffffff(SB), RODATA|NOPTR, $8
DATA ·gcf64_412e847f00000000+0(SB)/8, $0x412e847f00000000
GLOBL ·gcf64_412e847f00000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7620427ead4cfed6+0(SB)/8, $0x7620427ead4cfed6
GLOBL ·gcf64_7620427ead4cfed6(SB), RODATA|NOPTR, $8
DATA ·gcf64_0ac8062864ac6f43+0(SB)/8, $0x0ac8062864ac6f43
GLOBL ·gcf64_0ac8062864ac6f43(SB), RODATA|NOPTR, $8
DATA ·gcf64_5b8c2d43b93b0a8c+0(SB)/8, $0x5b8c2d43b93b0a8c
GLOBL ·gcf64_5b8c2d43b93b0a8c(SB), RODATA|NOPTR, $8
DATA ·gcf64_255bba08cf8c979d+0(SB)/8, $0x255bba08cf8c979d
GLOBL ·gcf64_255bba08cf8c979d(SB), RODATA|NOPTR, $8
DATA ·gcf64_4e428bc8abe49f64+0(SB)/8, $0x4e428bc8abe49f64
GLOBL ·gcf64_4e428bc8abe49f64(SB), RODATA|NOPTR, $8
DATA ·gcf64_32a50ffd44f4a73d+0(SB)/8, $0x32a50ffd44f4a73d
GLOBL ·gcf64_32a50ffd44f4a73d(SB), RODATA|NOPTR, $8
DATA ·gcf64_479e17b84357691b+0(SB)/8, $0x479e17b84357691b
GLOBL ·gcf64_479e17b84357691b(SB), RODATA|NOPTR, $8
DATA ·gcf64_3949f623d5a8a733+0(SB)/8, $0x3949f623d5a8a733
GLOBL ·gcf64_3949f623d5a8a733(SB), RODATA|NOPTR, $8
DATA ·gcf64_444b1ae4d6e2ef50+0(SB)/8, $0x444b1ae4d6e2ef50
GLOBL ·gcf64_444b1ae4d6e2ef50(SB), RODATA|NOPTR, $8
DATA ·gcf64_3c9cd2b297d889bc+0(SB)/8, $0x3c9cd2b297d889bc
GLOBL ·gcf64_3c9cd2b297d889bc(SB), RODATA|NOPTR, $8
DATA ·gcf64_42a2309ce5400000+0(SB)/8, $0x42a2309ce5400000
GLOBL ·gcf64_42a2309ce5400000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3e45798ee2308c3a+0(SB)/8, $0x3e45798ee2308c3a
GLOBL ·gcf64_3e45798ee2308c3a(SB), RODATA|NOPTR, $8
DATA ·gcf64_41cdcd6500000000+0(SB)/8, $0x41cdcd6500000000
GLOBL ·gcf64_41cdcd6500000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3f1a36e2eb1c432d+0(SB)/8, $0x3f1a36e2eb1c432d
GLOBL ·gcf64_3f1a36e2eb1c432d(SB), RODATA|NOPTR, $8
DATA ·gcf64_416312d000000000+0(SB)/8, $0x416312d000000000
GLOBL ·gcf64_416312d000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3f847ae147ae147b+0(SB)/8, $0x3f847ae147ae147b
GLOBL ·gcf64_3f847ae147ae147b(SB), RODATA|NOPTR, $8
DATA ·gcf64_412e848000000000+0(SB)/8, $0x412e848000000000
GLOBL ·gcf64_412e848000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fb999999999999a+0(SB)/8, $0x3fb999999999999a
GLOBL ·gcf64_3fb999999999999a(SB), RODATA|NOPTR, $8
DATA ·gcf64_0c06e93f5da2824c+0(SB)/8, $0x0c06e93f5da2824c
GLOBL ·gcf64_0c06e93f5da2824c(SB), RODATA|NOPTR, $8
DATA ·gcf64_75154fdd7f73bf3c+0(SB)/8, $0x75154fdd7f73bf3c
GLOBL ·gcf64_75154fdd7f73bf3c(SB), RODATA|NOPTR, $8
DATA ·gcf64_269a71368f0f3047+0(SB)/8, $0x269a71368f0f3047
GLOBL ·gcf64_269a71368f0f3047(SB), RODATA|NOPTR, $8
DATA ·gcf64_5a827748f9301d32+0(SB)/8, $0x5a827748f9301d32
GLOBL ·gcf64_5a827748f9301d32(SB), RODATA|NOPTR, $8
DATA ·gcf64_33e41633a556e1ce+0(SB)/8, $0x33e41633a556e1ce
GLOBL ·gcf64_33e41633a556e1ce(SB), RODATA|NOPTR, $8
DATA ·gcf64_4d384f03e93ff9f5+0(SB)/8, $0x4d384f03e93ff9f5
GLOBL ·gcf64_4d384f03e93ff9f5(SB), RODATA|NOPTR, $8
DATA ·gcf64_3a88c240c4aecb14+0(SB)/8, $0x3a88c240c4aecb14
GLOBL ·gcf64_3a88c240c4aecb14(SB), RODATA|NOPTR, $8
DATA ·gcf64_4693b8b5b5056e17+0(SB)/8, $0x4693b8b5b5056e17
GLOBL ·gcf64_4693b8b5b5056e17(SB), RODATA|NOPTR, $8
DATA ·gcf64_3ddb7cdfd9d7bdbb+0(SB)/8, $0x3ddb7cdfd9d7bdbb
GLOBL ·gcf64_3ddb7cdfd9d7bdbb(SB), RODATA|NOPTR, $8
DATA ·gcf64_4341c37937e08000+0(SB)/8, $0x4341c37937e08000
GLOBL ·gcf64_4341c37937e08000(SB), RODATA|NOPTR, $8
DATA ·gcf64_4197d78400000000+0(SB)/8, $0x4197d78400000000
GLOBL ·gcf64_4197d78400000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_4059000000000000+0(SB)/8, $0x4059000000000000
GLOBL ·gcf64_4059000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_40c3880000000000+0(SB)/8, $0x40c3880000000000
GLOBL ·gcf64_40c3880000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_40f86a0000000000+0(SB)/8, $0x40f86a0000000000
GLOBL ·gcf64_40f86a0000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_4024000000000000+0(SB)/8, $0x4024000000000000
GLOBL ·gcf64_4024000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_40f0000000000000+0(SB)/8, $0x40f0000000000000
GLOBL ·gcf64_40f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn31596_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn31596(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn31659_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn31659(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn41685_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41685(SB), AX
MOVQ AX, ret+0(FP)
RET
