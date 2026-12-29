//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn10467 github·com∕goccy∕googlesqlwasm2go∕p175·Fn10467
#define Fn112 github·com∕goccy∕googlesqlwasm2go∕p175·Fn112
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12511 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12511
#define Fn12512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12512
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14071 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14071
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19385 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19517 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20457 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457
#define Fn20634 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20634
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21022 github·com∕goccy∕googlesqlwasm2go∕p97·Fn21022
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21322 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21322
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21640 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640
#define Fn21643 github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22240 github·com∕goccy∕googlesqlwasm2go∕p148·Fn22240
#define Fn22243 github·com∕goccy∕googlesqlwasm2go∕p156·Fn22243
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22264 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22264
#define Fn22414 github·com∕goccy∕googlesqlwasm2go∕p174·Fn22414
#define Fn22579 github·com∕goccy∕googlesqlwasm2go∕p132·Fn22579
#define Fn22590 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22590
#define Fn22592 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22592
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22598 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22598
#define Fn22716 github·com∕goccy∕googlesqlwasm2go∕p159·Fn22716
#define Fn22732 github·com∕goccy∕googlesqlwasm2go∕p92·Fn22732
#define Fn22748 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22748
#define Fn22751 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22751
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23574 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23574
#define Fn23605 github·com∕goccy∕googlesqlwasm2go∕p128·Fn23605
#define Fn23622 github·com∕goccy∕googlesqlwasm2go∕p88·Fn23622
#define Fn23726 github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726
#define Fn23901 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23901
#define Fn24213 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24213
#define Fn24407 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24407
#define Fn24430 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24430
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24718 github·com∕goccy∕googlesqlwasm2go∕p93·Fn24718
#define Fn248 github·com∕goccy∕googlesqlwasm2go∕p163·Fn248
#define Fn25033 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25285 github·com∕goccy∕googlesqlwasm2go∕p83·Fn25285
#define Fn25588 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588
#define Fn25592 github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592
#define Fn25593 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25821 github·com∕goccy∕googlesqlwasm2go∕p77·Fn25821
#define Fn25906 github·com∕goccy∕googlesqlwasm2go∕p69·Fn25906
#define Fn25907 github·com∕goccy∕googlesqlwasm2go∕p83·Fn25907
#define Fn26260 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26260
#define Fn26266 github·com∕goccy∕googlesqlwasm2go∕p171·Fn26266
#define Fn26267 github·com∕goccy∕googlesqlwasm2go∕p166·Fn26267
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn3013 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013
#define Fn30285 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30285
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30304 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30304
#define Fn30305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30305
#define Fn30307 github·com∕goccy∕googlesqlwasm2go∕p105·Fn30307
#define Fn30309 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309
#define Fn30311 github·com∕goccy∕googlesqlwasm2go∕p123·Fn30311
#define Fn30321 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30321
#define Fn30326 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30326
#define Fn30347 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347
#define Fn30348 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30348
#define Fn30362 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30362
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628
#define Fn30943 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30943
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn30999 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999
#define Fn31025 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31025
#define Fn31052 github·com∕goccy∕googlesqlwasm2go∕p49·Fn31052
#define Fn31064 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31064
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31506 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31506
#define Fn31568 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31568
#define Fn31585 github·com∕goccy∕googlesqlwasm2go∕p106·Fn31585
#define Fn32011 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32011
#define Fn32100 github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32419 github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419
#define Fn32605 github·com∕goccy∕googlesqlwasm2go∕p59·Fn32605
#define Fn32918 github·com∕goccy∕googlesqlwasm2go∕p108·Fn32918
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn3656 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656
#define Fn36866 github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866
#define Fn38694 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694
#define Fn38695 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695
#define Fn38696 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38959 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38959
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39935 github·com∕goccy∕googlesqlwasm2go∕p53·Fn39935
#define Fn40201 github·com∕goccy∕googlesqlwasm2go∕p171·Fn40201
#define Fn40250 github·com∕goccy∕googlesqlwasm2go∕p153·Fn40250
#define Fn40251 github·com∕goccy∕googlesqlwasm2go∕p162·Fn40251
#define Fn40306 github·com∕goccy∕googlesqlwasm2go∕p175·Fn40306
#define Fn40307 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40307
#define Fn40308 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40308
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41458 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41458
#define Fn41502 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41502
#define Fn41514 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41514
#define Fn41635 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635
#define Fn41637 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637
#define Fn41682 github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41700 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41798 github·com∕goccy∕googlesqlwasm2go∕p89·Fn41798
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44335 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44335
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44823 github·com∕goccy∕googlesqlwasm2go∕p174·Fn44823
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn4559 github·com∕goccy∕googlesqlwasm2go∕p173·Fn4559
#define Fn4563 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4563
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46091 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091
#define Fn46109 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46109
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46500 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46807 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807
#define Fn46813 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46813
#define Fn47082 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn5791 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn5865 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5865
#define Fn6094 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6506 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6506
#define Fn6508 github·com∕goccy∕googlesqlwasm2go∕p163·Fn6508
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6510 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6510
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn6520 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6520
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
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
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn81 github·com∕goccy∕googlesqlwasm2go∕p175·Fn81
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn91 github·com∕goccy∕googlesqlwasm2go∕p170·Fn91
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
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
#define Ty10 ·gcasmType10
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn17223(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVD	ZR, (R3)(R5);ADD	R1, R2, R2;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVW	R2, (R3)(R6);SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVW	R1, (R3)(R7);MOVD	ZR, R8;JMP	a1;a0:;MOVD	280(RSP), R6;MOVW	(R3)(R6), R9;MOVD	272(RSP), R7;MOVW	(R3)(R7), R1;MOVW	136(RSP), R4;MOVD	288(RSP), R5;MOVD	R9, R2;MOVD	R0, R8
MOVD	m+0(FP), R0
a1:;CMPW	R1, R2;BLS	a5;MOVD	R8, 184(RSP);SUB	$28, R4, R1;MOVW	R1, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	288(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	136(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;SUB	$48, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	184(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a2:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	184(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a3:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a4:;MOVD	R2, R0;MOVW	136(RSP), R4;MOVD	184(RSP), R8;a5:;SUB	$32, R4, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	ZR, (R3)(R2);CBNZ	R8, a7;MOVD	·_consts+24(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+32(SB), R5;MOVW	(R3)(R5), R5;JMP	a8;a6:;MOVD	$172, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn17225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+24(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVW	R0, (R3)(R4);MOVD	288(RSP), R2;MOVW	136(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	a8;a7:;MOVD	R8, R5;a8:;MOVW	R5, 92(RSP);MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$48, R2, R6;MOVW	R6, 64(R0);SUB	$12, R4, R6;MOVW	R6, 160(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$20, R2, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;SUB	$24, R2, R8;MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVW	R6, (R3)(R8);MOVW	R4, (R3)(R7);MOVD	(R3)(R8), R4;SUB	$40, R2, R2;MOVWU	R2, R2;MOVD	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$48, R2, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);ADD	$160, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);AND	$-4, R2, R2;MOVW	R2, 100(RSP);MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R2;MOVW	R2, 108(RSP);MOVW	R2, 64(R0);MOVD	$416, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	120(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	124(RSP), R9;AND	$4294967292, R9, R9;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	128(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	108(RSP), R12;MOVWU	R12, R13;SUB	$32, R10, R14;MOVWU	R14, R14;MOVD	R14, 264(RSP);SUB	$36, R10, R14;MOVWU	R14, R14;MOVD	R14, 256(RSP);MOVW	116(RSP), R14;MOVWU	R14, R14;MOVD	R14, 248(RSP);MOVW	132(RSP), R14;SUB	$40, R14, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);SUB	$44, R10, R15;MOVWU	R15, R15;MOVD	R15, 232(RSP);SUB	$24, R10, R15;MOVW	R15, 156(RSP);SUB	$8, R10, R15;MOVWU	R15, R15;MOVD	R15, 224(RSP);SUB	$12, R10, R15;MOVWU	R15, R15;MOVD	R15, 216(RSP);SUB	$16, R10, R15;MOVWU	R15, R15;MOVD	R15, 208(RSP);SUB	$24, R10, R15;MOVWU	R15, R15;MOVD	R15, 200(RSP);SUB	$20, R10, R10;MOVWU	R10, R10;MOVD	R10, 192(RSP);SUB	$8, R14, R10;MOVW	R10, 84(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R11), R4;MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R13);MOVD	R0, R1;MOVD	R4, R3;MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40820(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn40831(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	264(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	256(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	248(RSP), R4;MOVW	R0, (R3)(R4);MOVD	240(RSP), R4;MOVD	(R3)(R4), R4;MOVD	232(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	156(RSP), R1;MOVW	104(RSP), R2;MOVW	92(RSP), R3;MOVW	116(RSP), R4;MOVD	R2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn40926(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	$33807206, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$1621, R4;MOVW	R4, (R2)(R3);MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 152(RSP);MOVD	192(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	a9;MOVW	128(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	104(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	am;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	al;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVW	132(RSP), R3;JMP	aa;a9:;MOVW	128(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	132(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);aa:;MOVW	128(RSP), R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	136(RSP), R6;SUB	$36, R6, R7;MOVW	R7, 88(RSP);CMPW	$1, R5;BEQ	ab;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	272(RSP), R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);MOVD	280(RSP), R4;MOVD	$1597, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 144(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R3;SUB	$32, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ac:;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;CMPW	$1, R4;BNE	ad;ADD	$4, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ad:;MOVW	132(RSP), R4;MOVW	R4, 64(R2);MOVW	136(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BNE	af;MOVD	288(RSP), R5;MOVWU	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$48, R4, R1;CBZ	R6, ae;MOVD	R6, 176(RSP);MOVW	R1, 76(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	176(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	76(RSP), R1
MOVD	m+0(FP), R2
ae:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;JMP	ah;af:;SUB	$68, R4, R1;MOVW	R1, 80(RSP);MOVD	R2, R0;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 112(RSP);MOVW	80(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$64, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$49, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R3;SUB	$48, R4, R1;MOVW	R1, 96(RSP);CMPW	$0, R3;CSEL	LT, R6, R3, R3;CBZW	R3, ag;MOVD	R5, 280(RSP);MOVD	R7, 272(RSP);MOVD	$15, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R5;MOVD	272(RSP), R6;MOVB	(R4)(R6), R4;MOVW	112(RSP), R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	264(RSP), R5;MOVW	(R4)(R5), R5;MOVD	272(RSP), R6;MOVB	(R4)(R6), R6;MOVD	280(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	112(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVD	m+0(FP), R0
ag:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;ah:;MOVD	R0, 168(RSP);MOVW	136(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ai;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	160(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	168(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
aj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18151(SB), $464-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVD	R4, 448(RSP);MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$256, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	R1, (R4)(R6);ADD	R1, R2, R6;MOVW	R6, 192(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVW	R6, (R4)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVD	ZR, (R4)(R6);SUB	$120, R5, R1;MOVW	R1, 324(RSP);MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	208(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	448(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$16, R8;MOVW	R8, (R6)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$17, R9;MOVW	R9, (R6)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R6)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;SUB	$60, R4, R7;MOVW	R7, (R6)(R5)
MOVW	l0+8(FP), R0
MOVW	192(RSP), R1;MOVD	ZR, R2;JMP	a1;a0:;MOVD	424(RSP), R5;MOVW	(R2)(R5), R1;MOVD	432(RSP), R6;MOVW	(R2)(R6), R7;MOVW	208(RSP), R4;MOVD	R7, R0;MOVD	R3, R2;a1:;MOVW	R2, 124(RSP);CMPW	R0, R1;BLS	ah;SUB	$16, R4, R1;MOVW	R1, 320(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, ah
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R6;CMPW	$1, R6;BGT	a7;CMPW	$1, R5;BEQ	a6;CMPW	$2, R5;BNE	a8;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R5;MOVW	320(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	208(RSP), R9;SUB	$136, R9, R1;MOVW	R1, 132(RSP);CMPW	R8, R5;BHS	a2;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	R0, 336(RSP);MOVD	R6, 384(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	384(RSP), R4;MOVW	(R3)(R4), R5;MOVD	336(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a3:;MOVW	208(RSP), R2;SUB	$28, R2, R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	416(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R4, (R3)(R11);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	132(RSP), R1;MOVW	R1, (R3)(R4);SUB	$16, R5, R12;MOVWU	R12, R12;SUB	$20, R5, R13;MOVW	R13, (R3)(R12);CMPW	R7, R10;BLS	a4;SUB	$128, R2, R4;ADD	$8, R7, R10;MOVWU	R10, R10;MOVWU	R7, R11;MOVWU	R1, R12;MOVWU	R4, R4;MOVW	(R3)(R4), R13;MOVW	R13, (R3)(R10);MOVD	(R3)(R12), R10;MOVD	R10, (R3)(R11);MOVD	ZR, (R3)(R12);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R8);JMP	a5;a4:;MOVW	R5, 236(RSP);MOVD	R6, 384(RSP);MOVD	R8, 376(RSP);SUB	$16, R5, R2;MOVW	R2, 248(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 268(RSP);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R4;MOVW	R4, 244(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 368(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 360(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs888;CMNW $1, R1;BEQ gcasmdivs888;SDIVW R1, R0, R0;B gcasmdivd888;gcasmdivs888:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd888:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R3;MOVD	368(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs944;CMNW $1, R1;BEQ gcasmdivs944;SDIVW R1, R0, R0;B gcasmdivd944;gcasmdivs944:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd944:;MOVW	244(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	268(RSP), R5;MOVWU	R5, R6;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	(R3)(R6), R7;MOVWU	R8, R9;MOVD	R7, (R3)(R9);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);ADD	$12, R8, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	248(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	176(RSP), R4;MOVW	R4, (R3)(R2);MOVW	132(RSP), R1;MOVW	236(RSP), R5;MOVD	384(RSP), R6;MOVD	376(RSP), R8;a5:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;JMP	a0;a6:;MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	320(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVD	(R2)(R3), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0);JMP	a0;a7:;CMPW	$3, R5;BEQ	ad;CMPW	$4, R5;BEQ	aa;CMPW	$5, R5;BEQ	a9;a8:;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;JMP	a0;a9:;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R2;SUB	$136, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$128, R2, R6;MOVW	320(RSP), R7;MOVWU	R7, R7;SUB	$132, R2, R8;MOVWU	R8, R8;MOVWU	R3, R3;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVD	424(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R11;ADD	R11, R0, R12;SUB	$240, R2, R13;MOVWU	R13, R13;MOVD	R13, 384(RSP);SUB	$136, R2, R14;MOVWU	R14, R14;SUB	$248, R2, R15;MOVWU	R15, R15;SUB	$248, R2, R1;MOVW	R1, 108(RSP);CMPW	R12, R10;CSEL	LO, R10, R12, R10;MOVW	R10, (R5)(R7);CSEL	HS, R12, ZR, R7;MOVW	R7, (R5)(R8);CSEL	HS, R11, ZR, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R6), R3;MOVD	R3, (R5)(R13);MOVD	(R5)(R14), R3;MOVD	R3, (R5)(R15);JMP	am;aa:;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	208(RSP), R2;SUB	$52, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 168(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$48, R2, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 376(RSP);MOVW	R8, (R5)(R9);MOVD	400(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	ab;MOVD	R15, 368(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 360(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVD	360(RSP), R6;MOVW	R5, (R4)(R6);MOVD	368(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$216, R6, R6;MOVW	R6, (R4)(R5);JMP	ac;ab:;SUB	$16, R6, R2;MOVW	R2, 240(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 112(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 164(RSP);MOVW	64(R4), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 200(RSP);MOVW	R3, 64(R4);MOVWU	R2, R3;MOVD	R3, 368(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1800;CMNW $1, R1;BEQ gcasmdivs1800;SDIVW R1, R0, R0;B gcasmdivd1800;gcasmdivs1800:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1800:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19665(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R3;MOVD	368(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1856;CMNW $1, R1;BEQ gcasmdivs1856;SDIVW R1, R0, R0;B gcasmdivd1856;gcasmdivs1856:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1856:;MOVW	200(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$216, R0, R4;MOVD	368(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn19667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	240(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	184(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ac:;MOVD	376(RSP), R5;MOVW	(R4)(R5), R5;MOVD	384(RSP), R6;MOVW	R5, (R4)(R6);MOVW	168(RSP), R5;MOVW	R5, 64(R3);MOVD	R3, R0;MOVD	R4, R2;MOVW	124(RSP), R3;JMP	a0;ad:;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R5;MOVW	320(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	208(RSP), R9;SUB	$136, R9, R1;MOVW	R1, 116(RSP);CMPW	R8, R5;BHS	ae;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ae:;MOVD	R0, 328(RSP);MOVD	R6, 384(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	384(RSP), R4;MOVW	(R3)(R4), R5;MOVD	328(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);af:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	208(RSP), R5;SUB	$29, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$40, R5, R1;TBZ	$31, R6, ag;MOVW	R1, 260(RSP);MOVW	R4, 172(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R1;MOVW	172(RSP), R4;MOVW	208(RSP), R5;ag:;SUB	$128, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	408(RSP), R6;MOVW	R2, (R3)(R6);MOVWU	R1, R2;SUB	$125, R5, R5;MOVWU	R5, R5;MOVW	116(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;JMP	a0;ah:
MOVD	m+0(FP), R0
MOVD	$124, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;SUB	$29, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$148, R4, R1;MOVW	R1, 128(RSP);SUB	$40, R4, R6;MOVW	R6, 104(RSP);TBNZ	$31, R5, ai;MOVD	408(RSP), R5;MOVW	(R3)(R5), R5;SUB	$140, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R7;MOVD	R5, (R3)(R7);JMP	aj;ai:;MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVD	R0, R2;MOVW	208(RSP), R4;aj:;MOVD	392(RSP), R5;MOVW	(R3)(R5), R6;SUB	$160, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	400(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$156, R4, R7;SUB	$28, R4, R8;MOVW	R8, 224(RSP);SUB	$160, R4, R8;MOVW	R8, 100(RSP);SUB	$228, R4, R9;MOVW	324(RSP), R10;MOVWU	R10, R10;SUB	$116, R4, R11;MOVW	R11, 324(RSP);SUB	$100, R4, R12;MOVWU	R12, R12;MOVD	R12, 440(RSP);SUB	$208, R4, R12;MOVWU	R12, R12;MOVD	R12, 432(RSP);SUB	$96, R4, R12;MOVW	R12, 320(RSP);SUB	$80, R4, R12;MOVW	R12, 316(RSP);SUB	$64, R4, R12;MOVW	R12, 312(RSP);MOVWU	R1, R12;MOVD	R12, 424(RSP);SUB	$140, R4, R12;MOVWU	R12, R12;MOVD	R12, 416(RSP);MOVWU	R7, R7;MOVD	R7, 408(RSP);MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVBU	(R3)(R10), R5;MOVWU	R8, R6;MOVD	R6, 400(RSP);SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVWU	R9, R6;MOVD	R6, 384(RSP);MOVB	R5, (R3)(R6);SUB	$224, R4, R1;MOVW	R1, 308(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	440(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	432(RSP), R5;MOVB	R4, (R3)(R5);MOVW	208(RSP), R3;SUB	$172, R3, R4;MOVW	R4, 304(RSP);SUB	$188, R3, R4;MOVW	R4, 300(RSP);SUB	$204, R3, R1;MOVW	R1, 296(RSP);MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$96, R4, R5;MOVW	R5, 152(RSP);MOVW	R5, 64(R0);MOVD	424(RSP), R6;MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);MOVD	416(RSP), R6;MOVW	(R3)(R6), R8;MOVW	ZR, (R3)(R6);MOVD	408(RSP), R6;MOVD	(R3)(R6), R6;MOVD	400(RSP), R9;MOVW	(R3)(R9), R10;MOVD	ZR, (R3)(R9);MOVD	392(RSP), R9;MOVW	ZR, (R3)(R9);SUB	$8, R4, R9;SUB	$16, R4, R11;MOVWU	R11, R11;SUB	$28, R4, R12;MOVWU	R12, R12;SUB	$24, R4, R13;SUB	$16, R4, R14;MOVW	R14, 276(RSP);SUB	$28, R4, R15;MOVW	R15, 272(RSP);MOVWU	R5, R5;SUB	$76, R4, R16;MOVWU	R16, R16;MOVD	R16, 440(RSP);SUB	$56, R4, R16;MOVW	R16, 292(RSP);MOVWU	R14, R14;MOVD	R14, 424(RSP);MOVWU	R9, R9;MOVD	R9, 416(RSP);MOVW	R8, (R3)(R9);MOVD	R7, (R3)(R11);MOVW	R10, (R3)(R12);MOVWU	R13, R7;MOVD	R7, 408(RSP);MOVD	R6, (R3)(R7);MOVD	384(RSP), R6;MOVBU	(R3)(R6), R6;MOVB	R6, (R3)(R5);MOVWU	R15, R3;MOVD	R3, 400(RSP);SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 392(RSP);SUB	$40, R4, R3;MOVW	R3, 288(RSP);SUB	$72, R4, R3;MOVW	R3, 284(RSP);SUB	$92, R4, R1;MOVW	R1, 280(RSP);MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	432(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	440(RSP), R5;MOVB	R4, (R3)(R5);MOVW	284(RSP), R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$96, R4, R1;MOVW	R1, 64(R0);MOVD	424(RSP), R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	416(RSP), R5;MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);MOVD	408(RSP), R5;MOVD	(R3)(R5), R5;MOVD	400(RSP), R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);MOVD	392(RSP), R8;MOVW	ZR, (R3)(R8);SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	R9, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5192(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVW	148(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 220(RSP);SUB	$28, R3, R3;MOVW	R3, 216(RSP);MOVW	180(RSP), R1;MOVW	224(RSP), R2;MOVD	ZR, R5;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD	R3, R7;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5204(SB);MOVW 40(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	272(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$120, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R4, R4;MOVD	$34447524, R5;MOVW	R5, (R3)(R4);MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	100(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$136, R4, R1;MOVW	R1, 252(RSP);MOVW	196(RSP), R3;MOVWU	R3, R3;CBZ	R3, ak;MOVD	R3, 352(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD	352(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;ak:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	208(RSP), R5;SUB	$52, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	224(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	208(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	344(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
al:;MOVW	108(RSP), R1;MOVW	208(RSP), R2
MOVD	m+0(FP), R4
MOVD	424(RSP), R9;MOVD	384(RSP), R13;MOVD	R3, R5;am:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;SUB	$244, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R3, R6;BLS	aq;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ap;MOVD	384(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$3, R3;BEQ	ao;CMPW	$6, R3;BNE	an;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	324(RSP), R4;MOVWU	R4, R5;MOVB	R0, (R3)(R5);JMP	al;an:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	324(RSP), R4;JMP	al;ao:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVB	R0, (R3)(R5);MOVW	324(RSP), R4;JMP	al;ap:;MOVW	208(RSP), R2
MOVD	m+0(FP), R4
MOVD	424(RSP), R9;MOVD	R3, R5;aq:;MOVD	R4, R0;MOVD	R5, R2;MOVW	124(RSP), R3;JMP	a0

TEXT ·Fn18359(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);MOVD	ZR, (R4)(R7);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVD	ZR, (R4)(R8);SUB	$44, R5, R9;MOVWU	R9, R9;MOVD	R9, 264(RSP);MOVW	ZR, (R4)(R9);SUB	$52, R5, R10;MOVWU	R10, R10;MOVD	R10, 256(RSP);MOVD	ZR, (R4)(R10);ADD	R1, R2, R11;SUB	$56, R5, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);MOVW	R11, (R4)(R12);SUB	$60, R5, R13;MOVWU	R13, R13;MOVD	R13, 240(RSP);MOVW	R1, (R4)(R13);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R14;MOVD	ZR, R15;JMP	a1;a0:;MOVD	248(RSP), R12;MOVW	(R3)(R12), R11;MOVD	240(RSP), R13;MOVW	(R3)(R13), R16;MOVW	108(RSP), R5;MOVD	288(RSP), R6;MOVD	280(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVD	256(RSP), R10;MOVD	R1, R2;MOVD	R4, R15;MOVD	R3, R4;MOVD	R16, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R15, 176(RSP);MOVW	R14, 96(RSP);MOVD	R3, 184(RSP);MOVD	R2, 192(RSP);CMPW	R1, R11;BLS	ae;SUB	$60, R5, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ad;MOVD	256(RSP), R4;MOVW	(R3)(R4), R3;SUB	$1, R3, R5;CMPW	$2, R5;BGT	a7;CMPW	$1, R3;BEQ	a6;CMPW	$2, R3;BEQ	a5;CMPW	$3, R3;BNE	aa;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R5;MOVW	172(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	108(RSP), R9;SUB	$72, R9, R1;MOVW	R1, 92(RSP);CMPW	R8, R5;BHS	a2;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	R0, 224(RSP);MOVD	R6, 232(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R5;MOVD	224(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a3:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	108(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$16, R5, R1;TBZ	$31, R6, a4;MOVW	R1, 64(RSP);MOVW	R4, 104(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R1;MOVW	104(RSP), R4;MOVW	108(RSP), R5;a4:;SUB	$64, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	288(RSP), R6;MOVW	R2, (R3)(R6);MOVWU	R1, R2;SUB	$61, R5, R5;MOVWU	R5, R5;MOVW	92(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	192(RSP), R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;MOVW	96(RSP), R14
MOVD	m+0(FP), R2
JMP	a0;a5:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R1;MOVD	176(RSP), R4;MOVW	96(RSP), R14;JMP	a0;a6:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;MOVW	96(RSP), R14;JMP	a0;a7:;CMPW	$4, R5;BGT	a9;CMPW	$4, R3;BEQ	a8;CMPW	$5, R3;BNE	aa;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$28, R4, R1;SUB	$72, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	192(RSP), R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;MOVW	96(RSP), R14;JMP	a0;a8:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R14;MOVD	192(RSP), R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;JMP	a0;a9:;CMPW	$6, R3;BEQ	ac;CMPW	$7, R3;BEQ	ab;aa:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	192(RSP), R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;MOVW	96(RSP), R14;JMP	a0;ab:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$40, R4, R1;SUB	$72, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	192(RSP), R1;MOVD	184(RSP), R0;MOVD	176(RSP), R4;MOVW	96(RSP), R14;JMP	a0;ac:;MOVD	R2, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R1;MOVD	R0, R4;MOVW	96(RSP), R14;MOVD	184(RSP), R0;JMP	a0;ad:;MOVD	R2, R0;MOVD	192(RSP), R2;MOVW	108(RSP), R5;MOVD	280(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	96(RSP), R14;MOVD	176(RSP), R15;MOVD	R3, R4;MOVD	184(RSP), R3;ae:;CBZ	R2, ai;MOVW	(R4)(R7), R6;MOVW	ZR, (R4)(R7);SUB	$88, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	(R4)(R8), R7;MOVW	ZR, (R4)(R8);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R8, (R4)(R7);MOVW	64(R0), R8;MOVW	R8, 100(RSP);SUB	$32, R8, R10;MOVW	R10, 64(R0);SUB	$88, R5, R10;MOVW	R10, 84(RSP);MOVD	(R4)(R6), R6;SUB	$80, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVWU	R10, R11;MOVW	(R4)(R11), R12;MOVD	ZR, (R4)(R11);SUB	$100, R5, R11;MOVW	R11, 80(RSP);MOVD	(R4)(R7), R7;MOVWU	R11, R13;MOVW	(R4)(R13), R16;MOVD	ZR, (R4)(R13);SUB	$92, R5, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$12, R8, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);SUB	$8, R8, R12;MOVWU	R12, R12;MOVD	R6, (R4)(R12);SUB	$24, R8, R6;MOVWU	R6, R6;MOVW	R16, (R4)(R6);SUB	$20, R8, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$64, R7, R13;MOVW	R13, 64(R0);SUB	$76, R5, R13;MOVW	R13, 152(RSP);SUB	$12, R8, R16;MOVW	R16, 76(RSP);SUB	$24, R8, R17;MOVW	R17, 72(RSP);CBNZW	R3, af;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$621, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 148(RSP);SUB	$56, R7, R2;MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;af:;MOVD	R12, 288(RSP);MOVD	R6, 280(RSP);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$16, R2, R4;MOVW	R4, 132(RSP);MOVD	R0, R1;MOVD	192(RSP), R2;MOVD	184(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43847(SB);MOVW 32(RSP), R0;MOVD	192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44335(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;AND	$1, R2, R2;MOVW	R2, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	288(RSP), R4;MOVD	(R3)(R4), R4;MOVW	100(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVW	76(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVD	ZR, (R3)(R6);MOVD	280(RSP), R6;MOVD	(R3)(R6), R6;MOVW	72(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	68(RSP), R5;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$48, R5, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	R0, R1;MOVD	184(RSP), R3;MOVW	132(RSP), R4;MOVD	R2, R0;MOVD	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43836(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP);MOVW	68(RSP), R2;SUB	$36, R2, R3;MOVW	R3, 116(RSP);SUB	$48, R2, R2;MOVW	R2, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVWU	R0, R5;MOVD	$36348752, R6;MOVW	R6, (R4)(R5);ADD	$28, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	176(RSP), R5;MOVW	R5, (R2)(R4);ADD	$44, R3, R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVB	R5, (R2)(R4);MOVD	192(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R2;MOVWU	R2, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);ag:;MOVW	68(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 168(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;SUB	$4, R2, R1;MOVW	R1, 172(RSP);MOVWU	R3, R2;MOVD	R2, 288(RSP);MOVW	72(RSP), R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 164(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BEQ	ah;SUB	$120, R3, R1;MOVW	R1, 144(RSP);MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$112, R4, R1;MOVW	R1, 140(RSP);MOVW	144(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$116, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	108(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	140(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ah:;SUB	$72, R3, R1;MOVW	R1, 136(RSP);MOVD	264(RSP), R4;MOVWU	(R2)(R4), R3;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R1;JMP	aj;ai:;SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$72, R5, R1;MOVW	R1, 156(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R1;aj:;MOVD	R1, 208(RSP);MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R3;MOVW	R3, 160(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	108(RSP), R5;SUB	$40, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R3;MOVD	288(RSP), R4;MOVW	R3, (R2)(R4);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	208(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21511(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$112, R5, R5;MOVW	R5, 64(R0);ADD	$308, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);ADD	$256, R3, R5;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$260, R3, R3;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R5;SUB	$12, R6, R1;MOVW	R1, 164(RSP);MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 124(RSP);MOVD	176(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	144(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;ADD	$4, R2, R6;MOVW	76(RSP), R1;MOVW	148(RSP), R4;MOVW	124(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 104(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	144(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 160(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 72(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	a4;a3:;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	148(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$1456, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;a5:;MOVW	76(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	148(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$24, R5, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12)
MOVW	l1+12(FP), R7
ADD	$120, R7, R8;MOVWU	R8, R8;SUB	$44, R5, R10;MOVWU	R10, R10;SUB	$64, R5, R12;MOVWU	R12, R12;ADD	$68, R7, R13;MOVWU	R13, R13;MOVW	(R4)(R8), R2;MOVB	ZR, (R4)(R10);MOVB	ZR, (R4)(R12);MOVBU	(R4)(R13), R8;CMPW	$1, R8;BNE	a6;MOVD	$1, R8;MOVB	R8, (R4)(R10);ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$48, R5, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$56, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);ADD	$48, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R12);a6:;MOVW	(R4)(R9), R8;SUB	$76, R5, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVD	(R4)(R11), R8;MOVW	ZR, (R4)(R6);SUB	$72, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVD	ZR, (R4)(R9);MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R3), (R9, R10);CMP	R10, R8;BHS	ar;ADD	R8<<4, R9, R8;LDP	(R8), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	aq;MOVD	R12, 176(RSP);ADD	$28, R7, R4;MOVW	R4, 100(RSP);SUB	$64, R5, R7;MOVW	R7, 84(RSP);SUB	$76, R5, R6;MOVW	R6, 152(RSP);MOVD	(R26), R8;SUB	$36, R5, R1;MOVW	R1, 164(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD	R7, R5;CALL	(R8)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	152(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	120(RSP), R8;MOVW	R8, 64(R0);MOVW	148(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$1, R10;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R7)(R9);MOVD	176(RSP), R3;MOVW	R10, (R7)(R3);SUB	$52, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$56, R8, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R7)(R3);SUB	$60, R8, R3;MOVWU	R3, R3;MOVD	$1462, R4;MOVW	R4, (R7)(R3);SUB	$96, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$96, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;a7:;MOVW	164(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);MOVWU	R1, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	ap;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R4;CMP	R4, R0;BNE	ao;MOVW	R1, 112(RSP);MOVD	R5, 168(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	176(RSP), R4;MOVW	R0, (R3)(R4);MOVW	148(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$9, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVW	R5, 108(RSP);MOVW	84(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	a8;MOVD	ZR, R0;JMP	a9;a8:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33865279, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	84(RSP), R1;MOVD	R4, R2;MOVW	148(RSP), R4;MOVW	108(RSP), R5;a9:;CBZW	R0, aa;MOVW	R0, 96(RSP);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$1463, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$104, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 80(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	84(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	an;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	am;MOVD	(R26), R2;MOVW	112(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;aa:
MOVW	l1+12(FP), R4
ADD	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R2);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$83, R8;MOVW	R8, (R3)(R7);ADD	$24, R5, R1;SUB	$4, R6, R3;MOVW	R3, 160(RSP);ADD	$76, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ab;MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BLE	ad;MOVD	R3, R0
MOVW	l1+12(FP), R1
JMP	ag;ab:;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;MOVW	R6, 64(R3);MOVD	168(RSP), R6;MOVD	$90, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, ac;MOVD	R3, R0
MOVW	l1+12(FP), R1
JMP	ag;ac:
MOVW	l1+12(FP), R1
ADD	$76, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;BGT	af;ad:
MOVW	l1+12(FP), R5
ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21513(SB);MOVW 32(RSP), R0;CBNZW	R0, ae
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
JMP	ag;ae:
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R1
ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$92, R1, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$36, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$84, R1, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	100(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	92(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);JMP	ag;af:;MOVD	R3, R0;ag:;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ah:;MOVW	164(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	148(RSP), R5;SUB	$28, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);ak:;MOVW	76(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BNE	al;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);al:;MOVW	148(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
am:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn21603(SB), $208-44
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
MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$80, R2, R2;MOVW	R2, 64(R0);MOVD	$152, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
ADD	$4, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVWU	R4, R4;MOVW	(R3)(R4), R8;MOVD	ZR, (R3)(R4)
MOVW	l4+24(FP), R4
ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	ZR, (R3)(R9);MOVW	104(RSP), R9;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R4, R4;MOVW	(R3)(R4), R11;MOVD	ZR, (R3)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVD	R5, (R3)(R4);SUB	$24, R9, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$20, R9, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	R7, (R3)(R5)
MOVW	l5+28(FP), R7
ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R12;MOVW	ZR, (R3)(R8);SUB	$36, R9, R8;MOVWU	R8, R8;MOVW	R11, (R3)(R8);SUB	$32, R9, R8;SUB	$28, R9, R11;MOVWU	R11, R11;ADD	$4, R7, R13;MOVWU	R13, R13;MOVWU	R7, R7
MOVW	l6+32(FP), R14
ADD	$8, R14, R15;MOVWU	R15, R15;SUB	$48, R9, R16;MOVWU	R16, R16;SUB	$44, R9, R17;SUB	$40, R9, R19;MOVWU	R19, R19;ADD	$4, R14, R20;MOVWU	R20, R20;MOVWU	R14, R14
MOVW	l7+36(FP), R21
ADD	$4, R21, R22;MOVWU	R22, R22;MOVWU	R21, R23;ADD	$8, R21, R21;MOVWU	R21, R21;SUB	$60, R9, R24;MOVWU	R24, R24;SUB	$56, R9, R25;MOVWU	R25, R25;SUB	$52, R9, R26;SUB	$72, R9, R30;MOVWU	R30, R30;SUB	$68, R9, R1;MOVWU	R1, R1;MOVD	R1, 176(RSP);SUB	$64, R9, R0;SUB	$72, R9, R5;MOVW	R5, 88(RSP);SUB	$12, R9, R5;MOVW	R5, 68(RSP);SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVWU	R5, R5;MOVD	R5, 160(RSP);SUB	$24, R9, R5;MOVW	R5, 64(RSP);SUB	$16, R9, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVD	R5, 152(RSP);SUB	$36, R9, R5;MOVW	R5, 80(RSP);MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVW	R10, (R3)(R11);MOVW	(R3)(R13), R6;MOVW	(R3)(R7), R10;MOVD	ZR, (R3)(R7);MOVW	(R3)(R15), R7;MOVW	ZR, (R3)(R15);MOVW	R10, (R3)(R16);MOVWU	R5, R5;SUB	$48, R9, R10;MOVW	R10, 76(RSP);MOVWU	R17, R13;MOVW	R6, (R3)(R13);MOVW	R12, (R3)(R19);MOVW	(R3)(R20), R6;MOVW	(R3)(R14), R12;MOVD	ZR, (R3)(R14);MOVW	(R3)(R22), R14;MOVW	(R3)(R23), R15;MOVD	ZR, (R3)(R23);MOVW	(R3)(R21), R16;MOVW	ZR, (R3)(R21);MOVW	R12, (R3)(R24);MOVW	R6, (R3)(R25);MOVWU	R10, R6;SUB	$60, R9, R9;MOVW	R9, 72(RSP);MOVWU	R9, R9;MOVWU	R26, R10;MOVW	R7, (R3)(R10);MOVW	R15, (R3)(R30);MOVW	R14, (R3)(R1);MOVWU	R0, R7;MOVD	R7, 144(RSP);MOVW	R16, (R3)(R7);MOVW	64(R2), R7;MOVW	R7, 84(RSP);SUB	$64, R7, R12;MOVW	R12, 64(R2);MOVD	192(RSP), R12;MOVD	(R3)(R12), R12;MOVD	168(RSP), R14;MOVW	ZR, (R3)(R14);MOVD	160(RSP), R14;MOVW	(R3)(R14), R15;MOVD	ZR, (R3)(R14);MOVD	184(RSP), R14;MOVD	(R3)(R14), R14;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVW	(R3)(R4), R16;MOVD	ZR, (R3)(R4);MOVW	(R3)(R11), R4;MOVW	ZR, (R3)(R11);SUB	$12, R7, R11;MOVWU	R11, R11;MOVW	R15, (R3)(R11);SUB	$8, R7, R11;MOVWU	R11, R11;MOVD	R12, (R3)(R11);MOVW	(R3)(R8), R8;MOVW	(R3)(R5), R11;MOVD	ZR, (R3)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVW	R16, (R3)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	R14, (R3)(R5);MOVW	(R3)(R19), R5;MOVW	ZR, (R3)(R19);SUB	$36, R7, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$32, R7, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);MOVW	(R3)(R13), R4;MOVW	(R3)(R6), R8;MOVD	ZR, (R3)(R6);MOVW	(R3)(R25), R6;MOVW	(R3)(R9), R11;MOVD	ZR, (R3)(R9);MOVW	(R3)(R10), R9;MOVW	ZR, (R3)(R10);SUB	$48, R7, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$40, R7, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$60, R7, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$56, R7, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$52, R7, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);MOVD	R2, R0;MOVW	100(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVW	84(RSP), R2;SUB	$12, R2, R3;MOVW	R3, 124(RSP);SUB	$24, R2, R4;MOVW	R4, 120(RSP);SUB	$36, R2, R4;MOVW	R4, 116(RSP);SUB	$48, R2, R4;MOVW	R4, 112(RSP);SUB	$60, R2, R2;MOVW	R2, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$56, R0, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R4)(R5);ADD	$60, R0, R1;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);ADD	$72, R0, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);ADD	$84, R0, R5;MOVW	R5, 140(RSP);ADD	$96, R0, R5;MOVW	R5, 136(RSP);ADD	$108, R0, R5;MOVW	R5, 132(RSP);ADD	$120, R0, R5;MOVW	R5, 128(RSP);ADD	$132, R0, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVWU	R0, R5;MOVD	R5, 160(RSP);MOVD	$34774392, R6;MOVW	R6, (R4)(R5);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	140(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 60(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	108(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	116(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	120(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVD	$34784208, R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R3;ADD	$136, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R5;MOVWU	R5, R5;ADD	$144, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	ZR, (R2)(R4);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R4);MOVD	176(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);MOVD	144(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R8);ADD	$148, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	84(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 56(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 140(RSP);MOVWU	R4, R3;MOVD	R3, 192(RSP);MOVW	R7, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	72(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	64(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	68(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	92(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn22261(SB), $432-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, a7
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 92(RSP);MOVW	R7, 140(RSP);MOVD	R8, 408(RSP);MOVW	R9, 88(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 400(RSP);MOVW	(R5)(R10), R11;ADD	$11, R1, R12;MOVWU	R12, R12;MOVD	R12, 392(RSP);MOVB	(R5)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;CMPW	R9, R11;BLO	a0;MOVWU	R2, R4;MOVW	(R5)(R4), R4;MOVD	R9, R11;JMP	a5;a0:;SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R11, (R5)(R14);MOVWU	R1, R11;MOVW	(R5)(R11), R11;CMPW	$0, R13;CSEL	LT, R11, R1, R11;SUB	$16, R6, R13;MOVWU	R13, R13;MOVW	R11, (R5)(R13);MOVWU	R2, R11;MOVD	(R5)(R11), R11;SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R11, (R5)(R14);SUB	$40, R6, R14;MOVWU	R14, R14;MOVD	R11, (R5)(R14);MOVD	(R5)(R13), R13;SUB	$48, R6, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);MOVW	64(R0), R13;SUB	$32, R13, R14;MOVW	R14, 64(R0);SUB	$44, R6, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R4;CBNZW	R4, a1;MOVD	$1, R4;JMP	a4;a1:;SUB	$36, R6, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R4, R15;BHS	a2;MOVD	ZR, R4;JMP	a4;a2:;MOVD	R11, 336(RSP);MOVW	R13, 144(RSP);MOVW	R14, 124(RSP);SUB	$40, R6, R2;SUB	$48, R6, R5;MOVW	R5, 224(RSP);SUB	$24, R13, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	144(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R8, R6, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	400(RSP), R10;MOVD	336(RSP), R11;MOVD	392(RSP), R12;MOVD	R7, R13;MOVD	ZR, R4;MOVW	140(RSP), R7;JMP	a4;a3:;MOVW	124(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVW	140(RSP), R7;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	400(RSP), R10;MOVD	336(RSP), R11;MOVD	392(RSP), R12;MOVW	144(RSP), R13;a4:;MOVW	R13, 64(R0);LSR	$32, R11, R13;CBNZW	R4, b4;MOVBU	(R5)(R12), R4;MOVD	R13, R9;MOVD	R4, R13;MOVD	R11, R4;MOVW	88(RSP), R11;a5:;MOVWU	R1, R14;MOVW	(R5)(R14), R15;MOVB	R13, R13;TBNZ	$31, R13, a6;MOVD	R1, R15;a6:;MOVD	R14, 384(RSP);MOVW	R4, 216(RSP);MOVW	R9, 220(RSP);MOVD	ZR, R13;JMP	aa;a7:;MOVWU	R3, R2;MOVW	(R5)(R2), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	R2, (R5)(R1);a8:;MOVW	R6, 64(R0)
RET	(R30)
a9:;ADD	$1, R13, R13;aa:;MOVW	R13, 128(RSP);CMPW	R9, R13;BEQ	ab;ADD	R13, R15, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;ADD	R4, R13, R17;MOVWU	R17, R17;MOVBU	(R5)(R17), R17;CMPW	R16, R17;BEQ	a9;ab:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVD	ZR, (R3)(R4);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVW	(R3)(R5), R6;JMP	ad;ac:;ADD	$1, R6, R6;ad:;ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);MOVW	(R3)(R7), R8;CMPW	R8, R6;BGE	aq;MOVW	(R3)(R5), R8;CMPW	R8, R6;BGE	ae;MOVD	ZR, R9;JMP	af;ae:;ADD	$28, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R8, R6, R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;af:;CBZW	R9, ac;BGE	ag;MOVD	ZR, R8;JMP	ah;ag:;ADD	$28, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R8, R6, R8;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ah:;MOVW	R6, 160(RSP);MOVW	R8, 80(RSP);ADD	$20, R0, R9;MOVWU	R9, R9;MOVD	R9, 352(RSP);MOVW	(R3)(R9), R10;MOVW	(R3)(R4), R11;CMPW	R10, R11;BLE	ak;CMPW	R10, R6;BLT	aj;CMPW	R11, R6;BGE	ai;ADD	$28, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R10, R6, R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);JMP	al;ai:;MOVW	R10, 108(RSP);SUB	R10, R6, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R10;ADD	R10<<2, R0, R4;MOVD	R10, R1;JMP	cl;aj:;MOVW	R11, 316(RSP);SUB	R6, R11, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	160(RSP), R4;MOVW	316(RSP), R5;JMP	ci;ak:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R1;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	160(RSP), R4;ADD	$1, R4, R5;MOVD	376(RSP), R6;MOVW	R5, (R3)(R6);MOVD	352(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R1, R0;MOVD	R4, R6;al:;MOVD	R0, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R5;MOVD	360(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	ao;MOVW	160(RSP), R2;CMPW	R5, R2;BLT	an;CMPW	R7, R2;BGE	am
MOVW	l0+8(FP), R1
ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	R5, R2, R5;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);JMP	ap;am:;MOVW	R5, 104(RSP);SUB	R5, R2, R2;ADD	$1, R2, R2;LSL	$2, R2, R3;MOVD	$1073741823, R4;CMPW	R4, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R5;ADD	R5<<2, R0, R4;MOVD	R5, R1;JMP	cf;an:;MOVW	R7, 304(RSP);SUB	R2, R7, R2;LSL	$2, R2, R3;MOVD	$1073741823, R4;CMPW	R4, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	160(RSP), R4;MOVW	304(RSP), R5;JMP	cc;ao:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	160(RSP), R4;ADD	$1, R4, R5;MOVD	360(RSP), R6;MOVW	R5, (R3)(R6);MOVD	368(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;ap:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R4;MOVD	368(RSP), R5;MOVW	160(RSP), R6;JMP	ac;aq:;MOVD	392(RSP), R4;MOVB	(R3)(R4), R6;MOVD	384(RSP), R9;MOVW	(R3)(R9), R10;MOVW	128(RSP), R11;MOVW	88(RSP), R12;CMPW	R12, R11;CSET	EQ, R13;SUB	R13, R11, R14;TBNZ	$31, R6, ar;MOVD	R1, R10;ar:;MOVB	R13, 78(RSP);MOVW	R14, 84(RSP);ADD	R14, R10, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	(R3)(R5), R10;MOVW	R6, 136(RSP);CMPW	R8, R10;BGE	au;CMPW	R10, R6;BLT	at;CMPW	R8, R6;BGE	as;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R10, R6, R7;ADD	R7<<2, R5, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);JMP	av;as:;MOVW	R10, 112(RSP);SUB	R10, R6, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R10;ADD	R10<<2, R0, R4;MOVD	R10, R1;JMP	c9;at:;MOVW	R8, 148(RSP);SUB	R6, R8, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	136(RSP), R4;MOVW	148(RSP), R5;JMP	c6;au:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	152(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	136(RSP), R4;ADD	$1, R4, R6;MOVD	360(RSP), R7;MOVW	R6, (R3)(R7);MOVD	368(RSP), R6;MOVW	R4, (R3)(R6);MOVD	R4, R6;av:;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R3;MOVW	88(RSP), R4;CMPW	R4, R3;CSETM	EQ, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;ADD	$1, R7, R8;MOVD	400(RSP), R9;MOVW	(R6)(R9), R10;MOVD	392(RSP), R11;MOVB	(R6)(R11), R12;MVN	R3, R13;CMPW	$0, R12;CSEL	LT, R10, R12, R10;SUB	R5, R10, R14;ADD	R14, R13, R13;CMPW	R8, R10;BHS	aw;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	c4;aw:;MOVD	384(RSP), R4;MOVW	(R6)(R4), R4;CMPW	$0, R12
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVBU	78(RSP), R6;ADD	R10, R6, R6;SUB	R3, R6, R6;SUB	$1, R6, R6;ADD	R7, R4, R4;ADD	$1, R4, R2;ADD	R3, R5, R4;MOVW	R4, 332(RSP);CMPW	R13, R6;CSEL	LO, R6, R13, R3;MOVW	152(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVD	392(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	332(RSP), R9;SUB	R9, R6, R9;MOVW	84(RSP), R2;CMPW	R2, R6;BLO	b6;CMNW	$1, R9;BEQ	b2;CMPW	$0, R8;CBZW	R9, b1;MOVBU	78(RSP), R10;ADD	R6, R10, R10;MOVW	128(RSP), R11;SUB	R11, R10, R12;MOVD	384(RSP), R13;MOVW	(R4)(R13), R13
MOVW	l0+8(FP), R1
CSEL	LT, R13, R1, R13;CMPW	R9, R12;CSEL	LO, R12, R9, R9;BLS	ay;ADD	R9, R11, R8;SUB	R8, R10, R3;CBZW	R3, ax;MOVD	R4, 416(RSP);MOVW	R6, 156(RSP);MOVW	R13, 196(RSP);MOVW	R9, 320(RSP);ADD	R2, R13, R1;ADD	R9, R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	416(RSP), R4;MOVD	400(RSP), R5;MOVW	156(RSP), R6;MOVD	392(RSP), R7;MOVW	320(RSP), R9;MOVW	196(RSP), R13;ax:;MOVBU	(R4)(R7), R8;ay:;SUB	R9, R6, R6;MOVB	R8, R8;TBZ	$31, R8, az;MOVW	R6, (R4)(R5);JMP	b0;az:;AND	$127, R6, R8;MOVB	R8, (R4)(R7);b0:;ADD	R6, R13, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);JMP	b3;b1:
MOVW	l0+8(FP), R1
JMP	b3;b2:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	400(RSP), R5;MOVD	392(RSP), R7;b3:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	R5, R10;MOVD	R7, R12;MOVD	R4, R5;MOVW	216(RSP), R11;MOVW	220(RSP), R13;MOVW	140(RSP), R7;b4:;MOVB	(R5)(R12), R4;MOVW	(R5)(R10), R10;TBNZ	$31, R4, b5;MOVD	R4, R10;b5:;SUB	R10, R13, R4;MOVW	R4, (R5)(R8);ADD	R11, R10, R4;MOVWU	R2, R11;MOVW	R4, (R5)(R11);ADD	$20, R1, R12;MOVWU	R12, R12;SUB	R10, R9, R13;MOVW	(R5)(R12), R14;MOVD	R14, R2;JMP	b9;b6:;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);b7:;HINT	$0;JMP	b7;b8:;ADD	$1, R14, R14;b9:;ADD	$24, R1, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;CMPW	R16, R14;BGE	ba;ADD	$28, R1, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;SUB	R2, R14, R19;ADD	R19<<2, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CBZW	R17, b8;ba:;MOVD	R11, 400(RSP);MOVD	R12, 392(RSP);MOVD	R15, 384(RSP);BEQ	bh;MOVWU	R4, R4;MOVB	(R5)(R4), R4;CMPW	R2, R4;BGE	bb;MOVD	ZR, R7;JMP	bd;bb:;CMPW	R16, R4;BLT	bc;MOVD	ZR, R7;JMP	bd;bc:;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	R2, R4, R9;ADD	R9<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;bd:;CBNZW	R7, bv;MOVW	R4, 244(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVD	384(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	bg;MOVW	244(RSP), R8;CMPW	R5, R8;BLT	bf;CMPW	R7, R8;BGE	be
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R5, R8, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);JMP	bu;be:;MOVW	R5, 96(RSP);SUB	R5, R8, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R5;ADD	R5<<2, R0, R4;MOVD	R5, R1;JMP	c2;bf:;MOVW	R7, 272(RSP);SUB	R8, R7, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	244(RSP), R4;MOVW	272(RSP), R5;JMP	bz;bg:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	244(RSP), R4;ADD	$1, R4, R5;MOVD	384(RSP), R6;MOVW	R5, (R3)(R6);MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R4, R8;JMP	bu;bh:;MOVW	R10, 292(RSP);MOVW	R13, 288(RSP);SUB	$1, R13, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R5;MOVW	288(RSP), R6;ADD	R6, R5, R5;SUB	$1, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R4;MOVB	R4, 79(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	ZR, (R5)(R6);MOVD	392(RSP), R6;MOVW	(R5)(R6), R7;MOVD	384(RSP), R8;MOVW	(R5)(R8), R9;MOVB	79(RSP), R2;MOVW	R2, 132(RSP);CMPW	R7, R9;BLE	bk;CMPW	R7, R2;BLT	bj;CMPW	R9, R2;BGE	bi
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	R7, R2, R6;ADD	R6<<2, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);JMP	bl;bi:;MOVW	R7, 100(RSP);SUB	R7, R2, R2;ADD	$1, R2, R2;LSL	$2, R2, R3;MOVD	$1073741823, R5;CMPW	R5, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R7;ADD	R7<<2, R0, R4;MOVD	R7, R1;JMP	bs;bj:;MOVW	R9, 284(RSP);SUB	R2, R9, R2;LSL	$2, R2, R3;MOVD	$1073741823, R5;CMPW	R5, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	132(RSP), R4;MOVW	284(RSP), R5;JMP	bp;bk:;MOVD	R4, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	132(RSP), R4;ADD	$1, R4, R5;MOVD	384(RSP), R6;MOVW	R5, (R3)(R6);MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R4, R2
MOVD	m+0(FP), R4
bl:;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	408(RSP), R5;MOVW	(R4)(R5), R5;MOVW	288(RSP), R6;CMPW	R6, R5;BHS	bm;MOVD	R3, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bn;bm:;MOVW	92(RSP), R7;SUB	$24, R7, R8;MOVD	400(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R8, R8;ADD	R6, R9, R6;MOVW	R6, (R4)(R8);MOVW	292(RSP), R6;ADD	R5, R6, R5;MOVW	88(RSP), R6;SUB	R6, R5, R5;SUB	$20, R7, R6;MOVWU	R6, R6;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	140(RSP), R2;MOVWU	R2, R8;CMNW	$1, R5;MOVD	$-1, R9;CSEL	LO, R5, R9, R5;MOVW	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R0, R1;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn22261(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;JMP	a8;bn:;JMP	bn;bo:;MOVW	R4, 280(RSP);MOVW	R0, 256(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	256(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	384(RSP), R5;MOVW	(R3)(R5), R6;MOVW	280(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	260(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;bp:;CMPW	R5, R4;BLT	bo;MOVWU	R1, R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, bq;MOVD	R5, 384(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	384(RSP), R5;bq:;MOVD	392(RSP), R6;MOVW	132(RSP), R7;MOVW	R7, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R4, R1;MOVD	R7, R2
MOVD	m+0(FP), R4
JMP	bl;br:;MOVW	R7, 276(RSP);MOVW	R4, 248(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVW	248(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	276(RSP), R6;ADD	$1, R6, R7;ADD	$4, R5, R5;MOVW	252(RSP), R0;MOVD	R5, R4;bs:;MOVW	132(RSP), R5;CMPW	R5, R7;BNE	br;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	120(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;CBZW	R6, bt;MOVD	R4, 392(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R4;MOVW	132(RSP), R5;bt:;ADD	$1, R5, R6;MOVD	384(RSP), R7;MOVW	R6, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R5, R2
MOVD	m+0(FP), R4
JMP	bl;bu:;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVD	400(RSP), R11;MOVD	R0, R7
MOVD	m+0(FP), R0
bv:;MOVW	(R5)(R8), R4;CBNZW	R4, bw;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bx;bw:;SUB	$32, R6, R8;MOVW	(R5)(R11), R9;MOVWU	R8, R8;ADD	$1, R9, R9;MOVW	R9, (R5)(R8);SUB	$1, R4, R4;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$56, R6, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn22261(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;JMP	a8;bx:;JMP	bx;by:;MOVW	R4, 268(RSP);MOVW	R0, 236(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	384(RSP), R5;MOVW	(R3)(R5), R6;MOVW	268(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	240(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;bz:;CMPW	R5, R4;BLT	by;MOVWU	R1, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, c0;MOVD	R5, 384(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	384(RSP), R5;c0:;MOVD	392(RSP), R6;MOVW	244(RSP), R8;MOVW	R8, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R4, R1;JMP	bu;c1:;MOVW	R5, 264(RSP);MOVW	R4, 228(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVW	228(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	264(RSP), R6;ADD	$1, R6, R6;ADD	$4, R5, R5;MOVW	232(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;c2:;MOVW	244(RSP), R6;CMPW	R6, R5;BNE	c1;SUB	R1, R6, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, c3;MOVD	R4, 392(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R4;MOVW	244(RSP), R6;c3:;ADD	$1, R6, R5;MOVD	384(RSP), R7;MOVW	R5, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R6, R8;JMP	bu;c4:;JMP	c4;c5:;MOVW	R4, 328(RSP);MOVW	R0, 208(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	360(RSP), R5;MOVW	(R3)(R5), R6;MOVW	328(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	212(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;c6:;CMPW	R5, R4;BLT	c5;MOVWU	R1, R4;MOVW	152(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, c7;MOVD	R6, 376(RSP);MOVD	R2, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	152(RSP), R5;MOVD	376(RSP), R6;c7:;MOVD	368(RSP), R7;MOVW	136(RSP), R8;MOVW	R8, (R3)(R7);MOVW	R1, (R3)(R6);MOVD	R4, R1;MOVD	R8, R6;JMP	av;c8:;MOVW	R10, 324(RSP);MOVW	R4, 200(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R1;MOVW	200(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	324(RSP), R6;ADD	$1, R6, R10;ADD	$4, R5, R5;MOVW	204(RSP), R0;MOVD	R5, R4;c9:;MOVW	136(RSP), R5;CMPW	R5, R10;BNE	c8;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	152(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R7;CBZW	R7, ca;MOVD	R4, 376(RSP);MOVD	R2, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R4;MOVW	136(RSP), R5;MOVW	152(RSP), R6;ca:;ADD	$1, R5, R7;MOVD	360(RSP), R8;MOVW	R7, (R3)(R8);MOVW	R0, (R3)(R4);MOVD	R5, R6;JMP	av;cb:;MOVW	R4, 300(RSP);MOVW	R0, 172(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	360(RSP), R5;MOVW	(R3)(R5), R6;MOVW	300(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	176(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;cc:;CMPW	R5, R4;BLT	cb;MOVWU	R1, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, cd;MOVD	R5, 360(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	360(RSP), R5;cd:;MOVD	368(RSP), R6;MOVW	160(RSP), R7;MOVW	R7, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R2, R0;MOVD	R4, R1;MOVD	R7, R2;JMP	ap;ce:;MOVW	R5, 296(RSP);MOVW	R4, 164(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R1;MOVW	164(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	296(RSP), R6;ADD	$1, R6, R6;ADD	$4, R5, R5;MOVW	168(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;cf:;MOVW	160(RSP), R6;CMPW	R6, R5;BNE	ce;SUB	R1, R6, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, cg;MOVD	R4, 352(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	352(RSP), R4;MOVW	160(RSP), R6;cg:;ADD	$1, R6, R5;MOVD	360(RSP), R7;MOVW	R5, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;JMP	ap;ch:;MOVW	R4, 312(RSP);MOVW	R0, 188(RSP);MOVD	R2, R0;MOVW	152(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVW	312(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	192(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;ci:;CMPW	R5, R4;BLT	ch;MOVWU	R1, R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, cj;MOVD	R5, 344(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R1;MOVD	R0, R2;MOVW	152(RSP), R4;MOVD	344(RSP), R5;cj:;MOVD	352(RSP), R7;MOVW	160(RSP), R6;MOVW	R6, (R3)(R7);MOVW	R1, (R3)(R5);MOVD	R4, R0;JMP	al;ck:;MOVW	R10, 308(RSP);MOVW	R4, 180(RSP);MOVD	R2, R0;MOVW	152(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R1;MOVW	180(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	308(RSP), R6;ADD	$1, R6, R10;ADD	$4, R5, R5;MOVW	184(RSP), R0;MOVD	R5, R4;cl:;MOVW	160(RSP), R5;CMPW	R5, R10;BNE	ck;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	80(RSP), R6;MOVW	R6, (R3)(R4);MOVW	152(RSP), R1;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;CBZW	R6, cm;MOVD	R4, 352(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R0;MOVW	152(RSP), R1
MOVD	m+0(FP), R2
MOVD	352(RSP), R4;MOVW	160(RSP), R5;cm:;ADD	$1, R5, R7;MOVD	376(RSP), R8;MOVW	R7, (R3)(R8);MOVW	R0, (R3)(R4);MOVD	R1, R0;MOVD	R5, R6;JMP	al

TEXT ·Fn22343(SB), $256-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$36, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$28, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$32, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R1, (R7)(R14);SUB	$12, R8, R15;MOVWU	R15, R15;MOVW	R2, (R7)(R15);SUB	$36, R8, R16;SUB	$24, R8, R17;MOVWU	R17, R17;MOVW	R16, (R7)(R17);SUB	$16, R8, R19;MOVWU	R19, R19;MOVW	R16, (R7)(R19);CMPW	R10, R12;BHI	a2
MOVD	R0, m+0(FP)
MOVW	R8, 152(RSP);MOVD	R9, 240(RSP);MOVD	R11, 232(RSP);MOVW	(R7)(R14), R1;MOVW	R1, 124(RSP);MOVW	64(R0), R8;MOVW	R8, 148(RSP);SUB	$16, R8, R9;ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 224(RSP);MOVWU	R1, R11;MOVD	R11, 216(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVWU	R9, R8;MOVD	R8, 200(RSP);MOVW	(R7)(R15), R8;MOVW	R8, 120(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$5, R7, $27, R7;ADD	$1, R7, R2;MOVD	$2147483616, R3;MOVD	$4, R4;MOVD	$134217727, R5;MOVD	$134217728, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	224(RSP), R9;MOVW	(R8)(R9), R10;MOVD	216(RSP), R11;MOVW	(R8)(R11), R12;MOVD	208(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	200(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 108(RSP);MOVW	R10, 144(RSP);MOVW	R12, 140(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	200(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	224(RSP), R9;MOVW	144(RSP), R10;MOVD	216(RSP), R11;MOVW	140(RSP), R12;MOVD	208(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	108(RSP), R0;a1:;MOVW	148(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;ADD	R0<<5, R1, R4;MOVW	R4, (R8)(R3);SUB	R12, R10, R4;AND	$-32, R4, R4;ADD	R1, R4, R4;MOVW	R4, (R8)(R13);SUB	$12, R2, R5;MOVW	120(RSP), R6;ADD	$8, R6, R10;MOVWU	R6, R12;MOVWU	R10, R10;ADD	$24, R6, R15;MOVWU	R15, R15;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVW	(R8)(R13), R4;MOVW	(R8)(R10), R16;ADD	$8, R4, R17;MOVWU	R17, R17;MOVW	R16, (R8)(R17);MOVD	(R8)(R12), R16;MOVWU	R4, R17;MOVD	R16, (R8)(R17);MOVD	ZR, (R8)(R12);MOVW	ZR, (R8)(R10);ADD	$24, R4, R10;MOVWU	R10, R10;MOVD	ZR, (R8)(R10);ADD	$16, R4, R12;MOVWU	R12, R12;MOVD	$4294901764, R16;MOVD	R16, (R8)(R12);MOVD	(R8)(R15), R15;MOVD	R15, (R8)(R10);MOVD	(R8)(R6), R10;MOVD	R10, (R8)(R12);ADD	$32, R4, R4;MOVW	R4, (R8)(R13);MOVD	R16, (R8)(R6);MOVW	(R8)(R11), R4;MOVW	(R8)(R9), R6;MOVW	(R8)(R5), R10;SUB	R6, R4, R12;ADD	R10, R12, R10;MOVW	64(R7), R12;SUB	$32, R12, R15;MOVW	R15, 64(R7);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R10, (R8)(R15);SUB	$24, R12, R15;MOVWU	R15, R15;MOVW	124(RSP), R17;MOVW	R17, (R8)(R15);SUB	$16, R12, R15;MOVWU	R15, R15;SUB	$4, R12, R19;MOVW	R19, (R8)(R15);SUB	$20, R12, R19;MOVWU	R19, R19;SUB	$8, R12, R20;MOVW	R20, (R8)(R19);MOVD	ZR, R0;JMP	a5;a2:;SUB	$32, R8, R1;MOVW	(R7)(R13), R2;MOVWU	R1, R1;MOVW	(R7)(R1), R1;MOVWU	R1, R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;ADD	$24, R1, R6;MOVWU	R6, R6;ADD	$16, R1, R1;MOVWU	R1, R1;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R10;ADD	$8, R10, R12;MOVWU	R12, R12;MOVW	R5, (R7)(R12);MOVD	(R7)(R3), R5;MOVWU	R10, R12;MOVD	R5, (R7)(R12);MOVD	ZR, (R7)(R3);MOVW	ZR, (R7)(R4);ADD	$24, R10, R3;MOVWU	R3, R3;MOVD	ZR, (R7)(R3);ADD	$16, R10, R4;MOVWU	R4, R4;MOVD	$4294901764, R5;MOVD	R5, (R7)(R4);MOVD	(R7)(R6), R6;MOVD	R6, (R7)(R3);MOVD	(R7)(R1), R3;MOVD	R3, (R7)(R4);MOVD	R5, (R7)(R1);ADD	$32, R10, R1;MOVW	R1, (R7)(R2);MOVW	(R7)(R17), R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ADD	$32, R2, R2;MOVW	R2, (R7)(R1);a3:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a4:;ADD	$8, R20, R22;ADD	$8, R21, R23;MOVWU	R23, R23;MOVWU	R21, R24;MOVWU	R20, R25;MOVWU	R22, R22;MOVW	(R8)(R22), R26;MOVW	R26, (R8)(R23);MOVD	(R8)(R25), R23;MOVD	R23, (R8)(R24);MOVD	ZR, (R8)(R25);MOVW	ZR, (R8)(R22);ADD	$24, R21, R22;ADD	$16, R21, R21;ADD	$24, R20, R23;MOVWU	R23, R23;MOVWU	R22, R22;MOVD	ZR, (R8)(R22);ADD	$16, R20, R20;MOVWU	R21, R21;MOVD	R16, (R8)(R21);MOVD	(R8)(R23), R23;MOVD	R23, (R8)(R22);MOVWU	R20, R20;MOVD	(R8)(R20), R22;MOVD	R22, (R8)(R21);MOVD	R16, (R8)(R20);ADD	$32, R0, R0;a5:;ADD	R4, R0, R20;ADD	R10, R0, R21;CMPW	R20, R6;BNE	a4;MOVD	R3, 192(RSP);MOVW	R6, 104(RSP);MOVD	R5, 184(RSP);MOVW	R10, 100(RSP);MOVW	R12, 136(RSP);MOVD	R15, 176(RSP);MOVD	R19, 168(RSP);SUB	$12, R12, R16;MOVWU	R16, R16;MOVD	R16, 160(RSP);MOVD	$1, R20;MOVB	R20, (R8)(R16);SUB	$4, R12, R20;MOVWU	R20, R20;MOVW	R21, (R8)(R20);JMP	a7;a6:;MOVW	R4, 116(RSP);ADD	$16, R4, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	116(RSP), R2;ADD	$32, R2, R4;MOVW	148(RSP), R2;MOVD	192(RSP), R3;MOVD	184(RSP), R5;MOVW	104(RSP), R6;MOVD	224(RSP), R9;MOVW	100(RSP), R10;MOVD	216(RSP), R11;MOVW	136(RSP), R12;MOVD	208(RSP), R13;MOVD	200(RSP), R14;MOVD	176(RSP), R15;MOVD	160(RSP), R16;MOVW	124(RSP), R17;MOVD	168(RSP), R19;a7:;CMPW	R6, R4;BNE	a6;MOVBU	(R8)(R16), R4;CBNZW	R4, a8;MOVW	(R8)(R15), R4;MOVWU	R4, R4;MOVW	(R8)(R19), R6;MOVWU	R6, R6;MOVW	(R8)(R4), R4;MOVW	(R8)(R6), R6;MOVW	R6, 132(RSP);JMP	ad;a8:;MOVW	R12, 64(R7);MOVW	R10, (R8)(R5);MOVW	(R8)(R11), R4;MOVW	R4, (R8)(R9);ADD	$8, R17, R4;MOVD	(R8)(R5), R6;MOVW	(R8)(R3), R10;MOVWU	R4, R4;MOVW	(R8)(R4), R12;MOVW	R10, (R8)(R4);MOVD	(R8)(R11), R4;MOVD	R6, (R8)(R11);MOVW	R12, (R8)(R3);MOVD	R4, (R8)(R5);MOVW	(R8)(R5), R3;MOVW	R3, 156(RSP);MOVW	R3, (R8)(R14);MOVW	(R8)(R9), R4;MOVW	R4, 128(RSP);MOVW	(R8)(R13), R5;JMP	aa;a9:;MOVW	R5, 112(RSP);SUB	$16, R5, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	148(RSP), R2;MOVW	156(RSP), R3;MOVW	128(RSP), R4;MOVD	208(RSP), R13;MOVD	200(RSP), R14;MOVW	112(RSP), R5;aa:;CMPW	R3, R5;BNE	a9;MOVW	R5, (R8)(R13);MOVW	(R8)(R14), R1;CBZW	R1, ab;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	128(RSP), R4;MOVD	R2, R7;MOVW	148(RSP), R2;ab:;MOVW	R2, 64(R7);MOVW	152(RSP), R1;SUB	$16, R1, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVWU	R2, R2;MOVW	R4, (R8)(R2);MOVD	R7, R0;MOVD	240(RSP), R9;MOVD	232(RSP), R11;MOVD	R8, R7;MOVD	R1, R8;JMP	a3;ac:;SUB	$32, R4, R1;MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22344(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	148(RSP), R2;MOVD	192(RSP), R3;MOVD	184(RSP), R5;MOVW	132(RSP), R6;MOVD	224(RSP), R9;MOVW	100(RSP), R10;MOVD	216(RSP), R11;MOVW	136(RSP), R12;MOVD	208(RSP), R13;MOVD	200(RSP), R14;MOVW	124(RSP), R17;MOVW	96(RSP), R4;ad:;CMPW	R6, R4;BNE	ac;JMP	a8

TEXT ·Fn22738(SB), $384-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$192, R5, R6;SUB	$4, R3, R7;MOVD	32(R0), R8;MOVW	R6, 64(R0);SUB	$72, R5, R9;MOVW	R9, 176(RSP);CMPW	$4, R7;BGT	a0;CMPW	$1, R7;BLS	a1;CMPW	$6, R3;BEQ	a4;CMPW	$3, R7;BGE	a1;JMP	a3;a0:;CMPW	$9, R3;BEQ	a4;SUB	$10, R3, R7;CMPW	$1, R7;BHI	a2;a1:;CALL Hp2(SB);JMP	ax;a2:;CMPW	$12, R3;BEQ	a4;a3:;SUB	$180, R5, R3;MOVWU	R3, R3;MOVD	$33806409, R4;MOVW	R4, (R8)(R3);SUB	$184, R5, R3;MOVWU	R3, R3;MOVD	$2337, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R6, R4;MOVD	R3, (R8)(R4);SUB	$176, R5, R1;MOVW	R1, 172(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD	$33762667, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	220(RSP), R5;MOVW	176(RSP), R9;JMP	a5;a4:;MOVWU	R9, R6;MOVD	$1, R7;MOVW	R7, (R8)(R6);a5:;SUB	$160, R5, R2;MOVW	R2, 64(R0);SUB	$12, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R8)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVD	R2, 368(RSP);MOVD	$33806409, R3;MOVW	R3, (R8)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	$2891, R3;MOVW	R3, (R8)(R2);SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVW	(R8)(R3), R4;MOVW	R4, 232(RSP);MOVW	R4, (R8)(R2);MOVD	$55, R2;MOVW	R2, (R8)(R3);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	a6;MOVW	220(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 228(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aw;a6:;MOVW	220(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVW	ZR, (R2)(R4);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	ZR, (R2)(R5);SUB	$36, R3, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);MOVW	ZR, (R2)(R6);SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);MOVW	ZR, (R2)(R7);SUB	$44, R3, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVW	ZR, (R2)(R8);SUB	$48, R3, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVW	ZR, (R2)(R9);SUB	$56, R3, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVD	ZR, (R2)(R10)
MOVW	l1+12(FP), R11
MOVWU	R11, R11;MOVD	(R2)(R11), R11;MOVD	R11, 248(RSP);SUB	$112, R3, R12;MOVWU	R12, R12;MOVD	R11, (R2)(R12);MOVD	360(RSP), R12;MOVD	R11, (R2)(R12);SUB	$4, R3, R13;MOVWU	R13, R13;MOVW	ZR, (R2)(R13);SUB	$4, R3, R14;MOVW	64(R0), R15;SUB	$48, R15, R16;MOVW	R16, 64(R0);SUB	$112, R3, R17;MOVWU	R17, R17;MOVD	(R2)(R17), R17;MOVWU	R14, R19;MOVD	R19, 288(RSP);MOVW	(R2)(R19), R20;ADD	$8, R20, R20;MOVW	R20, R20;CMP	R17>>32, R20;BLE	a7;MOVD	ZR, R1;JMP	ae;a7:;MOVD	R13, 280(RSP);MOVW	R14, 188(RSP);MOVW	R15, 216(RSP);MOVW	R16, 192(RSP);MOVD	R17, 240(RSP);SUB	$32, R15, R6;MOVWU	R6, R6;MOVD	R17, (R2)(R6);SUB	$8, R15, R6;MOVWU	R6, R6;MOVD	R17, (R2)(R6);SUB	$32, R15, R1;SUB	$28, R3, R5;MOVD	$4, R2;MOVD	R2, R3;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22716(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a8;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;a8:;MOVD	240(RSP), R9;LSR	$32, R9, R10;MOVD	288(RSP), R11;MOVW	(R7)(R11), R12;CMPW	R10, R12;BLO	a9;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;a9:;ADD	R9, R12, R13;MOVWU	R13, R13;MOVBU	(R7)(R13), R13;CMPW	$45, R13;BEQ	aa;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;aa:;MOVD	R10, 272(RSP);ADD	$1, R12, R8;MOVW	R8, (R7)(R11);MOVW	216(RSP), R8;SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$40, R8, R1;MOVW	220(RSP), R7;SUB	$32, R7, R5;MOVD	R6, R0;MOVD	$1, R2;MOVD	$2, R3;MOVW	188(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22716(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, ab;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;ab:;MOVD	288(RSP), R9;MOVW	(R7)(R9), R10;MOVD	272(RSP), R11;CMPW	R11, R10;BLO	ac;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;ac:;MOVD	240(RSP), R11;ADD	R11, R10, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CMPW	$45, R12;BEQ	ad;MOVD	R6, R0;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R7, R2;MOVD	ZR, R1;MOVD	320(RSP), R7;JMP	ae;ad:;ADD	$1, R10, R8;MOVW	R8, (R7)(R9);MOVW	216(RSP), R8;SUB	$24, R8, R8;MOVWU	R8, R8;MOVD	R11, (R7)(R8);MOVW	192(RSP), R1;MOVWU	R1, R8;MOVD	R11, (R7)(R8);MOVW	220(RSP), R7;SUB	$36, R7, R5;MOVD	R6, R0;MOVD	$1, R2;MOVD	$2, R3;MOVW	188(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22716(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVW	220(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	320(RSP), R7;MOVD	312(RSP), R8;MOVD	304(RSP), R9;MOVD	296(RSP), R10;MOVD	248(RSP), R11;MOVD	360(RSP), R12;MOVD	280(RSP), R13;MOVW	188(RSP), R14;MOVW	216(RSP), R15;MOVD	288(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
ae:;MOVW	R15, 64(R0);CBZW	R1, av;MOVW	(R2)(R13), R15;MOVD	R15, R16;CMP	R11>>32, R16;BGE	ai;LSR	$32, R11, R16;CMPW	R16, R15;BHS	av;ADD	R11, R15, R16;MOVWU	R16, R16;MOVBU	(R2)(R16), R16;CMPW	$32, R16;CSET	EQ, R17;CMPW	$116, R16;CSET	EQ, R20;ORR	R20, R17, R17;CMPW	$0, R17;CSET	EQ, R17;CMPW	$84, R16;CSET	NE, R16;TSTW	R16, R17;BNE	av;ADD	$1, R15, R16;MOVW	R16, (R2)(R13);ADD	$3, R15, R13;MOVW	R13, R13;CMP	R11>>32, R13;BGT	av;SUB	$120, R3, R9;MOVWU	R9, R9;MOVD	R11, (R2)(R9);MOVD	352(RSP), R9;MOVD	R11, (R2)(R9);MOVW	64(R0), R9;MOVW	R9, 212(RSP);SUB	$16, R9, R1;MOVW	R1, 64(R0);SUB	$120, R3, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R10;MOVD	R10, 264(RSP);SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R10, (R2)(R9);MOVWU	R1, R9;MOVD	R10, (R2)(R9);SUB	$40, R3, R4;SUB	$44, R3, R5;SUB	$48, R3, R6;SUB	$56, R3, R7
MOVW	l2+16(FP), R2
MOVD	R14, R3;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn22734(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;CBZW	R0, af;MOVD	288(RSP), R5;MOVW	(R10)(R5), R5;MOVD	264(RSP), R6;CMP	R6>>32, R5;CSET	GE, R5;JMP	ag;af:;MOVD	ZR, R5;ag:;MOVW	212(RSP), R6;MOVW	R6, 64(R9);CBNZW	R5, ah;MOVD	R9, R0;MOVD	R10, R2;JMP	av;ah:;MOVD	R9, R0;MOVD	344(RSP), R4;MOVD	336(RSP), R5;MOVD	328(RSP), R6;MOVD	R10, R2;ai:;MOVW	(R2)(R4), R7;MOVW	(R2)(R5), R5;MOVW	R5, 184(RSP);MOVW	(R2)(R6), R6;MOVW	R6, 180(RSP);MOVW	64(R0), R8;MOVW	R8, 208(RSP);SUB	$16, R8, R1;MOVD	R7, 256(RSP);MOVD	R5, R3;MOVD	R6, R4;MOVW	R1, 64(R0);MOVD	R7, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22241(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R7;MOVD	256(RSP), R8;CMP	R7, R8;BEQ	aj;MOVW	184(RSP), R10;MOVW	180(RSP), R11;MOVD	ZR, R9;JMP	al;aj:;ADD	$8, R0, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVW	184(RSP), R10;CMPW	R10, R9;BEQ	ak;MOVW	180(RSP), R11;MOVD	ZR, R9;JMP	al;ak:;ADD	$9, R0, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVW	180(RSP), R11;CMPW	R11, R9;CSET	EQ, R9;al:;MOVW	208(RSP), R12;MOVW	R12, 64(R5);CBNZW	R9, am;MOVD	R5, R0;MOVD	R6, R2;JMP	av;am:;MOVD	320(RSP), R9;MOVW	(R6)(R9), R9;CMPW	$23, R9;BLS	an;MOVD	R5, R0;MOVD	R6, R2;JMP	av;an:;MOVD	312(RSP), R12;MOVW	(R6)(R12), R12;CMPW	$59, R12;BLS	ao;MOVD	R5, R0;MOVD	R6, R2;JMP	av;ao:;MOVD	304(RSP), R13;MOVW	(R6)(R13), R13;CMPW	$61, R13;BHS	au;CMPW	$60, R13;BNE	ap;MOVD	296(RSP), R14;MOVD	ZR, (R6)(R14);JMP	aq;ap:;MOVD	296(RSP), R14;aq:
MOVW	l2+16(FP), R15
CMPW	$6, R15;BNE	ar;MOVW	(R6)(R14), R14;MOVW	64(R5), R15;MOVW	R15, 200(RSP);SUB	$48, R15, R16;MOVW	R16, 64(R5);SUB	$4, R15, R16;MOVWU	R16, R16;MOVD	R16, 352(RSP);SUB	$12, R15, R17;SUB	$16, R15, R19;SUB	$20, R15, R20;MOVWU	R20, R20;MOVD	R20, 344(RSP);SUB	$40, R15, R1;SUB	$4, R15, R2;SUB	$8, R15, R3;SUB	$12, R15, R4;SUB	$16, R15, R21;SUB	$20, R15, R22;SUB	$32, R15, R7;SUB	$40, R15, R23;MOVWU	R23, R23;MOVD	R23, 336(RSP);SUB	$8, R15, R24;MOVWU	R24, R24;MOVD	R24, 328(RSP);MOVW	R11, (R6)(R24);MOVW	R10, (R6)(R16);MOVWU	R17, R10;MOVD	R10, 320(RSP);MOVW	R9, (R6)(R10);MOVWU	R19, R9;MOVD	R9, 312(RSP);MOVW	R12, (R6)(R9);MOVW	R13, (R6)(R20);SUB	$32, R15, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVD	$1000, R10;MUL	R10, R14, R10;MOVD	R10, (R6)(R9);MOVD	R8, (R6)(R23);MOVD	R5, R0;MOVD	R21, R5;MOVD	R22, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn22243(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	336(RSP), R9;MOVD	(R8)(R9), R2;MOVD	352(RSP), R9;MOVW	(R8)(R9), R3;MOVD	328(RSP), R9;MOVW	(R8)(R9), R4;MOVD	320(RSP), R9;MOVW	(R8)(R9), R5;MOVD	312(RSP), R9;MOVW	(R8)(R9), R6;MOVD	344(RSP), R9;MOVW	(R8)(R9), R7;MOVD	304(RSP), R9;MOVD	(R8)(R9), R8;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn22240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	200(RSP), R9;MOVW	R9, 64(R0);JMP	as;ar:;MOVW	(R6)(R14), R14;MOVW	64(R5), R15;MOVW	R15, 196(RSP);SUB	$48, R15, R16;MOVW	R16, 64(R5);SUB	$12, R15, R16;SUB	$16, R15, R17;SUB	$20, R15, R19;SUB	$32, R15, R20;MOVWU	R20, R20;MOVD	R20, 352(RSP);SUB	$40, R15, R21;MOVWU	R21, R21;MOVD	R21, 344(RSP);SUB	$40, R15, R1;SUB	$4, R15, R2;SUB	$8, R15, R3;SUB	$12, R15, R4;SUB	$16, R15, R22;SUB	$20, R15, R23;SUB	$32, R15, R7;SUB	$4, R15, R24;MOVWU	R24, R24;MOVD	R24, 336(RSP);SUB	$8, R15, R15;MOVWU	R15, R15;MOVD	R15, 328(RSP);MOVW	R11, (R6)(R15);MOVW	R10, (R6)(R24);MOVWU	R16, R10;MOVD	R10, 320(RSP);MOVW	R9, (R6)(R10);MOVWU	R17, R9;MOVD	R9, 312(RSP);MOVW	R12, (R6)(R9);MOVWU	R19, R9;MOVD	R9, 304(RSP);MOVW	R13, (R6)(R9);MOVD	R14, (R6)(R20);MOVD	R8, (R6)(R21);MOVD	R5, R0;MOVD	R22, R5;MOVD	R23, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn22243(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	344(RSP), R9;MOVD	(R8)(R9), R2;MOVD	336(RSP), R9;MOVW	(R8)(R9), R3;MOVD	328(RSP), R9;MOVW	(R8)(R9), R4;MOVD	320(RSP), R9;MOVW	(R8)(R9), R5;MOVD	312(RSP), R9;MOVW	(R8)(R9), R6;MOVD	304(RSP), R9;MOVW	(R8)(R9), R7;MOVD	352(RSP), R9;MOVD	(R8)(R9), R8;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);MOVD R8, 72(RSP);CALL Fn22240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	196(RSP), R9;MOVW	R9, 64(R0);as:;MOVD	368(RSP), R3;MOVW	(R8)(R3), R3
MOVW	l3+20(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	R3, (R8)(R5);MOVD	360(RSP), R3;MOVD	(R8)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R8)(R5);ADD	$7, R4, R3;MOVWU	R3, R3;MOVBU	(R8)(R3), R3;CBZW	R3, at
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R8)(R1);JMP	aw;at:;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R8)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;SUB	$136, R4, R6;MOVWU	R6, R6;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	$33756801, R8;MOVW	R8, (R3)(R7);MOVD	248(RSP), R8;MOVD	R8, (R3)(R5);MOVD	R8, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$128, R4, R2;SUB	$136, R4, R3;MOVW	176(RSP), R1
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22732(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aw;au:;MOVD	R5, R0;MOVD	R6, R2;av:;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVW	236(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33756801, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	248(RSP), R7;MOVD	R7, (R3)(R6);SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$144, R4, R2;SUB	$152, R4, R3;MOVW	176(RSP), R1
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22732(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aw:;MOVW	220(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ax:;JMP	ax

TEXT ·Fn23571(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);ADD	$24, R1, R7;MOVW	R7, 104(RSP);MOVWU	R7, R8;MOVD	(R4)(R8), R9;SUB	$32, R5, R10;SUB	$24, R5, R11;MOVW	R11, 116(RSP);TST	$62, R9;BEQ	a0
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R6, 192(RSP);MOVW	R10, 108(RSP);MOVW	(R4)(R8), R3;MOVD	R3, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 156(RSP);AND	$1984, R3, R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21705(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	116(RSP), R7;MOVWU	R7, R8;MOVW	156(RSP), R9;MOVD	R9, R10;MOVW	(R4)(R6), R6;MOVD	192(RSP), R11;MOVW	(R4)(R11), R11;MOVW	(R4)(R8), R8;MOVD	R0, R1;MOVD	ZR, R2;JMP	ak;a0:;LSR	$15, R9, R8;CBZW	R8, a1;ADD	$32, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;MOVWU	R11, R12;MOVW	(R4)(R12), R12;CMPW	R9, R12;BNE	a1;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R6), R6;CMPW	R9, R6;BNE	a1;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVWU	R10, R6;MOVD	$34730932, R8;MOVW	R8, (R4)(R6);JMP	a2;a1:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);a2:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a8;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R8);CMP	R8, R4;BHS	ai;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	ah;MOVD	(R26), R4;ADD	$8, R1, R1;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	148(RSP), R6;SUB	$33, R6, R7;MOVWU	R7, R7;MOVB	R0, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 144(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	104(RSP), R9;MOVW	R9, (R5)(R8);MOVW	64(R4), R8;MOVW	R8, 140(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R4);SUB	$4, R8, R10;MOVWU	R10, R10;SUB	$33, R6, R11;MOVW	R11, (R5)(R10);SUB	$8, R8, R10;MOVWU	R10, R10;MOVW	116(RSP), R11;MOVW	R11, (R5)(R10);MOVD	(R5)(R10), R10;MOVWU	R9, R9;MOVD	R9, 192(RSP);MOVD	R10, (R5)(R9);MOVW	64(R4), R10;MOVW	R10, 136(RSP);SUB	$16, R10, R11;MOVW	R11, 128(RSP);SUB	$4, R7, R12;MOVWU	R12, R12;SUB	$48, R10, R13;MOVW	(R5)(R9), R2;MOVW	R11, 64(R4);MOVW	(R5)(R12), R1;MOVW	R13, 64(R4);MOVWU	R1, R12;MOVD	(R5)(R12), R14;SUB	$8, R10, R15;MOVW	R15, 112(RSP);TST	$62, R14;BEQ	a3;MOVW	R1, 124(RSP);MOVW	R13, 132(RSP);SUB	$64, R10, R3;MOVW	R3, 120(RSP);MOVW	R3, 64(R4);MOVW	(R5)(R12), R3;MOVD	R3, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 152(RSP);ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);ADD	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVWU	R2, R6;MOVD	R6, 168(RSP);AND	$1984, R3, R1;MOVW	R5, R3;MOVD	R3, 160(RSP);MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVD	176(RSP), R6;MOVW	(R4)(R6), R6;MOVD	168(RSP), R7;MOVW	(R4)(R7), R7;MOVD	160(RSP), R8;MOVW	152(RSP), R9;MOVD	R0, R1;MOVD	ZR, R2;JMP	aa;a3:;LSR	$15, R14, R12;CBZW	R12, a4;ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R12, R13;MOVW	(R5)(R13), R13;MOVWU	R2, R14;MOVW	(R5)(R14), R14;CMPW	R13, R14;BNE	a4;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$4, R2, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	R13, R14;BNE	a4;SUB	$4, R10, R1;MOVWU	R1, R1;MOVB	ZR, (R5)(R1);MOVWU	R15, R1;MOVW	R12, (R5)(R1);JMP	a5;a4:;SUB	$20, R10, R6;MOVWU	R6, R6;MOVD	$4534, R7;MOVW	R7, (R5)(R6);SUB	$28, R10, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$32, R10, R6;MOVWU	R6, R6;MOVW	R1, (R5)(R6);SUB	$32, R10, R6;SUB	$24, R10, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R10, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R10, R3;MOVD	R4, R0;MOVD	$34508272, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	136(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	112(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVW	144(RSP), R7;MOVW	140(RSP), R8;MOVD	192(RSP), R9;MOVD	R6, R10;MOVW	128(RSP), R11;MOVW	148(RSP), R6;a5:;MOVW	R11, 64(R4);SUB	$4, R10, R1;MOVWU	R1, R1;MOVBU	(R5)(R1), R2;CMPW	$1, R2;BNE	a6;SUB	$12, R8, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$8, R10, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	(R5)(R9), R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;MOVWU	R3, R9;MOVD	R8, (R5)(R9);MOVWU	R2, R2;MOVBU	(R5)(R2), R2;ADD	$8, R3, R3;MOVWU	R3, R3;MOVB	R2, (R5)(R3);MOVBU	(R5)(R1), R1;JMP	a7;a6:;MOVD	ZR, R1;a7:;SUB	$16, R6, R2;SUB	$8, R6, R3;MOVWU	R3, R3;MOVB	R1, (R5)(R3);SUB	$8, R10, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;SUB	$12, R6, R3;MOVWU	R2, R2;MOVWU	R3, R3;MOVW	R1, (R5)(R3);MOVD	$34730934, R1;MOVW	R1, (R5)(R2);MOVW	R7, 64(R4);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R5, R4;MOVD	R6, R5;MOVD	R1, R6;a8:;ADD	$8, R6, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R1;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;ADD	R2, R10, R10;ADD	$8, R10, R0;ADD	$8, R2, R2;aa:;BIC	R8, R0, R10;ADD	R5, R10, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;UBFX	$25, R1, $7, R12;MOVD	$72340172838076673, R13;MUL	R13, R12, R12;EOR	R11, R12, R14;EON	R11, R12, R12;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R12, R14, R12;AND	$-9187201950435737472, R12, R12;JMP	ac;ab:;SUB	$1, R12, R14;AND	R12, R14, R12;ac:;CBZ	R12, ad;SUB	R9, R5, R14;RBIT	R12, R15;CLZ	R15, R15;MOVWU	R15, R15;ADD	R15>>3, R10, R15;BIC	R8, R15, R15;LSL	$2, R15, R15;ADD	R15<<1, R15, R15;ADD	R15, R14, R14;ADD	$7, R14, R15;MOVWU	R15, R16;MOVW	(R4)(R16), R16;CMPW	R7, R16;BNE	ab;ADD	$11, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R6, R14;BNE	ab;JMP	ae;ad:;MVN	R11, R12;AND	R12<<6, R11, R11;AND	$-9187201950435737472, R11, R11;CBZ	R11, a9;JMP	af;ae:;MOVD	ZR, R0;JMP	ag;af:;MOVW	136(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);SUB	$56, R6, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	120(RSP), R5;MOVWU	R5, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	$34508272, R2;MOVD	R1, R3;MOVD	R11, R4;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	R6, R3;MOVD	R0, R15;MOVD	$1, R0;ag:;MOVW	136(RSP), R10;SUB	$4, R10, R1;MOVWU	R1, R1;MOVB	R0, (R4)(R1);MOVW	112(RSP), R1;MOVWU	R1, R1;MOVW	R15, (R4)(R1);MOVW	132(RSP), R1;MOVW	R1, 64(R3);MOVW	148(RSP), R6;MOVW	144(RSP), R7;MOVW	140(RSP), R8;MOVD	192(RSP), R9;MOVW	128(RSP), R11;MOVD	R4, R5;MOVD	R3, R4;JMP	a5;ah:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;ADD	R2, R12, R12;ADD	$8, R12, R0;ADD	$8, R2, R2;ak:;BIC	R10, R0, R12;ADD	R6, R12, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;UBFX	$25, R1, $7, R14;MOVD	$72340172838076673, R15;MUL	R14, R15, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	am;al:;SUB	$1, R14, R16;AND	R14, R16, R14;am:;CBZ	R14, an;SUB	R9, R6, R16;RBIT	R14, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R12, R17;BIC	R10, R17, R17;LSL	$2, R17, R19;ADD	R19<<1, R19, R19;ADD	R19, R16, R16;ADD	$7, R16, R19;MOVWU	R19, R20;MOVW	(R4)(R20), R20;CMPW	R8, R20;BNE	al;ADD	$11, R16, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R11, R16;BNE	al;JMP	ao;an:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	aj;JMP	ap;ao:;MOVW	108(RSP), R8;MOVWU	R8, R8;ADD	R17, R6, R6;MOVW	R6, (R4)(R8);JMP	aq;ap:;MOVD	ZR, R19;aq:;MOVW	148(RSP), R6;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R19, (R4)(R8);MOVD	R3, R0;MOVD	R5, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVW	104(RSP), R7;MOVW	116(RSP), R11;JMP	a2

TEXT ·Fn23779(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$80, R6, R7;MOVW	R7, 120(RSP);MOVW	R7, 64(R0);ADD	$8, R2, R8;MOVWU	R8, R8;ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R8), R8;MOVW	R8, 128(RSP);MOVW	(R5)(R9), R9;JMP	a1;a0:;MOVW	R9, 84(RSP);MOVD	R4, R1;MOVD	R9, R2;MOVD	$1, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R6;ADD	$12, R6, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVW	120(RSP), R7;MOVW	128(RSP), R8;a1:;CMPW	R8, R9;BNE	a0;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R5)(R8);ADD	$16, R2, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$20, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$27, R2, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;MOVWU	R9, R13;MOVW	(R5)(R13), R13;ADD	$4, R4, R14;MOVWU	R14, R14;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R13, R9, R9;MOVW	(R5)(R14), R12;TBZ	$0, R12, a2;SUB	$1, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R12;a2:;MOVD	R8, 296(RSP);MOVW	R10, 124(RSP);MOVD	R14, 288(RSP);ADD	$56, R4, R13;SUB	$12, R10, R15;MOVWU	R15, R15;MOVW	R11, (R5)(R15);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R9, (R5)(R11);MOVWU	R13, R9;MOVW	(R5)(R9), R9;TSTW	$3, R9;BNE	a3;MOVD	(R5)(R11), R4;SUB	$8, R10, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$24, R10, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$24, R10, R2;MOVD	R13, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a4;a3:;AND	$-4, R9, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;a4:;MOVD	R5, 304(RSP);MOVW	124(RSP), R2;MOVW	R2, 64(R4)
MOVW	l3+20(FP), R2
ADD	$76, R2, R2;MOVWU	R2, R2;MOVD	$8, R3;MOVW	R3, (R5)(R2);MOVD	296(RSP), R2;MOVW	(R5)(R2), R3;ORR	$512, R3, R3;MOVW	R3, (R5)(R2)
MOVW	l1+12(FP), R2
ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	R3, 280(RSP);MOVW	(R5)(R3), R3;ADD	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs520;CMNW $1, R1;BEQ gcasmdivs520;SDIVW R1, R0, R0;B gcasmdivd520;gcasmdivs520:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd520:;MOVW	132(RSP), R2;SUB	$64, R2, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);SUB	$32, R2, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);SUB	$64, R2, R1;MOVW	R1, 96(RSP);SUB	$32, R2, R5;MOVW	R5, 188(RSP);MOVWU	R1, R6;MOVWU	R5, R7;MOVD	R7, 248(RSP);MOVWU	R0, R8;MOVD	304(RSP), R9;MOVD	R8, (R9)(R3);MOVD	$1, R8;MOVW	R8, (R9)(R4);MOVD	(R9)(R6), R6;MOVW	(R9)(R7), R10;CMP	R6, R10;BGT	a5;MOVD	ZR, R0;JMP	a6;a5:
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD	$33898267, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23781(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	264(RSP), R3;MOVD	256(RSP), R4;MOVD	248(RSP), R7;MOVD	$1, R8;MOVD	R5, R9;MOVW	188(RSP), R5;a6:;CBNZW	R0, a7;MOVD	280(RSP), R6;MOVW	(R9)(R6), R10;MOVW	R10, 148(RSP);MOVD	272(RSP), R11;MOVW	(R9)(R11), R12;JMP	aa;a7:;MOVW	R0, 80(RSP);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	$33805077, R4;MOVW	R4, (R9)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	$227, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;MOVW	120(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 152(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R9)(R6);MOVD	(R9)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R9)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R9)(R6);SUB	$20, R5, R1;MOVW	R1, 68(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	132(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	112(RSP), R2;ADD	$216, R2, R12;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	264(RSP), R3;MOVD	256(RSP), R4;MOVW	188(RSP), R5;MOVD	280(RSP), R6;MOVD	248(RSP), R7;MOVD	$1, R8;MOVW	148(RSP), R10;MOVD	272(RSP), R11;aa:;CMPW	R10, R12;BEQ	ad;MOVW	R12, 112(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD	$4, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn47364(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R5;MOVW	R5, 64(R4);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5865(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R4;ADD	$96, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4563(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 184(RSP);MOVW	112(RSP), R4;ADD	$12, R4, R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33808450, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$1371, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 180(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R4;CMPW	$1, R4;BNE	ab;MOVW	144(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 204(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R5;MOVW	(R2)(R4), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R5), R5;JMP	b4;ab:;MOVW	144(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	132(RSP), R2;SUB	$52, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$56, R2, R4;MOVWU	R4, R4;MOVD	$33805077, R5;MOVW	R5, (R3)(R4);SUB	$60, R2, R2;MOVWU	R2, R2;MOVD	$230, R4;MOVW	R4, (R3)(R2);MOVD	256(RSP), R2;MOVW	(R3)(R2), R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a9;JMP	b2;ad:;MOVW	(R9)(R6), R6;MOVW	(R9)(R11), R10;SUB	R10, R6, R6;CMPW	$216, R6;BNE	ag;MOVW	R10, 104(RSP);MOVD	296(RSP), R2;MOVW	(R9)(R2), R3;ORR	$32, R3, R3;MOVW	R3, (R9)(R2)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn16298(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 160(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5865(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$96, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4563(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 172(RSP);MOVW	104(RSP), R2;ADD	$12, R2, R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	$33808450, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVD	$1371, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 232(RSP);MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 168(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BNE	ae;MOVW	160(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 204(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R5;MOVW	(R2)(R4), R4;MOVW	R4, 156(RSP);MOVW	(R2)(R5), R5;JMP	b0;ae:;MOVW	160(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	132(RSP), R2;SUB	$52, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$56, R2, R4;MOVWU	R4, R4;MOVD	$33805077, R5;MOVW	R5, (R3)(R4);SUB	$60, R2, R2;MOVWU	R2, R2;MOVD	$237, R4;MOVW	R4, (R3)(R2);MOVD	256(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 136(RSP);MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	am
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVW	188(RSP), R5;MOVD	248(RSP), R7;MOVD	$1, R8;ag:;MOVD	296(RSP), R4;MOVW	(R9)(R4), R6;ORR	$128, R6, R6;MOVW	R6, (R9)(R4)
MOVW	l3+20(FP), R6
ADD	$68, R6, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;CBNZW	R11, ai;MOVD	R10, 280(RSP);MOVD	288(RSP), R3;MOVW	(R9)(R3), R3;TBZ	$0, R3, ah;SUB	$1, R3, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R3;ah:
MOVD	m+0(FP), R0
MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18161(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R9;MOVD	280(RSP), R3;MOVW	R0, (R9)(R3);MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	296(RSP), R4;MOVW	188(RSP), R5
MOVW	l3+20(FP), R6
MOVD	248(RSP), R7;MOVD	$1, R8;MOVD	R0, R11;ai:;ADD	$8, R11, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R12;CBZW	R12, ak;TBZ	$0, R12, aj;ADD	$20, R11, R12;MOVWU	R12, R12;MOVW	ZR, (R9)(R12);aj:;ADD	$32, R11, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R9)(R12);ak:;MOVW	R11, 116(RSP);MOVD	R10, 288(RSP);MOVW	ZR, (R9)(R10);ADD	$4, R11, R12;MOVWU	R12, R12;MOVBU	(R9)(R12), R12;TBZ	$0, R12, al;ADD	$4, R11, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	296(RSP), R4;MOVW	188(RSP), R5
MOVW	l3+20(FP), R6
MOVD	248(RSP), R7;MOVD	$1, R8;MOVD	288(RSP), R10;MOVW	116(RSP), R11;al:
MOVW	l1+12(FP), R12
ADD	$44, R12, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R13;ADD	$32, R11, R14;MOVWU	R14, R14;MOVB	R13, (R9)(R14);MOVW	(R9)(R10), R13;ORR	$2, R13, R13;MOVW	R13, (R9)(R10);ADD	$100, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;JMP	ao;am:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;an:;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVW	188(RSP), R5
MOVW	l3+20(FP), R6
MOVD	248(RSP), R7;MOVD	$1, R8;MOVD	288(RSP), R10;MOVW	116(RSP), R11
MOVW	l1+12(FP), R12
MOVD	R0, R13;MOVD	R4, R9;MOVD	296(RSP), R4;ao:;ADD	$104, R12, R14;CMPW	R14, R13;BEQ	ap;MOVW	R13, 92(RSP);ADD	$16, R13, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R3;ADD	$16, R11, R1
MOVD	m+0(FP), R0
MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CBZW	R1, ay;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	an;ap:;ADD	$40, R12, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;CBNZW	R3, aq;SUB	$12, R2, R3;MOVWU	R3, R3;MOVB	ZR, (R9)(R3);MOVB	ZR, (R9)(R7);JMP	ar;aq:
MOVD	m+0(FP), R0
MOVD	R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20788(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R9;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R9)(R4);MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	296(RSP), R4
MOVW	l3+20(FP), R6
MOVD	$1, R8
MOVW	l1+12(FP), R12
ar:;SUB	$12, R2, R3;MOVWU	R3, R3;MOVBU	(R9)(R3), R5;CMPW	$1, R5;BNE	as;MOVD	R3, 288(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41262(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 304(RSP);MOVW	132(RSP), R4;SUB	$72, R4, R5;SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R6, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2788;CMNW $1, R1;BEQ gcasmdivs2788;SDIVW R1, R0, R0;B gcasmdivd2788;gcasmdivs2788:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2788:;MOVW	132(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	304(RSP), R5;MOVW	R0, (R5)(R4);MOVW	(R5)(R4), R4;SUB	$72, R3, R6;MOVWU	R6, R6;LSL	$2, R4, R4;MOVW	(R5)(R6), R6;ADD	R4<<1, R4, R4;JMP	av;as:;ADD	$116, R12, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;CBZW	R5, at;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	R5, (R9)(R6);MOVW	(R9)(R4), R5;ORR	$2048, R5, R5;MOVW	R5, (R9)(R4);at:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	R8, (R9)(R4);MOVBU	(R9)(R3), R3;CMPW	$1, R3;BNE	a8;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	132(RSP), R2;JMP	a8;au:;MOVW	R4, 200(RSP);MOVW	R6, 196(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	R6, R2;MOVD	$1, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$12, R6, R4;MOVW	196(RSP), R6;ADD	$12, R6, R6;MOVW	132(RSP), R3;av:;CBNZW	R4, au;MOVD	296(RSP), R2;MOVW	(R5)(R2), R3;ORR	$256, R3, R3;MOVW	R3, (R5)(R2)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17735(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	R2, R0;BEQ	aw;MOVW	R0, 192(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23954(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23846(SB);MOVW	88(RSP), R2;aw:;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	88(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	132(RSP), R2;MOVD	288(RSP), R3;MOVD	296(RSP), R4
MOVW	l3+20(FP), R6
MOVD	$1, R8
MOVW	l1+12(FP), R12
JMP	as;ax:;MOVD	R7, R6;ay:;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;CMPW	R8, R6;BNE	ax;MOVD	R0, R2;MOVD	R7, R0;JMP	an;az:;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$40, R3, R5;MOVW	104(RSP), R3;MOVW	156(RSP), R4;b0:;CMPW	R4, R5;BEQ	b1;MOVW	R5, 72(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4559(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R1;MOVW	72(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	272(RSP), R3;MOVD	$33808450, R4;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVD	$1375, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVW	(R2)(R3), R4;MOVD	232(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	az;MOVW	188(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;b1:;MOVD	248(RSP), R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ADD	$88, R3, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVW	100(RSP), R6;ADD	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);ADD	$8, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R5);MOVD	R2, R3;JMP	af;b2:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;b3:;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$40, R3, R5;MOVW	112(RSP), R3;MOVW	140(RSP), R4;b4:;CMPW	R4, R5;BEQ	b5;MOVW	R5, 76(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4559(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R1;MOVW	76(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33808450, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1375, R4;MOVW	R4, (R2)(R3);MOVD	216(RSP), R3;MOVW	(R2)(R3), R4;MOVD	208(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b3;MOVW	188(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;b5:;MOVD	248(RSP), R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ADD	$88, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVW	108(RSP), R7;ADD	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);MOVD	R2, R3;JMP	ac

TEXT ·Fn23794(SB), $320-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$96, R3, R4;MOVW	R4, 136(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	64(R3), R6;SUB	$32, R6, R7;MOVW	R7, 64(R3)
MOVW	l1+12(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVWU	R7, R10;MOVW	(R4)(R10), R10;ADD	$4, R0, R11;MOVWU	R11, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CSEL	LT, R10, R7, R9;MOVW	(R4)(R11), R10;TBZ	$0, R10, a0;SUB	$1, R10, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R10;a0:;MOVW	R0, 112(RSP);MOVD	R5, 304(RSP);MOVW	R6, 148(RSP);MOVD	R11, 296(RSP);ADD	$16, R0, R1;MOVW	R1, 180(RSP);SUB	$12, R6, R12;MOVWU	R12, R12;MOVW	R8, (R4)(R12);SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVWU	R1, R9;MOVW	(R4)(R9), R9;TSTW	$3, R9;BNE	a1;MOVD	(R4)(R8), R5;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R2;MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;a1:;AND	$-4, R9, R1;SUB	$16, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a2:;MOVW	148(RSP), R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	112(RSP), R7;ADD	$40, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);MOVD	304(RSP), R6;MOVW	(R4)(R6), R8;ORR	$64, R8, R9;MOVW	R9, (R4)(R6);ADD	$21, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	$1, R9;BNE	a3;ADD	$41, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVB	R10, (R4)(R9);ORR	$192, R8, R8;MOVW	R8, (R4)(R6);a3:;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R9;ORR	$2, R9, R9;ADD	$20, R7, R10;MOVWU	R10, R10;MOVD	R10, 288(RSP);MOVW	(R4)(R8), R2;MOVW	R9, (R4)(R6);MOVW	(R4)(R10), R8;CBNZW	R8, a5;MOVW	R2, 176(RSP);MOVD	296(RSP), R3;MOVW	(R4)(R3), R8;TBZ	$0, R8, a4;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;a4:;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18530(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	288(RSP), R4;MOVW	R0, (R3)(R4);MOVW	176(RSP), R2;MOVD	R0, R8
MOVD	m+0(FP), R0
a5:;MOVW	152(RSP), R5;SUB	$92, R5, R1;MOVW	R1, 144(RSP);MOVD	R8, R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);MOVW	ZR, (R5)(R7);SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVD	$33805077, R8;MOVW	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);MOVD	$399, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);MOVW	(R5)(R7), R8;SUB	$76, R6, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	248(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a6;MOVW	152(RSP), R3;SUB	$76, R3, R2;MOVW	R2, 140(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bc;a6:;MOVW	152(RSP), R2;SUB	$76, R2, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVD	304(RSP), R5;MOVW	(R2)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R2)(R5);MOVW	112(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CBNZW	R8, a8;MOVW	R4, 220(RSP);MOVD	R7, 240(RSP);MOVD	296(RSP), R8;MOVW	(R2)(R8), R9;TBZ	$0, R9, a7;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R9;a7:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	240(RSP), R4;MOVW	R0, (R3)(R4);MOVW	220(RSP), R4;MOVD	304(RSP), R5;MOVW	112(RSP), R6;MOVD	R3, R2;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R3
a8:;MOVWU	R4, R7;MOVW	(R2)(R7), R7;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R9, R10);CMP	R10, R7;BHS	bl;ADD	R7<<4, R9, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	bk;MOVD	(R26), R5;MOVW	144(RSP), R1;MOVD	R4, R2;MOVD	R8, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	272(RSP), R5;MOVD	$33805077, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVD	$401, R6;MOVW	R6, (R4)(R5);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;MOVD	248(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	bb;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a9:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	am;CBNZW	R4, aa;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	bj;aa:;ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$64, R5, R6;MOVW	R6, 108(RSP);MOVW	R6, 64(R0);MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVD	(R2)(R4), R4;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	R4, (R2)(R6);SUB	$48, R5, R1;MOVW	R1, 84(RSP);SUB	$8, R5, R2;MOVD	$34101439, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6508(SB);MOVW 32(RSP), R0;CBZW	R0, ab
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	92(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$33731593, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$161, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ac;ab:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6510(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	240(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	232(RSP), R5;MOVD	R4, (R3)(R5);MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	100(RSP), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$24, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;ORR	$6, R4, R4;MOVW	R4, (R2)(R3);MOVW	152(RSP), R2;SUB	$72, R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6506(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ac:;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	248(RSP), R3;MOVW	(R4)(R3), R5;MOVW	R5, 216(RSP);CMPW	$1, R5;BEQ	ad;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	256(RSP), R3;MOVW	R5, (R4)(R3);MOVW	152(RSP), R3;SUB	$80, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$84, R3, R5;MOVWU	R5, R5;MOVD	$33805077, R6;MOVW	R6, (R4)(R5);SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	$405, R5;MOVW	R5, (R4)(R3);MOVW	136(RSP), R1;MOVWU	R1, R3;MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	aj;ad:;MOVW	64(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBNZW	R8, af;MOVW	R0, 80(RSP);MOVD	R7, 240(RSP);MOVD	296(RSP), R2;MOVW	(R4)(R2), R8;TBZ	$0, R8, ae;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;ae:;MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	240(RSP), R3;MOVW	R0, (R4)(R3);MOVD	R2, R3;MOVD	304(RSP), R5;MOVW	112(RSP), R6;MOVD	R0, R8;MOVW	80(RSP), R0;af:;CMPW	R8, R0;BEQ	aj;ADD	$4, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, ag;SUB	$1, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R7;ag:;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;TBZ	$0, R9, ah;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R9;ah:;CMPW	R7, R9;BNE	ai;MOVD	R8, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	aj;ai:;MOVD	R8, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;aj:;MOVW	64(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 116(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;CMPW	$1, R5;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;CMPW	$1, R2;al:;BNE	bc
MOVW	l1+12(FP), R3
MOVD	R4, R2;am:;ADD	$76, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	az;CBNZW	R4, an;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	bi;an:;ADD	$52, R3, R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$64, R5, R6;MOVW	R6, 104(RSP);MOVW	R6, 64(R0);MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVD	(R2)(R4), R4;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$64, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	R4, (R2)(R6);SUB	$48, R5, R1;MOVW	R1, 76(RSP);SUB	$8, R5, R2;MOVD	$34101439, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6508(SB);MOVW 32(RSP), R0;CBZW	R0, ao
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	88(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$33731593, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$161, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	76(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ap;ao:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6510(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	240(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	232(RSP), R5;MOVD	R4, (R3)(R5);MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	96(RSP), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$24, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;ORR	$6, R4, R4;MOVW	R4, (R2)(R3);MOVW	152(RSP), R2;SUB	$72, R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6506(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ap:;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	248(RSP), R3;MOVW	(R4)(R3), R5;MOVW	R5, 212(RSP);CMPW	$1, R5;BEQ	aq;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	256(RSP), R3;MOVW	R5, (R4)(R3);MOVW	152(RSP), R3;SUB	$80, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$84, R3, R5;MOVWU	R5, R5;MOVD	$33805077, R6;MOVW	R6, (R4)(R5);SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	$409, R5;MOVW	R5, (R4)(R3);MOVW	136(RSP), R1;MOVWU	R1, R3;MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	aw;aq:;MOVW	64(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R6;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBNZW	R8, as;MOVW	R0, 72(RSP);MOVD	R7, 240(RSP);MOVD	296(RSP), R2;MOVW	(R4)(R2), R8;TBZ	$0, R8, ar;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;ar:;MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	240(RSP), R3;MOVW	R0, (R4)(R3);MOVD	R2, R3;MOVD	304(RSP), R5;MOVW	112(RSP), R6;MOVD	R0, R8;MOVW	72(RSP), R0;as:;CMPW	R8, R0;BEQ	aw;ADD	$4, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, at;SUB	$1, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R7;at:;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;TBZ	$0, R9, au;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R9;au:;CMPW	R7, R9;BNE	av;MOVD	R8, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	aw;av:;MOVD	R8, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;aw:;MOVW	64(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 124(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;CMPW	$1, R4;JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R2;CMPW	$1, R2;ay:;BNE	bc;MOVD	R3, R2
MOVW	l1+12(FP), R3
az:;ADD	$88, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	ba;ADD	$80, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, b0;MOVD	ZR, R4;JMP	b2;b0:;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	b1;MOVD	ZR, R4;JMP	b2;b1:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R4;CSET	EQ, R4;CMPW	R5, R6;CSET	EQ, R5;AND	R5, R4, R4;b2:;CBZW	R4, b3;MOVD	R2, R0;JMP	ba;b3:;MOVD	304(RSP), R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, b5;MOVD	R5, 304(RSP);MOVD	296(RSP), R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, b4;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;b4:;MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18414(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	304(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R0, R6;b5:;MOVW	R6, 208(RSP);MOVW	64(R2), R3;MOVW	R3, 120(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18421(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 172(RSP);MOVW	132(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44078(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVD	$33799052, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVD	$135, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 232(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 168(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	b6;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R1;JMP	b8;b6:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 204(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18419(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn43677(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	296(RSP), R3;MOVD	$33799052, R4;MOVW	R4, (R2)(R3);MOVD	240(RSP), R3;MOVD	$136, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 160(RSP);MOVD	232(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R1;JMP	b8;b7:
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);b8:;MOVW	120(RSP), R2;MOVW	R2, 64(R0);MOVD	280(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	272(RSP), R2;MOVD	$33805077, R4;MOVW	R4, (R3)(R2);MOVD	264(RSP), R2;MOVD	$412, R4;MOVW	R4, (R3)(R2);MOVD	256(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 156(RSP);MOVD	248(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	b9
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bc;b9:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ba:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23901(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bc;bb:
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
bc:;MOVW	112(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, bd;MOVW	R1, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;bd:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, be;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;be:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, bf;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26260(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;bf:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, bg;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;bg:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, bh;MOVW	R1, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44435(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;bh:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
bi:;JMP	bi;bj:;JMP	bj;bk:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24253(SB), $288-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVW l3+24(FP), R4
MOVW l4+28(FP), R5
MOVD	32(R0), R3;MOVD	R3, 272(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$64, R4, R4;MOVW	R4, 124(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs116;CMNW $1, R1;BEQ gcasmdivs116;SDIVW R1, R0, R0;B gcasmdivd116;gcasmdivs116:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd116:;MOVWU	R0, R2
MOVD	l2+16(FP), R3
CMP	R2, R3;BLT	a0;MOVW	120(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	272(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7)
MOVW	l3+24(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	(R6)(R9), R10;MOVW	(R6)(R8), R11;MOVD	ZR, R0;JMP	a7;a0:;LSL	$2, R3, R4;ADD	R4<<1, R4, R4;MOVW	180(RSP), R5;ADD	R5, R4, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	272(RSP), R6;MOVW	(R6)(R5), R5;MOVW	R5, 168(RSP);MOVW	(R6)(R4), R4;JMP	a2;a1:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l3+24(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R6)(R2);MOVW	80(RSP), R2;ADD	$4, R2, R4
MOVD	l2+16(FP), R3
MOVW	168(RSP), R5;a2:;CMPW	R5, R4;BEQ	a4;MOVWU	R4, R7;MOVW	(R6)(R7), R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;MOVD	$34783248, R9;CMPW	R9, R8;BNE	a3;MOVW	R4, 80(RSP);ADD	$24, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R6)(R4);MOVW	120(RSP), R4;SUB	$16, R4, R5;ADD	$12, R7, R7;SUB	$16, R4, R2;MOVW	R2, 184(RSP);SUB	$28, R4, R8;MOVW	R8, 140(RSP);ADD	$1, R3, R3;MOVD	R3, 264(RSP);SUB	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);SUB	$12, R4, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVWU	R5, R3;MOVD	R3, 232(RSP);MOVW	R7, (R6)(R3)
MOVD	m+0(FP), R0
MOVW	l3+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1
MOVW	l1+12(FP), R2
MOVD	264(RSP), R3
MOVW	l3+24(FP), R4
MOVW	l4+28(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL ·Fn24253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	248(RSP), R4;MOVD	$33801831, R5;MOVW	R5, (R3)(R4);MOVD	240(RSP), R4;MOVD	$316, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	232(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a3:;MOVW	120(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33801831, R7;MOVW	R7, (R6)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$310, R7;MOVW	R7, (R6)(R5);MOVD	(R6)(R5), R5;MOVW	124(RSP), R2;MOVWU	R2, R7;MOVD	R5, (R6)(R7);SUB	$16, R4, R1;MOVW	R1, 188(RSP)
MOVD	m+0(FP), R0
MOVD	$34112288, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a4:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R6)(R0);a5:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a6:;MOVWU	R11, R12;MOVW	(R6)(R12), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	R12, R13, R12;MOVW	R12, R12;ADD	R12->2, R0, R0;ADD	$4, R11, R11;a7:;CMPW	R10, R11;BNE	a6;MOVD	R5, 256(RSP);MOVD	R7, 248(RSP);SUB	$28, R4, R10;MOVW	R10, 96(RSP)
MOVD	m+0(FP), R11
MOVW	64(R11), R12;SUB	$16, R12, R1;MOVW	R1, 64(R11);MOVW	(R6)(R5), R13;MOVWU	R10, R14;MOVW	(R6)(R14), R14;SUB	R14, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R13, R0;BLS	a9;MOVD	$1073741824, R13;CMPW	R13, R0;BLO	a8;MOVD	R11, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	al;a8:;MOVD	R9, 240(RSP);MOVD	R8, 232(RSP);MOVW	R12, 136(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R0, R2;MOVD	R11, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP);MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVD	256(RSP), R5;MOVD	248(RSP), R7;MOVD	232(RSP), R8;MOVD	240(RSP), R9;MOVW	96(RSP), R10;MOVD	R0, R11;MOVW	136(RSP), R12;MOVD	R3, R6;a9:;MOVW	R12, 64(R11);MOVW	(R6)(R9), R9;MOVW	R9, 132(RSP);MOVW	(R6)(R8), R8;JMP	ab;aa:;ADD	$4, R8, R8;ab:;CMPW	R9, R8;BEQ	ag;MOVW	R8, 92(RSP);MOVWU	R8, R12;MOVW	(R6)(R12), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVWU	R12, R12;MOVW	(R6)(R13), R13;MOVW	R13, 164(RSP);MOVW	(R6)(R12), R12;JMP	ad;ac:;MOVW	112(RSP), R14;ADD	$4, R14, R12;MOVD	256(RSP), R5;MOVD	248(RSP), R7;MOVW	92(RSP), R8;MOVW	132(RSP), R9;MOVW	96(RSP), R10;MOVD	R0, R11;MOVW	164(RSP), R13;MOVD	R4, R6;MOVW	120(RSP), R4;ad:;CMPW	R13, R12;BEQ	aa;MOVW	R12, 112(RSP);MOVWU	R12, R5;MOVD	R5, 240(RSP);MOVW	(R6)(R5), R5;ADD	$48, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R6)(R7);MOVW	64(R11), R6;MOVW	R6, 160(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R11);SUB	$12, R6, R1;SUB	$16, R4, R2;ADD	$24, R5, R3;MOVD	R11, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ac;MOVD	240(RSP), R2;MOVW	(R4)(R2), R3;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 156(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 200(RSP);ADD	$48, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;ADD	$24, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R3, R3;ADD	$24, R0, R9;MOVWU	R9, R9;ADD	$32, R2, R10;MOVWU	R10, R10;ADD	$32, R0, R11;MOVWU	R11, R11;ADD	$40, R2, R2;ADD	$40, R0, R12;MOVWU	R12, R12;ADD	$48, R0, R13;MOVWU	R13, R13;ADD	$44, R0, R14;MOVWU	R14, R14;MOVWU	R2, R2;ADD	$16, R0, R15;MOVWU	R15, R15;MOVD	ZR, (R5)(R15);MOVW	156(RSP), R16;MOVW	R16, (R5)(R6);MOVD	ZR, (R5)(R7);MOVD	$34776184, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R9);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	(R5)(R2), R3;MOVW	R3, (R5)(R12);MOVW	ZR, (R5)(R13);MOVB	ZR, (R5)(R14);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R15);MOVW	120(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$44, R2, R1;MOVW	64(R4), R3;SUB	$32, R3, R6;MOVW	R6, 64(R4);SUB	$24, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	$20, R3, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	256(RSP), R9;MOVW	(R5)(R9), R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	96(RSP), R12;MOVW	R12, (R5)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R1, (R5)(R13);SUB	$16, R3, R14;MOVWU	R14, R14;SUB	$20, R3, R15;MOVW	R15, (R5)(R14);CMPW	R7, R10;BLS	ae;MOVWU	R1, R10;MOVW	(R5)(R10), R11;MOVW	ZR, (R5)(R10);MOVWU	R7, R10;MOVW	R11, (R5)(R10);ADD	$4, R7, R7;MOVW	R7, (R5)(R8);JMP	af;ae:;MOVW	R1, 88(RSP);MOVW	R3, 152(RSP);MOVD	R6, 240(RSP);MOVD	R8, 232(RSP);SUB	$16, R3, R3;MOVW	R3, 196(RSP);MOVW	(R5)(R11), R1;MOVW	R1, 116(RSP);MOVW	(R5)(R13), R3;MOVW	64(R4), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R6;MOVW	R6, 192(RSP);MOVW	R6, 64(R4);MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVD	R3, 216(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	224(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	192(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	196(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R4;MOVW	R4, (R5)(R3);MOVW	88(RSP), R1;MOVW	152(RSP), R3;MOVD	R0, R4;MOVD	240(RSP), R6;MOVD	232(RSP), R8;af:;MOVW	(R5)(R8), R7;MOVW	R7, (R5)(R6);MOVW	R3, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	120(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ac;ag:;MOVW	(R6)(R7), R2;SUB	$44, R4, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$24, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;MOVW	ZR, (R6)(R5);SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);MOVD	R2, (R6)(R3);MOVD	ZR, (R6)(R7);SUB	$44, R4, R2;MOVW	R2, 108(RSP);MOVW	64(R11), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R2;MOVW	R2, 104(RSP);MOVW	R2, 64(R11);MOVD	R11, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(RSP), R4;MOVD	(R3)(R4), R4;MOVW	120(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	108(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	128(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34783248, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 172(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R3;SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 204(RSP);MOVWU	R4, R3;MOVD	R3, 256(RSP);MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVD	256(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$16, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	ah;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ah:;SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	248(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3)
MOVW	l4+28(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ai;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ai:;MOVW	120(RSP), R3;SUB	$32, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20590(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	a5;aj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;HINT	$0;JMP	al

TEXT ·Fn24410(SB), $464-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVW l3+24(FP), R4
MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$192, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);CBNZ	R3, a0;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	$25, R9;MOVW	R9, (R7)(R8);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	$33701103, R9;MOVW	R9, (R7)(R8);MOVD	(R7)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R7)(R9);SUB	$48, R5, R1;MOVW	R1, 144(RSP);MOVD	R6, R2;MOVD	$34526608, R3;MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	144(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	at;a0:
MOVD	R3, l2+16(FP)
MOVW	R4, l3+24(FP)
MOVD	R7, 448(RSP);ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVD	R4, 272(RSP);ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$144, R5, R6;MOVWU	R2, R2;MOVD	(R7)(R2), R2;LSR	$32, R2, R8;AND	$4294967295, R2, R9;MOVD	$1000, R10;MUL	R9, R10, R9;LSR	$32, R9, R11;MADD	R10, R11, R8, R8;SUB	$136, R5, R11;ASR	$63, R2, R2;LSR	$32, R8, R12;MADD	R10, R12, R2, R2;MOVWU	R6, R6;BFI	$32, R8, $32, R9;SUB	$144, R5, R8;MOVWU	R8, R8;SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R10, 440(RSP);MOVWU	R11, R11;MOVD	R2, (R7)(R11);MOVD	R9, (R7)(R6);MOVD	(R7)(R8), R2;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 424(RSP);SUB	$160, R5, R9;SUB	$152, R5, R12;MOVWU	R9, R9;MOVD	R9, 416(RSP);SUB	$160, R5, R9;MOVWU	R9, R9;MOVD	R9, 408(RSP);SUB	$48, R5, R9;MOVWU	R12, R12;MOVD	R12, 400(RSP);SUB	$40, R5, R12;SUB	$32, R5, R13;SUB	$48, R5, R14;MOVW	R14, 180(RSP);SUB	$24, R5, R14;MOVW	R14, 252(RSP);MOVWU	R12, R12;MOVD	R12, 392(RSP);MOVWU	R9, R9;MOVD	R9, 384(RSP);ASR	$63, R3, R9;MOVD	R9, 296(RSP);SUB	$56, R5, R9;SUB	$64, R5, R12;MOVWU	R12, R12;MOVD	R12, 376(RSP);SUB	$72, R5, R12;MOVWU	R12, R12;MOVD	R12, 368(RSP);MOVWU	R9, R9;MOVD	R9, 360(RSP);MOVWU	R13, R9;MOVD	R9, 352(RSP);AND	$1023, R4, R9;ADD	R2, R9, R9;UBFX	$13, R4, $18, R12;MOVD	ZR, R13;SUB	R12, R13, R14;MOVD	R9, (R7)(R10);MOVD	(R7)(R11), R10;SUB	$72, R5, R5;MOVW	R5, 172(RSP);CMP	R9, R2;CSET	HI, R2;MOVWU	R2, R2;ADD	R2, R10, R2;MOVD	R2, (R7)(R6);ASR	$63, R2, R2;MOVD	R2, (R7)(R8);CMPW	$0, R4;CSEL	LT, R14, R12, R0;MOVD	R0, 336(RSP);MOVD	R3, R1;CBZ R1, gcasmdivs580;CMN $1, R1;BEQ gcasmdivs580;SDIV R1, R0, R0;B gcasmdivd580;gcasmdivs580:;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;gcasmdivd580:;MOVD	R0, 264(RSP);MOVD	336(RSP), R2
MOVD	l2+16(FP), R1
MSUB	R0, R2, R1, R2;LSL	$5, R2, R3;SUB	R2<<1, R3, R2;MOVD	272(RSP), R3;ADD	R3, R2, R0;MOVD	R0, 304(RSP);CBZ R1, gcasmdivs620;CMN $1, R1;BEQ gcasmdivs620;SDIV R1, R0, R0;B gcasmdivd620;gcasmdivs620:;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;gcasmdivd620:;MOVD	R0, 256(RSP);MOVD	304(RSP), R2
MOVD	l2+16(FP), R3
MSUB	R0, R2, R3, R2;LSR	$32, R2, R3;AND	$4294967295, R2, R4;MOVD	$2437873664, R5;MUL	R4, R5, R6;LSR	$32, R6, R7;MADD	R5, R7, R3, R5;AND	$4294967295, R5, R7;MOVD	$20116, R8;MADD	R8, R7, R4, R4;ASR	$63, R2, R2;MOVD	$86400000000000, R7;MUL	R2, R7, R2;MADD	R8, R2, R3, R2;ADD	R5>>32, R2, R2;ADD	R4>>32, R2, R2;MOVD	400(RSP), R3;MOVD	448(RSP), R5;MOVD	R2, (R5)(R3);AND	$4294967295, R6, R2;ORR	R4<<32, R2, R2;MOVD	416(RSP), R4;MOVD	R2, (R5)(R4);MOVD	408(RSP), R2;MOVD	(R5)(R2), R2;MOVD	384(RSP), R4;MOVD	R2, (R5)(R4);MOVD	(R5)(R3), R2;MOVD	392(RSP), R3;MOVD	R2, (R5)(R3);ASR	$63, R2, R2;MOVD	352(RSP), R3;MOVD	R2, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	180(RSP), R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVD	(R2)(R3), R3;MOVD	352(RSP), R4;MOVD	R3, (R2)(R4);MOVD	432(RSP), R3;MOVD	(R2)(R3), R3;MOVD	392(RSP), R5;MOVD	R3, (R2)(R5);MOVD	440(RSP), R3;MOVD	(R2)(R3), R3;MOVD	384(RSP), R6;MOVD	R3, (R2)(R6);MOVD	360(RSP), R3;MOVD	296(RSP), R7;MOVD	R7, (R2)(R3);MOVD	376(RSP), R8;MOVD	R7, (R2)(R8);MOVD	368(RSP), R7
MOVD	l2+16(FP), R9
MOVD	R9, (R2)(R7);MOVW	64(R0), R9;MOVW	R9, 200(RSP);SUB	$48, R9, R10;MOVW	R10, 176(RSP);MOVW	R10, 64(R0);SUB	$80, R9, R11;MOVD	(R2)(R4), R12;MOVD	R12, 280(RSP);SUB	$24, R9, R13;MOVW	R13, 164(RSP);MOVD	(R2)(R3), R14;MOVD	R14, 288(RSP);MOVW	R11, 64(R0);TBNZ	$63, R14, a1;MOVD	(R2)(R3), R15;SUB	$8, R9, R16;MOVWU	R16, R16;MOVD	R15, (R2)(R16);MOVD	(R2)(R8), R15;SUB	$16, R9, R16;MOVWU	R16, R16;MOVD	R15, (R2)(R16);MOVW	172(RSP), R15;MOVWU	R15, R16;MOVD	(R2)(R16), R16;MOVWU	R13, R17;MOVD	R16, (R2)(R17);JMP	a2;a1:;MOVW	R11, 160(RSP);SUB	$72, R9, R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	164(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVD	360(RSP), R3;MOVD	352(RSP), R4;MOVD	392(RSP), R5;MOVD	384(RSP), R6;MOVD	368(RSP), R7;MOVD	376(RSP), R8;MOVW	200(RSP), R9;MOVW	176(RSP), R10;MOVW	160(RSP), R11;MOVD	280(RSP), R12;MOVW	164(RSP), R13;MOVD	288(RSP), R14;MOVW	172(RSP), R15;a2:;MOVW	R10, 64(R0);TBZ	$63, R12, a3;MOVW	R11, 64(R0);SUB	$64, R9, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);SUB	$72, R9, R1;SUB	$56, R9, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R3);SUB	$40, R9, R3;MOVW	R3, 248(RSP);SUB	$72, R9, R3;MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVD	ZR, (R2)(R3);MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24430(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	432(RSP), R4;MOVD	(R3)(R4), R4;MOVW	200(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	248(RSP), R7;MOVD	R4, (R3)(R7);MOVD	424(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R8;MOVWU	R8, R9;MOVD	R4, (R3)(R9);MOVW	R8, 64(R0);MOVD	(R3)(R6), R4;MOVD	352(RSP), R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R7), R4;MOVD	392(RSP), R7;MOVD	R4, (R3)(R7);MOVD	(R3)(R9), R4;MOVW	180(RSP), R1;MOVWU	R1, R9;MOVD	R4, (R3)(R9);MOVW	164(RSP), R13;a3:;MOVW	180(RSP), R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn24432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	280(RSP), R4;MOVD	288(RSP), R5;EOR	R5, R4, R4;TBNZ	$63, R4, a4;MOVW	200(RSP), R5;JMP	a5;a4:;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 440(RSP);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);SUB	$24, R4, R1;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24430(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVD	(R3)(R4), R4;MOVW	200(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	440(RSP), R4;MOVD	(R3)(R4), R4;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	432(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVW	196(RSP), R4;MOVW	R4, 64(R0);MOVD	(R3)(R6), R4;MOVD	352(RSP), R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R7), R4;MOVD	392(RSP), R7;MOVD	R4, (R3)(R7);MOVD	(R3)(R8), R4;MOVW	180(RSP), R8;MOVWU	R8, R9;MOVD	R4, (R3)(R9);a5:;MOVW	R5, 64(R0);MOVW	204(RSP), R4;SUB	$80, R4, R5;SUB	$88, R4, R6;MOVWU	R6, R6;SUB	$88, R4, R2;MOVWU	R5, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R3)(R4);MOVD	$-1, R5;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R4), R4;SUB	$24, R5, R1;LSR	$63, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24407(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	360(RSP), R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	376(RSP), R8;MOVD	R6, (R4)(R8);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	172(RSP), R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVW	R5, 64(R0);MOVD	(R4)(R8), R5;MOVD	392(RSP), R6;MOVD	(R4)(R6), R8;MOVD	(R4)(R7), R7;MOVD	352(RSP), R10;MOVD	(R4)(R10), R11;EOR	R5, R8, R12;EOR	R7, R11, R13;ORR	R12, R13, R12;CBNZ	R12, a6;MOVD	(R4)(R9), R5;MOVW	180(RSP), R7;MOVWU	R7, R8;MOVD	(R4)(R8), R8;CMP	R5, R8;CSET	HI, R5;JMP	a9;a6:;CMP	R7, R11;BNE	a7;CMP	R5, R8;CSET	HI, R5;JMP	a8;a7:;CSET	GT, R5;a8:;MOVW	180(RSP), R7;a9:;CBZW	R5, aa;MOVW	204(RSP), R9;JMP	as;aa:;MOVW	204(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$-9223372036854775808, R7;MOVD	R7, (R4)(R6);SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$112, R5, R7;MOVW	R7, 156(RSP);SUB	$128, R5, R2;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$32, R5, R7;MOVW	R7, 152(RSP);MOVW	R7, 64(R0);MOVD	(R4)(R6), R4;SUB	$24, R5, R1;LSR	$63, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24407(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	204(RSP), R9;SUB	$104, R9, R10;SUB	$24, R5, R11;MOVWU	R11, R11;MOVW	156(RSP), R12;MOVWU	R12, R12;MOVWU	R10, R10;SUB	$96, R9, R13;MOVWU	R13, R13;MOVD	R7, (R4)(R13);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R10);MOVD	(R4)(R11), R7;MOVD	R7, (R4)(R12);MOVW	R5, 64(R0);MOVD	392(RSP), R7;MOVD	(R4)(R7), R7;MOVD	(R4)(R10), R10;MOVD	352(RSP), R11;MOVD	(R4)(R11), R11;MOVD	(R4)(R13), R13;EOR	R7, R10, R14;EOR	R11, R13, R15;ORR	R14, R15, R14;CBNZ	R14, ab;MOVW	180(RSP), R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;MOVD	(R4)(R12), R11;CMP	R10, R11;CSET	HI, R10;JMP	ad;ab:;CMP	R11, R13;BNE	ac;CMP	R7, R10;CSET	HI, R10;JMP	ad;ac:;CSET	GT, R10;ad:;CBNZW	R10, as;MOVD	R6, 440(RSP);MOVD	R8, 432(RSP);MOVD	R7, 320(RSP);MOVD	384(RSP), R10;MOVD	(R4)(R10), R10
MOVW	l3+24(FP), R1
CBZW	R1, ak;SUB	$176, R9, R8;SUB	$16, R5, R1;MOVW	R1, 148(RSP);MOVW	R1, 64(R0);EOR	R7->63, R10, R10;ADD	R7>>63, R10, R2;EOR	R7->63, R7, R7;MOVWU	R1, R11;MOVD	R11, 424(RSP);MOVWU	R8, R8;MOVD	R8, 416(RSP);SUB	$168, R9, R8;MOVWU	R8, R8;MOVD	R8, 408(RSP);SUB	$176, R9, R8;MOVWU	R8, R8;MOVD	R8, 400(RSP);SUB	$20, R5, R8;MOVW	R8, 236(RSP);SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 392(RSP);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R8, 384(RSP);SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 376(RSP);CMP	R2, R10;CSET	HI, R8;MOVWU	R8, R8;ADD	R8, R7, R3;MOVD	$1000, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);MOVW R6, 56(RSP);CALL ·Fn45861(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	440(RSP), R8;MOVD	(R7)(R8), R8;MOVD	424(RSP), R9;MOVD	(R7)(R9), R9;MOVD	320(RSP), R10;EOR	R10->63, R9, R9;SUB	R10->63, R9, R11;MOVD	416(RSP), R12;MOVD	R11, (R7)(R12);EOR	R10->63, R8, R8;SUB	R10->63, R8, R8;CMP	R10->63, R9;CSET	LO, R9;MOVWU	R9, R9;SUB	R9, R8, R8;MOVD	408(RSP), R9;MOVD	R8, (R7)(R9);MOVW	188(RSP), R8;MOVW	R8, 64(R0);MOVD	400(RSP), R8;MOVD	(R7)(R8), R7;MOVD	R7, 312(RSP);MOVW	152(RSP), R7;MOVW	R7, 64(R0);MOVW	236(RSP), R1;MOVD	264(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn22751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	392(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	440(RSP), R8;MOVD	$33732436, R9;MOVW	R9, (R7)(R8);MOVD	384(RSP), R8;MOVD	$122, R9;MOVW	R9, (R7)(R8);MOVD	376(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 232(RSP);MOVD	432(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R7;CMPW	$1, R7;BEQ	ae
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	aj;ae:
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn22748(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	440(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	384(RSP), R3;MOVD	$123, R4;MOVW	R4, (R2)(R3);MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 228(RSP);MOVD	432(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	af
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	aj;af:
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD	312(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	440(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	384(RSP), R3;MOVD	$124, R4;MOVW	R4, (R2)(R3);MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 224(RSP);MOVD	432(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	aj;ag:
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	256(RSP), R6;MOVW	R6, (R3)(R5);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	312(RSP), R6;MOVD	R6, (R3)(R5);MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	264(RSP), R0;TBZ	$63, R0, ah;LSL	$31, R0, R1;SUB	R0<<13, R1, R0;ORR	$-2147483648, R0, R0;JMP	ai;ah:;LSL	$13, R0, R0;ai:;ADD	$20, R4, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1);aj:;MOVW	188(RSP), R0;MOVW	R0, 64(R2);JMP	at;ak:;MOVD	R10, 344(RSP);MOVW	152(RSP), R3;MOVW	R3, 64(R0);SUB	$20, R5, R1;MOVW	R1, 220(RSP);MOVD	264(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn22751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVW	ZR, (R3)(R5);MOVD	440(RSP), R5;MOVD	$33732436, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVD	$131, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 216(RSP);MOVD	432(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R3;CMPW	$1, R3;BEQ	al;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ar;al:;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 244(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD	256(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn22748(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	440(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	416(RSP), R3;MOVD	$132, R4;MOVW	R4, (R2)(R3);MOVD	408(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 208(RSP);MOVD	432(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ar;am:
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD	344(RSP), R2;MOVD	320(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn22752(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	440(RSP), R3;MOVD	$33732436, R4;MOVW	R4, (R2)(R3);MOVD	416(RSP), R3;MOVD	$133, R4;MOVW	R4, (R2)(R3);MOVD	408(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 240(RSP);MOVD	432(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ar;an:
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVW	l0+8(FP), R2
ADD	$8, R2, R2;MOVW	R2, 136(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$32, R2, R3;MOVW	R3, 168(RSP);MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVD	344(RSP), R2;MOVD	320(RSP), R3;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	256(RSP), R4;MOVW	R4, (R2)(R3);MOVW	184(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 328(RSP);MOVW	136(RSP), R5;MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVD	R4, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	168(RSP), R1;MOVD	R4, R2;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	344(RSP), R5;SUB	R4, R5, R4;TBZ	$63, R4, ao;MOVD	328(RSP), R0;SUB	$1, R0, R0;MOVD	440(RSP), R1;MOVD	R0, (R3)(R1);ADD	$1000, R4, R4;ao:;MOVD	264(RSP), R0;TBZ	$63, R0, ap;LSL	$31, R0, R1;SUB	R0<<13, R1, R0;ORR	$-2147483648, R0, R0;JMP	aq;ap:;LSL	$13, R0, R0;aq:
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;ORR	R4, R0, R0;MOVW	R0, (R3)(R5);MOVW	184(RSP), R0;MOVW	R0, 64(R2);MOVWU	R1, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);ar:;MOVW	188(RSP), R0;MOVW	R0, 64(R2);JMP	at;as:;SUB	$68, R9, R5;MOVWU	R5, R5;MOVD	$33, R6;MOVW	R6, (R4)(R5);MOVD	368(RSP), R5;MOVD	$33712488, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$184, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$112, R9, R1;MOVW	R1, 140(RSP);SUB	$184, R9, R2;MOVD	$34526624, R3;MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	140(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
at:;MOVW	204(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)

TEXT ·Fn24585(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
FMOVD l2+16(FP), F0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$1392, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1501, R7;BLO	a2;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$33807710, R8;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	$1272, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$664, R5, R1;MOVW	R1, 80(RSP);MOVD	R6, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$34236673, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a1;MOVW	R0, 100(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a0;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 72(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;a0:
MOVW	l1+12(FP), R7
MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	100(RSP), R0
MOVD	m+0(FP), R4
a1:;MOVD	R0, R1;MOVD	$33922724, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;a2:;MOVW	R6, 108(RSP);SUB	$1304, R5, R2;MOVW	R2, 104(RSP);SUB	$1408, R5, R2;MOVW	R2, 64(R0);SUB	$1400, R5, R2;MOVWU	R2, R2;FMOVD	F0, (R4)(R2);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$1400, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24602(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	R0, (R3)(R4);MOVW	108(RSP), R5;MOVW	R5, 64(R2);MOVW	(R3)(R4), R4;MOVW	112(RSP), R5;SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 68(RSP);SUB	$664, R5, R4;MOVW	R4, 140(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn24652(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVW	(R2)(R5), R6;SUB	$9, R3, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVB	(R2)(R7), R8
MOVW	l1+12(FP), R9
MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVD	(R2)(R9), R10;SUB	$1304, R3, R11;MOVWU	R11, R11;MOVD	R11, 176(RSP);LSR	$32, R10, R12;MOVW	(R2)(R4), R13;MOVD	R10, (R2)(R11);CMPW	$0, R8;CSEL	LT, R6, R8, R6;CMPW	R12, R6;BNE	a5;CMPW	$0, R8;MOVW	68(RSP), R4;CSEL	LT, R13, R4, R4;SUB	$660, R3, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);MOVD	216(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$1360, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1360, R3, R4;MOVD	224(RSP), R5;MOVW	(R2)(R5), R1;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$1356, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 96(RSP);SUB	$1300, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 92(RSP);CMPW	R5, R6;CSEL	HI, R5, R6, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R4;MOVW	96(RSP), R5;CMPW	R5, R4;CBNZW	R0, a4;BNE	a3;MOVD	ZR, R0;JMP	a4;a3:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;a4:;CBZW	R0, af
MOVD	m+0(FP), R0
MOVW	112(RSP), R3;a5:;SUB	$656, R3, R1;MOVW	R1, 132(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn24718(SB);MOVW	112(RSP), R3;SUB	$1296, R3, R1;MOVW	R1, 128(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn24718(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVD	(R3)(R4), R4;MOVW	112(RSP), R5;SUB	$1320, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$1368, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$1308, R5, R1;MOVW	R1, 136(RSP);SUB	$1368, R5, R2;MOVW	140(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$1308, R4, R5;MOVWU	R5, R5;SUB	$1336, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);TBNZ	$0, R7, a6;MOVWU	R7, R8;MOVW	(R3)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R8);a6:;SUB	$1324, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$1328, R4, R9;MOVWU	R9, R9;MOVD	$33807710, R10;MOVW	R10, (R3)(R9);SUB	$1332, R4, R10;MOVWU	R10, R10;MOVD	$1292, R11;MOVW	R11, (R3)(R10);CMPW	$1, R7;BEQ	a7;SUB	$1336, R4, R2;MOVW	R2, 124(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	ae;a7:;MOVD	R5, 224(RSP);MOVD	R6, 168(RSP);MOVD	R8, 160(RSP);MOVD	R9, 152(RSP);MOVD	R10, 144(RSP);SUB	$1336, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	192(RSP), R4;MOVB	(R2)(R4), R4;MOVW	112(RSP), R5;SUB	$1340, R5, R6;MOVWU	R6, R6;SUB	$1344, R5, R7;MOVWU	R7, R7;SUB	$1376, R5, R8;MOVWU	R8, R8;SUB	$1376, R5, R5;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R6);MOVD	208(RSP), R3;MOVW	(R2)(R3), R3;MOVW	68(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R7);MOVD	(R2)(R7), R3;MOVD	R3, (R2)(R8);MOVW	88(RSP), R1;MOVD	R5, R2;MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25821(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVD	168(RSP), R4;MOVW	R3, (R2)(R4);TBNZ	$0, R3, a8;MOVWU	R3, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);a8:;MOVD	160(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	152(RSP), R4;MOVD	$33807710, R5;MOVW	R5, (R2)(R4);MOVD	144(RSP), R4;MOVD	$1294, R5;MOVW	R5, (R2)(R4);CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
JMP	ae;a9:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	176(RSP), R4;MOVBU	(R2)(R4), R4;CMPW	R3, R4;BNE	ab;MOVW	132(RSP), R1;MOVW	128(RSP), R2;MOVD	$632, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, aa
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);JMP	ae;aa:;MOVD	R4, R0;MOVD	R5, R2;ab:;MOVW	112(RSP), R4;SUB	$1348, R4, R5;MOVWU	R5, R5;MOVD	$33807710, R6;MOVW	R6, (R2)(R5);SUB	$1352, R4, R5;MOVWU	R5, R5;MOVD	$1299, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$1384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$1384, R4, R2;MOVW	88(RSP), R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	$34276949, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ad;MOVW	R0, 84(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ac;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 116(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;ac:;MOVD	184(RSP), R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R0
MOVD	m+0(FP), R4
ad:;MOVD	R0, R1;MOVD	$33706917, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
ae:;MOVD	R4, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	ag;af:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ag:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ah:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn24996(SB), $288-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	ZR, (R7)(R8);MOVWU	R1, R9;MOVD	R9, 264(RSP);MOVD	ZR, (R7)(R9);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 256(RSP);MOVW	64(R0), R11;MOVW	R11, 168(RSP);SUB	$16, R11, R12;MOVW	R12, 140(RSP);SUB	R2, R3, R13;SBFX	$3, R13, $29, R14;MOVW	(R7)(R9), R15;MOVW	(R7)(R10), R16;MOVW	R12, 64(R0);CMPW	$0, R14;BLE	a5
MOVW	R2, l1+12(FP)
MOVW	R15, 172(RSP);MOVW	R16, 136(RSP);MOVW	R14, 128(RSP);MOVW	(R7)(R8), R8;MOVW	(R7)(R10), R17;SUB	R17, R8, R8;SBFX	$3, R8, $29, R8;CMPW	R14, R8;BLT	a2;SUB	R16, R17, R4;SBFX	$3, R4, $29, R5;CMPW	R14, R5;BLT	a0;ADD	R14<<3, R16, R4;SUB	R4, R17, R3;ADD	R16, R3, R5;MOVD	R17, R6;JMP	ar;a0:;MOVW	R17, 120(RSP);MOVW	R4, 112(RSP);MOVW	R5, 180(RSP);ADD	R4, R2, R1;MOVD	R3, R2;MOVD	R17, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22118(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(RSP), R6;MOVW	R0, (R5)(R6);MOVW	180(RSP), R7;CMPW	$0, R7;BLE	a1;MOVW	136(RSP), R1;MOVW	128(RSP), R7;ADD	R7<<3, R1, R7;SUB	R7, R0, R3;ADD	R1, R3, R8;MOVW	120(RSP), R9;MOVD	R0, R2;JMP	an;a1:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	264(RSP), R9;MOVD	R6, R10;MOVW	168(RSP), R11;MOVW	140(RSP), R12;MOVW	172(RSP), R15;MOVW	136(RSP), R16;MOVD	R5, R7;JMP	a5;a2:;MOVW	R13, R8;MOVW	(R7)(R9), R7;SUB	R7, R17, R7;SBFX	$3, R7, $29, R7;ADD	R8->3, R7, R2;SUB	$8, R11, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVWU	R12, R7;MOVD	R7, 240(RSP);MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	264(RSP), R9;MOVW	(R8)(R9), R10;MOVD	248(RSP), R11;MOVD	ZR, (R8)(R11);MOVD	240(RSP), R12;MOVD	ZR, (R8)(R12);CBNZW	R0, a3;MOVD	ZR, R1;JMP	a4;a3:;MOVW	R0, 208(RSP);MOVW	R10, 164(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	240(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	264(RSP), R9;MOVW	164(RSP), R10;MOVD	248(RSP), R11;MOVD	R3, R12;MOVD	R0, R1;MOVW	208(RSP), R0;a4:;MOVW	168(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<3, R1, R6;MOVW	R6, (R8)(R5);MOVW	136(RSP), R2;SUB	R10, R2, R5;AND	$-8, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R11);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVW	(R8)(R11), R5;MOVW	128(RSP), R10;LSL	$3, R10, R13
MOVW	l1+12(FP), R14
MOVD	R5, R0;JMP	aj;a5:;MOVW	R11, 64(R0);SUB	R15, R16, R8;MOVW	R8, 156(RSP);MOVW	(R7)(R9), R13;ADD	R8, R13, R13;MOVW	(R7)(R10), R2;SUB	$32, R11, R14;MOVW	R14, 132(RSP);MOVW	R14, 64(R0);SUB	$24, R11, R15;MOVWU	R15, R15;MOVD	R15, 248(RSP);MOVD	ZR, (R7)(R15);SUB	R13, R2, R7;SBFX	$3, R7, $29, R4;CMPW	$129, R4;BGE	a6;MOVD	ZR, R7;MOVD	ZR, R5;JMP	a7;a6:;MOVW	R13, 152(RSP);MOVW	R2, 148(RSP);MOVW	R4, 204(RSP);MOVD	R14, R1;MOVD	R4, R2;MOVD	$3, R3;MOVD	$268435455, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R6;SUB	$24, R6, R1;MOVW	132(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	ZR, (R5)(R6);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	R7, (R5)(R6);MOVW	132(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	248(RSP), R6;MOVW	(R5)(R6), R7;MOVD	240(RSP), R8;MOVW	(R5)(R8), R5;MOVW	148(RSP), R2;MOVW	204(RSP), R4;MOVW	168(RSP), R11;MOVW	152(RSP), R13;a7:;SUB	$1, R11, R3;MOVW	R3, 220(RSP);MOVD	R13, R1;MOVD	R5, R6;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn25032(SB);MOVW	168(RSP), R7;SUB	$24, R7, R1;MOVW	R1, 216(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	168(RSP), R8;MOVW	R8, 64(R0);MOVD	264(RSP), R9;MOVW	(R7)(R9), R9;MOVW	R9, 200(RSP);MOVD	256(RSP), R10;MOVW	(R7)(R10), R7;MOVW	R7, 144(RSP);MOVW	132(RSP), R10;MOVW	R10, 64(R0);MOVW	156(RSP), R10;ADD	R10, R9, R9;MOVW	R9, 196(RSP);SUB	R9, R7, R7;SBFX	$3, R7, $29, R7;MOVW	R7, 192(RSP);SBFX	$3, R10, $29, R9;MOVW	R9, 188(RSP);SUB	$20, R8, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);SUB	$1, R8, R10;MOVWU	R10, R10;MOVD	R10, 232(RSP);SUB	$2, R8, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);CMPW	R7, R9;CSEL	GT, R7, R9, R2;MOVW	216(RSP), R1;MOVD	$3, R3;MOVD	$268435455, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	248(RSP), R8;MOVW	(R7)(R8), R8;MOVD	240(RSP), R9;MOVW	(R7)(R9), R7;MOVW	200(RSP), R1;MOVW	196(RSP), R2;MOVW	144(RSP), R3;MOVW	220(RSP), R4;MOVW	188(RSP), R5;MOVW	192(RSP), R6;MOVD	R7, R9;MOVD	R8, R7;MOVD	R9, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn25035(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	140(RSP), R8;MOVW	R8, 64(R0);MOVD	256(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 124(RSP);MOVD	264(RSP), R10;MOVW	(R7)(R10), R10;MOVD	232(RSP), R11;MOVBU	(R7)(R11), R11;MOVD	224(RSP), R12;MOVB	R11, (R7)(R12);MOVW	64(R0), R11;MOVW	R11, 176(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R0);CMPW	R9, R10;BNE	ag;a8:;SUB	$8, R11, R3;CMPW	R9, R10;BEQ	a9;MOVW	R3, 108(RSP);ADD	$8, R10, R4;JMP	ad;a9:;SUB	$4, R11, R1;MOVWU	R1, R1;MOVW	R9, (R7)(R1);MOVWU	R3, R1;MOVW	R9, (R7)(R1);aa:;SUB	$16, R11, R1;MOVW	R1, 64(R0);SUB	$8, R11, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R1;MOVW	R11, 64(R0);MOVW	(R7)(R8), R2;CMPW	R1, R2;BEQ	ab;ADD	R1, R2, R1;SUB	R2, R1, R1;MOVW	R1, (R7)(R8);ab:;MOVW	168(RSP), R1;MOVW	R1, 64(R0)
MOVW	l0+8(FP), R0
MOVW R0, r0+24(FP)
RET	(R30)
ac:;MOVW	184(RSP), R5;MOVWU	R5, R6;MOVD	(R4)(R6), R6;MOVW	116(RSP), R12;ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	R6, (R4)(R13);ADD	$8, R12, R10;MOVD	R3, R0;MOVW	108(RSP), R3;MOVD	256(RSP), R8;MOVW	124(RSP), R9;MOVW	176(RSP), R11;MOVD	R4, R7;MOVD	R5, R4;ad:;ADD	$8, R4, R2;CMPW	R2, R9;BEQ	ae;MOVW	R2, 184(RSP);MOVW	R10, 116(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25033(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;CBZW	R5, ac;MOVD	R3, R0;MOVW	108(RSP), R3;MOVD	256(RSP), R8;MOVW	124(RSP), R9;MOVW	176(RSP), R11;MOVW	116(RSP), R10;MOVD	R4, R7;MOVW	184(RSP), R4;JMP	ad;ae:;SUB	$4, R11, R1;MOVWU	R1, R1;MOVW	R9, (R7)(R1);MOVWU	R3, R1;ADD	$8, R10, R2;MOVW	R2, (R7)(R1);JMP	aa;af:;MOVD	R3, R0;MOVD	256(RSP), R8;MOVW	124(RSP), R9;MOVW	176(RSP), R11;MOVW	212(RSP), R10;MOVD	R4, R7;ag:;ADD	$8, R10, R2;CMPW	R2, R9;BEQ	ah;MOVW	R10, 104(RSP);MOVW	R2, 212(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25033(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;CBZW	R5, af;MOVD	R3, R0;MOVD	256(RSP), R8;MOVW	124(RSP), R9;MOVW	176(RSP), R11;MOVD	R4, R7;MOVW	104(RSP), R10;JMP	a8;ah:;MOVD	R2, R10;JMP	a8;ai:;MOVWU	R14, R15;MOVD	(R8)(R15), R15;MOVWU	R5, R16;MOVD	R15, (R8)(R16);ADD	$8, R14, R14;SUB	$8, R13, R13;ADD	$8, R5, R5;aj:;CBNZW	R13, ai;MOVD	R8, 272(RSP);MOVD	R6, 232(RSP);ADD	R10<<3, R0, R1;MOVW	R1, (R8)(R11);MOVD	256(RSP), R5;MOVW	(R8)(R5), R10;SUB	R2, R10, R3;CBZW	R3, ak;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	136(RSP), R2;MOVW	168(RSP), R4;MOVD	256(RSP), R5;MOVD	232(RSP), R6
MOVD	m+0(FP), R7
MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVD	248(RSP), R11;MOVD	240(RSP), R12;ak:;MOVW	(R8)(R11), R10;MOVW	(R8)(R5), R13;SUB	R2, R13, R13;ADD	R13, R10, R10;MOVW	R10, (R8)(R11);MOVW	R2, (R8)(R5);MOVW	(R8)(R6), R10;MOVW	(R8)(R9), R11;ADD	R10, R11, R10;SUB	R2, R10, R1;SUB	R11, R2, R3;CBZW	R3, al;MOVW	R1, 160(RSP);MOVD	R7, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	160(RSP), R1;MOVD	256(RSP), R5;MOVD	232(RSP), R6
MOVD	m+0(FP), R7
MOVD	272(RSP), R8;MOVD	264(RSP), R9;al:;MOVW	R1, (R8)(R6);MOVW	(R8)(R9), R3;MOVW	R3, (R8)(R5);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R4;MOVD	240(RSP), R5;MOVW	R4, (R3)(R5);MOVW	140(RSP), R1;MOVD	$-8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVD	264(RSP), R9;MOVD	256(RSP), R10;MOVW	168(RSP), R11;MOVW	140(RSP), R12;MOVW	172(RSP), R15;MOVW	136(RSP), R16;JMP	a5;am:;MOVWU	R8, R10;MOVD	(R5)(R10), R10;MOVWU	R0, R11;MOVD	R10, (R5)(R11);ADD	$8, R8, R8;ADD	$8, R0, R0;an:;CMPW	R9, R8;BLO	am;MOVD	R5, 272(RSP);MOVW	R0, (R5)(R6);CBZW	R3, ao;ADD	R2, R7, R5;SUB	R2, R5, R5;MOVD	R4, R0;MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	136(RSP), R1
MOVD	m+0(FP), R4
MOVD	272(RSP), R5;MOVD	256(RSP), R6;ao:;MOVW	112(RSP), R0;CBNZW	R0, ap;MOVD	R4, R0;MOVD	264(RSP), R9;MOVD	R6, R10;MOVW	168(RSP), R11;MOVW	140(RSP), R12;MOVW	172(RSP), R15;MOVD	R1, R16;MOVD	R5, R7
MOVW	l0+8(FP), R1
JMP	a5;ap:
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	264(RSP), R9;MOVD	256(RSP), R10;MOVW	168(RSP), R11;MOVW	140(RSP), R12;MOVW	172(RSP), R15;MOVW	136(RSP), R16;MOVD	272(RSP), R7;JMP	a5;aq:;MOVWU	R5, R8;MOVD	(R7)(R8), R8;MOVWU	R17, R13;MOVD	R8, (R7)(R13);ADD	$8, R5, R5;ADD	$8, R17, R17;ar:;CMPW	R6, R5;BLO	aq;MOVD	R7, 272(RSP);MOVW	R17, (R7)(R10);CBZW	R3, as;ADD	R6, R4, R4;SUB	R6, R4, R1;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	128(RSP), R14;MOVW	136(RSP), R16;as:;LSL	$3, R14, R3;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	264(RSP), R9;MOVD	256(RSP), R10;MOVW	168(RSP), R11;MOVW	140(RSP), R12;MOVW	172(RSP), R15;MOVW	136(RSP), R16;MOVD	272(RSP), R7;JMP	a5

TEXT ·Fn25278(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R1, (R5)(R7);SUB	$12, R6, R1;SUB	$4, R6, R3;MOVW	R3, 132(RSP);MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, a3;MOVD	144(RSP), R7;MOVW	(R5)(R7), R7;ADD	$32, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$20, R6, R1;MOVW	R1, 112(RSP);LSR	$15, R8, R9;CBNZW	R9, a0;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);JMP	a2;a0:;TST	$62, R8;BNE	a1;MOVWU	R1, R8;MOVD	$34730932, R9;MOVW	R9, (R5)(R8);ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);JMP	a2;a1:;ADD	$40, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R1, R3;MOVW	R2, (R5)(R3);MOVW	R8, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R5)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R1;MOVW	124(RSP), R6;a2:;MOVD	$-1, R2;JMP	a6;a3:;ADD	$4, R7, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;a4:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;MOVW	112(RSP), R1;MOVW	124(RSP), R6;MOVD	R5, R2;MOVD	R3, R5;a6:;MOVW	R2, 104(RSP);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CBZW	R8, a7;MOVD	R7, 144(RSP);ADD	$12, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn25278(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVWU	R1, R4;MOVD	R4, 136(RSP);MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	128(RSP), R5;MOVW	104(RSP), R6;CMPW	R6, R5;CSEL	LT, R6, R5, R5;CMPW	$255, R4;BNE	a5;MOVD	144(RSP), R6;MOVW	ZR, (R3)(R6);JMP	a5;a7:;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0)
MOVW	l1+12(FP), R1
MOVWU	R1, R9;MOVD	(R5)(R9), R10;SUB	$24, R7, R11;MOVW	R11, 108(RSP);TST	$62, R10;BEQ	a8;SUB	$112, R7, R10;MOVW	R10, 64(R0);SUB	$96, R7, R10;MOVW	132(RSP), R12;MOVWU	R12, R13;MOVW	(R5)(R13), R13;MOVD	$34520504, R14;EOR	R13, R14, R14;AND	$4294967295, R14, R14;MOVD	$3726544117, R15;MUL	R14, R15, R15;LSR	$32, R15, R16;AND	$4294967295, R16, R16;MOVD	$2044066272, R17;MADD	R17, R16, R14, R14;SUB	$88, R7, R16;LSR	$32, R14, R17;MOVWU	R10, R10;AND	$4294967295, R15, R15;ORR	R14<<32, R15, R14;ADD	$8, R1, R15;MOVWU	R15, R15;MOVWU	R16, R16;MOVD	R17, (R5)(R16);MOVD	R14, (R5)(R10);MOVW	(R5)(R9), R9;MOVD	R9, R10;AND	$31, R10, R10;MOVD	$-1, R14;LSL	R10, R14, R10;MOVD	(R5)(R16), R14;SUB	$96, R7, R16;MOVWU	R16, R16;MOVD	(R5)(R16), R16;EOR	R16, R14, R14;AND	$1984, R9, R9;MOVW	R10, R16;MOVW	(R5)(R15), R15;EOR	R14, R9, R3;MOVD	R3, R4;MOVD	ZR, R9;JMP	af;a8:;LSR	$15, R10, R4;CBNZW	R4, a9;MOVW	132(RSP), R9;JMP	aa;a9:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R8;MOVW	(R5)(R8), R8;MOVW	132(RSP), R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;CMPW	R8, R10;BNE	aa;SUB	$20, R7, R1;MOVWU	R1, R1;MOVB	ZR, (R5)(R1);MOVWU	R11, R1;MOVW	R4, (R5)(R1);JMP	ab;aa:;SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$5181, R6;MOVW	R6, (R5)(R4);SUB	$44, R7, R4;MOVWU	R4, R4;MOVW	R9, (R5)(R4);SUB	$48, R7, R4;MOVWU	R4, R4;MOVW	R1, (R5)(R4);SUB	$40, R7, R4;MOVWU	R4, R4;SUB	$48, R7, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$56, R7, R3;MOVD	$34574524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	108(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R0;MOVW	104(RSP), R2;MOVD	R6, R7;MOVW	132(RSP), R9;MOVW	124(RSP), R6;ab:;SUB	$32, R7, R1;MOVW	R1, 64(R0);SUB	$20, R7, R1;MOVWU	R1, R1;MOVBU	(R5)(R1), R3;CMPW	$1, R3;BNE	ac;MOVWU	R9, R3;MOVW	(R5)(R3), R3;SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVBU	(R5)(R1), R1;JMP	ad;ac:;MOVD	ZR, R1;ad:;SUB	$16, R7, R3;SUB	$8, R7, R4;MOVWU	R4, R4;MOVB	R1, (R5)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);MOVWU	R3, R3;MOVD	$34730934, R8;MOVW	R8, (R5)(R3);MOVW	R7, 64(R0);ADD	$1, R2, R1;ADD	$4, R4, R2;MOVWU	R2, R2;MOVW	R1, (R5)(R2);JMP	a4;ae:;ADD	R9, R17, R17;ADD	$8, R17, R3;ADD	$8, R9, R9;af:;BIC	R16, R3, R17;ADD	R15, R17, R19;MOVWU	R19, R19;MOVD	(R5)(R19), R19;UBFX	$25, R14, $7, R20;MOVD	$72340172838076673, R21;MUL	R20, R21, R20;EOR	R19, R20, R22;EON	R19, R20, R20;MOVD	$72340172838076673, R23;SUB	R23, R22, R22;AND	R20, R22, R20;AND	$-9187201950435737472, R20, R20;JMP	ah;ag:;SUB	$1, R20, R22;AND	R20, R22, R20;ah:;CBZ	R20, ai;SUB	R10, R15, R22;RBIT	R20, R23;CLZ	R23, R23;MOVWU	R23, R23;ADD	R23>>3, R17, R23;BIC	R16, R23, R23;ADD	R23<<3, R22, R22;ADD	$7, R22, R22;MOVWU	R22, R23;MOVW	(R5)(R23), R23;CMPW	R13, R23;BNE	ag;JMP	aj;ai:;MVN	R19, R20;AND	R20<<6, R19, R19;AND	$-9187201950435737472, R19, R19;CBZ	R19, ae;JMP	ak;aj:;MOVD	ZR, R1;JMP	al;ak:;MOVW	R8, 116(RSP);SUB	$68, R7, R6;MOVWU	R6, R6;MOVW	R9, (R5)(R6);SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	R17, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$104, R7, R5;MOVD	$34574524, R2;MOVD	R4, R3;MOVD	R19, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVW	104(RSP), R2;MOVW	120(RSP), R7;MOVW	116(RSP), R8;MOVW	108(RSP), R11;MOVW	132(RSP), R12;MOVD	$1, R1;MOVD	R0, R22;MOVD	R6, R0;MOVW	124(RSP), R6;al:;SUB	$20, R7, R3;MOVWU	R3, R3;MOVB	R1, (R5)(R3);MOVWU	R11, R1;MOVW	R22, (R5)(R1);MOVW	R8, 64(R0);MOVD	R12, R9;JMP	ab

TEXT ·Fn25288(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$96, R3, R3;MOVW	R3, 116(RSP);SUB	R1, R2, R2;MOVD	32(R0), R4;MOVD	R4, 176(RSP);MOVW	R3, 64(R0);MOVD	R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs80;CMNW $1, R1;BEQ gcasmdivs80;SDIVW R1, R0, R0;B gcasmdivd80;gcasmdivs80:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd80:;CMPW	$2, R0;BGT	a5;CMPW	$1, R0;BLS	a4;CMPW	$2, R0;BNE	a6
MOVW	l1+12(FP), R4
SUB	$12, R4, R5;MOVWU	R5, R6;MOVD	R6, 168(RSP);MOVD	176(RSP), R7;MOVW	(R7)(R6), R8
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVD	R10, 160(RSP);MOVW	(R7)(R10), R11;ADD	$4, R9, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$11, R9, R13;MOVWU	R13, R13;MOVB	(R7)(R13), R13;SUB	$8, R4, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$1, R4, R15;MOVWU	R15, R15;MOVB	(R7)(R15), R15;MOVW	124(RSP), R16;SUB	$44, R16, R17;MOVWU	R17, R17;SUB	$48, R16, R19;MOVWU	R19, R19;SUB	$4, R16, R20;MOVWU	R20, R20;SUB	$56, R16, R21;MOVWU	R21, R21;SUB	$8, R16, R22;MOVWU	R22, R22;SUB	$64, R16, R23;MOVWU	R23, R23;SUB	$52, R16, R24;MOVWU	R24, R24;SUB	$60, R16, R25;MOVWU	R25, R25;SUB	$56, R16, R26;SUB	$64, R16, R30;CMPW	$0, R15;CSEL	LT, R14, R15, R14;MOVW	R14, (R7)(R17);CSEL	LT, R8, R5, R5;MOVW	R5, (R7)(R19);CMPW	$0, R13;CSEL	LT, R12, R13, R5;MOVW	R5, (R7)(R20);CSEL	LT, R11, R9, R5;MOVW	R5, (R7)(R22);MOVD	(R7)(R19), R5;MOVD	R5, (R7)(R21);MOVD	(R7)(R22), R5;MOVD	R5, (R7)(R23);MOVW	(R7)(R24), R3;MOVW	(R7)(R25), R5;CMPW	R3, R5;BEQ	a1;MOVWU	R30, R8;MOVWU	R26, R11;MOVW	(R7)(R8), R2;MOVW	(R7)(R11), R1;BLS	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	a2;a0:
MOVD	m+0(FP), R0
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	a2;a1:;MOVWU	R26, R4;MOVW	(R7)(R4), R1;MOVWU	R30, R4;MOVW	(R7)(R4), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;a2:;TBNZ	$31, R6, a3;MOVD	$1, R0;JMP	aa;a3:
MOVW	l0+8(FP), R1
ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R2
MOVW	l1+12(FP), R3
SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;MOVW	R6, (R5)(R1);MOVD	160(RSP), R1;MOVD	(R5)(R1), R6;MOVD	168(RSP), R7;MOVD	(R5)(R7), R8;MOVD	R8, (R5)(R1);MOVD	R6, (R5)(R7);MOVW	R2, (R5)(R3);MOVD	$1, R0;JMP	aa;a4:
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	aa;a5:;CMPW	$3, R0;BEQ	a9;CMPW	$4, R0;BEQ	a8;CMPW	$5, R0;BEQ	a7;a6:
MOVW	l0+8(FP), R1
ADD	$24, R1, R3;MOVW	R3, 120(RSP);ADD	$12, R1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
ADD	$36, R5, R6;MOVW	120(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	ac;a7:
MOVW	l0+8(FP), R1
ADD	$12, R1, R2;ADD	$24, R1, R3;ADD	$36, R1, R4
MOVW	l1+12(FP), R6
SUB	$12, R6, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn25287(SB)
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	aa;a8:
MOVW	l0+8(FP), R1
ADD	$12, R1, R2;ADD	$24, R1, R3
MOVW	l1+12(FP), R5
SUB	$12, R5, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25286(SB)
MOVD	m+0(FP), R4
MOVD	$1, R0;JMP	aa;a9:
MOVW	l0+8(FP), R1
ADD	$12, R1, R2
MOVW	l1+12(FP), R4
SUB	$12, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25285(SB)
MOVD	m+0(FP), R4
MOVD	$1, R0;aa:;MOVW	124(RSP), R1;MOVW	R1, 64(R4)
MOVW R0, r0+16(FP)
RET	(R30)
ab:;MOVW	104(RSP), R1;ADD	$12, R1, R6;MOVW	132(RSP), R7;ADD	$12, R7, R3;MOVD	R5, R4
MOVW	l0+8(FP), R5
ac:
MOVW	l1+12(FP), R7
CMPW	R6, R7;BEQ	aq;MOVW	R6, 104(RSP);MOVW	R2, 128(RSP);MOVW	R3, 132(RSP);MOVWU	R1, R8;MOVW	(R4)(R8), R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;MOVWU	R6, R11;MOVD	R11, 168(RSP);MOVW	(R4)(R11), R12;ADD	$4, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$11, R6, R14;MOVWU	R14, R14;MOVB	(R4)(R14), R14;MOVW	124(RSP), R15;SUB	$44, R15, R16;MOVWU	R16, R16;MOVD	R16, 160(RSP);SUB	$48, R15, R17;MOVWU	R17, R17;MOVD	R17, 152(RSP);SUB	$4, R15, R19;MOVWU	R19, R19;MOVD	R19, 144(RSP);SUB	$72, R15, R20;MOVWU	R20, R20;SUB	$8, R15, R21;MOVWU	R21, R21;MOVD	R21, 136(RSP);SUB	$80, R15, R22;MOVWU	R22, R22;SUB	$68, R15, R23;MOVWU	R23, R23;SUB	$76, R15, R24;MOVWU	R24, R24;SUB	$72, R15, R25;SUB	$80, R15, R26;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R4)(R16);CSEL	LT, R12, R6, R12;MOVW	R12, (R4)(R17);CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R19);CSEL	LT, R8, R1, R8;MOVW	R8, (R4)(R21);MOVD	(R4)(R17), R8;MOVD	R8, (R4)(R20);MOVD	(R4)(R21), R8;MOVD	R8, (R4)(R22);MOVW	(R4)(R23), R8;MOVW	(R4)(R24), R9;CMPW	R8, R9;BEQ	ae;MOVWU	R26, R10;MOVWU	R25, R12;MOVW	(R4)(R10), R10;MOVW	(R4)(R12), R1;BLS	ad;MOVD	R10, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	af;ad:;MOVD	R10, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	af;ae:;MOVWU	R25, R5;MOVW	(R4)(R5), R1;MOVWU	R26, R5;MOVW	(R4)(R5), R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;af:;TBNZ	$31, R6, ag;MOVD	R4, R0;MOVW	128(RSP), R2;JMP	ab;ag:;MOVD	168(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVW	104(RSP), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;MOVW	ZR, (R5)(R8);MOVW	124(RSP), R8;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVW	R9, (R5)(R10);MOVD	152(RSP), R9;MOVD	R7, (R5)(R9);MOVW	132(RSP), R0;JMP	ai;ah:;MOVW	92(RSP), R7;SUB	$12, R7, R0;MOVW	104(RSP), R6;MOVW	124(RSP), R8;MOVD	152(RSP), R9;MOVD	168(RSP), R10;ai:;MOVW	R0, 92(RSP)
MOVW	l0+8(FP), R7
ADD	R7, R0, R11;MOVW	64(R4), R12;SUB	$32, R12, R2;MOVW	R2, 64(R4);ADD	$47, R11, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;ADD	$36, R11, R1;TBZ	$31, R13, aj;MOVW	R11, 100(RSP);MOVW	R1, 88(RSP);MOVW	R12, 112(RSP);SUB	$8, R12, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R12, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R12, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R0;MOVW	88(RSP), R1
MOVD	m+0(FP), R4
MOVW	104(RSP), R6
MOVW	l0+8(FP), R7
MOVW	124(RSP), R8;MOVD	152(RSP), R9;MOVD	168(RSP), R10;MOVW	100(RSP), R11;MOVW	112(RSP), R12;aj:;ADD	$24, R11, R13;ADD	$32, R11, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$44, R11, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);MOVWU	R1, R14;ADD	$35, R11, R15;MOVWU	R15, R15;MOVWU	R13, R16;MOVD	(R5)(R16), R17;MOVD	R17, (R5)(R14);MOVB	ZR, (R5)(R15);MOVB	ZR, (R5)(R16);MOVW	R12, 64(R4);CMNW	$24, R0;BEQ	an;MOVW	R13, 84(RSP);ADD	$12, R11, R12;MOVWU	R12, R14;MOVW	(R5)(R14), R14;ADD	$16, R11, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	$23, R11, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;MOVW	(R5)(R9), R16;MOVD	160(RSP), R17;MOVW	(R5)(R17), R19;SUB	$37, R8, R20;MOVWU	R20, R20;MOVB	(R5)(R20), R20;SUB	$48, R8, R21;SUB	$12, R8, R22;MOVWU	R22, R22;SUB	$16, R8, R23;SUB	$88, R8, R24;MOVWU	R24, R24;MOVWU	R23, R23;MOVW	116(RSP), R25;MOVWU	R25, R26;SUB	$84, R8, R30;MOVWU	R30, R30;SUB	$92, R8, R1;MOVWU	R1, R1;SUB	$88, R8, R2;CMPW	$0, R20;CSEL	LT, R19, R20, R19;MOVD	144(RSP), R20;MOVW	R19, (R5)(R20);CSEL	LT, R16, R21, R16;MOVD	136(RSP), R19;MOVW	R16, (R5)(R19);CMPW	$0, R11;CSEL	LT, R15, R11, R11;MOVW	R11, (R5)(R22);CSEL	LT, R14, R12, R11;MOVW	R11, (R5)(R23);MOVD	(R5)(R19), R11;MOVD	R11, (R5)(R24);MOVD	(R5)(R23), R11;MOVD	R11, (R5)(R26);MOVW	(R5)(R30), R3;MOVW	(R5)(R1), R11;CMPW	R3, R11;BEQ	al;MOVWU	R2, R12;MOVW	(R5)(R26), R2;MOVW	(R5)(R12), R1;BLS	ak;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	am;ak:;MOVD	R4, R0;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	am;al:;MOVWU	R2, R6;MOVW	(R5)(R6), R1;MOVW	(R5)(R26), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;am:;TBNZ	$31, R6, ah
MOVW	l0+8(FP), R0
MOVW	104(RSP), R6;MOVW	124(RSP), R8;MOVD	168(RSP), R10;MOVW	84(RSP), R7;JMP	ao;an:;MOVD	R7, R0;ao:;MOVW	64(R4), R3;SUB	$32, R3, R2;MOVW	R2, 64(R4);ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;TBZ	$31, R9, ap;MOVW	R3, 108(RSP);MOVW	R7, 96(RSP);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R2, R6;MOVD	ZR, (R5)(R6);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R0;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R3;MOVD	R0, R4;MOVW	96(RSP), R7;MOVW	124(RSP), R8;MOVD	168(RSP), R10;ap:;SUB	$48, R8, R1;MOVW	(R5)(R10), R2;ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);MOVWU	R1, R2;MOVD	(R5)(R2), R6;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$37, R8, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVB	ZR, (R5)(R2);MOVW	R3, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$7, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ADD	$1, R2, R2;JMP	ab;aq:;MOVD	R0, R4;MOVD	$1, R0;JMP	aa;ar:;MOVW	104(RSP), R1;ADD	$12, R1, R1
MOVW	l1+12(FP), R2
CMPW	R1, R2;CSET	EQ, R0
MOVD	m+0(FP), R4
JMP	aa

TEXT ·Fn25289(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;SUB	$96, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CMPW	$2, R2;BLT	aa;SUB	$2, R2, R7;UBFX	$1, R7, $31, R7;CMPW	R7, R3;BGT	aa
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, 96(RSP);MOVW	R5, 104(RSP);MOVW	R7, 132(RSP);ADD	R3, R3, R8;ADD	$2, R8, R9;ORR	$1, R8, R10;CMPW	R9, R2;BLE	a5;MOVW	R10, 128(RSP);MOVW	R9, 124(RSP);LSL	$2, R8, R8;ADD	R8<<1, R8, R8;ADD	R1, R8, R8;ADD	$24, R8, R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;ADD	$28, R8, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$35, R8, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;LSL	$2, R10, R14;ADD	R14<<1, R14, R14;ADD	R1, R14, R14;MOVWU	R14, R15;MOVW	(R6)(R15), R15;ADD	$4, R14, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;ADD	$11, R14, R17;MOVWU	R17, R17;MOVB	(R6)(R17), R17;SUB	$28, R4, R19;MOVWU	R19, R19;SUB	$32, R4, R20;MOVWU	R20, R20;SUB	$4, R4, R21;MOVWU	R21, R21;SUB	$40, R4, R22;MOVWU	R22, R22;SUB	$8, R4, R23;MOVWU	R23, R23;SUB	$48, R4, R24;MOVWU	R24, R24;SUB	$36, R4, R25;MOVWU	R25, R25;SUB	$44, R4, R26;MOVWU	R26, R26;SUB	$40, R4, R30;SUB	$48, R4, R5;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVW	R16, (R6)(R19);CSEL	LT, R15, R14, R14;MOVW	R14, (R6)(R20);CMPW	$0, R8;CSEL	LT, R13, R8, R8;MOVW	R8, (R6)(R21);CSEL	LT, R12, R11, R8;MOVW	R8, (R6)(R23);MOVD	(R6)(R20), R8;MOVD	R8, (R6)(R22);MOVD	(R6)(R23), R8;MOVD	R8, (R6)(R24);MOVW	(R6)(R25), R8;MOVW	(R6)(R26), R11;CMPW	R8, R11;BEQ	a1;MOVWU	R5, R5;MOVWU	R30, R12;MOVW	(R6)(R5), R5;MOVW	(R6)(R12), R6;BLS	a0;MOVD	R6, R1;MOVD	R5, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	a2;a0:;MOVD	R6, R1;MOVD	R5, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	a2;a1:;MOVWU	R30, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;a2:;TBZ	$31, R6, a3;MOVW	124(RSP), R0;JMP	a4;a3:;MOVW	128(RSP), R0;a4:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	96(RSP), R4;MOVWU	132(RSP), R7;MOVD	R5, R6;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVW	104(RSP), R5;a5:;MOVW	R10, 120(RSP);LSL	$2, R3, R8;ADD	R8<<1, R8, R8;ADD	R1, R8, R8;MOVW	R8, 88(RSP);MOVWU	R8, R9;MOVD	R9, 192(RSP);MOVW	(R6)(R9), R11;ADD	$4, R8, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$11, R8, R13;MOVWU	R13, R13;MOVB	(R6)(R13), R13;LSL	$2, R10, R14;ADD	R14<<1, R14, R14;ADD	R1, R14, R14;MOVWU	R14, R15;MOVW	(R6)(R15), R15;ADD	$4, R14, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;ADD	$11, R14, R17;MOVWU	R17, R17;MOVB	(R6)(R17), R17;SUB	$28, R4, R19;MOVWU	R19, R19;MOVD	R19, 184(RSP);SUB	$32, R4, R20;MOVWU	R20, R20;MOVD	R20, 176(RSP);SUB	$4, R4, R21;MOVWU	R21, R21;MOVD	R21, 168(RSP);SUB	$56, R4, R22;MOVWU	R22, R22;SUB	$8, R4, R23;MOVWU	R23, R23;MOVD	R23, 160(RSP);SUB	$64, R4, R24;MOVWU	R24, R24;SUB	$52, R4, R25;MOVWU	R25, R25;SUB	$60, R4, R26;MOVWU	R26, R26;SUB	$56, R4, R30;SUB	$64, R4, R5;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVW	R16, (R6)(R19);CSEL	LT, R15, R14, R14;MOVW	R14, (R6)(R20);CMPW	$0, R13;CSEL	LT, R12, R13, R12;MOVW	R12, (R6)(R21);CSEL	LT, R11, R8, R11;MOVW	R11, (R6)(R23);MOVD	(R6)(R20), R11;MOVD	R11, (R6)(R22);MOVD	(R6)(R23), R11;MOVD	R11, (R6)(R24);MOVW	(R6)(R25), R11;MOVW	(R6)(R26), R12;CMPW	R11, R12;BEQ	a7;MOVWU	R5, R5;MOVWU	R30, R13;MOVW	(R6)(R5), R5;MOVW	(R6)(R13), R6;BLS	a6;MOVD	R6, R1;MOVD	R5, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	a8;a6:;MOVD	R6, R1;MOVD	R5, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	a8;a7:;MOVWU	R30, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;a8:;TBNZ	$31, R6, a9;MOVD	192(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVW	88(RSP), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	ZR, (R5)(R6);MOVW	96(RSP), R6;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R9, 192(RSP);MOVW	R8, (R5)(R9);MOVD	176(RSP), R8;MOVD	R7, (R5)(R8);MOVW	120(RSP), R0
MOVW	l2+16(FP), R1
JMP	ac;a9:;MOVD	R4, R0;MOVW	96(RSP), R4;aa:;MOVW	R4, 64(R0)
RET	(R30)
ab:;MOVW	96(RSP), R6;MOVD	176(RSP), R8;MOVD	192(RSP), R9;MOVW	80(RSP), R0;MOVW	108(RSP), R1;ac:;MOVW	R0, 108(RSP);LSL	$2, R1, R7;ADD	R7<<1, R7, R7
MOVW	l0+8(FP), R10
ADD	R10, R7, R1;LSL	$2, R0, R7;ADD	R7<<1, R7, R7;MOVW	64(R4), R11;SUB	$32, R11, R2;MOVW	R2, 64(R4);ADD	$11, R1, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;ADD	R10, R7, R7;MOVW	R7, 84(RSP);TBZ	$31, R12, ad;MOVW	R1, 76(RSP);MOVW	R11, 92(RSP);SUB	$8, R11, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R11, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R11, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R0;MOVW	76(RSP), R1
MOVD	m+0(FP), R4
MOVW	96(RSP), R6;MOVW	84(RSP), R7;MOVD	176(RSP), R8;MOVD	192(RSP), R9
MOVW	l0+8(FP), R10
MOVW	92(RSP), R11;ad:;ADD	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);MOVW	(R5)(R12), R13;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);MOVWU	R1, R13;ADD	$11, R7, R14;MOVWU	R14, R14;MOVWU	R7, R15;MOVD	R15, 144(RSP);MOVD	(R5)(R15), R16;MOVD	R16, (R5)(R13);MOVB	ZR, (R5)(R14);MOVB	ZR, (R5)(R15);MOVW	R11, 64(R4);MOVWU	132(RSP), R11;CMPW	R11, R0;BGT	an;MOVD	R14, 136(RSP);ADD	R0, R0, R13;ADD	$2, R13, R16;ORR	$1, R13, R17
MOVW	l1+12(FP), R19
CMPW	R16, R19;BLE	aj;MOVW	R17, 116(RSP);MOVW	R16, 112(RSP);LSL	$2, R13, R13;ADD	R13<<1, R13, R13;ADD	R10, R13, R13;ADD	$24, R13, R20;MOVWU	R20, R21;MOVW	(R5)(R21), R21;ADD	$28, R13, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$35, R13, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;LSL	$2, R17, R23;ADD	R23<<1, R23, R23;ADD	R10, R23, R23;MOVWU	R23, R24;MOVW	(R5)(R24), R24;ADD	$4, R23, R25;MOVWU	R25, R25;MOVW	(R5)(R25), R25;ADD	$11, R23, R26;MOVWU	R26, R26;MOVB	(R5)(R26), R26;SUB	$12, R6, R30;MOVWU	R30, R30;SUB	$16, R6, R1;MOVWU	R1, R1;SUB	$72, R6, R2;MOVWU	R2, R2;SUB	$80, R6, R3;MOVWU	R3, R3;SUB	$68, R6, R7;MOVWU	R7, R7;SUB	$76, R6, R15;MOVWU	R15, R15;SUB	$72, R6, R12;SUB	$80, R6, R9;CMPW	$0, R26;CSEL	LT, R25, R26, R25;MOVD	168(RSP), R26;MOVW	R25, (R5)(R26);CSEL	LT, R24, R23, R23;MOVD	160(RSP), R24;MOVW	R23, (R5)(R24);CMPW	$0, R13;CSEL	LT, R22, R13, R13;MOVW	R13, (R5)(R30);CSEL	LT, R21, R20, R13;MOVW	R13, (R5)(R1);MOVD	(R5)(R24), R13;MOVD	R13, (R5)(R2);MOVD	(R5)(R1), R13;MOVD	R13, (R5)(R3);MOVW	(R5)(R7), R3;MOVW	(R5)(R15), R7;CMPW	R3, R7;BEQ	af;MOVWU	R9, R9;MOVWU	R12, R12;MOVW	(R5)(R9), R2;MOVW	(R5)(R12), R1;BLS	ae;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	ag;ae:;MOVD	R4, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	ag;af:;MOVWU	R12, R6;MOVW	(R5)(R6), R1;MOVWU	R9, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;ag:;TBZ	$31, R6, ah;MOVW	112(RSP), R0;JMP	ai;ah:;MOVW	116(RSP), R0;ai:;MOVW	96(RSP), R6;MOVW	84(RSP), R7;MOVD	176(RSP), R8;MOVD	192(RSP), R9
MOVW	l0+8(FP), R10
MOVWU	132(RSP), R11;MOVD	152(RSP), R12;MOVD	136(RSP), R14;MOVD	144(RSP), R15
MOVW	l1+12(FP), R19
MOVD	R0, R17;MOVW	108(RSP), R0;aj:;MOVW	R17, 80(RSP);LSL	$2, R17, R13;ADD	R13<<1, R13, R13;ADD	R10, R13, R13;MOVWU	R13, R16;MOVW	(R5)(R16), R16;MOVW	(R5)(R8), R20;MOVD	184(RSP), R21;MOVW	(R5)(R21), R22;SUB	$21, R6, R23;MOVWU	R23, R23;MOVB	(R5)(R23), R23;ADD	$4, R13, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;ADD	$11, R13, R25;MOVWU	R25, R25;MOVB	(R5)(R25), R25;SUB	$12, R6, R26;MOVWU	R26, R26;SUB	$32, R6, R30;SUB	$88, R6, R1;MOVWU	R1, R1;SUB	$16, R6, R2;MOVWU	R2, R2;MOVW	104(RSP), R7;MOVWU	R7, R3;SUB	$84, R6, R15;MOVWU	R15, R15;SUB	$92, R6, R12;MOVWU	R12, R12;SUB	$88, R6, R9;CMPW	$0, R25;CSEL	LT, R24, R25, R24;MOVD	168(RSP), R25;MOVW	R24, (R5)(R25);CSEL	LT, R16, R13, R13;MOVD	160(RSP), R16;MOVW	R13, (R5)(R16);CMPW	$0, R23;CSEL	LT, R22, R23, R13;MOVW	R13, (R5)(R26);CSEL	LT, R20, R30, R13;MOVW	R13, (R5)(R2);MOVD	(R5)(R16), R13;MOVD	R13, (R5)(R1);MOVD	(R5)(R2), R13;MOVD	R13, (R5)(R3);MOVW	(R5)(R15), R13;MOVW	(R5)(R12), R12;CMPW	R13, R12;BEQ	al;MOVWU	R9, R9;MOVW	(R5)(R3), R2;MOVW	(R5)(R9), R1;BLS	ak;MOVD	R4, R0;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	am;ak:;MOVD	R4, R0;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R6;JMP	am;al:;MOVWU	R9, R6;MOVW	(R5)(R6), R1;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;am:;TBZ	$31, R6, ab;MOVW	96(RSP), R6;MOVW	84(RSP), R7;MOVD	192(RSP), R9;MOVD	152(RSP), R12;MOVD	136(RSP), R14;MOVD	144(RSP), R15;an:;MOVW	64(R4), R3;SUB	$32, R3, R2;MOVW	R2, 64(R4);MOVB	(R5)(R14), R8;TBZ	$31, R8, ao;MOVW	R3, 100(RSP);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R2, R6;MOVD	ZR, (R5)(R6);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R0;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R3;MOVD	R0, R4;MOVW	96(RSP), R6;MOVD	192(RSP), R9;MOVD	152(RSP), R12;MOVD	144(RSP), R15;ao:;SUB	$32, R6, R1;MOVW	(R5)(R9), R2;MOVW	R2, (R5)(R12);SUB	$21, R6, R2;MOVWU	R2, R2;MOVWU	R1, R6;MOVD	(R5)(R6), R7;MOVD	R7, (R5)(R15);MOVB	ZR, (R5)(R2);MOVB	ZR, (R5)(R6);MOVW	R3, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R4;JMP	aa

TEXT ·Fn28565(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 144(RSP);MOVWU	R1, R5;MOVD	ZR, (R4)(R5);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs64;CMNW $1, R1;BEQ gcasmdivs64;SDIVW R1, R0, R0;B gcasmdivd64;gcasmdivs64:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd64:;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	144(RSP), R4;JMP	a1;a0:
MOVW	l0+8(FP), R1
MOVD	$34701940, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R7
MOVW	l2+16(FP), R8
MOVW	l1+12(FP), R2
JMP	a3;a2:;SUB	$12, R6, R11;SUB	$4, R6, R13;MOVWU	R13, R13;MOVB	R10, (R4)(R13);SUB	$8, R12, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);MOVWU	R11, R10;MOVD	$34730934, R11;MOVW	R11, (R4)(R10);MOVW	R9, 64(R0);ADD	$12, R2, R2;a3:;CMPW	R2, R8;BEQ	ag;MOVW	R2, 104(RSP);MOVW	64(R0), R9;MOVW	R9, 128(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	64(R0), R10;MOVW	R10, 124(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R12;MOVWU	R12, R12;ADD	$4, R2, R13;SUB	$8, R10, R14;MOVWU	R14, R14;MOVW	R2, (R4)(R14);MOVW	R13, (R4)(R12);MOVD	(R4)(R14), R12;MOVWU	R11, R11;MOVD	R11, 136(RSP);MOVD	R12, (R4)(R11);MOVW	64(R0), R12;MOVW	R12, 120(RSP);SUB	$16, R12, R13;MOVW	R13, 112(RSP);SUB	$4, R9, R14;MOVWU	R14, R14;SUB	$48, R12, R15;MOVW	(R4)(R11), R16;MOVW	R13, 64(R0);MOVW	(R4)(R14), R1;MOVW	R15, 64(R0);MOVWU	R1, R14;MOVD	(R4)(R14), R17;SUB	$8, R12, R19;MOVW	R19, 108(RSP);TST	$62, R17;BNE	a5;LSR	$15, R17, R14;CBZW	R14, a4;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVWU	R14, R15;MOVW	(R4)(R15), R15;MOVWU	R16, R17;MOVW	(R4)(R17), R17;CMPW	R15, R17;BNE	a4;SUB	$4, R12, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);MOVWU	R19, R15;MOVW	R14, (R4)(R15);JMP	ae;a4:;SUB	$20, R12, R5;MOVWU	R5, R5;MOVD	$8473, R6;MOVW	R6, (R4)(R5);SUB	$28, R12, R5;MOVWU	R5, R5;MOVW	R16, (R4)(R5);SUB	$32, R12, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$32, R12, R5;SUB	$24, R12, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$40, R12, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R12, R3;MOVD	$34701940, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	108(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R0;MOVW	104(RSP), R2
MOVW	l0+8(FP), R7
MOVW	l2+16(FP), R8
MOVW	128(RSP), R9;MOVW	124(RSP), R10;MOVD	136(RSP), R11;MOVD	R6, R12;MOVW	112(RSP), R13;MOVD	R5, R4;MOVW	132(RSP), R6;JMP	ae;a5:;SUB	$96, R12, R17;MOVW	R17, 64(R0);SUB	$80, R12, R17;MOVWU	R16, R16;MOVW	(R4)(R16), R16;MOVW	(R4)(R14), R14;AND	$1984, R14, R20;EOR	R20, R16, R20;AND	$4294967295, R20, R20;MOVD	$3726544117, R21;MUL	R20, R21, R22;LSR	$32, R22, R23;AND	$4294967295, R23, R23;MOVD	$2044066272, R24;MADD	R24, R23, R20, R20;SUB	$72, R12, R23;LSR	$32, R20, R25;MOVWU	R17, R17;AND	$4294967295, R22, R22;ORR	R20<<32, R22, R20;AND	$31, R14, R14;MOVD	$-1, R22;LSL	R14, R22, R14;ADD	$8, R1, R26;MOVWU	R26, R26;MOVWU	R23, R23;MOVD	R25, (R4)(R23);MOVD	R20, (R4)(R17);MOVD	(R4)(R23), R17;SUB	$80, R12, R20;MOVWU	R20, R20;MOVD	(R4)(R20), R20;MOVW	R14, R23;MOVW	(R4)(R26), R25;EOR	R20, R17, R3;MOVD	R3, R5;MOVD	ZR, R17;JMP	a7;a6:;ADD	R17, R20, R20;ADD	$8, R20, R3;ADD	$8, R17, R17;MOVD	$-1, R22;MOVD	$2044066272, R24;a7:;BIC	R23, R3, R20;ADD	R25, R20, R26;MOVWU	R26, R26;MOVD	(R4)(R26), R26;UBFX	$25, R5, $7, R30;MOVD	$72340172838076673, R22;MUL	R30, R22, R30;EOR	R26, R30, R3;EON	R26, R30, R30;MOVD	$72340172838076673, R24;SUB	R24, R3, R24;AND	R30, R24, R24;AND	$-9187201950435737472, R24, R24;JMP	a9;a8:;SUB	$1, R24, R30;AND	R24, R30, R24;a9:;CBZ	R24, aa;SUB	R14, R25, R30;RBIT	R24, R3;CLZ	R3, R3;MOVWU	R3, R3;ADD	R3>>3, R20, R3;BIC	R23, R3, R3;LSL	$2, R3, R3;ADD	R3<<1, R3, R3;ADD	R30, R3, R30;ADD	$7, R30, R30;MOVWU	R30, R3;MOVW	(R4)(R3), R3;CMPW	R16, R3;BNE	a8;JMP	ab;aa:;MVN	R26, R24;AND	R24<<6, R26, R24;AND	$-9187201950435737472, R24, R24;CBZ	R24, a6;JMP	ac;ab:;MOVD	ZR, R1;JMP	ad;ac:;MOVW	R15, 116(RSP);SUB	$52, R12, R6;MOVWU	R6, R6;MOVW	R17, (R4)(R6);SUB	$56, R12, R6;MOVWU	R6, R6;MOVW	R20, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R12, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$88, R12, R6;MOVD	$34701940, R2;MOVD	R5, R3;MOVD	R24, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	104(RSP), R2;MOVW	132(RSP), R6
MOVW	l0+8(FP), R7
MOVW	l2+16(FP), R8
MOVW	128(RSP), R9;MOVW	124(RSP), R10;MOVD	136(RSP), R11;MOVW	120(RSP), R12;MOVW	112(RSP), R13;MOVW	116(RSP), R15;MOVW	108(RSP), R19;MOVD	$3726544117, R21;MOVD	$72340172838076673, R22;MOVD	$1, R1;MOVD	R0, R30
MOVD	m+0(FP), R0
ad:;SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	R1, (R4)(R14);MOVWU	R19, R14;MOVW	R30, (R4)(R14);MOVW	R15, 64(R0);ae:;MOVW	R13, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R14;CMPW	$1, R14;BNE	af;SUB	$12, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R14, R15;MOVW	R11, (R4)(R15);MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$4, R14, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVBU	(R4)(R13), R10;JMP	a2;af:;MOVD	ZR, R10;JMP	a2;ag:;MOVW	R6, 64(R0);MOVD	R7, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn29710(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 156(RSP);SUB	$144, R7, R8;MOVW	R8, 64(R0);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVW	R2, (R6)(R8);ADD	$1, R2, R9;MOVWU	R9, R9;MOVD	R9, 264(RSP);MOVBU	(R6)(R9), R10;TBZ	$3, R10, a1;MOVD	·_consts+40(SB), R10;MOVBU	(R6)(R10), R10;CBZW	R10, a0;MOVD	·_consts+64(SB), R10;MOVW	(R6)(R10), R10;JMP	ai;a0:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	$9, R3;MOVD	R2, R0;MOVD	$34450240, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$-36, R1;JMP	ad;a1:;ADD	$40, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	$3, R10;BNE	a2;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R2, R8, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$56, R7, R10;MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;MOVWU	R10, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$104, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 112(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R6)(R9);SUB	$104, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$16, R8, R7;MOVWU	R7, R7;SUB	$20, R8, R9;MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;MOVWU	R7, R7;MOVD	$33933147, R9;MOVW	R9, (R6)(R7);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	112(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;a2:;MOVBU	(R6)(R9), R9;TBZ	$0, R9, a3;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R2, R8, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$60, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$64, R7, R10;MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;MOVWU	R10, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$112, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R6)(R9);SUB	$112, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;MOVWU	R7, R7;MOVD	$33933052, R9;MOVW	R9, (R6)(R7);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;a3:;ADD	$2, R2, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R10;CMPW	$14, R10;BNE	aa;MOVW	64(R0), R10;MOVW	R10, 104(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVBU	(R6)(R9), R12;CMPW	$14, R12;BNE	a5;ADD	$24, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, a4;MOVD	R9, 264(RSP);MOVW	R11, 192(RSP);SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$4, R10, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	104(RSP), R10;MOVW	192(RSP), R11;a4:;ADD	$32, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;JMP	a6;a5:;MOVD	ZR, R12;a6:;MOVW	R10, 64(R0);CBZW	R12, aa;MOVW	R11, 64(R0);MOVBU	(R6)(R9), R9;CMPW	$14, R9;BNE	a8;ADD	$24, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a7;SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$4, R10, R2;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVW	104(RSP), R10;a7:;ADD	$32, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;JMP	a9;a8:;MOVD	ZR, R9;a9:;MOVW	R10, 64(R0);ADD	$48, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	$2, R9;BNE	aa;SUB	$76, R7, R8;MOVWU	R8, R8;MOVD	$9219, R9;MOVW	R9, (R6)(R8);ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R2, R8, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$68, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;SUB	$12, R7, R9;SUB	$80, R7, R10;MOVWU	R10, R10;SUB	$128, R7, R11;MOVWU	R11, R11;SUB	$72, R7, R12;MOVWU	R12, R12;MOVW	R8, (R6)(R12);MOVW	R9, (R6)(R10);MOVD	(R6)(R10), R8;MOVD	R8, (R6)(R11);MOVD	(R6)(R12), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$12, R7, R8;MOVWU	R8, R8;SUB	$40, R7, R9;MOVW	R9, (R6)(R8);SUB	$120, R7, R2;SUB	$128, R7, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	272(RSP), R7;MOVW	(R6)(R7), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;aa:;ADD	$2, R2, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;CMPW	$10, R8;BNE	ab;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R8, R2, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$84, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;SUB	$88, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$136, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 124(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R6)(R9);SUB	$136, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$16, R8, R7;SUB	$20, R8, R9;MOVWU	R7, R7;MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;MOVWU	R7, R7;MOVD	$33909946, R9;MOVW	R9, (R6)(R7);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	124(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7);MOVD	R7, R0;MOVW	156(RSP), R7;ab:;MOVW	R7, 64(R0)
RET	(R30)
ac:;MOVD	240(RSP), R5;MOVB	R3, (R2)(R5);MOVD	232(RSP), R3;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$34730934, R4;MOVW	R4, (R2)(R3);MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R1;ad:;CBZW	R1, af;MOVW	R1, 76(RSP);MOVD	·_consts+72(SB), R3;ADD	R1, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD	$33923249, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$12, R2, R3;MOVW	R3, 100(RSP);SUB	$24, R2, R1;MOVW	R1, 88(RSP);MOVD	$33923249, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	156(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVWU	R0, R6;MOVW	100(RSP), R7;MOVWU	R7, R8;MOVD	R8, 248(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R9;MOVW	R9, (R3)(R5);MOVD	(R3)(R6), R5;MOVD	R5, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;MOVD	R3, R5;MOVW	(R2)(R4), R4;CMPW	$1, R5;BNE	ae;MOVD	256(RSP), R5;MOVW	(R2)(R5), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	248(RSP), R6;MOVD	(R2)(R6), R7;MOVWU	R4, R8;MOVD	R7, (R2)(R8);MOVD	ZR, (R2)(R6);MOVW	ZR, (R2)(R5);ae:;MOVW	156(RSP), R5;SUB	$36, R5, R6;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);MOVB	R3, (R2)(R7);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	R3, 232(RSP);MOVW	R4, (R2)(R3);MOVWU	R6, R3;MOVD	R3, 224(RSP);MOVD	$34730934, R4;MOVW	R4, (R2)(R3);MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$33933582, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	$33933582, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R4), R6;MOVD	248(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVW	100(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;MOVD	R3, R5;MOVW	(R2)(R4), R4;CMPW	$1, R5;BNE	ac;MOVD	256(RSP), R5;MOVW	(R2)(R5), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	248(RSP), R6;MOVD	(R2)(R6), R7;MOVWU	R4, R8;MOVD	R7, (R2)(R8);MOVD	ZR, (R2)(R6);MOVW	ZR, (R2)(R5);JMP	ac;af:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+48(SB), R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, ag;MOVD	·_consts+56(SB), R4;MOVW	(R2)(R4), R4;JMP	ah;ag:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+56(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+48(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R0, R4;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	160(RSP), R3;ah:;MOVW	R4, 188(RSP);ADD	$12, R4, R1;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$9220, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R2;MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVW	160(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVD	·_consts+40(SB), R2;MOVD	$1, R3;MOVB	R3, (R6)(R2);MOVD	·_consts+64(SB), R2;MOVW	92(RSP), R3;MOVW	R3, (R6)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	92(RSP), R10;ai:;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$8, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	R12, R11, R11;ADD	$10, R11, R12;MOVWU	R12, R12;MOVHU	(R6)(R12), R12;SUB	$20, R7, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);SUB	$24, R7, R13;MOVWU	R13, R13;MVN	R12, R12;ADD	R12, R11, R11;ADD	$8, R11, R11;MOVW	R11, (R6)(R13);MOVW	64(R0), R11;MOVW	R11, 120(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);MOVWU	R10, R13;MOVD	(R6)(R13), R14;SUB	$12, R7, R15;MOVW	R15, 84(RSP);SUB	$24, R7, R16;TST	$62, R14;BEQ	aj;MOVW	R16, 184(RSP);MOVW	R12, 80(RSP);MOVW	R10, 96(RSP);SUB	$32, R11, R3;MOVW	R3, 64(R0);MOVW	(R6)(R13), R3;SUB	$20, R11, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);AND	$1984, R3, R5;MOVW	R5, (R6)(R4);SUB	$24, R11, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	R10, (R6)(R4);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 144(RSP);SUB	$24, R11, R1;MOVW	R1, 196(RSP);MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19400(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	144(RSP), R7;MOVD	R7, R8;MOVD	R8, 216(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 180(RSP);MOVW	184(RSP), R2;MOVD	256(RSP), R9;MOVW	196(RSP), R10;MOVD	248(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	ao;aj:;LSR	$15, R14, R12;CBZW	R12, al;ADD	$8, R10, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);MOVW	(R6)(R3), R2;SUB	$4, R11, R3;MOVWU	R3, R3;MOVW	R10, (R6)(R3);SUB	$8, R11, R3;MOVWU	R3, R3;MOVW	R16, (R6)(R3);SUB	$8, R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23574(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ak;MOVW	84(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	256(RSP), R6;MOVW	(R4)(R6), R6;MOVW	156(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	120(RSP), R11;MOVD	R4, R6;JMP	am;ak:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	120(RSP), R11;MOVD	R4, R6;al:;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	ZR, (R6)(R10);am:;MOVW	R11, 64(R0);SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBNZW	R10, a1;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R2, R8, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$44, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$48, R7, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;MOVW	R8, (R6)(R10);MOVD	(R6)(R10), R8;SUB	$96, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 116(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R6)(R9);SUB	$96, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;MOVWU	R7, R7;MOVD	$33914030, R9;MOVW	R9, (R6)(R7);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R7;MOVD	272(RSP), R8;MOVD	264(RSP), R9;JMP	a1;an:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;ao:;MOVW	R12, 136(RSP);BIC	R8, R0, R13;MOVW	R13, 176(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 208(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	aq;ap:;MOVD	200(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	140(RSP), R1;MOVW	184(RSP), R2;MOVW	96(RSP), R5;MOVW	180(RSP), R6;MOVW	144(RSP), R7;MOVD	216(RSP), R8;MOVD	256(RSP), R9;MOVW	196(RSP), R10;MOVD	248(RSP), R11;MOVW	136(RSP), R12;MOVW	176(RSP), R13;MOVD	208(RSP), R14;MOVD	$72340172838076673, R16;aq:;CBZ	R15, ar;MOVD	R15, 200(RSP);MOVW	R5, (R4)(R9);MOVW	R2, (R4)(R11);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;MOVW	R5, 132(RSP);LSL	$2, R5, R5;ADD	R5<<1, R5, R5;ADD	R5, R4, R4;ADD	$7, R4, R2;MOVW	R2, 128(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23574(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ap;JMP	as;ar:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	an;JMP	at;as:;MOVW	84(RSP), R6;MOVWU	R6, R6;MOVW	132(RSP), R7;MOVW	180(RSP), R8;ADD	R8, R7, R7;MOVW	R7, (R4)(R6);MOVW	128(RSP), R0;JMP	au;at:;MOVD	ZR, R0;au:;MOVW	156(RSP), R7;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	R0, (R4)(R10);MOVW	80(RSP), R10;MOVW	R10, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	272(RSP), R8;MOVD	264(RSP), R9;MOVW	120(RSP), R11;MOVD	R4, R6;JMP	am

TEXT ·Fn30072(SB), $320-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	R7, 192(RSP);MOVD	$16381, R8;TSTW	R8, R7;BEQ	av;TBZ	$4, R7, a1;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	a0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;a0:;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVWU	R2, R3;MOVD	$8, R4;MOVB	R4, (R6)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;TBZ	$5, R7, a3;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	a2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a2:;ADD	$56, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVWU	R2, R9;MOVD	$16, R10;MOVB	R10, (R6)(R9);ADD	$1, R2, R9;JMP	cp;a3:;TBZ	$6, R7, a5;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	a4;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a4:;ADD	$57, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVWU	R2, R9;MOVD	$24, R10;MOVB	R10, (R6)(R9);ADD	$1, R2, R9;JMP	cn;a5:;TBZ	$7, R7, a7;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	a6;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a6:;ADD	$58, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVWU	R2, R9;MOVD	$40, R10;MOVB	R10, (R6)(R9);ADD	$1, R2, R9;JMP	cl;a7:;TBZ	$9, R7, a9;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	a8;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;a8:;ADD	$60, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVWU	R2, R3;MOVD	$48, R4;MOVB	R4, (R6)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a9:;TBZ	$8, R7, ab;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	aa;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
aa:;ADD	$59, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVWU	R2, R9;MOVD	$80, R10;MOVB	R10, (R6)(R9);ADD	$1, R2, R9;JMP	cj;ab:;TBZ	$10, R7, ad;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	ac;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ac:;ADD	$64, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVWU	R2, R9;MOVD	$120, R10;MOVB	R10, (R6)(R9);ADD	$1, R2, R9;JMP	ch;ad:;TBZ	$11, R7, af;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	ae;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ae:;ADD	$65, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVD	$128, R4;JMP	cd;af:;TBZ	$12, R7, ah;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	ag;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ag:;ADD	$68, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	$136, R5;JMP	cb;ah:;TBZ	$13, R7, ao;ADD	$80, R1, R8;MOVWU	R8, R8;ADD	$72, R1, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVW	(R6)(R8), R8;TBNZ	$0, R9, ai;ADD	$72, R1, R8;ai:;ADD	$76, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$8, R8, R8;LSL	$2, R9, R9;JMP	ak;aj:;MOVWU	R2, R3;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	208(RSP), R4;ADD	$4, R4, R8;MOVW	204(RSP), R4;SUB	$4, R4, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ak:;CBZW	R9, ao;MOVW	R9, 204(RSP);MOVW	R8, 208(RSP);MOVWU	R8, R4;MOVWU	R3, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R4), R4;CMPW	R5, R2;BLO	al;MOVW	R4, 152(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	152(RSP), R4;MOVW	192(RSP), R7;MOVW	208(RSP), R8;MOVW	204(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
al:;MOVD	$152, R5;JMP	an;am:;ORR	$128, R5, R10;MOVWU	R2, R11;MOVB	R10, (R6)(R11);UBFX	$7, R5, $25, R5;ADD	$1, R2, R2;an:;CMPW	$128, R5;BHS	am;JMP	aj;ao:;TBZ	$0, R7, at;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, ap;ADD	$7, R8, R8;JMP	aq;ap:;ADD	$20, R1, R8;aq:;ADD	$24, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R9, R9;JMP	as;ar:;MOVW	R9, 196(RSP);MOVW	R8, 200(RSP);MOVWU	R8, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$20, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	200(RSP), R8;ADD	$4, R8, R8;MOVW	196(RSP), R9;SUB	$4, R9, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	192(RSP), R7;as:;CBNZW	R9, ar;at:;TBZ	$2, R7, au;ADD	$44, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$21, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	192(RSP), R7;au:;TBZ	$3, R7, av;ADD	$48, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$22, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	192(RSP), R7;av:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);MOVW	(R6)(R8), R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R6)(R10), R11;CBZW	R11, az;MOVH	(R6)(R10), R10;MOVD	R10, R11;TBNZ	$31, R11, aw;SBFIZ	$5, R10, $16, R10;ADD	R11<<5, R9, R11;JMP	c4;aw:;MOVW	R2, 228(RSP);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$990, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R8), R5;ADD	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	(R6)(R7), R7;MOVW	R7, 168(RSP);ADD	$6, R7, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 140(RSP);SUB	$16, R8, R9;ADD	$8, R5, R2;SUB	$8, R8, R1;SUB	$4, R4, R3;SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVBU	(R6)(R7), R4;MOVB	R4, 91(RSP);MOVW	R9, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;SUB	$12, R5, R1;MOVD	280(RSP), R6;MOVD	(R4)(R6), R6;CBZW	R6, ax;MOVWU	R1, R7;MOVD	R6, (R4)(R7);JMP	ay;ax:;MOVD	288(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R1, R7;MOVW	R6, (R4)(R7);ADD	$6, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ay:;MOVW	R1, 260(RSP);MOVW	140(RSP), R6;MOVW	R6, 64(R0);MOVBU	91(RSP), R6;MOVW	R6, 144(RSP);MOVW	228(RSP), R2;JMP	bz;az:;TBZ	$1, R7, b4;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, b0;ADD	$7, R7, R7;JMP	b1;b0:;ADD	$32, R1, R7;b1:;ADD	$36, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R9, R9;JMP	b3;b2:;MOVW	R9, 252(RSP);MOVW	R7, 248(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$999, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	252(RSP), R8;SUB	$4, R8, R9;MOVW	248(RSP), R8;ADD	$4, R8, R8
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2;MOVD	R8, R7
MOVD	m+0(FP), R0
MOVD	296(RSP), R8;b3:;CBNZW	R9, b2;b4:;MOVW	(R6)(R8), R5;ADD	$6, R5, R7;MOVWU	R7, R7;MOVHU	(R6)(R7), R9;CBZW	R9, b8;MOVH	(R6)(R7), R7;MOVD	R7, R9;TBNZ	$31, R9, b5;SBFIZ	$5, R7, $16, R7;ADD	R9<<5, R5, R8;JMP	bs;b5:;MOVW	R2, 216(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1000, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R8), R5;ADD	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);MOVW	(R6)(R7), R7;MOVW	R7, 160(RSP);ADD	$6, R7, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$16, R8, R9;ADD	$8, R5, R2;SUB	$8, R8, R1;SUB	$4, R4, R3;SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVBU	(R6)(R7), R4;MOVB	R4, 91(RSP);MOVW	R9, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$12, R5, R1;MOVD	288(RSP), R6;MOVD	(R4)(R6), R6;CBZW	R6, b6;MOVWU	R1, R3;MOVD	R6, (R4)(R3);JMP	b7;b6:;MOVD	296(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R4)(R6);ADD	$6, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);b7:;MOVW	R1, 244(RSP);MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVBU	91(RSP), R3;MOVW	R3, 124(RSP);MOVW	216(RSP), R2;JMP	bn;b8:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, b9;MOVW	R4, 184(RSP);MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R7;MOVW	R7, 96(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 180(RSP);MOVD	ZR, R8;JMP	bb;b9:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
ba:;MOVW	212(RSP), R9;ADD	$1, R9, R8;MOVW	180(RSP), R1
MOVW	l2+16(FP), R3
MOVW	112(RSP), R5;MOVW	96(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	184(RSP), R4;bb:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	bi;MOVW	R8, 212(RSP);MOVW	R2, 236(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	bd;CBZW	R6, bc;BNE	ba;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 108(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	ba;bc:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 272(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	272(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ba;bd:;CMPW	$2, R6;BEQ	bh;CMPW	$3, R6;BEQ	be;CMPW	$4, R6;BNE	ba;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ba;be:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	bg;MOVW	R0, 104(RSP);MOVW	R2, 176(RSP);MOVW	R5, 100(RSP);MOVW	R6, 232(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 172(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R5;CMPW	R2, R5;BGT	bf;ADD	$2, R4, R4;MOVW	172(RSP), R6;ORR	$2, R6, R6;JMP	bk;bf:;MOVD	R4, R0;MOVW	176(RSP), R2;MOVW	232(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
bg:;MOVW	112(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	ba;bh:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 264(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	264(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	ba;bi:;MOVW	R5, 64(R0);JMP	b9;bj:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;bk:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	bj;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, bl;MOVW	R4, 92(RSP);MOVD	R3, 304(RSP);MOVD	R4, R1;MOVW	232(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	304(RSP), R3;MOVW	92(RSP), R4;MOVW	100(RSP), R5;bl:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	ba;bm:;MOVD	R2, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	116(RSP), R4;ADD	$8, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVW	240(RSP), R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R1;MOVW	124(RSP), R3;MOVW	128(RSP), R5;MOVW	240(RSP), R2;bn:;MOVW	R2, 240(RSP);SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	160(RSP), R7;CMPW	R7, R6;BNE	bo;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R3;BEQ	bp;bo:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$536870912, R5;CMPW	R5, R4;BLT	bm;MOVD	R2, R0;MOVW	240(RSP), R2;MOVW	128(RSP), R5;MOVD	R3, R4;bp:;MOVW	R5, 64(R0);bq:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R4, R6;JMP	b8;br:;ADD	$32, R5, R5;SUB	$32, R7, R7;bs:;CBZW	R7, bt;MOVWU	R5, R9;MOVW	(R6)(R9), R9;CMPW	$1000, R9;BLT	br;JMP	bu;bt:;MOVD	R8, R5;bu:;MOVW	R8, 188(RSP);JMP	bw;bv:;MOVW	R5, 220(RSP);ADD	$8, R5, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	220(RSP), R7;ADD	$32, R7, R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	188(RSP), R8;MOVD	R7, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
bw:;CMPW	R8, R5;BEQ	bx;MOVWU	R5, R7;MOVW	(R6)(R7), R7;MOVD	$536870912, R9;CMPW	R9, R7;BLT	bv;MOVD	R6, R4;JMP	bq;bx:;MOVD	R6, R4;JMP	bq;by:;MOVD	R2, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	136(RSP), R4;ADD	$8, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVW	256(RSP), R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1;MOVW	148(RSP), R5;MOVW	144(RSP), R6;MOVW	256(RSP), R2;bz:;MOVW	R2, 256(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	168(RSP), R8;CMPW	R8, R7;BNE	c0;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R6;BEQ	c1;c0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;CMPW	$999, R4;BLT	by;MOVD	R2, R0;MOVW	256(RSP), R2;MOVW	148(RSP), R5;MOVD	R3, R4;c1:;MOVW	R5, 64(R0);c2:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	296(RSP), R8;MOVD	R4, R6;JMP	az;c3:;ADD	$32, R9, R9;SUB	$32, R10, R10;c4:;CBZW	R10, c5;MOVWU	R9, R12;MOVW	(R6)(R12), R12;CMPW	$990, R12;BLT	c3;JMP	c6;c5:;MOVD	R11, R9;c6:;MOVW	R11, 164(RSP);JMP	c8;c7:;MOVW	R9, 224(RSP);ADD	$8, R9, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	224(RSP), R7;ADD	$32, R7, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	296(RSP), R8;MOVW	164(RSP), R11;MOVD	R0, R2;MOVD	R5, R0;c8:;CMPW	R11, R9;BEQ	c9;MOVWU	R9, R10;MOVW	(R6)(R10), R10;CMPW	$999, R10;BLT	c7;MOVD	R6, R4;JMP	c2;c9:;MOVD	R6, R4;JMP	c2;ca:;ORR	$128, R5, R8;MOVWU	R2, R9;MOVB	R8, (R6)(R9);UBFX	$7, R5, $25, R5;ADD	$1, R2, R2;cb:;CMPW	$128, R5;BHS	ca;MOVWU	R2, R3;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	192(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	ah;cc:;ORR	$128, R4, R9;MOVWU	R2, R10;MOVB	R9, (R6)(R10);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;cd:;CMPW	$128, R4;BHS	cc;MOVWU	R2, R9;MOVB	R4, (R6)(R9);ADD	$1, R2, R9;JMP	cf;ce:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;cf:;CMPW	$128, R8;BHS	ce;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	af;cg:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;ch:;CMPW	$128, R8;BHS	cg;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	ad;ci:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;cj:;CMPW	$128, R8;BHS	ci;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	ab;ck:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;cl:;CMPW	$128, R8;BHS	ck;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	a7;cm:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;cn:;CMPW	$128, R8;BHS	cm;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	a5;co:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R6)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;cp:;CMPW	$128, R8;BHS	co;MOVWU	R9, R10;MOVB	R8, (R6)(R10);ADD	$1, R9, R2;JMP	a3

TEXT ·Fn30424(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	R7, 124(RSP);ADD	$28, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R7, R8;BNE	cc;ADD	$1, R3, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R9;TBNZ	$5, R9, cb;ADD	$2, R3, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVBU	(R6)(R10), R11;MOVD	·_consts+80(SB), R12;ADD	R11<<2, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	$9, R12;BEQ	a0;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$48, R4, R5;MOVW	R5, 140(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33735219, R7;MOVW	R7, (R6)(R5);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	124(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	144(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	144(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$28, R8, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;MOVW	140(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439252, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	296(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+80(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cf;a0:
MOVW	R4, l3+20(FP)
MOVD	R9, R7;TBZ	$3, R7, a9;ADD	$32, R1, R7;MOVWU	R7, R7;ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R7), R7;MOVW	(R6)(R8), R8;CMPW	$9, R11;BNE	a1;ADD	$40, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	$2, R9;CSET	EQ, R9;JMP	a2;a1:;MOVD	ZR, R9;a2:;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);ADD	$4, R2, R11;MOVWU	R11, R11;CMPW	$0, R9;MOVD	$9, R9;MOVD	$12, R12;CSEL	NE, R9, R12, R9;MOVW	R9, 220(RSP);MOVW	(R6)(R11), R11;TBZ	$0, R11, a3;SUB	$1, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R11;a3:;MOVW	R10, 180(RSP);MOVW	R11, 92(RSP);ADD	R7, R2, R1;SUB	$4, R10, R5;SUB	$4, R10, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	R11, R2;MOVD	R3, R4;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31031(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	296(RSP), R8;MOVW	(R7)(R8), R8;CBNZW	R0, a4;MOVWU	R8, R3;MOVW	(R7)(R3), R3;JMP	a7;a4:;MOVW	R8, 132(RSP);ADD	$9, R8, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);ADD	$8, R8, R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVB	R3, (R7)(R2);ADD	$10, R8, R2;MOVWU	R2, R2;MOVBU	(R7)(R2), R3;ORR	$1, R3, R3;MOVB	R3, (R7)(R2);MOVW	92(RSP), R0;CBNZW	R0, a5;MOVD	R6, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a6;a5:;MOVD	R0, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;a6:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	132(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	R2, R6;MOVD	R4, R8;MOVD	R3, R7;MOVD	R0, R3;a7:;ADD	$10, R8, R4;MOVWU	R4, R4;MOVBU	(R7)(R4), R5;MOVD	$253, R8;AND	R8, R5, R5;MOVB	R5, (R7)(R4);MOVW	180(RSP), R4;SUB	$32, R4, R2;MOVW	R2, 64(R6);ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R7)(R5), R5;TBZ	$31, R5, a8;MOVW	R3, 100(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R7)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);MOVWU	R2, R5;MOVD	ZR, (R7)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R7)(R4);MOVD	R6, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	180(RSP), R4;MOVD	R3, R6;MOVW	100(RSP), R3;a8:
MOVW	l3+20(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R1;ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	R1, (R7)(R2);MOVWU	R3, R1;ADD	$11, R0, R2;MOVWU	R2, R2;MOVWU	R0, R0;MOVD	(R7)(R0), R3;MOVD	R3, (R7)(R1);MOVB	ZR, (R7)(R2);MOVB	ZR, (R7)(R0);MOVW	R4, 64(R6);JMP	ca;a9:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R8, 288(RSP);ADD	$3, R3, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVBU	(R6)(R5), R7;AND	$7, R7, R11;CMPW	$1, R11;BEQ	aw;CMPW	$2, R11;BNE	av;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, aa;SUB	$1, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R8;aa:;TBZ	$3, R7, ao;MOVW	R8, 232(RSP);ADD	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R6)(R4), R4;ADD	R4, R3, R4;ADD	$16, R4, R4;UBFIZ	$27, R9, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BEQ	af;MOVD	296(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB);MOVW	232(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ac;ab:;MOVD	R0, R1;MOVD	$16, R2;MOVD	$8, R3;MOVD	$135, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21643(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;ac:;MOVW	R0, 252(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVBU	(R3)(R4), R5;TBZ	$3, R5, ad;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	ae;ad:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);ae:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	252(RSP), R7;MOVW	R7, (R5)(R6)
MOVW	l2+16(FP), R3
af:;MOVD	280(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ag;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	ah;ag:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);ah:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	64(R4), R7;MOVW	R7, 192(RSP);SUB	$16, R7, R2
MOVW	l3+20(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;ADD	$11, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R6), R6;MOVW	R2, 64(R4);MOVW	(R5)(R8), R8;MOVB	(R5)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	$511, R8;BHI	ai;SUB	$4, R7, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);MOVWU	R1, R3;MOVW	(R5)(R3), R3;CMPW	$0, R9;CSEL	LT, R3, R1, R3;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);MOVD	(R5)(R7), R3;MOVWU	R2, R7;MOVD	R3, (R5)(R7);MOVD	R4, R0;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	an;ai:;MOVW	R6, 120(RSP);MOVW	R2, 116(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22579(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R4;MOVWU	R4, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, aj;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBNZW	R7, ak;aj:;MOVD	$1, R1;MOVD	R1, (R3)(R5);ADD	$8, R4, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1);JMP	am;ak:;MOVW	R0, 228(RSP);MOVD	R6, 296(RSP);MOVW	R7, 216(RSP);MOVW	(R3)(R5), R4;MOVW	192(RSP), R5;SUB	$20, R5, R1;SUB	$1, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22590(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	296(RSP), R6;MOVW	228(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CBZW	R6, al;ADD	$32, R6, R2;MOVWU	R2, R2;MOVW	R7, (R5)(R2);al:;MOVD	R4, R0;MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22592(SB)
MOVD	m+0(FP), R2
am:;MOVW	116(RSP), R0;MOVW	R0, 64(R2);an:;MOVW	192(RSP), R0;MOVW	R0, 64(R2);JMP	ca;ao:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 188(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R4)
MOVW	l3+20(FP), R1
ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$11, R1, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	$511, R7;BHI	ap;SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	R7, (R5)(R3);MOVWU	R1, R3;MOVW	(R5)(R3), R3;CMPW	$0, R8;CSEL	LT, R3, R1, R3;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);MOVD	(R5)(R6), R3;MOVWU	R2, R6;MOVD	R3, (R5)(R6);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	au;ap:;MOVW	R0, 112(RSP);MOVW	R2, 108(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22579(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;MOVWU	R4, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, aq;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBNZW	R7, ar;aq:;MOVD	$1, R1;MOVD	R1, (R3)(R5);ADD	$8, R4, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1);JMP	at;ar:;MOVW	R0, 224(RSP);MOVD	R6, 296(RSP);MOVW	R7, 208(RSP);MOVW	(R3)(R5), R4;MOVW	188(RSP), R5;SUB	$20, R5, R1;SUB	$1, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22590(SB);MOVW 32(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	296(RSP), R6;MOVW	224(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CBZW	R6, as;ADD	$32, R6, R2;MOVWU	R2, R2;MOVW	R7, (R5)(R2);as:;MOVD	R4, R0;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22592(SB)
MOVD	m+0(FP), R2
at:;MOVW	108(RSP), R0;MOVW	R0, 64(R2);au:;MOVW	188(RSP), R0;MOVW	R0, 64(R2);JMP	ca;av:;CMPW	$3, R11;BNE	ca;aw:;ADD	$20, R1, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 184(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;ADD	R0<<2, R4, R4;MOVWU	R4, R4;MOVD	296(RSP), R5;MOVBU	(R3)(R5), R5;MOVW	(R3)(R4), R4;CMPW	$9, R5;BEQ	ax;CMPW	$12, R5;BNE	ay;ax:;AND	$1073741824, R4, R4;UBFX	$30, R4, $2, R4;JMP	az;ay:;MOVD	ZR, R4;az:;CBZW	R4, b4;MOVD	280(RSP), R4;MOVBU	(R3)(R4), R4;TBZ	$3, R4, b0;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	b1;b0:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);b1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, b2;SUB	$1, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;b2:;CBZW	R6, b3;MOVW	R0, 200(RSP);MOVD	R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31281(SB);MOVW	200(RSP), R0
MOVD	m+0(FP), R4
b3:;MOVD	R0, R1
MOVW	l3+20(FP), R2
MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB);JMP	ca;b4:;MOVD	272(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 196(RSP);MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;ADD	R0<<2, R4, R4;ADD	$3, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;AND	$32, R4, R4;MOVD	280(RSP), R5;MOVBU	(R3)(R5), R6;UBFX	$5, R4, $27, R4;CBZW	R4, bz;TBZ	$3, R6, b8
MOVW	l2+16(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R5;MOVD	288(RSP), R6;MOVBU	(R3)(R6), R6;ADD	R5, R4, R4;ADD	$16, R4, R4;UBFIZ	$27, R6, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BNE	b5;MOVD	R4, R2;MOVD	R5, R3;MOVD	280(RSP), R5;JMP	b8;b5:;MOVD	296(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVBU	(R4)(R5), R4;TBZ	$3, R4, b6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	b7;b6:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);b7:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVWU	R0, R5;MOVW	ZR, (R3)(R5);MOVD	R4, R2;MOVD	280(RSP), R5;b8:;MOVBU	(R3)(R5), R4;TBZ	$3, R4, b9;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	ba;b9:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);ba:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 160(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R5)(R7)
MOVW	l3+20(FP), R7
ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ADD	$11, R7, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R10;CMPW	$32, R10;BHI	bp;MOVW	64(R4), R10;SUB	$16, R10, R12;MOVW	R12, 64(R4);SUB	$4, R6, R13;MOVWU	R13, R13;MOVWU	R7, R14;MOVW	(R5)(R14), R14;MOVW	(R5)(R9), R9;MOVB	(R5)(R11), R11;SUB	$4, R10, R15;MOVWU	R15, R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVWU	R12, R12
MOVW	l1+12(FP), R17
ADD	$4, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R13), R13;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R5)(R15);CSEL	LT, R14, R7, R7;MOVW	R7, (R5)(R16);MOVD	(R5)(R16), R2;MOVD	R2, (R5)(R12);MOVW	(R5)(R17), R7;TBZ	$0, R7, bb;SUB	$1, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R7;bb:;MOVD	R5, 304(RSP);MOVW	R10, 156(RSP);MOVD	R2, 256(RSP);MOVWU	R0, R9;LSR	$32, R2, R3;MOVD	R3, 264(RSP);MOVW	(R5)(R9), R1;TBZ	$1, R1, be;SUB	$2, R1, R8;CBNZ	R3, bc;MOVWU	R8, R0;MOVB	ZR, (R5)(R0);JMP	bo;bc:;SUB	$1, R1, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CMP	R2>>32, R11;BLO	bk;CBZW	R3, bd;MOVW	R8, 244(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	264(RSP), R3
MOVD	m+0(FP), R4
MOVD	304(RSP), R5;MOVW	160(RSP), R6;MOVW	244(RSP), R8;MOVW	156(RSP), R10;bd:;MOVWU	R8, R0;MOVB	R3, (R5)(R0);JMP	bo;be:;TBZ	$0, R1, bl;ADD	$7, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$1, R1, R12;CMPW	$3, R11;CSEL	HS, R8, R11, R8;CMPW	$2, R8;BNE	bh;ADD	$19, R1, R8;MOVWU	R8, R8;ADD	$22, R1, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;MOVW	(R5)(R8), R8;TBNZ	$31, R11, bf;MOVD	$10, R8;JMP	bg;bf:;AND	$2147483647, R8, R8;SUB	$1, R8, R8;bg:;CMPW	R3, R8;BLO	bk;MOVW	R12, 104(RSP);ADD	$11, R1, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19355(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30530(SB)
MOVD	m+0(FP), R4
MOVW	160(RSP), R6;MOVW	156(RSP), R10;JMP	bo;bh:;CMPW	$3, R8;BNE	bk;CBNZ	R3, bi;ADD	$3, R1, R0;MOVWU	R0, R0;MOVW	ZR, (R5)(R0);JMP	bo;bi:;CMPW	R3, R11;BLO	bk;CBZW	R3, bj;MOVW	R1, 96(RSP);MOVWU	R12, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	96(RSP), R1;MOVD	264(RSP), R3
MOVD	m+0(FP), R4
MOVD	304(RSP), R5;MOVW	160(RSP), R6;MOVW	156(RSP), R10;bj:;ADD	$3, R1, R0;MOVWU	R0, R0;MOVW	R3, (R5)(R0);JMP	bo;bk:;CBNZW	R7, bl;MOVW	R0, 136(RSP);MOVW	R13, 152(RSP);MOVD	R9, 296(RSP);MOVW	R7, 248(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R0;MOVD	256(RSP), R2;MOVD	264(RSP), R3
MOVD	m+0(FP), R4
MOVW	160(RSP), R6;MOVW	248(RSP), R7;MOVD	296(RSP), R9;MOVW	156(RSP), R10;MOVW	152(RSP), R13;bl:;CMPW	R3, R13;BLO	bm;MOVW	(R5)(R9), R7;AND	$-256, R7, R7;ORR	R3<<2, R7, R7;MOVW	R7, (R5)(R9);CMPW	$0, R3;CSET	EQ, R5;CMP	$0, R3;CSET	EQ, R7;ORR	R7, R5, R5;CBNZW	R5, bo;ADD	$1, R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R4
MOVW	160(RSP), R6;MOVW	156(RSP), R10;JMP	bo;bm:;MOVD	$1095216660479, R5;CMP	R5, R2;BHI	bn;MOVD	R0, R1;MOVD	R3, R2;MOVD	R7, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30287(SB);MOVW 32(RSP), R0;ADD	$2, R0, R1
MOVD	m+0(FP), R0
MOVD	256(RSP), R2;MOVD	264(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R4
MOVW	160(RSP), R6;MOVW	156(RSP), R10;JMP	bo;bn:;MOVD	R0, R1;MOVD	R3, R2;MOVD	R7, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn30288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD	256(RSP), R2;MOVD	264(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R4
MOVW	160(RSP), R6;MOVW	156(RSP), R10;bo:;MOVW	R10, 64(R4);JMP	by;bp:;MOVD	R11, 296(RSP);MOVWU	R0, R8;MOVW	(R5)(R8), R9;TBZ	$0, R9, bq;ADD	$7, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	$2, R10;BEQ	bv;bq:
MOVW	l1+12(FP), R9
ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;TBZ	$0, R9, br;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R9;br:;MOVD	R8, 288(RSP);CBNZW	R9, bs;MOVBU	(R5)(R8), R5;TSTW	$3, R5;BEQ	bs;MOVW	R9, 240(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30285(SB)
MOVD	m+0(FP), R4
MOVW	160(RSP), R6
MOVW	l3+20(FP), R7
MOVD	288(RSP), R8;MOVW	240(RSP), R9;MOVD	296(RSP), R11;bs:;CBNZW	R9, bt;MOVD	R4, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	bu;bt:;MOVD	R4, R0;MOVD	R9, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$9610, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21643(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;bu:;ADD	$16, R0, R4;MOVWU	R4, R4;MOVWU	R0, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R6);MOVD	$2, R4;MOVW	R4, (R3)(R7);ORR	$1, R0, R4;MOVD	288(RSP), R6;MOVW	R4, (R3)(R6);MOVD	R2, R4;MOVW	160(RSP), R6
MOVW	l3+20(FP), R7
MOVD	296(RSP), R11;MOVD	R3, R5;JMP	bw;bv:;SUB	$1, R9, R0;bw:;MOVW	64(R4), R3;SUB	$32, R3, R2;MOVW	R2, 64(R4);ADD	$23, R0, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R9;ADD	$12, R0, R1;TBZ	$31, R9, bx;MOVW	R0, 128(RSP);MOVW	R1, 236(RSP);MOVW	R3, 168(RSP);MOVD	R8, 288(RSP);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R2, R6;MOVD	ZR, (R5)(R6);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	128(RSP), R0;MOVW	236(RSP), R1;MOVD	R3, R4;MOVW	160(RSP), R6
MOVW	l3+20(FP), R7
MOVD	288(RSP), R8;MOVD	296(RSP), R11;MOVW	168(RSP), R3;bx:;ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$20, R0, R9;MOVWU	R9, R9;MOVW	R2, (R5)(R9);MOVWU	R7, R2;MOVD	(R5)(R2), R7;MOVWU	R1, R9;MOVD	R7, (R5)(R9);MOVB	ZR, (R5)(R11);MOVB	ZR, (R5)(R2);MOVW	R3, 64(R4);ADD	$16, R0, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVB	(R5)(R8), R3;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$12, R0, R8;MOVWU	R8, R8;MOVWU	R0, R0;CMPW	$0, R3;CSEL	LT, R2, R3, R2;MOVW	R2, (R5)(R7);MOVW	(R5)(R8), R2;CSEL	LT, R2, R1, R1;MOVW	R1, (R5)(R0);by:;MOVW	R6, 64(R4);JMP	ca;bz:;TBZ	$3, R6, c3
MOVW	l2+16(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R5;MOVD	288(RSP), R6;MOVBU	(R3)(R6), R6;ADD	R5, R4, R4;ADD	$16, R4, R4;UBFIZ	$27, R6, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BNE	c0;MOVD	R4, R2;MOVD	R5, R3;MOVD	280(RSP), R5;JMP	c3;c0:;MOVD	296(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVBU	(R4)(R5), R4;TBZ	$3, R4, c1
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	c2;c1:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);c2:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVWU	R0, R5;MOVD	$34715248, R6;MOVW	R6, (R3)(R5);MOVD	R4, R2;MOVD	280(RSP), R5;c3:;MOVBU	(R3)(R5), R4;TBZ	$3, R4, c4;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	c5;c4:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);c5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, c6;SUB	$1, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;c6:;MOVWU	R0, R3;MOVW	(R5)(R3), R5;TSTW	$3, R5;BNE	c9;MOVD	R3, 296(RSP);CBNZW	R6, c7;MOVD	R4, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	$2, R1;JMP	c8;c7:;MOVD	R4, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	$3, R1;c8:
MOVW	l3+20(FP), R3
ADD	$8, R3, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R2)(R4), R7;MOVW	R7, (R2)(R5);MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R6);MOVD	ZR, (R2)(R3);MOVW	ZR, (R2)(R4);ORR	R1, R0, R0;MOVD	296(RSP), R1;MOVW	R0, (R2)(R1);JMP	ca;c9:;AND	$-4, R5, R1;MOVD	R4, R0
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB);ca:
RET	(R30)
cb:;MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$48, R4, R5;MOVW	R5, 148(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927602, R7;MOVW	R7, (R6)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33735219, R7;MOVW	R7, (R6)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	124(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	172(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	172(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	148(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ce;cc:;MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$48, R4, R5;MOVW	R5, 176(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R7;MOVW	R7, (R6)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33735219, R7;MOVW	R7, (R6)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	124(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	164(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	164(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	176(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);cd:;HINT	$0;JMP	cd;ce:;JMP	ce;cf:;JMP	cf

TEXT ·Fn30637(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 112(RSP);SUB	$32, R3, R4;MOVW	R4, 92(RSP);MOVW	R4, 64(R0);SUB	$24, R3, R3;MOVW	R3, 188(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 104(RSP);MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	104(RSP), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R5), R1;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	(R3)(R9), R5;CBZW	R5, a0;ADD	R8, R5, R5;ADD	$20, R5, R5;JMP	a1;a0:;MOVD	$36431992, R5;a1:;MOVD	R7, 208(RSP);MOVD	R9, 200(RSP);ADD	$27, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a2;ADD	$24, R8, R5;MOVW	R5, 160(RSP);MOVD	R5, R1;MOVD	ZR, R6;JMP	ca;a2:;SUB	$12, R4, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a3:;MOVW	148(RSP), R3;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 156(RSP);MOVD	208(RSP), R6;MOVW	(R4)(R6), R6;MOVD	ZR, R1;JMP	a5;a4:;MOVW	180(RSP), R7;ADD	R7, R5, R1;MOVW	88(RSP), R7;ADD	$4, R7, R6;MOVD	R3, R0;MOVW	148(RSP), R3;MOVW	156(RSP), R5;a5:;MOVW	R1, 180(RSP);CMPW	R5, R6;BEQ	bc;MOVW	R6, 88(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 140(RSP);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 76(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 188(RSP)
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	140(RSP), R2;ADD	$1, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R1;MOVW	R4, 64(R0);MOVBU	(R3)(R6), R7;TBZ	$3, R7, a8;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, a6;ADD	R9, R8, R8;ADD	$20, R8, R8;JMP	a7;a6:;MOVD	$36431992, R8;a7:;ADD	$24, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, a8;ADD	$2, R2, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	·_consts+80(SB), R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;AND	$32, R7, R9;CMPW	$10, R8;CSET	NE, R8;ORR	R8, R9, R8;CBZW	R8, b7;a8:;MOVD	R6, 208(RSP);MOVD	R7, R5;TBZ	$5, R5, at;ADD	$3, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R7;TBZ	$4, R7, ab;MOVW	R1, 116(RSP);MOVD	R5, 192(RSP);MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30326(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, a9;ADD	$11, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;CSET	NE, R6;JMP	aa;a9:;MOVD	$1, R6;aa:;CBNZW	R6, as;MOVD	R4, R0;MOVW	116(RSP), R1;MOVW	140(RSP), R2;MOVD	208(RSP), R6;MOVD	R5, R3;MOVD	192(RSP), R5;ab:;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$28, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	ba;MOVBU	(R3)(R6), R9;TBZ	$5, R9, b9;MOVW	R7, 136(RSP);TBNZ	$3, R9, aq;ADD	$2, R2, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVD	·_consts+80(SB), R8;ADD	R4<<2, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$1, R4, R4;MOVW	R4, R4;CMP	$9, R4;BHI	b8;MOVD $·Fn30637_jt820(SB), R8;MOVWU R4, R27;MOVD (R8)(R27<<3), R27;JMP (R27);WORD $0xD28A619B;WORD $0xF2AF92DB;WORD $0xF2D56B5B;JMP ac;WORD $0xD29EBF9B;WORD $0xF2AF915B;WORD $0xF2C5EB5B;JMP ad;WORD $0xD295595B;WORD $0xF2AF181B;WORD $0xF2C20B5B;JMP ae;WORD $0xD29A785B;WORD $0xF2AF199B;WORD $0xF2C08B5B;JMP af;WORD $0xD28B335B;WORD $0xF2AF1B1B;WORD $0xF2D30B5B;JMP ag;WORD $0xD29E0A3B;WORD $0xF2A8969B;WORD $0xF2CAFFBB;JMP ah;WORD $0xD28D4F3B;WORD $0xF2A8953B;WORD $0xF2D87FBB;JMP ai;WORD $0xD2809BDB;WORD $0xF2A8937B;WORD $0xF2D97FBB;JMP aj;WORD $0xD28DF2FB;WORD $0xF2A933FB;WORD $0xF2DFDFBB;JMP ak;WORD $0xD29E443B;WORD $0xF2A9361B;WORD $0xF2CFDFBB;JMP am;ac:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ad:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ae:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;af:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ag:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ah:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ai:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;aj:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;ak:;MOVBU	(R3)(R5), R4;AND	$7, R4, R5;CMPW	$2, R5;BEQ	al;JMP	an;al:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;am:;MOVBU	(R3)(R5), R4;an:;TBZ	$4, R4, ap;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30326(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30590(SB);MOVW 24(RSP), R0;CBNZW	R0, ao
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30592(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R5;JMP	ar;ao:
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	R2, R4;JMP	ar;ap:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30321(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;JMP	ar;aq:;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2
MOVW	l0+8(FP), R3
ADD	R3, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31025(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	R0, R5;ar:;MOVW	136(RSP), R3;MOVW	R3, 64(R4);MOVD	R4, R0;MOVW	140(RSP), R2;JMP	b1;as:;MOVW	R0, 168(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn30560(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	140(RSP), R2;JMP	b1;at:;ADD	$28, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, au;ADD	R8, R5, R8;ADD	$20, R8, R8;JMP	av;au:;MOVD	$36431992, R8;av:;ADD	$27, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, aw;MOVD	$1, R5;JMP	b1;aw:;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R5, R8;BNE	bb;TBZ	$3, R7, ay;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R2, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R8
ADD	R4, R8, R1;MOVW	(R3)(R5), R3;TBNZ	$5, R7, ax;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31023(SB);MOVW 24(RSP), R0;JMP	b0;ax:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31025(SB);MOVW 24(RSP), R0;CMPW	$0, R0;CSET	NE, R0;JMP	b0;ay:;ADD	$3, R2, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBZ	$3, R4, az;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVW 32(RSP), R0;JMP	b0;az:;MOVD	R2, R3
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30335(SB);MOVW 32(RSP), R0;b0:;MOVW	140(RSP), R2;MOVD	R0, R5
MOVD	m+0(FP), R0
b1:;MOVW	R5, 72(RSP);MOVD	R2, R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn30973(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVBU	(R4)(R5), R5;TBNZ	$5, R5, b2;MOVW	140(RSP), R5;MOVD	ZR, R6;JMP	b4;b2:;MOVW	140(RSP), R5;ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$13, R6, R6;AND	$255, R6, R6;CMPW	$251, R6;BLS	b3;MOVD	ZR, R6;JMP	b4;b3:;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;CSET	EQ, R6;b4:;CBZW	R6, b6;CBNZW	R0, b5;MOVD	ZR, R5;JMP	a4;b5:;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LSL	$3, R5, R5;CLZW	R0, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R0, R6;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R6, R5;JMP	a4;b6:;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$2, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;LSL	$3, R6, R6;CLZW	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;UBFX	$6, R6, $26, R6;CMPW	$10, R5;CSET	EQ, R5;MOVW	R5, R5;AND	$31, R5, R5;LSL	R5, R6, R5;MOVW	72(RSP), R6;MADDW	R6, R0, R5, R5;JMP	a4;b7:;MOVD	R5, 208(RSP);MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	·_consts+88(SB), R4;MOVW	140(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R3)(R6), R3;MOVW	R3, 120(RSP)
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30441(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	c4;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	c3;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2);MOVW	120(RSP), R2;CLZW	R2, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;MOVW	124(RSP), R3;ADD	R2>>6, R3, R2;ADD	R0, R2, R2;CLZW	R0, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$352, R3, R3;MOVWU	R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	R3>>6, R2, R5;MOVD	R0, R3;JMP	a4;b8:;SUB	$8, R7, R1;MOVD	$33805148, R2;MOVD	$1539, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33924529, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	c8;b9:;MOVD	R8, R1;MOVD	$33738842, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c7;ba:;MOVD	R8, R1;MOVD	$33738842, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c6;bb:;MOVD	R8, R1;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c5;bc:;MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bd;MOVW	104(RSP), R6;ADD	R6, R5, R5;ADD	$20, R5, R5;JMP	be;bd:;MOVD	$36431992, R5;be:;ADD	$24, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, bh
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, bf;ADD	$3, R6, R6;JMP	bg;bf:;MOVD	$34717500, R6;bg:;MOVW	R6, 100(RSP);MOVD	·_consts+88(SB), R7;MOVW	(R4)(R7), R7;MOVW	R7, 152(RSP);MOVD	ZR, R2;MOVD	ZR, R8;JMP	by;bh:
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, bi;ADD	$3, R6, R6;JMP	bj;bi:;MOVD	$34717500, R6;bj:;MOVW	R6, 176(RSP);MOVD	ZR, R2;MOVD	ZR, R7;JMP	bl;bk:;MOVW	80(RSP), R8;ADD	$1, R8, R2;MOVD	R3, R0;MOVW	180(RSP), R1;MOVW	148(RSP), R3
MOVW	l0+8(FP), R5
MOVW	176(RSP), R6;bl:;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R2;BHS	bs;MOVW	R2, 80(RSP);MOVW	R7, 108(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BGT	bn;CBNZW	R5, bm;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;LSL	$3, R5, R5;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;MOVW	108(RSP), R8;ADD	R5>>6, R8, R5;CLZ	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$640, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R7;JMP	bk;bm:;BNE	bq;MOVWU	R0, R5;MOVW	(R4)(R5), R5;LSL	$3, R5, R5;MOVD	$5, R6;ORR	R5, R6, R5;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;ADD	R5>>6, R6, R5;ADD	$4, R5, R7;JMP	bk;bn:;CMPW	$2, R5;BNE	bo;MOVWU	R0, R5;MOVW	(R4)(R5), R5;LSL	$3, R5, R5;ORR	$1, R5, R5;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;ADD	R5>>6, R6, R5;ADD	$8, R5, R7;JMP	bk;bo:;CMPW	$3, R5;BNE	bp;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;MOVWU	R0, R8;MOVW	(R4)(R8), R8;LSL	$3, R8, R8;ORR	$2, R8, R8;CLZW	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$352, R8, R8;MOVWU	R8, R8;CMPW	$0, R5;CSEL	LT, R6, R5, R5;MOVW	108(RSP), R6;ADD	R6, R5, R6;ADD	R8>>6, R6, R6;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R6, R7;JMP	bk;bp:;CMPW	$4, R5;BEQ	br;bq:;MOVW	108(RSP), R7;JMP	bk;br:;MOVWU	R0, R2;MOVD	R2, 208(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 132(RSP);ADD	$8, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	208(RSP), R3;MOVW	(R4)(R3), R3;MOVW	108(RSP), R5;ADD	R0, R5, R5;MOVW	132(RSP), R6;LSL	$3, R6, R6;ORR	$3, R6, R6;LSL	$3, R3, R3;ORR	$4, R3, R3;CLZW	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;CLZW	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$352, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R5, R7;MOVD	R2, R3;JMP	bk;bs:;MOVW	R7, 144(RSP);MOVWU	R5, R2;MOVD	R2, 208(RSP);MOVW	64(R0), R2;SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$12, R3, R3;MOVW	R3, (R4)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	208(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LDP	40(R0), (R3, R4);MOVW	144(RSP), R5;MOVW	180(RSP), R6;ADD	R6, R5, R5;CMP	R4, R2;BHS	bw;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	bv;MOVW	R5, 172(RSP);MOVD	(R26), R2
MOVW	l0+8(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$20, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R4
ADD	R4, R3, R3;MOVW	172(RSP), R0;CBNZW	R0, bt;MOVWU	R3, R1;MOVW	(R2)(R1), R1;CBZW	R1, bu;bt:;MOVWU	R3, R1;MOVW	R0, (R2)(R1);bu:
MOVW R0, r0+16(FP)
RET	(R30)
bv:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;ADD	$1, R6, R2;MOVW	180(RSP), R1
MOVW	l0+8(FP), R5
MOVD	R4, R6;MOVD	R10, R7;MOVD	R3, R4;MOVW	148(RSP), R3;by:;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R9, R2;BHS	c2;MOVW	R2, 96(RSP);MOVW	R8, 84(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, bz;ADD	$16, R5, R5;JMP	c0;bz:;ADD	$8, R4, R5;c0:;MOVW	96(RSP), R6;ADD	R6<<4, R5, R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$3, R7;BNE	c1;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	152(RSP), R10;MOVW	84(RSP), R11;ADD	R11, R10, R11;CLZW	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R11, R5;CMPW	$0, R7;CSEL	LT, R9, R7, R7;ADD	R7, R5, R5;CLZW	R7, R7;NEG	R7, R7;ADD	R7<<3, R7, R7;ADD	$352, R7, R7;MOVWU	R7, R7;ADD	R7>>6, R5, R8;JMP	bx;c1:;MOVW	152(RSP), R10;MOVW	84(RSP), R8;JMP	bx;c2:;MOVD	R8, R7;JMP	bs;c3:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;HINT	$0;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVW	R6, 68(RSP);MOVW	R5, 184(RSP);MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R2, R7;ADD	R5, R6, R5;MOVW	R5, (R3)(R7);SUB	$12, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$1, R4, R6;MOVW	184(RSP), R4;ADD	$56, R4, R5;MOVW	160(RSP), R1;MOVW	112(RSP), R2;MOVW	148(RSP), R4;MOVD	208(RSP), R7;MOVW	104(RSP), R8;MOVD	200(RSP), R9;ca:;ADD	$56, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R6;BLT	c9;MOVD	R3, R4;JMP	a3

TEXT ·Fn30725(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 68(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a0;MOVD	·_consts+96(SB), R8;MOVD	(R5)(R8), R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	·_consts+104(SB), R8;MOVD	(R5)(R8), R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	·_consts+112(SB), R8;MOVD	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	·_consts+120(SB), R8;MOVD	(R5)(R8), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVWU	R2, R8;MOVW	(R5)(R8), R9;MOVD	ZR, R2;JMP	a3;a0:;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$8, R8;MOVW	R8, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33555859, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$88, R6, R2;MOVD	$34725704, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);a1:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;ADD	$1, R2, R2;a3:;CMPW	R7, R2;BEQ	a4;ADD	R9, R2, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;UBFX	$3, R10, $29, R11;AND	$24, R11, R11;ADD	R6, R11, R11;SUB	$40, R11, R11;MOVWU	R11, R11;MOVD	(R5)(R11), R11;MOVWU	R10, R10;LSR	R10, R11, R10;TBNZ	$0, R10, a2;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$26, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33750370, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVD	$34725752, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	a1;a4:;MOVWU	R9, R7;MOVBU	(R5)(R7), R7;SUB	$97, R7, R7;AND	$255, R7, R7;CMPW	$26, R7;BHS	a8;MOVD	(R5)(R8), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R9;MOVBU	(R5)(R9), R9;CMPW	$95, R9;BEQ	a6;ADD	R7, R8, R9;SUB	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	$95, R9;BEQ	a5;SUB	$1, R7, R7;JMP	ac;a5:;MOVD	$1, R2;JMP	a9;a6:;MOVD	$1, R2;JMP	a9;a7:;MOVD	ZR, R2;JMP	a9;a8:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$37, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33665392, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVD	$34725768, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	a1;a9:;CBNZW	R2, aa;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);JMP	a1;aa:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$36, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33627110, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$80, R6, R2;MOVD	$34725784, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	a1;ab:;SUB	$1, R7, R7;ADD	$1, R8, R8;ac:;CMPW	$0, R7;CSET	NE, R9;CBZW	R7, ad;MOVWU	R8, R10;MOVBU	(R5)(R10), R10;CMPW	$95, R10;BNE	ab;ADD	$1, R8, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;MOVD	·_consts+128(SB), R11;ADD	R10, R11, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;TBNZ	$0, R10, ab;MOVD	R9, R2;JMP	a9;ad:;MOVD	R9, R2;JMP	a9

TEXT ·Fn31089(SB), $160-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVD	32(R0), R7;ADD	R4>>32, R5, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;AND	$48, R9, R10;CMPW	$32, R10;BEQ	al;TSTW	$7, R4;BNE	ak;MOVWU	R2, R11;MOVB	(R7)(R11), R11;TBNZ	$63, R11, a0;ADD	$1, R2, R12;MOVD	R11, R3;JMP	ad;a0:;ADD	$1, R2, R12;MOVWU	R12, R12;MOVB	(R7)(R12), R12;SBFIZ	$7, R12, $8, R12;ORR	$127, R12, R12;TBNZ	$63, R12, a1;ADD	$2, R2, R13;JMP	ac;a1:;ADD	$2, R2, R13;MOVWU	R13, R13;MOVB	(R7)(R13), R13;SBFIZ	$14, R13, $8, R13;ORR	$16383, R13, R13;TBNZ	$63, R13, a2;ADD	$3, R2, R14;JMP	ab;a2:;ADD	$3, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;SBFIZ	$21, R14, $8, R14;ORR	$2097151, R14, R14;AND	R14, R12, R12;TBNZ	$63, R12, a3;ADD	$4, R2, R14;JMP	ab;a3:;ADD	$4, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;SBFIZ	$28, R14, $8, R14;ORR	$268435455, R14, R14;AND	R14, R13, R13;TBNZ	$63, R13, a4;ADD	$5, R2, R14;JMP	ab;a4:;ADD	$5, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;SBFIZ	$35, R14, $8, R14;ORR	$34359738367, R14, R14;AND	R12, R14, R12;TBNZ	$63, R12, a5;ADD	$6, R2, R14;JMP	ab;a5:;ADD	$6, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;SBFIZ	$42, R14, $8, R14;ORR	$4398046511103, R14, R14;AND	R13, R14, R13;TBNZ	$63, R13, a6;ADD	$7, R2, R14;JMP	ab;a6:;ADD	$7, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;SBFIZ	$49, R14, $8, R14;ORR	$562949953421311, R14, R14;AND	R12, R14, R12;TBNZ	$63, R12, a7;ADD	$8, R2, R14;JMP	ab;a7:;ADD	$8, R2, R14;MOVWU	R14, R14;MOVBU	(R7)(R14), R14;UBFIZ	$56, R14, $8, R14;ORR	$72057594037927935, R14, R14;AND	R13, R14, R13;TBNZ	$63, R13, a8;ADD	$9, R2, R14;JMP	ab;a8:;ADD	$9, R2, R14;MOVWU	R14, R14;MOVB	(R7)(R14), R14;ADD	$10, R2, R15;CMPW	$1, R14;BNE	a9;MOVD	R15, R14;JMP	ab;a9:;TBNZ	$31, R14, aj;TBNZ	$0, R14, aa;AND	$9223372036854775807, R13, R13;aa:;MOVD	R15, R14;ab:;AND	R12, R13, R12;MOVD	R14, R13;ac:;AND	R11, R12, R12;MOVD	R11, R3;MOVD	R12, R11;MOVD	R13, R12;ad:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, l4+32(FP)
MOVD	R6, l5+40(FP)
AND	$448, R9, R13;AND	$1536, R9, R14;CMPW	$192, R13;BEQ	ai;CMPW	$128, R13;BNE	ao;TBZ	$10, R9, ah;ADD	$24, R5, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$8, R8, R15;MOVWU	R15, R15;MOVHU	(R7)(R15), R15;ADD	R9, R5, R9;ADD	R15<<3, R9, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;CMPW	$1536, R14;BEQ	ag;MOVWU	R9, R14;MOVW	(R7)(R14), R14;MOVW	R11, R15;MOVWU	R14, R16;MOVH	R16, R16;SUB	R16, R15, R17;UBFX	$16, R14, $16, R14;CMP	R17, R14;BHI	af;ADD	R14, R16, R14;SUB	R14, R15, R14;ADD	$4, R9, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;AND	$65535, R15, R16;CMP	R14, R16;BHI	ae;UBFX	$16, R15, $16, R14;MOVD	ZR, R16;JMP	bd;ae:;LSR	$5, R14, R15;ADD	R15<<2, R9, R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVWU	R9, R9;MOVW	R14, R14;AND	$31, R14, R14;LSR	R14, R9, R9;AND	$1, R9, R9;JMP	bb;af:;MOVD	$1, R9;JMP	bb;ag:;LSR	$32, R9, R14;CMPW	R9, R11;CSET	LT, R9;CMPW	R14, R11;CSET	GT, R14;ORR	R9, R14, R9;CBNZW	R9, av;JMP	ao;ah:;CMPW	$512, R14;BNE	ao;MOVWU	R11, R9;AND	$1, R11, R14;MOVD	ZR, R2;SUB	R14, R2, R14;EOR	R9>>1, R14, R9;MOVW	R9, R11;JMP	ao;ai:;CMPW	$512, R14;BNE	ao;AND	$1, R11, R9;MOVD	ZR, R14;SUB	R9, R14, R9;EOR	R11>>1, R9, R11;JMP	ao;aj:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	ZR, R0
MOVW R0, r0+48(FP)
RET	(R30)
ak:;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	an;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty6(SB), R8;CMP	R8, R7;BNE	am;MOVD	(R26), R7;CALL	(R7)
MOVW R0, r0+48(FP)
RET	(R30)
al:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn31090(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
am:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;CMPW	$48, R10;BEQ	aq;CMPW	$16, R10;BEQ	ap;CMPW	$192, R13;JMP	ar;ap:;ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;UBFX	$3, R2, $29, R3;AND	$536870908, R3, R3;ADD	R1, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;AND	$31, R2, R2;MOVD	$1, R9;LSL	R2, R9, R2;MOVW	R2, R2;ORR	R2, R4, R2;MOVW	R2, (R7)(R3);CMPW	$192, R13;JMP	ar;aq:;MOVW	R8, 132(RSP);MOVW	R13, 128(RSP);MOVW	R12, 140(RSP);MOVD	R11, 144(RSP);UBFX	$3, R4, $29, R4;MOVD	ZR, R2;MOVD	R8, R3;MOVD	R1, R6;MOVD	R5, R1;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31093(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	128(RSP), R6;CMPW	$192, R6
MOVW	l0+8(FP), R1
MOVW	l4+32(FP), R5
MOVW	132(RSP), R8;MOVD	144(RSP), R11;MOVW	140(RSP), R12;MOVD	R6, R13
MOVD	l5+40(FP), R6
ar:;BNE	as;MOVWU	R8, R2;MOVW	(R7)(R2), R2;ADD	R2, R1, R2;MOVWU	R2, R2;MOVD	R11, (R7)(R2);JMP	au;as:;MOVWU	R8, R2;MOVW	(R7)(R2), R2;ADD	R2, R1, R2;CMPW	$128, R13;BNE	at;MOVWU	R2, R2;MOVW	R11, (R7)(R2);JMP	au;at:;MOVWU	R2, R2;CMP	$0, R11;CSET	NE, R3;MOVB	R3, (R7)(R2);au:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R6, R2, R2;MOVW	R2, (R7)(R1);MOVD	R12, R0
MOVW R0, r0+48(FP)
RET	(R30)
av:;TBNZ	$63, R3, aw;ADD	$1, R2, R7;JMP	b8;aw:;ADD	$1, R2, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;SBFIZ	$7, R8, $8, R8;ORR	$127, R8, R8;TBNZ	$63, R8, ax;ADD	$2, R2, R7;JMP	b7;ax:;ADD	$2, R2, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;SBFIZ	$14, R9, $8, R9;ORR	$16383, R9, R9;TBNZ	$63, R9, ay;ADD	$3, R2, R7;JMP	b6;ay:;ADD	$3, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$21, R10, $8, R10;ORR	$2097151, R10, R10;AND	R10, R8, R8;TBNZ	$63, R8, az;ADD	$4, R2, R7;JMP	b6;az:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$28, R10, $8, R10;ORR	$268435455, R10, R10;AND	R10, R9, R9;TBNZ	$63, R9, b0;ADD	$5, R2, R7;JMP	b6;b0:;ADD	$5, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$35, R10, $8, R10;ORR	$34359738367, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, b1;ADD	$6, R2, R7;JMP	b6;b1:;ADD	$6, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$42, R10, $8, R10;ORR	$4398046511103, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, b2;ADD	$7, R2, R7;JMP	b6;b2:;ADD	$7, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$49, R10, $8, R10;ORR	$562949953421311, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, b3;ADD	$8, R2, R7;JMP	b6;b3:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;UBFIZ	$56, R10, $8, R10;ORR	$72057594037927935, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, b4;ADD	$9, R2, R7;JMP	b6;b4:;ADD	$9, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R7;ADD	$10, R2, R10;CMPW	$1, R7;BNE	b5;MOVD	R10, R7;JMP	b6;b5:;TBNZ	$31, R7, b9;MOVD	R10, R7;b6:;AND	R9, R8, R8;b7:;AND	R3, R8, R11;MOVD	R11, R3;b8:;MOVW	R7, 136(RSP);MOVD	R5, R2;MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31189(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R5
MOVW	l4+32(FP), R6
MOVWU	R6, R6;MOVHU	(R5)(R6), R6
MOVW	l0+8(FP), R7
ADD	R7, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7
MOVD	l5+40(FP), R8
ORR	R8, R7, R7;MOVW	R7, (R5)(R6);MOVW	136(RSP), R0;JMP	ba;b9:;MOVD	R7, R2;MOVD	R3, R4;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087(SB);MOVW 56(RSP), R0;MOVD	ZR, R0;ba:
MOVW R0, r0+48(FP)
RET	(R30)
bb:;CBNZW	R9, ao;JMP	av;bc:;ADD	R16<<1, R19, R16;bd:;CMPW	R14, R16;CSET	LO, R17;BHS	bg;UBFX	$3, R15, $29, R19;AND	$8188, R19, R19;ADD	R9, R19, R19;ADD	R16<<2, R19, R19;ADD	$8, R19, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R19;CMPW	R19, R11;BGE	be;MOVD	$1, R19;JMP	bf;be:;MOVD	$2, R19;bf:;BNE	bc;MOVD	R17, R9;JMP	bb;bg:;MOVD	R17, R9;JMP	bb

TEXT ·Fn31588(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$32, R6, R7;MOVW	R7, 64(RSP);MOVW	R7, 64(R0);ADD	$52, R1, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVW	(R5)(R8), R9;ADD	R2<<3, R9, R10;MOVWU	R10, R11;MOVW	(R5)(R11), R11;AND	$7, R11, R12;SUB	$16, R6, R13;MOVW	R13, 112(RSP);CMPW	$2, R12;BEQ	a0;ADD	$48, R1, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;MOVD	R2, R4;JMP	b0;a0:;ADD	$4, R10, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;ADD	R3<<3, R9, R9;ADD	$4, R9, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CMPW	R4, R11;BEQ	a1;MOVD	ZR, R4;JMP	a3;a1:;ADD	$5, R10, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;ADD	$5, R9, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CMPW	R4, R11;BEQ	a2;MOVD	ZR, R4;JMP	a3;a2:;ADD	$6, R9, R4;MOVWU	R4, R4;MOVHU	(R5)(R4), R4;ADD	$6, R10, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;EOR	R4, R9, R4;TSTW	$1, R4;CSET	EQ, R4;a3:;CBZW	R4, a4;SUB	$4, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVWU	R13, R4;MOVW	R2, (R5)(R4);JMP	a5;a4:;SUB	$4, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVWU	R13, R4;MOVW	ZR, (R5)(R4);a5:;MOVW	R13, 64(R0);MOVWU	R13, R4;MOVW	(R5)(R4), R4;CBNZW	R4, a7;MOVW	R7, 64(R0);ADD	$40, R1, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R7;CBNZW	R7, a6;ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R9;ADD	$1, R9, R10;ADD	$64, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BLT	a6;ADD	$56, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	R10, R4;BGE	at;CMPW	$0, R4;MOVD	$8, R5;CSEL	NE, R4, R5, R4;JMP	av;a6:;MOVD	$1, R1;MOVB	R1, (R5)(R4);MOVD	$-1, R1;JMP	ar;a7:;MOVW	R4, 128(RSP);SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	R9, 76(RSP);CBZW	R9, a9;MOVW	(R5)(R8), R10;ADD	R4<<3, R10, R10;TBZ	$0, R9, a8;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVD	R10, R2;JMP	a9;a8:;MOVWU	R10, R10;MOVW	(R5)(R10), R10;UBFX	$4, R10, $28, R10;MOVD	R10, R2;a9:;MOVW	R2, 92(RSP);MOVW	R7, 64(R0);MOVW	(R5)(R8), R4;ADD	R2<<3, R4, R4;MOVWU	R4, R8;MOVW	(R5)(R8), R8;ADD	$4, R4, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;ADD	$5, R4, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;ADD	$6, R4, R4;MOVWU	R4, R4;MOVHU	(R5)(R4), R4;SUB	$24, R6, R11;MOVWU	R11, R11;UBFIZ	$9, R9, $8, R9;AND	$1, R4, R4;ADD	$80, R1, R2;MOVW	R2, 140(RSP);SUB	$24, R6, R3;MOVW	R3, 136(RSP);SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);UBFX	$4, R8, $28, R6;ORR	R6<<17, R9, R6;ORR	R10<<1, R6, R6;ORR	R6, R4, R4;MOVD	R4, (R5)(R11);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	112(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, ab;MOVW	64(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R5
ADD	$40, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CBNZW	R8, aa;ADD	$60, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R10;ADD	$64, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BLT	aa;ADD	$56, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BGE	al;CMPW	$0, R7;MOVD	$8, R3;CSEL	NE, R7, R3, R3;JMP	an;aa:;MOVD	$1, R8;MOVB	R8, (R4)(R7);MOVD	$-1, R1;JMP	ah;ab:;MOVW	92(RSP), R1
MOVW	l1+12(FP), R2
ac:;MOVW	R2, 68(RSP);MOVW	R1, 84(RSP);MOVD	152(RSP), R5;MOVW	(R4)(R5), R5
MOVW	l2+16(FP), R6
ADD	R6<<3, R5, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;MOVW	R6, 108(RSP);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$16, R7, R1;MOVW	R1, 64(R0);ADD	$4, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;ADD	$5, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;ADD	$6, R5, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;SUB	$8, R7, R10;MOVWU	R10, R10;UBFIZ	$9, R8, $8, R8;AND	$1, R5, R5;SUB	$8, R7, R3;SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);UBFX	$4, R6, $28, R6;ORR	R6<<17, R8, R6;ORR	R9<<1, R6, R6;ORR	R6, R5, R5;MOVD	R5, (R4)(R10);MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	104(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, ad
MOVW	l0+8(FP), R1
MOVD	152(RSP), R5;JMP	ae;ad:;MOVD	152(RSP), R5;MOVW	(R4)(R5), R6
MOVW	l2+16(FP), R7
ADD	R7<<3, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	(R4)(R5), R6;ADD	R7<<3, R6, R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6)
MOVW	l0+8(FP), R1
ADD	$60, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$1, R7, R7;MOVW	R7, (R4)(R6);ae:;MOVW	108(RSP), R6;UBFX	$4, R6, $28, R3;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;ADD	R6<<3, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;UBFX	$4, R4, $28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn31588(SB);MOVW 32(RSP), R0;CBNZW	R0, af;MOVD	ZR, R0;JMP	ag;af:
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R3;MOVW	84(RSP), R4;ADD	R4<<3, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;AND	$15, R4, R4;ORR	R0<<4, R4, R4;MOVW	R4, (R2)(R3);MOVW	68(RSP), R0;ag:;MOVW	120(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
ah:;MOVW	R6, 64(R0);TBZ	$31, R1, ai;MOVD	ZR, R0;JMP	ag;ai:;MOVD	152(RSP), R6;MOVW	(R4)(R6), R7;ADD	R1<<3, R7, R8;MOVW	92(RSP), R9;ADD	R9<<3, R7, R7;ADD	$4, R7, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;ADD	$5, R7, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;ADD	$6, R7, R11;MOVWU	R11, R11;MOVHU	(R4)(R11), R11;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$5, R8, R12;MOVWU	R12, R12;MOVB	R10, (R4)(R12);ADD	$4, R8, R10;MOVWU	R10, R10;MOVB	R9, (R4)(R10);AND	$1, R11, R9;ADD	$6, R8, R10;MOVWU	R10, R10;MOVH	R9, (R4)(R10);MOVWU	R8, R8;MOVW	(R4)(R8), R9;AND	$8, R9, R9;AND	$-16, R7, R7;ORR	R9, R7, R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R8);MOVW	76(RSP), R2;CBNZW	R2, aj;MOVD	R1, R2;JMP	ac;aj:;MOVW	(R4)(R6), R7;MOVW	128(RSP), R8;ADD	R8<<3, R7, R7;TBZ	$0, R2, ak;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	R1, (R4)(R7)
MOVW	l1+12(FP), R2
JMP	ac;ak:;MOVWU	R7, R7;MOVW	(R4)(R7), R8;AND	$15, R8, R8;ORR	R1<<4, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l1+12(FP), R2
JMP	ac;al:;MOVW	R10, (R4)(R8);MOVD	R9, R1;JMP	ah;am:;ADD	R3, R3, R3;an:;CMPW	R10, R3;BLT	am;MOVD	R8, 144(RSP);MOVW	R3, 88(RSP);MOVW	136(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31568(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVW	l0+8(FP), R3
ADD	$52, R3, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R2;CBNZW	R2, ao;MOVD	144(RSP), R6;JMP	ap;ao:;MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;LSL	$3, R7, R7;CBZW	R7, ap;MOVD	R5, 160(RSP);MOVWU	R0, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	72(RSP), R0;MOVW	124(RSP), R1
MOVW	l0+8(FP), R3
MOVD	m+0(FP), R4
MOVD	160(RSP), R5;MOVD	144(RSP), R6;ap:;MOVW	(R5)(R6), R7;MOVW	88(RSP), R8;SUB	R7, R8, R8;LSL	$3, R8, R8;CBZW	R8, aq;MOVWU	R0, R6;MOVW	(R5)(R6), R5;ADD	R7<<3, R5, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	72(RSP), R0;MOVW	124(RSP), R1
MOVD	m+0(FP), R4
aq:;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R10
MOVW	l0+8(FP), R5
MOVW	112(RSP), R6;JMP	al;ar:;MOVW	R13, 64(R0);TBZ	$31, R1, as;MOVD	ZR, R0;JMP	ag;as:;MOVW	(R5)(R8), R4;ADD	R1<<3, R4, R4;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);MOVWU	R4, R3;MOVW	(R5)(R3), R4;AND	$8, R4, R4;ORR	R2<<4, R4, R2;MOVW	R2, (R5)(R3);MOVD	R1, R0;JMP	ag;at:;MOVW	R10, (R5)(R7);MOVD	R9, R1;JMP	ar;au:;ADD	R4, R4, R4;av:;CMPW	R10, R4;BLT	au;MOVD	R7, 144(RSP);MOVW	R4, 96(RSP);ADD	$52, R1, R3;MOVW	R3, 116(RSP);SUB	$24, R6, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31568(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R2;CBNZW	R2, aw;MOVD	144(RSP), R5;JMP	ax;aw:;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;LSL	$3, R6, R6;CBZW	R6, ax;MOVD	R4, 160(RSP);MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	80(RSP), R0;MOVW	116(RSP), R1
MOVD	m+0(FP), R3
MOVD	160(RSP), R4;MOVD	144(RSP), R5;ax:;MOVW	(R4)(R5), R6;MOVW	96(RSP), R7;SUB	R6, R7, R7;LSL	$3, R7, R7;CBZW	R7, ay;MOVWU	R0, R5;MOVW	(R4)(R5), R4;ADD	R6<<3, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	80(RSP), R0;MOVW	116(RSP), R1
MOVD	m+0(FP), R3
ay:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	144(RSP), R7;MOVW	(R5)(R7), R9;ADD	$1, R9, R10
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	120(RSP), R6;MOVD	152(RSP), R8;MOVW	112(RSP), R13;JMP	at;az:;MOVD	R11, R2;MOVD	R14, R11;b0:;TSTW	$7, R11;BNE	ba;ADD	R2<<3, R9, R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	R12<<3, R9, R12;ADD	$4, R12, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;ADD	R3<<3, R9, R15;ADD	$4, R15, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;CMPW	R14, R16;BEQ	b1;MOVD	ZR, R12;JMP	b3;b1:;ADD	$5, R12, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;ADD	$5, R15, R17;MOVWU	R17, R17;MOVBU	(R5)(R17), R17;CMPW	R14, R17;BEQ	b2;MOVD	ZR, R12;JMP	b3;b2:;ADD	$6, R15, R14;MOVWU	R14, R14;MOVHU	(R5)(R14), R14;ADD	$6, R12, R12;MOVWU	R12, R12;MOVHU	(R5)(R12), R12;EOR	R14, R12, R12;TSTW	$1, R12;CSET	EQ, R12;b3:;CBNZW	R12, b9;TBZ	$0, R10, b8;UBFX	$4, R11, $28, R11;ADD	R11<<3, R9, R12;MOVWU	R12, R14;MOVW	(R5)(R14), R14;TSTW	$7, R14;BEQ	az;ADD	$4, R12, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	R16, R9;BEQ	b4;MOVD	ZR, R9;JMP	b6;b4:;ADD	$5, R12, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;ADD	$5, R15, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CMPW	R9, R10;BEQ	b5;MOVD	ZR, R9;JMP	b6;b5:;ADD	$6, R15, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;ADD	$6, R12, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;EOR	R9, R10, R9;TSTW	$1, R9;CSET	EQ, R9;b6:;CBZW	R9, b7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);MOVWU	R13, R9;MOVW	R2, (R5)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;UBFIZ	$1, R2, $31, R10;ADD	R10<<32, R10, R10;MOVD	R10, (R5)(R9);MOVD	R4, R2;JMP	a5;b7:;SUB	$4, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);MOVWU	R13, R9;MOVW	ZR, (R5)(R9);MOVD	R4, R2;JMP	a5;b8:;SUB	$4, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);MOVWU	R13, R9;MOVW	ZR, (R5)(R9);MOVD	R4, R2;JMP	a5;b9:;SUB	$4, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);MOVWU	R13, R9;MOVW	R2, (R5)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;ADD	R2, R2, R10;ORR	$1, R10, R10;UBFIZ	$32, R10, $32, R11;MOVWU	R10, R10;ADD	R11, R10, R10;MOVD	R10, (R5)(R9);MOVD	R4, R2;JMP	a5;ba:;SUB	$24, R6, R1;MOVD	$33809305, R2;MOVD	$619, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP);MOVD	R0, R1;MOVD	$33716591, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, bb;MOVW	R8, 100(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	100(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;bb:;MOVWU	R6, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+136(SB), R9;MOVW	R4, (R5)(R9);MOVW	120(RSP), R6;SUB	$4, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVW	112(RSP), R13;MOVWU	R13, R4;MOVW	ZR, (R5)(R4)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	64(RSP), R7;MOVD	152(RSP), R8;JMP	a5

TEXT ·Fn32159(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$10162, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R4;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);MOVD	(R5)(R7), R4;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	$10165, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R6;MOVW	R6, 108(RSP);SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$28, R4, R6;SUB	$32, R4, R7;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$10125, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;SUB	$40, R4, R4;MOVW	R4, (R5)(R7);SUB	$28, R6, R4;SUB	$32, R6, R7;MOVWU	R4, R4;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 76(RSP);SUB	$40, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1790, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 172(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$4, R4, R1;MOVW	R1, 96(RSP);MOVW	172(RSP), R5;CMPW	$1, R5;BEQ	a0;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;JMP	a1;a0:;MOVW	120(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);a1:;MOVW	120(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVD	$33798065, R5;MOVW	R5, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVD	$17117, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 192(RSP);MOVW	(R3)(R2), R5;MOVW	R5, 164(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	a2;MOVW	116(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;a2:;MOVW	116(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a6;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	192(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	116(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ay;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	ax;MOVW	R4, 156(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a4;MOVD	R4, 184(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a3:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9407(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	R0, (R3)(R4);JMP	a5;a4:;MOVD	R5, R0;a5:;MOVW	96(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	224(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	216(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	208(RSP), R6;MOVD	$17120, R7;MOVW	R7, (R5)(R6);MOVD	192(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 152(RSP);MOVD	200(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5;CMPW	$1, R5;BNE	ag
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a6:;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	192(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	116(RSP), R10;SUB	$48, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	aw;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	av;MOVW	R4, 88(RSP);MOVD	(R26), R2;SUB	$48, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a8;MOVD	R4, 184(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a7:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	R0, (R3)(R4);JMP	a9;a8:;MOVD	R5, R0;a9:;MOVW	88(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	au;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	at;MOVD	(R26), R6;MOVW	96(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	224(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	216(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	208(RSP), R6;MOVD	$17124, R7;MOVW	R7, (R5)(R6);MOVD	192(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 148(RSP);MOVD	200(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R5;CMPW	$1, R5;BNE	af
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
aa:;MOVW	108(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R2)(R6);MOVW	124(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	116(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	R5, (R2)(R11);LDP	40(R0), (R5, R11);CMP	R11, R9;BHS	as;ADD	R9<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	ar;MOVD	R4, 184(RSP);MOVD	R8, 176(RSP);MOVD	(R26), R2;SUB	$52, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R3)(R5);MOVD	184(RSP), R5;MOVW	(R3)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R3)(R7);MOVD	176(RSP), R8;MOVW	(R3)(R8), R9;MOVW	116(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);LDP	40(R2), (R3, R6);CMP	R6, R9;BHS	aq;ADD	R9<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ap;MOVD	(R26), R3;SUB	$56, R10, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$36, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R3)(R5);MOVD	184(RSP), R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	R5, (R3)(R6);MOVD	176(RSP), R7;MOVW	(R3)(R7), R7;MOVW	116(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);LDP	40(R2), (R3, R5);CMP	R5, R7;BHS	ao;ADD	R7<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	an;MOVD	(R26), R3;SUB	$60, R8, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ac;MOVD	R4, 184(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ab;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ab:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9200(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	R0, (R3)(R4);JMP	ad;ac:;MOVD	R5, R0;ad:;MOVW	R0, 104(RSP);MOVW	64(R2), R4;MOVW	R4, 144(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2)
MOVW	l1+12(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$32, R6, R8;MOVW	R8, 100(RSP);CMPW	$2, R7;BNE	ae;MOVW	R5, 112(RSP);SUB	$8, R4, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn9184(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVW	144(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVW	112(RSP), R2;MOVWU	R2, R5;MOVD	R6, (R3)(R5);ADD	$28, R4, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R0
MOVD	m+0(FP), R2
MOVW	144(RSP), R4
MOVW	l1+12(FP), R6
MOVW	100(RSP), R8;ae:;MOVD	ZR, R1;MOVD	ZR, R5;JMP	aj;af:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;ag:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ah:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ai:;MOVW	144(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;ADD	$1, R4, R1;MOVW	80(RSP), R4;ADD	$32, R4, R5;MOVW	104(RSP), R0;MOVW	144(RSP), R4
MOVW	l1+12(FP), R6
MOVW	100(RSP), R8;aj:;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R8, R9;MOVW	(R3)(R9), R9;SUB	R9, R7, R7;SBFX	$5, R7, $27, R7;CMPW	R7, R1;BHS	ak;MOVW	R9, 140(RSP);MOVW	R1, 84(RSP);MOVW	R5, 80(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9202(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;SUB	$8, R2, R1;MOVW	R1, 136(RSP);MOVW	80(RSP), R2;MOVW	140(RSP), R3;ADD	R3, R2, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn36197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33805256, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$94, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 184(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ai;MOVW	144(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 132(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	R0, R2;MOVW	144(RSP), R4;JMP	al;ak:;MOVW	96(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);al:;MOVW	R4, 64(R2);MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$17130, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 128(RSP);MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ah;am:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ah;an:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32332(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	$8361, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 84(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, a3;TBNZ	$1, R5, a2;TBNZ	$2, R5, a1;TBZ	$1, R5, a7;MOVD	R4, 104(RSP);ADD	$32, R3, R5;MOVWU	R5, R5;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 100(RSP);MOVW	(R2)(R6), R6;JMP	a6;a1:;MOVW	72(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$8372, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$72, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33995540, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a2:;MOVW	72(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$8368, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$64, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33974898, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$8364, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33983873, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	104(RSP), R4;MOVW	100(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ad;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty8(SB), R1;CMP	R1, R8;BNE	ac;MOVW	R6, 92(RSP);MOVD	(R26), R3;MOVW	88(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$8382, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, a9;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a9;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ab;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty8(SB), R1;CMP	R1, R4;BNE	aa;MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$8387, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 76(RSP);MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;CMPW	$1, R3;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a8:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32346(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$112, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$36867999268865, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a6;AND	$6, R5, R6;CMPW	$6, R6;BEQ	a1;TBNZ	$1, R5, a0;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a5;a0:;TBNZ	$2, R5, a1;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a4;a1:;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a3;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a9;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a8;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$8630, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 84(RSP);MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a3:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a4:;MOVW	80(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$8620, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367374, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a5:;MOVW	80(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$8608, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34366393, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a6:;MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$8594, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34391715, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a7:;MOVW	80(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a8:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32355(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$96, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 92(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$8808, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, a5;TBZ	$1, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ad;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ac;MOVD	R4, 120(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$8837, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a2:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a8;a4:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$8828, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34383288, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$8818, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34392387, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVW	112(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ab;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	aa;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$8842, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32382(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$96, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 92(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$9610, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, a3;TBZ	$1, R5, a2;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a7;MOVD	R4, 120(RSP);ADD	$28, R3, R5;MOVWU	R5, R5;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R2)(R6), R6;JMP	a6;a2:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$9630, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34391170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$9620, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34377974, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	112(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ad;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ac;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$9638, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ab;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	aa;MOVD	(R26), R5;MOVW	92(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$9644, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a8:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;aa:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32702(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 92(RSP);MOVWU	R1, R4;MOVD	R4, 224(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVD	$33042, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 88(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 184(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	128(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	128(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, a5;TBNZ	$1, R5, a4;TBNZ	$2, R5, a3;TBZ	$1, R5, a9;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a9;MOVD	R4, 176(RSP);MOVW	R5, 112(RSP);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 80(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$32578, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 76(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;CMPW	$1, R3;BEQ	a1;MOVW	124(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a1:;MOVW	124(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a2;TBZ	$1, R4, ah;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R3), R3;JMP	ag;a2:;MOVW	124(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$32581, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33970327, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a3:;MOVW	128(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33053, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$72, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965721, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;MOVW	128(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33049, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$64, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33955591, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	128(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33045, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33955663, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	128(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVD	216(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	208(RSP), R2;MOVD	$33798065, R4;MOVW	R4, (R3)(R2);MOVD	200(RSP), R2;MOVD	$33063, R4;MOVW	R4, (R3)(R2);MOVD	192(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 132(RSP);MOVD	184(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a8:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;a9:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, ac;ADD	$24, R3, R4;MOVWU	R4, R4;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	ab;aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ae;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty8(SB), R1;CMP	R1, R6;BNE	ad;MOVW	R3, 96(RSP);MOVD	(R26), R3;MOVW	92(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	208(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	200(RSP), R4;MOVD	$33068, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	184(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;ad:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R3;MOVW	120(RSP), R4;ag:;CMPW	R4, R3;BEQ	ah;MOVW	R3, 100(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	160(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	152(RSP), R4;MOVD	$32591, R5;MOVW	R5, (R3)(R4);MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	af;MOVW	92(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;ah:;MOVD	224(RSP), R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	R2, R3;JMP	a7

TEXT ·Fn32872(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$96, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$19870, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 88(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, a3;TBZ	$1, R5, a2;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a7;MOVD	R4, 120(RSP);ADD	$60, R3, R5;MOVWU	R5, R5;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R2)(R6), R6;JMP	a6;a2:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$19890, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34397026, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$19880, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34379063, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	112(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ad;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ac;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$19898, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ab;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	aa;MOVD	(R26), R5;MOVW	92(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$19904, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a8:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;aa:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33241(SB), $816-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 496(RSP);SUB	$16, R3, R3;MOVW	R3, 552(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn33097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	552(RSP), R1;MOVWU	R1, R4;MOVD	R4, 800(RSP);MOVB	ZR, (R3)(R4)
MOVW	l0+8(FP), R5
ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$56, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	a2;ADD	$172, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;AND	$1, R6, R6;MOVW	496(RSP), R7;SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	R6, (R3)(R8);ADD	$52, R5, R6;SUB	$1, R7, R8;MOVW	64(R0), R9;MOVW	R9, 652(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 792(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 784(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R1, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R8, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R6, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33586841, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R22;MOVWU	R22, R22;MOVW	R1, (R3)(R22);SUB	$12, R9, R23;MOVWU	R23, R23;MOVW	R8, (R3)(R23);SUB	$16, R9, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);SUB	$52, R9, R21;SUB	$28, R9, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$24, R9, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);CMPW	R12, R14;BLS	a0;MOVD	R24, 776(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 768(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 704(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	704(RSP), R7;ADD	$40, R7, R7;MOVD	768(RSP), R8;MOVW	R7, (R6)(R8);MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R9, R2;MOVW	R2, 752(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 124(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 416(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 412(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 408(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 404(RSP);MOVW	64(R0), R4;MOVW	R4, 400(RSP);SUB	$16, R4, R4;MOVW	R4, 556(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 776(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs612;CMNW $1, R1;BEQ gcasmdivs612;SDIVW R1, R0, R0;B gcasmdivd612;gcasmdivs612:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd612:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R3;MOVD	776(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs668;CMNW $1, R1;BEQ gcasmdivs668;SDIVW R1, R0, R0;B gcasmdivd668;gcasmdivs668:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd668:;MOVW	556(RSP), R1;MOVW	396(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 648(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 700(RSP);MOVD	R2, R0;MOVW	416(RSP), R2;MOVW	412(RSP), R3;MOVW	408(RSP), R4;MOVW	404(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	700(RSP), R3;ADD	$40, R3, R3;MOVD	776(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 392(RSP);MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	400(RSP), R2;MOVW	R2, 64(R0);MOVW	752(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	392(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	784(RSP), R7;MOVW	(R6)(R7), R7;MOVD	792(RSP), R8;MOVW	R7, (R6)(R8);MOVW	652(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	R6, R3;a2:;MOVB	ZR, (R3)(R4);ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$68, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	a5;ADD	$172, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;UBFX	$1, R6, $1, R6;MOVW	496(RSP), R7;SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	R6, (R3)(R8);ADD	$64, R5, R6;SUB	$1, R7, R8;MOVW	64(R0), R9;MOVW	R9, 644(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 792(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 784(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R1, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R8, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R6, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33587221, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R22;MOVWU	R22, R22;MOVW	R1, (R3)(R22);SUB	$12, R9, R23;MOVWU	R23, R23;MOVW	R8, (R3)(R23);SUB	$16, R9, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);SUB	$52, R9, R21;SUB	$28, R9, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$24, R9, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);CMPW	R12, R14;BLS	a3;MOVD	R24, 776(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 768(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 520(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	520(RSP), R7;ADD	$40, R7, R7;MOVD	768(RSP), R8;MOVW	R7, (R6)(R8);MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a4;a3:;SUB	$24, R9, R2;MOVW	R2, 748(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 444(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 440(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 436(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 432(RSP);MOVW	64(R0), R4;MOVW	R4, 428(RSP);SUB	$16, R4, R4;MOVW	R4, 696(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 768(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1412;CMNW $1, R1;BEQ gcasmdivs1412;SDIVW R1, R0, R0;B gcasmdivd1412;gcasmdivs1412:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1412:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	776(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1468;CMNW $1, R1;BEQ gcasmdivs1468;SDIVW R1, R0, R0;B gcasmdivd1468;gcasmdivs1468:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1468:;MOVW	696(RSP), R1;MOVW	424(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 516(RSP);MOVD	R2, R0;MOVW	444(RSP), R2;MOVW	440(RSP), R3;MOVW	436(RSP), R4;MOVW	432(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	516(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	776(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 420(RSP);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	428(RSP), R2;MOVW	R2, 64(R0);MOVW	748(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	420(RSP), R3;MOVW	R3, (R6)(R2);a4:;MOVD	784(RSP), R7;MOVW	(R6)(R7), R7;MOVD	792(RSP), R8;MOVW	R7, (R6)(R8);MOVW	644(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	R6, R3;a5:;MOVW	496(RSP), R6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVD	R7, 792(RSP);MOVB	ZR, (R3)(R7);ADD	$76, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, a8;MOVW	R8, (R3)(R4);ADD	$172, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;UBFX	$2, R8, $1, R8;SUB	$2, R6, R9;MOVWU	R9, R9;MOVB	R8, (R3)(R9);SUB	$2, R6, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 636(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R8, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R1, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33559337, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R9, (R3)(R23);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$16, R10, R8;MOVWU	R8, R8;MOVW	R1, (R3)(R8);SUB	$20, R10, R24;MOVWU	R24, R24;MOVW	R22, (R3)(R24);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	a6;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 512(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	512(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a7;a6:;SUB	$24, R10, R2;MOVW	R2, 744(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 116(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 460(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 456(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 452(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 448(RSP);MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R4;MOVW	R4, 692(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2212;CMNW $1, R1;BEQ gcasmdivs2212;SDIVW R1, R0, R0;B gcasmdivd2212;gcasmdivs2212:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2212:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R3;MOVD	760(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2268;CMNW $1, R1;BEQ gcasmdivs2268;SDIVW R1, R0, R0;B gcasmdivd2268;gcasmdivs2268:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2268:;MOVW	692(RSP), R1;MOVW	344(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 632(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 508(RSP);MOVD	R2, R0;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	452(RSP), R4;MOVW	448(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;ADD	$40, R3, R3;MOVD	760(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 340(RSP);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	348(RSP), R2;MOVW	R2, 64(R0);MOVW	744(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	340(RSP), R3;MOVW	R3, (R6)(R2);a7:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	636(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;a8:;MOVB	ZR, (R3)(R4);ADD	$80, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$84, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	ab;ADD	$172, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;UBFX	$3, R8, $1, R8;MOVB	R8, (R3)(R7);ADD	$80, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 628(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33585916, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	a9;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 540(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	540(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	aa;a9:;SUB	$24, R10, R2;MOVW	R2, 740(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 112(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 336(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 332(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 328(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 324(RSP);MOVW	64(R0), R4;MOVW	R4, 376(RSP);SUB	$16, R4, R4;MOVW	R4, 688(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3008;CMNW $1, R1;BEQ gcasmdivs3008;SDIVW R1, R0, R0;B gcasmdivd3008;gcasmdivs3008:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3008:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3064;CMNW $1, R1;BEQ gcasmdivs3064;SDIVW R1, R0, R0;B gcasmdivd3064;gcasmdivs3064:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3064:;MOVW	688(RSP), R1;MOVW	372(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 624(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 536(RSP);MOVD	R2, R0;MOVW	336(RSP), R2;MOVW	332(RSP), R3;MOVW	328(RSP), R4;MOVW	324(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	536(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	112(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 368(RSP);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	376(RSP), R2;MOVW	R2, 64(R0);MOVW	740(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	368(RSP), R3;MOVW	R3, (R6)(R2);aa:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	628(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;ab:;MOVB	ZR, (R3)(R4);ADD	$92, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$96, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	ae;ADD	$172, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;UBFX	$4, R8, $1, R8;MOVB	R8, (R3)(R7);ADD	$92, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 620(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33587240, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	ac;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 532(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	532(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ad;ac:;SUB	$24, R10, R2;MOVW	R2, 736(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 108(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 364(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 360(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 356(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 352(RSP);MOVW	64(R0), R4;MOVW	R4, 388(RSP);SUB	$16, R4, R4;MOVW	R4, 684(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3804;CMNW $1, R1;BEQ gcasmdivs3804;SDIVW R1, R0, R0;B gcasmdivd3804;gcasmdivs3804:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3804:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3860;CMNW $1, R1;BEQ gcasmdivs3860;SDIVW R1, R0, R0;B gcasmdivd3860;gcasmdivs3860:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3860:;MOVW	684(RSP), R1;MOVW	384(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 616(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 528(RSP);MOVD	R2, R0;MOVW	364(RSP), R2;MOVW	360(RSP), R3;MOVW	356(RSP), R4;MOVW	352(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	108(RSP), R1;MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 380(RSP);MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	388(RSP), R2;MOVW	R2, 64(R0);MOVW	736(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	380(RSP), R3;MOVW	R3, (R6)(R2);ad:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	620(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;ae:;MOVB	ZR, (R3)(R4);ADD	$104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$108, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	ah;ADD	$172, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;UBFX	$5, R8, $1, R8;MOVB	R8, (R3)(R7);ADD	$104, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 612(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33587821, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	af;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 524(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	524(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ag;af:;SUB	$24, R10, R2;MOVW	R2, 732(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 104(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 292(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 288(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 284(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 280(RSP);MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$16, R4, R4;MOVW	R4, 680(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4600;CMNW $1, R1;BEQ gcasmdivs4600;SDIVW R1, R0, R0;B gcasmdivd4600;gcasmdivs4600:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4600:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R3;MOVD	760(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4656;CMNW $1, R1;BEQ gcasmdivs4656;SDIVW R1, R0, R0;B gcasmdivd4656;gcasmdivs4656:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4656:;MOVW	680(RSP), R1;MOVW	272(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 608(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 548(RSP);MOVD	R2, R0;MOVW	292(RSP), R2;MOVW	288(RSP), R3;MOVW	284(RSP), R4;MOVW	280(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;ADD	$40, R3, R3;MOVD	760(RSP), R4;MOVW	R3, (R2)(R4);MOVW	104(RSP), R1;MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	276(RSP), R2;MOVW	R2, 64(R0);MOVW	732(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	268(RSP), R3;MOVW	R3, (R6)(R2);ag:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	612(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;ah:;MOVB	ZR, (R3)(R4);ADD	$116, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$120, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	ak;ADD	$172, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;UBFX	$6, R8, $1, R8;MOVB	R8, (R3)(R7);ADD	$116, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 604(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33587211, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	ai;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 544(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	544(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	aj;ai:;SUB	$24, R10, R2;MOVW	R2, 728(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 100(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 320(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 316(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 312(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 308(RSP);MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R4;MOVW	R4, 676(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5396;CMNW $1, R1;BEQ gcasmdivs5396;SDIVW R1, R0, R0;B gcasmdivd5396;gcasmdivs5396:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5396:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5452;CMNW $1, R1;BEQ gcasmdivs5452;SDIVW R1, R0, R0;B gcasmdivd5452;gcasmdivs5452:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5452:;MOVW	676(RSP), R1;MOVW	300(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 600(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 476(RSP);MOVD	R2, R0;MOVW	320(RSP), R2;MOVW	316(RSP), R3;MOVW	312(RSP), R4;MOVW	308(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	100(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 296(RSP);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	304(RSP), R2;MOVW	R2, 64(R0);MOVW	728(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	296(RSP), R3;MOVW	R3, (R6)(R2);aj:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	604(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;ak:;MOVB	ZR, (R3)(R4);ADD	$128, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$132, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	an;ADD	$172, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;AND	$128, R8, R8;UBFX	$7, R8, $25, R8;MOVB	R8, (R3)(R7);ADD	$128, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 596(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33586746, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	al;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 472(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	472(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	am;al:;SUB	$24, R10, R2;MOVW	R2, 724(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 96(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 216(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 212(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 208(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 204(RSP);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R4;MOVW	R4, 672(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6196;CMNW $1, R1;BEQ gcasmdivs6196;SDIVW R1, R0, R0;B gcasmdivd6196;gcasmdivs6196:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6196:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6252;CMNW $1, R1;BEQ gcasmdivs6252;SDIVW R1, R0, R0;B gcasmdivd6252;gcasmdivs6252:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6252:;MOVW	672(RSP), R1;MOVW	196(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 592(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 468(RSP);MOVD	R2, R0;MOVW	216(RSP), R2;MOVW	212(RSP), R3;MOVW	208(RSP), R4;MOVW	204(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	96(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVW	724(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	192(RSP), R3;MOVW	R3, (R6)(R2);am:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	596(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;an:;MOVB	ZR, (R3)(R4);ADD	$140, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$144, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	aq;ADD	$173, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;AND	$1, R8, R8;MOVB	R8, (R3)(R7);ADD	$140, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 588(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33586908, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	ao;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 464(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	464(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ap;ao:;SUB	$24, R10, R2;MOVW	R2, 720(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 92(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 244(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 240(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 236(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 232(RSP);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 668(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6992;CMNW $1, R1;BEQ gcasmdivs6992;SDIVW R1, R0, R0;B gcasmdivd6992;gcasmdivs6992:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6992:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R3;MOVD	760(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs7048;CMNW $1, R1;BEQ gcasmdivs7048;SDIVW R1, R0, R0;B gcasmdivd7048;gcasmdivs7048:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7048:;MOVW	668(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 584(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 492(RSP);MOVD	R2, R0;MOVW	244(RSP), R2;MOVW	240(RSP), R3;MOVW	236(RSP), R4;MOVW	232(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	492(RSP), R3;ADD	$40, R3, R3;MOVD	760(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R2;MOVW	R2, 64(R0);MOVW	720(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVW	R3, (R6)(R2);ap:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	588(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;aq:;MOVB	ZR, (R3)(R4);ADD	$152, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$156, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	at;ADD	$172, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;UBFX	$9, R8, $1, R8;MOVB	R8, (R3)(R7);ADD	$152, R5, R8;SUB	$1, R6, R9;MOVW	64(R0), R10;MOVW	R10, 580(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R1, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33586878, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R1, (R3)(R23);SUB	$12, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$20, R10, R8;MOVWU	R8, R8;MOVW	R22, (R3)(R8);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	ar;MOVD	R25, 768(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 488(RSP);MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	488(RSP), R7;ADD	$40, R7, R7;MOVD	760(RSP), R8;MOVW	R7, (R6)(R8);MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	as;ar:;SUB	$24, R10, R2;MOVW	R2, 716(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 88(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 264(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 260(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 256(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 252(RSP);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R4;MOVW	R4, 664(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 768(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs7788;CMNW $1, R1;BEQ gcasmdivs7788;SDIVW R1, R0, R0;B gcasmdivd7788;gcasmdivs7788:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7788:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs7844;CMNW $1, R1;BEQ gcasmdivs7844;SDIVW R1, R0, R0;B gcasmdivd7844;gcasmdivs7844:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7844:;MOVW	664(RSP), R1;MOVW	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 484(RSP);MOVD	R2, R0;MOVW	264(RSP), R2;MOVW	260(RSP), R3;MOVW	256(RSP), R4;MOVW	252(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	88(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	716(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	148(RSP), R3;MOVW	R3, (R6)(R2);as:;MOVD	776(RSP), R7;MOVW	(R6)(R7), R7;MOVD	784(RSP), R8;MOVW	R7, (R6)(R8);MOVW	580(RSP), R7;MOVW	R7, 64(R0);MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVD	792(RSP), R7;MOVD	R6, R3;MOVW	496(RSP), R6;at:;MOVB	ZR, (R3)(R7);ADD	$164, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, aw;MOVD	$33871934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$172, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;UBFX	$10, R5, $1, R5;MOVW	496(RSP), R6;SUB	$2, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);SUB	$2, R6, R5;SUB	$1, R6, R7;MOVW	64(R0), R8;MOVW	R8, 572(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0)
MOVW	l1+12(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 784(RSP);MOVW	(R3)(R10), R11;SUB	$52, R8, R12;MOVWU	R12, R12;MOVD	R12, 776(RSP);MOVW	R11, (R3)(R12);ADD	$8, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$32, R8, R14;MOVWU	R14, R14;MOVW	R9, (R3)(R14);SUB	$36, R8, R15;MOVWU	R15, R15;MOVW	R7, (R3)(R15);SUB	$40, R8, R16;MOVWU	R16, R16;MOVW	R5, (R3)(R16);SUB	$44, R8, R17;MOVWU	R17, R17;MOVW	552(RSP), R19;MOVW	R19, (R3)(R17);SUB	$48, R8, R20;MOVWU	R20, R20;MOVD	$33743500, R21;MOVW	R21, (R3)(R20);SUB	$4, R8, R20;MOVWU	R20, R20;MOVW	R9, (R3)(R20);SUB	$8, R8, R22;MOVWU	R22, R22;MOVW	R7, (R3)(R22);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$16, R8, R5;MOVWU	R5, R5;MOVW	R19, (R3)(R5);SUB	$20, R8, R23;MOVWU	R23, R23;MOVW	R21, (R3)(R23);SUB	$52, R8, R21;SUB	$28, R8, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$24, R8, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);CMPW	R11, R13;BLS	au;MOVD	R24, 768(RSP);SUB	$48, R8, R6;MOVW	(R3)(R14), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R17), R6;MOVW	(R3)(R16), R4;MOVW	(R3)(R15), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	768(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	av;au:;SUB	$24, R8, R2;MOVW	R2, 712(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 84(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 144(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 140(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 136(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 132(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 660(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs8572;CMNW $1, R1;BEQ gcasmdivs8572;SDIVW R1, R0, R0;B gcasmdivd8572;gcasmdivs8572:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8572:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R3;MOVD	768(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs8628;CMNW $1, R1;BEQ gcasmdivs8628;SDIVW R1, R0, R0;B gcasmdivd8628;gcasmdivs8628:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8628:;MOVW	660(RSP), R1;MOVW	180(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 480(RSP);MOVD	R2, R0;MOVW	144(RSP), R2;MOVW	140(RSP), R3;MOVW	136(RSP), R4;MOVW	132(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	480(RSP), R3;ADD	$40, R3, R3;MOVD	768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	84(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	712(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	176(RSP), R3;MOVW	R3, (R6)(R2);av:;MOVD	776(RSP), R2;MOVW	(R6)(R2), R2;MOVD	784(RSP), R3;MOVW	R2, (R6)(R3);MOVW	572(RSP), R2;MOVW	R2, 64(R0);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	552(RSP), R1;MOVD	800(RSP), R4
MOVW	l0+8(FP), R5
MOVW	496(RSP), R6;MOVD	792(RSP), R7;aw:;MOVB	ZR, (R3)(R7);ADD	$168, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, az;MOVW	R7, (R3)(R4);ADD	$172, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;UBFX	$11, R7, $1, R7;SUB	$2, R6, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);SUB	$2, R6, R7;SUB	$1, R6, R8;MOVW	64(R0), R9;MOVW	R9, 564(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 800(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 792(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R1, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33587017, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$20, R9, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);SUB	$52, R9, R21;SUB	$28, R9, R23;MOVWU	R23, R23;MOVW	R21, (R3)(R23);SUB	$24, R9, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);CMPW	R12, R14;BLS	ax;MOVD	R23, 784(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 776(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 504(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	504(RSP), R8;ADD	$40, R8, R8;MOVD	776(RSP), R9;MOVW	R8, (R7)(R9);MOVD	784(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	ay;ax:;SUB	$24, R9, R2;MOVW	R2, 708(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 756(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 172(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 168(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 164(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 160(RSP);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R4;MOVW	R4, 656(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 784(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 776(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs9376;CMNW $1, R1;BEQ gcasmdivs9376;SDIVW R1, R0, R0;B gcasmdivd9376;gcasmdivs9376:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9376:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	776(RSP), R3;MOVW	(R2)(R3), R3;MOVD	784(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs9432;CMNW $1, R1;BEQ gcasmdivs9432;SDIVW R1, R0, R0;B gcasmdivd9432;gcasmdivs9432:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9432:;MOVW	656(RSP), R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 560(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 500(RSP);MOVD	R2, R0;MOVW	172(RSP), R2;MOVW	168(RSP), R3;MOVW	164(RSP), R4;MOVW	160(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R3;ADD	$40, R3, R3;MOVD	784(RSP), R4;MOVW	R3, (R2)(R4);MOVW	756(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	776(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	156(RSP), R3;MOVW	R3, 64(R2);MOVW	708(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	184(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;ay:;MOVD	792(RSP), R0;MOVW	(R7)(R0), R0;MOVD	800(RSP), R1;MOVW	R0, (R7)(R1);MOVW	564(RSP), R0;MOVW	R0, 64(R6);MOVD	R6, R0;MOVW	496(RSP), R6;az:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn33283(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$96, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$28172, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 88(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a5;TBNZ	$1, R5, a1;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ad;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ac;MOVD	R4, 120(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$28206, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a2:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a8;a4:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$28196, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34347601, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$28182, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34399304, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVW	112(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ab;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	aa;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$28211, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33426(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$96, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$31774, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 88(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, a3;TBZ	$1, R5, a2;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a7;MOVD	R4, 120(RSP);ADD	$60, R3, R5;MOVWU	R5, R5;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R2)(R6), R6;JMP	a6;a2:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$31794, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34375879, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$31784, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34376996, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	112(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ad;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ac;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$31802, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ab;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	aa;MOVD	(R26), R5;MOVW	92(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$31808, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a8:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;aa:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33453(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$96, R3, R4;MOVW	R4, 96(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$138916422221825, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a2;TBNZ	$2, R5, a0;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a1;a0:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a6;MOVD	R4, 112(RSP);ADD	$16, R3, R5;MOVWU	R5, R5;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 104(RSP);MOVW	(R2)(R6), R6;JMP	a5;a1:;MOVW	68(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$32368, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34350642, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a2:;MOVW	68(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$32354, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34377512, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	112(RSP), R4;MOVW	104(RSP), R5;a5:;CMPW	R5, R6;BEQ	a6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ad;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ac;MOVW	R6, 88(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$32377, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a9;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 100(RSP);MOVW	(R2)(R5), R5;JMP	a8;a7:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R5;MOVW	100(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ab;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	aa;MOVW	R5, 84(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$32382, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3;aa:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33567(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 92(RSP);MOVWU	R1, R4;MOVD	R4, 176(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$52909, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 88(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a0:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, a8;MOVD	R5, R6;TBNZ	$1, R6, a7;TBNZ	$2, R5, a6;TBZ	$1, R5, a5;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a5;MOVD	R4, 128(RSP);MOVW	R5, 96(RSP);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 80(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$12426, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 76(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;CMPW	$1, R3;BEQ	a1;MOVW	116(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a1:;MOVW	116(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$32, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a2;MOVD	176(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	R2, R3;JMP	a3;a2:;MOVW	116(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$12429, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;a3:;MOVW	116(RSP), R2;MOVW	R2, 64(R0);MOVD	168(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	160(RSP), R2;MOVD	$33798065, R4;MOVW	R4, (R3)(R2);MOVD	152(RSP), R2;MOVD	$52930, R4;MOVW	R4, (R3)(R2);MOVD	144(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 124(RSP);MOVD	136(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a4:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	128(RSP), R4;a5:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, ac;ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R3), R3;JMP	ab;a6:;MOVW	120(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$52920, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$72, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33961548, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a7:;MOVW	120(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$52916, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$64, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33989901, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a8:;MOVW	120(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$52912, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	108(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33968150, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R3;MOVW	112(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVW	R3, 100(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	160(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	152(RSP), R4;MOVD	$52935, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9

TEXT ·Fn33664(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$10449, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 84(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	$38734, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 80(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5;CMPW	$1, R5;BNE	a0;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 140(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R5), R5;JMP	a3;a0:;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	136(RSP), R4;a3:;CMPW	R4, R5;BEQ	a4;MOVWU	R5, R6
MOVW	l3+20(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R6), R6;MOVD	144(RSP), R12;MOVW	R8, (R2)(R12);MOVW	(R2)(R9), R9;MOVW	R8, (R2)(R11);LDP	40(R0), (R8, R11);CMP	R11, R9;BHS	at;ADD	R9<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	as;MOVW	R5, 108(RSP);MOVW	R6, 132(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46224(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R1;MOVW	132(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn33655(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	168(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$38737, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a2
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a4:;ADD	$44, R3, R4;MOVWU	R4, R4;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	a6;a5:;MOVW	R5, 104(RSP);MOVD	(R26), R2;SUB	$48, R10, R1;CALL	(R2);MOVD	R0, R1;MOVW	104(RSP), R2;MOVD	$2, R3;MOVD	$28, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$12, R3, R5
MOVW	l1+12(FP), R3
MOVW	128(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVD	152(RSP), R8;MOVW	R7, (R2)(R8);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$48, R10, R11;MOVWU	R11, R11;MOVW	R7, (R2)(R11);LDP	40(R0), (R7, R11);CMP	R11, R9;BHS	ar;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BEQ	a5;JMP	aq;a7:;ADD	$56, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R5), R5;JMP	a9;a8:;MOVW	R5, 100(RSP);MOVD	(R26), R2;SUB	$52, R10, R1;CALL	(R2);MOVD	R0, R1;MOVW	100(RSP), R2;MOVD	$4, R3;MOVD	$40, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$12, R3, R5
MOVW	l1+12(FP), R3
MOVW	124(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVD	152(RSP), R8;MOVW	R7, (R2)(R8);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	R7, (R2)(R11);LDP	40(R0), (R7, R11);CMP	R11, R9;BHS	ap;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BEQ	a8;JMP	ao;aa:;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	ac;ab:;MOVW	R5, 96(RSP);MOVD	(R26), R2;SUB	$56, R10, R1;CALL	(R2);MOVD	R0, R1;MOVW	96(RSP), R2;MOVD	$8, R3;MOVD	$52, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$12, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;ac:;CMPW	R4, R5;BEQ	ad
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVD	152(RSP), R8;MOVW	R7, (R2)(R8);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;MOVW	R7, (R2)(R11);LDP	40(R0), (R7, R11);CMP	R11, R9;BHS	an;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BEQ	ab;JMP	am;ad:;ADD	$80, R3, R4;MOVWU	R4, R4;ADD	$76, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	af;ae:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;af:;CMPW	R4, R3;BEQ	ah;MOVWU	R3, R5
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	112(RSP), R9;SUB	$60, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R5), R5;MOVD	144(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R8), R8;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R8;BHS	al;ADD	R8<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BNE	ak;MOVW	R3, 92(RSP);MOVW	R5, 72(RSP);MOVD	(R26), R2;SUB	$60, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ag;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;ag:;MOVW	R0, 88(RSP);ADD	$64, R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7254(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	aj;ADD	R4<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	ai;MOVD	(R26), R5;MOVW	84(RSP), R1;MOVD	R0, R4;MOVD	R3, R0
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$38750, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	152(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a1;ai:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33839(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$112, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$178700704284673, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a0;TBZ	$0, R5, a3;TBZ	$1, R5, a2;TBZ	$2, R5, a1;a0:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a7;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a6;a1:;MOVW	80(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$41637, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34387702, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a2:;MOVW	80(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$41627, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34378674, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$41617, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34407671, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5;MOVW	112(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	a9;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	a8;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$41645, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a4;a8:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34089(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 96(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	72(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVD	$47580, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 92(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l1+12(FP), R4
ADD	$56, R4, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVD	48(R0), R9;MOVW	(R2)(R5), R2;CMP	R9, R8;BHS	an;ADD	R8<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	am;MOVD	R7, 120(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R2, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$47581, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 84(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BNE	a1
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$328, R3, R4;MOVWU	R4, R4;ADD	$324, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R5), R5;JMP	a4;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	116(RSP), R4;a4:;CMPW	R4, R5;BEQ	a5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	al;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ak;MOVW	R5, 108(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$47583, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a3
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;a5:;ADD	$336, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aj;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ai;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$47586, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BNE	a6
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;a7:;ADD	$344, R3, R4;MOVWU	R4, R4;ADD	$340, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a9;a8:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	112(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVD	120(RSP), R7;MOVW	(R2)(R7), R8;ADD	$596, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	ah;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ag;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1
MOVW	l2+16(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$47589, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;aa:;ADD	$364, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, ac;MOVD	120(RSP), R4;MOVW	(R2)(R4), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	af;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	ae;MOVD	(R26), R4;MOVW	96(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$47592, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BNE	ab
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ad;ab:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;ac:;MOVD	R2, R3;MOVD	R0, R2;ad:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a2;ae:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34164(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$86, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 192(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVD	$86, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13983(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 136(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10583, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;MOVWU	R6, R6;SUB	$12, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$64, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10584, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 100(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;MOVWU	R7, R7;SUB	$32, R6, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	$49614, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a3;MOVW	104(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 140(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVW	136(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	av;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	au;MOVD	R3, 152(RSP);MOVD	R7, 144(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$72, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R3)(R5);ADD	$36, R4, R5;MOVWU	R5, R5;ADD	$32, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R3)(R6), R6;JMP	a6;a3:;MOVW	104(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	R6, 96(RSP);MOVD	(R26), R3;SUB	$48, R12, R1;MOVD	R2, R0;CALL	(R3);MOVD	R0, R1;MOVW	96(RSP), R2;MOVD	$1, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;ADD	$12, R4, R6
MOVW	l1+12(FP), R4
MOVW	132(RSP), R5;a6:;CMPW	R5, R6;BEQ	a7;MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;MOVD	168(RSP), R9;MOVW	R8, (R3)(R9);MOVD	144(RSP), R10;MOVW	(R3)(R10), R11;MOVW	104(RSP), R12;SUB	$48, R12, R13;MOVWU	R13, R13;MOVW	R8, (R3)(R13);LDP	40(R2), (R3, R8);CMP	R8, R11;BHS	at;ADD	R11<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BEQ	a5;JMP	as;a7:;MOVD	152(RSP), R5;MOVW	(R3)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R3)(R7);MOVD	144(RSP), R8;MOVW	(R3)(R8), R9;MOVW	104(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);LDP	40(R2), (R3, R6);CMP	R6, R9;BHS	ar;ADD	R9<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	aq;MOVD	(R26), R3;SUB	$52, R10, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$44, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$48, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$55, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a8:;MOVW	R6, 128(RSP);ADD	$64, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a9;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;a9:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aa:;MOVW	128(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$60, R3, R5;MOVWU	R5, R5;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R4)(R6), R6;JMP	ac;ab:;MOVW	R6, 92(RSP);MOVD	(R26), R2;SUB	$56, R12, R1;CALL	(R2);MOVD	R0, R1;MOVW	92(RSP), R2;MOVD	$2, R3;MOVD	$28, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R2;ADD	$12, R2, R6
MOVW	l1+12(FP), R3
MOVW	124(RSP), R5;ac:;CMPW	R5, R6;BEQ	ad;MOVD	152(RSP), R7;MOVW	(R4)(R7), R8;MOVD	168(RSP), R9;MOVW	R8, (R4)(R9);MOVD	144(RSP), R10;MOVW	(R4)(R10), R11;MOVW	104(RSP), R12;SUB	$56, R12, R13;MOVWU	R13, R13;MOVW	R8, (R4)(R13);LDP	40(R0), (R4, R8);CMP	R8, R11;BHS	ap;ADD	R11<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BEQ	ab;JMP	ao;ad:;ADD	$72, R3, R5;MOVWU	R5, R5;ADD	$68, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R4)(R6), R6;JMP	af;ae:;MOVW	R6, 88(RSP);MOVD	(R26), R2;SUB	$60, R12, R1;CALL	(R2);MOVD	R0, R1;MOVW	88(RSP), R2;MOVD	$8, R3;MOVD	$52, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R2;ADD	$12, R2, R6
MOVW	l1+12(FP), R3
MOVW	120(RSP), R5;af:;CMPW	R5, R6;BEQ	ag;MOVD	152(RSP), R7;MOVW	(R4)(R7), R8;MOVD	168(RSP), R9;MOVW	R8, (R4)(R9);MOVD	144(RSP), R10;MOVW	(R4)(R10), R11;MOVW	104(RSP), R12;SUB	$60, R12, R13;MOVWU	R13, R13;MOVW	R8, (R4)(R13);LDP	40(R0), (R4, R8);CMP	R8, R11;BHS	an;ADD	R11<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BEQ	ae;JMP	am;ag:;ADD	$84, R3, R5;MOVWU	R5, R5;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R4)(R3), R3;JMP	ai;ah:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R2;ADD	$4, R2, R3;MOVW	116(RSP), R5;ai:;CMPW	R5, R3;BEQ	aj;MOVWU	R3, R6;MOVD	152(RSP), R7;MOVW	(R4)(R7), R8;MOVW	108(RSP), R1;MOVWU	R1, R9;MOVW	(R4)(R6), R6;MOVD	160(RSP), R10;MOVW	R8, (R4)(R10);MOVD	144(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R8, (R4)(R9);LDP	40(R0), (R4, R8);CMP	R8, R12;BHS	al;ADD	R12<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R8;CMP	R8, R4;BNE	ak;MOVW	R3, 84(RSP);MOVW	R6, 112(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$4, R2;MOVD	$40, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46091(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	184(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVD	$49628, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;aj:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	a4;ak:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);av:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34171(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$160, R3, R4;MOVW	R4, 64(R0);SUB	$148, R3, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$21537, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$148, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 84(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 100(RSP);MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$144, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$144, R3, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	104(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 96(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$21541, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	100(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	68(RSP), R3;SUB	$128, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$49837, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 76(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;a5:;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$92, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, ab;MOVD	R3, R4;TBNZ	$1, R4, aa;TBNZ	$2, R4, a9;TBNZ	$3, R4, a8;TBNZ	$4, R4, a7;TBNZ	$5, R3, a6
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ac;a6:;MOVW	68(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$49860, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33962963, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;a7:;MOVW	68(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$49856, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33995795, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;a8:;MOVW	68(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$49852, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33995863, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;a9:;MOVW	68(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$49848, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33998081, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;aa:;MOVW	68(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$49844, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33996863, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;ab:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$49840, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$80, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34011174, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ac:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn34184(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$119, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn37015(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$119, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10148(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10587, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10588, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 108(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 92(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn33248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	$50278, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 88(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R5;CMPW	$1, R5;BNE	a3;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$124, R3, R4;MOVWU	R4, R4;ADD	$120, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a6;a3:;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6;MOVW	108(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	124(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	112(RSP), R11;SUB	$44, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	144(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	as;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	ar;MOVW	R5, 104(RSP);MOVW	R6, 80(RSP);MOVD	(R26), R2;SUB	$44, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	80(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	aq;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ap;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$50281, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	152(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;ADD	$136, R3, R4;MOVWU	R4, R4;ADD	$132, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R5), R5;JMP	a9;a8:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	116(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6;MOVW	108(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	124(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	112(RSP), R11;SUB	$48, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	144(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	ao;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	an;MOVW	R5, 100(RSP);MOVW	R6, 76(RSP);MOVD	(R26), R2;SUB	$48, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$2, R2;MOVD	$28, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	am;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	al;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$50285, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	152(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;aa:;ADD	$144, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, af;MOVW	108(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVW	124(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	112(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9;MOVW	R4, (R2)(R9);LDP	40(R0), (R4, R9);CMP	R9, R7;BHS	ak;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	aj;MOVW	R3, 96(RSP);MOVD	(R26), R2;SUB	$52, R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ac;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ab;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ab:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	ad;ac:;MOVD	R5, R0;ad:;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ai;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ah;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$50289, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 128(RSP);MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R5;CMPW	$1, R5;BEQ	ae
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;ae:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ag;af:;MOVD	R2, R3;MOVD	R0, R2;ag:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a4;ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34555(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$299, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$299, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12754(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 108(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10673, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;MOVWU	R6, R6;SUB	$12, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10674, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 92(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	$61501, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 68(RSP);SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	96(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a3:;MOVW	96(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	96(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	at;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	as;MOVD	R3, 136(RSP);MOVD	R7, 128(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$56, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$40, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R3)(R5);ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R3)(R8);MOVD	128(RSP), R9;MOVW	(R3)(R9), R10;MOVW	96(RSP), R11;SUB	$48, R11, R12;MOVWU	R12, R12;MOVW	R7, (R3)(R12);LDP	40(R2), (R3, R7);CMP	R7, R10;BHS	ar;ADD	R10<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	aq;MOVW	R5, 80(RSP);MOVD	(R26), R3;SUB	$48, R11, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	80(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ap;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ao;MOVD	(R26), R6;MOVW	72(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$61505, R7;MOVW	R7, (R5)(R6);MOVD	152(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 116(RSP);MOVD	144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;CMPW	$1, R5;BNE	ad
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l1+12(FP), R4
a7:;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ab;MOVD	136(RSP), R6;MOVW	(R3)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R3)(R8);MOVD	128(RSP), R9;MOVW	(R3)(R9), R10;MOVW	96(RSP), R11;SUB	$52, R11, R12;MOVWU	R12, R12;MOVW	R7, (R3)(R12);LDP	40(R2), (R3, R7);CMP	R7, R10;BHS	an;ADD	R10<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	am;MOVW	R5, 76(RSP);MOVD	(R26), R3;SUB	$52, R11, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a9;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a8:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	aa;a9:;MOVD	R5, R0;aa:;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	al;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ak;MOVD	(R26), R6;MOVW	72(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$61509, R7;MOVW	R7, (R5)(R6);MOVD	152(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 112(RSP);MOVD	144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5;CMPW	$1, R5;BNE	ac
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l1+12(FP), R4
ab:;ADD	$72, R4, R5;MOVWU	R5, R5;ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R5), R5;MOVW	R5, 104(RSP);MOVW	(R3)(R4), R4;JMP	ag;ac:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ad:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	108(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;ADD	$4, R4, R4;MOVW	104(RSP), R5;ag:;CMPW	R5, R4;BEQ	ah;MOVWU	R4, R6;MOVD	136(RSP), R7;MOVW	(R3)(R7), R8;MOVW	96(RSP), R9;SUB	$56, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R6), R6;MOVD	152(RSP), R11;MOVW	R8, (R3)(R11);MOVD	128(RSP), R12;MOVW	(R3)(R12), R13;MOVW	R8, (R3)(R10);LDP	40(R2), (R3, R8);CMP	R8, R13;BHS	aj;ADD	R13<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ai;MOVW	R4, 88(RSP);MOVW	R6, 100(RSP);MOVD	(R26), R3;SUB	$56, R9, R1;MOVD	R2, R0;CALL	(R3);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46176(SB);MOVW 32(RSP), R0;MOVW	72(RSP), R1;MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	168(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$61513, R4;MOVW	R4, (R2)(R3);MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	af
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ah:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	ae;ai:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34566(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R7;ADD	$16, R4, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;CMPW	$229, R9;BNE	a0;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R8, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37724(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$229, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13690(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R7)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R8
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R9;MOVW	R9, 124(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVD	$10675, R11;MOVW	R11, (R7)(R10);SUB	$12, R9, R10;MOVWU	R10, R10;MOVW	R8, (R7)(R10);SUB	$12, R9, R8;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	R8, (R7)(R10);MOVD	(R7)(R10), R8;SUB	$24, R9, R10;MOVWU	R10, R10;MOVD	R8, (R7)(R10);MOVW	64(R0), R8;MOVW	R8, 112(RSP);SUB	$64, R8, R10;MOVW	R10, 64(R0);SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	$10676, R11;MOVW	R11, (R7)(R10);SUB	$24, R9, R9;MOVW	R9, 108(RSP);SUB	$32, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$28, R8, R9;SUB	$32, R8, R10;MOVWU	R9, R9;MOVW	R10, (R7)(R9);MOVD	(R7)(R9), R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$4, R8, R1;MOVW	R1, 92(RSP);SUB	$40, R8, R4;MOVD	$60977, R5;MOVD	$10666, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	112(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVW	ZR, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 168(RSP);MOVD	$33798065, R10;MOVW	R10, (R7)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	$61817, R10;MOVW	R10, (R7)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);SUB	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R8), R10;MOVW	R10, 88(RSP);MOVW	R10, (R7)(R9);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R7;CMPW	$1, R7;BNE	a3;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a6;a3:;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6;MOVW	108(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	124(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	112(RSP), R11;SUB	$44, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	144(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	aq;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	ap;MOVW	R5, 104(RSP);MOVW	R6, 116(RSP);MOVD	(R26), R2;SUB	$44, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$80, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R1;MOVW	116(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn34567(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	168(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$61820, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	144(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$48, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ao;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	an;MOVW	R4, 100(RSP);MOVD	(R26), R2;SUB	$48, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn8386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	100(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	am;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	al;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$61824, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 80(RSP);MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a9:;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ae;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	144(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ak;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	aj;MOVW	R4, 96(RSP);MOVD	(R26), R2;SUB	$52, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ab;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aa;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aa:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	ac;ab:;MOVD	R5, R0;ac:;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ai;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ah;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$61828, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 128(RSP);MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R5;CMPW	$1, R5;BEQ	ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;ad:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ae:;MOVW	108(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVW	124(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	112(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);LDP	40(R0), (R4, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	af;MOVD	(R26), R2;SUB	$56, R7, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$76, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$40, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	a4;af:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34736(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$227, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$227, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16454(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10714, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;MOVWU	R6, R6;SUB	$12, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10715, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 92(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 76(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	$66317, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 72(RSP);SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R5;CMPW	$1, R5;BNE	a6;MOVW	96(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVW	116(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	96(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ar;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	aq;MOVD	R3, 136(RSP);MOVD	R7, 128(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$32, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$39, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a3;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a3:;MOVW	R6, 112(RSP);ADD	$40, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a4;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;a4:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	136(RSP), R3;MOVW	(R4)(R3), R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	128(RSP), R7;MOVW	(R4)(R7), R8;MOVW	96(RSP), R9;SUB	$48, R9, R10;MOVWU	R10, R10;MOVW	R5, (R4)(R10);LDP	40(R0), (R4, R5);CMP	R5, R8;BHS	ap;ADD	R8<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	ao;MOVD	(R26), R2;SUB	$48, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$52, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R3)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;ADD	$44, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 108(RSP);MOVW	(R3)(R6), R6;JMP	a9;a6:;MOVW	96(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	R6, 88(RSP);MOVD	(R26), R3;SUB	$52, R12, R1;MOVD	R2, R0;CALL	(R3);MOVD	R0, R1;MOVW	88(RSP), R2;MOVD	$1, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;ADD	$12, R4, R6
MOVW	l1+12(FP), R4
MOVW	108(RSP), R5;a9:;CMPW	R5, R6;BEQ	aa;MOVD	136(RSP), R7;MOVW	(R3)(R7), R8;MOVD	144(RSP), R9;MOVW	R8, (R3)(R9);MOVD	128(RSP), R10;MOVW	(R3)(R10), R11;MOVW	96(RSP), R12;SUB	$52, R12, R13;MOVWU	R13, R13;MOVW	R8, (R3)(R13);LDP	40(R2), (R3, R8);CMP	R8, R11;BHS	an;ADD	R11<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BEQ	a8;JMP	am;aa:;ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ac;MOVD	136(RSP), R6;MOVW	(R3)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R3)(R8);MOVD	128(RSP), R9;MOVW	(R3)(R9), R10;MOVW	96(RSP), R11;SUB	$56, R11, R12;MOVWU	R12, R12;MOVW	R7, (R3)(R12);LDP	40(R2), (R3, R7);CMP	R7, R10;BHS	al;ADD	R10<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ak;MOVW	R5, 80(RSP);MOVD	(R26), R3;SUB	$56, R11, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn9268(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	80(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	aj;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	ai;MOVD	(R26), R6;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$66325, R7;MOVW	R7, (R5)(R6);MOVD	152(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 120(RSP);MOVD	144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;CMPW	$1, R5;BNE	ab
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l1+12(FP), R4
JMP	ac;ab:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ac:;ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R5), R5;MOVW	R5, 104(RSP);MOVW	(R3)(R4), R4;JMP	ae;ad:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;ADD	$4, R4, R4;MOVW	104(RSP), R5;ae:;CMPW	R5, R4;BEQ	af;MOVWU	R4, R6;MOVD	136(RSP), R7;MOVW	(R3)(R7), R8;MOVW	96(RSP), R9;SUB	$60, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R6), R6;MOVD	152(RSP), R11;MOVW	R8, (R3)(R11);MOVD	128(RSP), R12;MOVW	(R3)(R12), R13;MOVW	R8, (R3)(R10);LDP	40(R2), (R3, R8);CMP	R8, R13;BHS	ah;ADD	R13<<4, R3, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ag;MOVW	R4, 84(RSP);MOVW	R6, 100(RSP);MOVD	(R26), R3;SUB	$60, R9, R1;MOVD	R2, R0;CALL	(R3);MOVD	R0, R1;MOVD	$2, R2;MOVD	$28, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46091(SB);MOVW 32(RSP), R0;MOVW	76(RSP), R1;MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	168(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$66329, R4;MOVW	R4, (R2)(R3);MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;af:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a7;ag:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34791(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$96, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$67936, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 88(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	72(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, a5;TBZ	$1, R5, a4;a1:;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a3;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a3;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ad;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ac;MOVD	R4, 120(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$67965, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a2:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;a3:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, a9;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a8;a4:;MOVW	72(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$67956, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34403573, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$67946, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34397649, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	160(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVW	112(RSP), R4;a8:;CMPW	R4, R5;BEQ	a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ab;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	aa;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$67970, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34909(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$296, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$296, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16602(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10756, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10757, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	$70847, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	100(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a3:;MOVW	100(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	144(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	100(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	at;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	as;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ar;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	aq;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$70850, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 124(RSP);MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5;CMPW	$1, R5;BNE	ab
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;MOVW	96(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	152(RSP), R6;MOVW	R5, (R2)(R6);MOVW	116(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	100(RSP), R10;SUB	$48, R10, R11;MOVWU	R11, R11;MOVW	R5, (R2)(R11);LDP	40(R0), (R5, R11);CMP	R11, R9;BHS	ap;ADD	R9<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	ao;MOVD	R4, 136(RSP);MOVD	R8, 128(RSP);MOVD	(R26), R2;SUB	$48, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$32, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$39, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a8;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a8:;MOVW	R6, 112(RSP);ADD	$28, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a9;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;a9:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aa:;MOVW	112(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$44, R3, R5;MOVWU	R5, R5;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVW	(R4)(R6), R6;JMP	ae;ab:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ac:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R2;ADD	$4, R2, R6
MOVW	l1+12(FP), R3
MOVW	108(RSP), R5;ae:;CMPW	R5, R6;BEQ	af;MOVWU	R6, R7;MOVD	136(RSP), R8;MOVW	(R4)(R8), R9;MOVW	100(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R7), R7;MOVD	144(RSP), R12;MOVW	R9, (R4)(R12);MOVD	128(RSP), R13;MOVW	(R4)(R13), R14;MOVW	R9, (R4)(R11);LDP	40(R0), (R4, R9);CMP	R9, R14;BHS	an;ADD	R14<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	am;MOVW	R6, 92(RSP);MOVW	R7, 104(RSP);MOVD	(R26), R2;SUB	$52, R10, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$102, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn34897(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	168(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$70855, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;MOVD	152(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;af:;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	128(RSP), R7;MOVW	(R4)(R7), R7;MOVW	100(RSP), R8;SUB	$56, R8, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);LDP	40(R0), (R4, R5);CMP	R5, R7;BHS	al;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	ak;MOVD	(R26), R2;SUB	$56, R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ah;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ag;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ag:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9381(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	ai;ah:;MOVD	R5, R0;ai:
MOVW	l1+12(FP), R5
ADD	$52, R5, R5;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$70859, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 120(RSP);MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;CMPW	$1, R5;BEQ	aj
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;aj:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ac;ak:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34933(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$112, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$306772334084097, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a6;AND	$6, R5, R6;CMPW	$6, R6;BEQ	a1;TBNZ	$1, R5, a0;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a5;a0:;TBNZ	$2, R5, a1;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a4;a1:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a3;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a9;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a8;MOVD	(R26), R5;MOVW	104(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$71472, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 84(RSP);MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a2:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a3:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a4:;MOVW	80(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$71462, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368464, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a5:;MOVW	80(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$71450, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	104(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34339407, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a6:;MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$71436, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	104(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34406229, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	144(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	128(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a7:;MOVW	80(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a8:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35800(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$28, R3, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$4114, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;a0:;MOVW	172(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 168(RSP);MOVW	ZR, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R9;ORR	$8, R9, R9;MOVW	R9, (R4)(R5);MOVW	64(R3), R9;MOVW	R9, 104(RSP);SUB	$32, R9, R10;MOVW	108(RSP), R11;SUB	$32, R11, R12;MOVW	R12, 80(RSP);MOVW	(R4)(R7), R2;MOVW	R10, 64(R3);CBNZW	R2, a1;MOVWU	R12, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R9, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R9, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a1:;SUB	$20, R9, R1;MOVW	R1, 164(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 160(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4;CMPW	$1, R4;BEQ	a2;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 156(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a2:;MOVW	104(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 152(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a3;MOVD	ZR, R1;JMP	a8;a3:;MOVW	R3, 100(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, a6;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34818528, R11;CMPW	R11, R10;BNE	a4;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	a7;a4:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVW	100(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	100(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	88(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	72(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 176(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	132(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a5;MOVW	R7, 84(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	84(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a5:;MOVW	72(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+136(SB), R4;MOVW	R3, (R5)(R4);MOVW	100(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	a8;a6:;MOVD	ZR, R8;a7:;MOVD	R5, 176(RSP);MOVW	R8, 144(RSP);ADD	$4, R4, R3;MOVW	R3, 96(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	144(RSP), R1;a8:;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$28, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	184(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	152(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVW	108(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$4119, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 140(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R1;JMP	ad;aa:;MOVW	80(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 68(RSP);MOVW	ZR, (R4)(R5);MOVW	108(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	192(RSP), R7;MOVW	(R4)(R7), R8;ORR	$6, R8, R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 128(RSP);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 124(RSP);MOVW	64(R3), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVW	R7, (R4)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	128(RSP), R7;MOVW	R7, (R4)(R6);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	168(RSP), R7;MOVW	R7, (R4)(R6);MOVWU	R0, R6;MOVD	$34786144, R7;MOVW	R7, (R4)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVW	68(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVW	108(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	92(RSP), R2;MOVW	R2, (R3)(R5)
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, ab;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R2;MOVW	108(RSP), R4;MOVD	192(RSP), R5
MOVW	l2+16(FP), R6
ab:;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, ac;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R2;MOVD	192(RSP), R5;ac:;MOVW	ZR, (R3)(R5)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R3;SUB	$36, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7877(SB);MOVW	108(RSP), R3;SUB	$24, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;ad:;MOVW	R1, 76(RSP);MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	76(RSP), R1;CBNZW	R1, ag;MOVD	R3, R2;JMP	ah;ag:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;ah:;MOVW	172(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	ai;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ai:;MOVW	108(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35825(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);ADD	$48, R3, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 252(RSP);ADD	$28, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$4644, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$84, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a0:;MOVW	252(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	204(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$40, R6, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);SUB	$44, R6, R11;MOVWU	R11, R11;MOVD	R11, 272(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	288(RSP), R5;MOVW	(R4)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$52, R6, R1;MOVW	R1, 248(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a1;MOVW	248(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	204(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;SUB	$64, R6, R8
MOVW	l2+16(FP), R9
ADD	$40, R9, R10;MOVWU	R10, R10;SUB	$68, R6, R11;MOVW	R11, 236(RSP);MOVWU	R11, R12;MOVWU	R8, R8;MOVW	(R4)(R5), R13;MOVW	R13, 200(RSP);MOVW	ZR, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R14;ORR	$2, R14, R14;MOVW	R14, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R14;MOVW	ZR, (R4)(R5);MOVW	R14, (R4)(R7);MOVD	280(RSP), R5;MOVD	(R4)(R5), R7;MOVD	ZR, (R4)(R5);MOVD	R7, (R4)(R8);MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R7;SUB	$12, R5, R1;MOVW	R1, 100(RSP);SUB	$4, R5, R14;MOVWU	R14, R14;MOVD	R14, 288(RSP);MOVWU	R1, R15;MOVD	R15, 280(RSP);MOVBU	(R4)(R10), R10;MOVB	R10, 79(RSP);MOVW	R7, 64(R3);MOVW	(R4)(R12), R7;MOVW	(R4)(R8), R8;MOVW	ZR, (R4)(R14);MOVD	ZR, (R4)(R15);MOVW	64(R3), R12;MOVW	R12, 192(RSP);SUB	$16, R12, R16;MOVW	R16, 92(RSP);MOVW	R16, 64(R3);SUB	$4, R12, R17;MOVWU	R17, R17;MOVD	R17, 272(RSP);MOVB	ZR, (R4)(R17);SUB	$8, R12, R19;MOVWU	R19, R19;MOVD	R19, 264(RSP);MOVW	R1, (R4)(R19);SUB	R7, R8, R20;SBFX	$2, R20, $30, R2;CBZW	R2, aa;MOVW	R7, 184(RSP);MOVW	R8, 180(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	100(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	180(RSP), R12;MOVW	184(RSP), R13;JMP	a8;a1:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$4649, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$84, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	248(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a4:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	204(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);a5:;MOVW	252(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	a6;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB);a6:;MOVW	204(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;a8:;CMPW	R12, R13;BNE	a7;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, a9;MOVD	R5, 256(RSP);MOVW	R7, 188(RSP);MOVW	R6, 88(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 208(RSP);JMP	av;a9:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVW	204(RSP), R6
MOVW	l2+16(FP), R9
MOVBU	79(RSP), R10;MOVW	236(RSP), R11;MOVW	192(RSP), R12;MOVW	200(RSP), R13;MOVD	288(RSP), R14;MOVD	280(RSP), R15;MOVW	92(RSP), R16;MOVD	272(RSP), R17;MOVD	264(RSP), R19;MOVD	R3, R4;MOVD	R0, R3;aa:;MOVD	$1, R2;MOVB	R2, (R4)(R17);MOVBU	(R4)(R17), R2;CBNZW	R2, ab;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R3
MOVW	92(RSP), R16;ab:;MOVW	R16, 64(R3);MOVD	R3, R0;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	288(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	280(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	192(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	264(RSP), R6;MOVD	R4, (R3)(R6);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34788564, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 176(RSP);ADD	$28, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	200(RSP), R5;MOVW	R5, (R2)(R4);ADD	$40, R3, R3;MOVWU	R3, R3;MOVBU	79(RSP), R4;MOVB	R4, (R2)(R3);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	192(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$16, R3, R3;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R2)(R4), R4;SUB	$12, R5, R1;MOVW	R1, 244(RSP);MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 172(RSP);MOVD	272(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVD	280(RSP), R5;MOVW	(R2)(R5), R5;JMP	ad;ac:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	128(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R5;MOVW	172(RSP), R1;MOVW	204(RSP), R3;MOVW	124(RSP), R4;ad:;CMPW	R4, R5;BEQ	af;MOVW	R5, 80(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 240(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ae;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ae:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ac;SUB	$36, R5, R2;MOVW	R2, 168(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ag;af:;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ag:
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ah;MOVW	172(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	204(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$80, R7, R10;MOVWU	R10, R10;SUB	$84, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$100, R7, R1;MOVW	R1, 104(RSP);SUB	$92, R7, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVWU	R1, R8;MOVD	R8, 272(RSP);SUB	R13, R5, R9;MOVD	288(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 120(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 116(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, ak;MOVW	R13, 228(RSP);MOVW	R5, 224(RSP);MOVD	R14, 264(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	104(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	224(RSP), R12;MOVW	228(RSP), R13;JMP	aq;ah:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$4661, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$88, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$84, R2, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	172(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	aj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);aj:;MOVW	204(RSP), R3;SUB	$56, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23057(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;ak:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, al;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R1;MOVD	R0, R3;MOVD	280(RSP), R6;MOVW	204(RSP), R7;MOVD	272(RSP), R8;MOVD	288(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R12;al:;MOVW	R12, 64(R3);ADD	$12, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, am;MOVD	R5, 264(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	264(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R1;MOVD	R3, R5;MOVD	280(RSP), R6;MOVW	204(RSP), R7;MOVD	272(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;am:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$96, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;ADD	$20, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	288(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, an;MOVW	R1, 160(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R1
MOVW	l2+16(FP), R3
MOVD	288(RSP), R5;an:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ao;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R5;ao:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	204(RSP), R6;SUB	$84, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);JMP	ai;ap:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;aq:;CMPW	R12, R13;BNE	ap;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, ar;MOVD	R5, 256(RSP);MOVW	R7, 112(RSP);MOVW	R6, 84(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 108(RSP);JMP	at;ar:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	280(RSP), R6;MOVD	R4, R7;MOVD	272(RSP), R8;MOVD	288(RSP), R10;MOVW	120(RSP), R11;MOVW	116(RSP), R12;MOVD	264(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	ak;as:;SUB	$4, R2, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVD	256(RSP), R5;MOVW	84(RSP), R6;MOVW	112(RSP), R7;MOVW	108(RSP), R8;MOVW	104(RSP), R10;MOVD	$1, R12;MOVW	220(RSP), R2;at:;CMPW	R8, R2;BNE	as;JMP	ar;au:;SUB	$4, R2, R1;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVD	256(RSP), R5;MOVW	88(RSP), R6;MOVW	188(RSP), R7;MOVW	208(RSP), R8;MOVW	100(RSP), R10;MOVD	$1, R12;MOVW	232(RSP), R2;av:;CMPW	R8, R2;BNE	au;JMP	a9

TEXT ·Fn35986(SB), $320-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$96, R5, R6;MOVW	R6, 152(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);MOVW	ZR, (R4)(R7);SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R8;MOVD	ZR, R9;JMP	a1;a0:;MOVW	224(RSP), R5;ADD	$20, R5, R9
MOVW	l2+16(FP), R3
MOVD	R2, R4;MOVW	196(RSP), R8;a1:;MOVD	R4, 304(RSP);MOVW	R9, 224(RSP);ADD	$52, R3, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R4)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R2);ADD	$1, R8, R2;MOVW	R2, 196(RSP);ADD	$16, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 280(RSP);MOVW	(R4)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd208:;MOVW	196(RSP), R2;CMPW	R2, R0;BLS	a6;MOVD	288(RSP), R4;MOVD	304(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	280(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	as;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ar;MOVD	(R26), R6;MOVW	184(RSP), R7;SUB	$44, R7, R1;MOVW	R1, 236(RSP);MOVW	224(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 220(RSP);CMPW	$1, R7;BNE	a4;MOVW	236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	184(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$64, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$20, R6, R5;SUB	$64, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$16, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	296(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	a2;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	a3;a2:;MOVW	R10, 180(RSP);MOVD	R11, 288(RSP);MOVD	R13, 280(RSP);SUB	$16, R10, R2;MOVW	R2, 216(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 100(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R6;MOVW	R6, 212(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 272(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVWU	R5, R6;MOVD	R6, 256(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 240(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs756;CMNW $1, R1;BEQ gcasmdivs756;SDIVW R1, R0, R0;B gcasmdivd756;gcasmdivs756:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd756:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs812;CMNW $1, R1;BEQ gcasmdivs812;SDIVW R1, R0, R0;B gcasmdivd812;gcasmdivs812:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd812:;MOVW	212(RSP), R1;MOVW	172(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	256(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	248(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVW	216(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	188(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	184(RSP), R6;MOVW	180(RSP), R10;MOVD	288(RSP), R11;MOVD	280(RSP), R13;MOVD	296(RSP), R14;a3:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$8634, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 192(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a5:;MOVD	R3, R0;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	184(RSP), R3;JMP	ag;a6:
MOVW	l2+16(FP), R2
ADD	$72, R2, R3;MOVWU	R3, R3;MOVD	304(RSP), R4;MOVW	(R4)(R3), R5;ORR	$3, R5, R5;MOVW	R5, (R4)(R3);ADD	$60, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$67, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;MOVW	184(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;ADD	$56, R2, R8;MOVWU	R8, R8;ADD	$56, R2, R9;SUB	$76, R6, R10;ADD	$68, R2, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	152(RSP), R12;MOVWU	R12, R12;MOVD	R12, 296(RSP);SUB	$20, R6, R13;MOVW	R13, 236(RSP);SUB	$68, R6, R13;MOVWU	R13, R13;MOVD	R13, 280(RSP);ADD	$24, R2, R13;ADD	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVWU	R13, R2;MOVD	R2, 264(RSP);SUB	$44, R6, R2;MOVW	R2, 168(RSP);CMPW	$0, R5;CSEL	LT, R3, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R8), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R11), R2;MOVB	R2, 79(RSP);MOVD	(R4)(R10), R2;MOVD	R2, (R4)(R12)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R2;MOVW	R2, 96(RSP);MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	296(RSP), R4;MOVD	(R3)(R4), R4;MOVW	128(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34807108, R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R1;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVBU	79(RSP), R5;MOVB	R5, (R2)(R4);MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;MOVW	R3, (R2)(R4);MOVD	288(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	272(RSP), R4;MOVW	(R2)(R4), R4;MOVD	264(RSP), R5;MOVW	(R2)(R5), R2;SUB	$12, R3, R1;MOVW	R1, 236(RSP);SUB	R2, R4, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 120(RSP);MOVD	264(RSP), R4;MOVW	(R2)(R4), R4;JMP	a8;a7:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	124(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R4;MOVW	120(RSP), R3;a8:;CMPW	R3, R4;BEQ	aa;MOVW	R4, 80(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 232(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a9;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a9:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a7;SUB	$36, R5, R2;MOVW	R2, 164(RSP);MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ab;aa:;MOVW	168(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ab:
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ac;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	184(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$60, R7, R10;MOVWU	R10, R10;SUB	$64, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$88, R7, R1;MOVW	R1, 104(RSP);SUB	$80, R7, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVWU	R1, R8;MOVD	R8, 272(RSP);SUB	R13, R5, R9;MOVD	280(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 116(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 112(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, ah;MOVW	R13, 208(RSP);MOVW	R5, 204(RSP);MOVD	R14, 264(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	104(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	204(RSP), R12;MOVW	208(RSP), R13;JMP	an;ac:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$8648, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;af:;MOVW	184(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ag;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;ag:;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$20, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	184(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ah:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ai;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R1;MOVD	R0, R3;MOVD	296(RSP), R6;MOVW	184(RSP), R7;MOVD	272(RSP), R8;MOVD	280(RSP), R10;MOVW	116(RSP), R11;MOVW	112(RSP), R12;ai:;MOVW	R12, 64(R3);ADD	$24, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, aj;MOVD	R5, 264(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	264(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R1;MOVD	R3, R5;MOVD	296(RSP), R6;MOVW	184(RSP), R7;MOVD	272(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;aj:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$84, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;ADD	$32, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 144(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	280(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	184(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVD	296(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, ak;MOVW	R1, 156(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R1;MOVD	280(RSP), R3;ak:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, al;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;al:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	184(RSP), R6;SUB	$64, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);JMP	ad;am:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;an:;CMPW	R12, R13;BNE	am;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, ao;MOVD	R5, 256(RSP);MOVW	R7, 108(RSP);MOVW	R6, 88(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 148(RSP);JMP	aq;ao:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	296(RSP), R6;MOVD	R4, R7;MOVD	272(RSP), R8;MOVD	280(RSP), R10;MOVW	116(RSP), R11;MOVW	112(RSP), R12;MOVD	264(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	ah;ap:;SUB	$4, R2, R1;MOVW	R1, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVD	256(RSP), R5;MOVW	88(RSP), R6;MOVW	108(RSP), R7;MOVW	148(RSP), R8;MOVW	104(RSP), R10;MOVD	$1, R12;MOVW	200(RSP), R2;aq:;CMPW	R8, R2;BNE	ap;JMP	ao;ar:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38705(SB), $240-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 152(RSP);SUB	$96, R9, R10;MOVW	R10, 64(R0);ADD	$16, R7, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;CBNZW	R10, al
MOVW	R2, l1+12(FP)
MOVW	R7, l6+32(FP)
ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;TBZ	$31, R10, ac;ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R10;CBZW	R10, ab;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	ZR, (R8)(R11);MOVWU	R10, R11;MOVW	(R8)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R8;LDP	40(R0), (R11, R12);CMP	R12, R8;BHS	ao;ADD	R8<<4, R11, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R11;CMP	R11, R8;BNE	an
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R6, 224(RSP);MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$6, R0;CSET	NE, R4
MOVW	l4+24(FP), R5
ORR	R5, R4, R4;CBZW	R4, a9
MOVW	l6+32(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a5;MOVWU	R4, R5;MOVW	(R3)(R5), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$45, R3;BEQ	a3;CMPW	$46, R3;BEQ	a0;CMPW	$47, R3;BEQ	a2;CMPW	$116, R3;BEQ	a1;a0:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3;JMP	a4;a1:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38696(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	a4;a2:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38695(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5<<2, R4, R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	a4;a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;a4:;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$0, R4
MOVW	l3+20(FP), R4
CSEL	NE, R3, R4, R5;MOVD	R2, R3;MOVD	R1, R2;a5:;MOVW	R5, 160(RSP)
MOVW	l1+12(FP), R4
ADD	$72, R4, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	(R3)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$3, R7, R7;MOVW	R7, (R3)(R6);MOVW	152(RSP), R6;SUB	$52, R6, R7;SUB	$56, R6, R8;MOVWU	R8, R8;SUB	$60, R6, R9;MOVWU	R9, R9;ADD	$12, R5, R10;MOVWU	R10, R10;ADD	$16, R5, R5;MOVWU	R5, R5;SUB	$44, R6, R11;SUB	$48, R6, R12;MOVWU	R12, R12;SUB	$60, R6, R6;MOVW	R6, 120(RSP);MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVWU	R7, R6;MOVD	R6, 208(RSP);MOVW	160(RSP), R7;MOVW	R7, (R3)(R6)
MOVW	l2+16(FP), R6
MOVW	R6, (R3)(R8);MOVW	R0, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	(R3)(R5), R5;MOVWU	R11, R7;MOVD	R7, 200(RSP);MOVW	R5, (R3)(R7);MOVW	R6, (R3)(R12);MOVW	(R3)(R4), R5;MOVW	R5, 148(RSP);MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	148(RSP), R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVD	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	208(RSP), R4;MOVD	(R3)(R4), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	152(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	R0, (R3)(R5)
MOVW	l1+12(FP), R6
ADD	$52, R6, R7;SUB	$28, R4, R1;MOVW	R1, 116(RSP);MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);ADD	$56, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R7, (R3)(R12);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$16, R8, R13;MOVWU	R13, R13;SUB	$20, R8, R14;MOVW	R14, (R3)(R13);CMPW	R10, R6;BLS	a6;MOVWU	R1, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVWU	R10, R6;MOVW	R7, (R3)(R6);ADD	$4, R10, R6;MOVW	R6, (R3)(R11);JMP	a7;a6:;MOVW	R8, 144(RSP);MOVD	R9, 208(RSP);MOVD	R11, 200(RSP);SUB	$16, R8, R4;MOVW	R4, 80(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 124(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 156(RSP);MOVW	64(R2), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R4;MOVW	R4, 180(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 184(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	180(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	124(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 136(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	80(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	136(RSP), R5;MOVW	R5, (R3)(R4);MOVW	116(RSP), R1;MOVD	R0, R2;MOVW	144(RSP), R8;MOVD	208(RSP), R9;MOVD	200(RSP), R11;a7:;MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R9);MOVW	R8, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R1;MOVW	120(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	152(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	R0, (R4)(R6);CBZW	R1, a8;MOVW	R1, 100(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
a8:;MOVD	R3, R0;MOVW	116(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;a9:;MOVD	224(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R2);ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R3)(R5);ADD	$44, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;ADD	$24, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	128(RSP), R6;MOVW	R6, (R3)(R5);CBZW	R1, aa;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R4;aa:;SUB	$60, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ab:;SUB	$12, R9, R4;MOVWU	R4, R4;MOVD	$33801117, R5;MOVW	R5, (R8)(R4);SUB	$16, R9, R4;MOVWU	R4, R4;MOVD	$1422, R5;MOVW	R5, (R8)(R4);MOVD	(R8)(R4), R4;SUB	$80, R9, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);SUB	$60, R9, R1;MOVW	R1, 88(RSP);SUB	$80, R9, R2;MOVD	$33644719, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;ac:;MOVWU	R6, R6;MOVW	(R8)(R6), R2;SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	ZR, (R8)(R6);SUB	$28, R9, R1;MOVW	R1, 176(RSP);MOVD	R10, R3;MOVD	$509, R4;MOVD	$508, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn47351(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BEQ	ad;MOVD	$55, R2;MOVW	R2, (R6)(R8);SUB	$60, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$48, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$52, R7, R3;MOVWU	R3, R3;MOVD	$33801117, R4;MOVW	R4, (R6)(R3);SUB	$56, R7, R3;MOVWU	R3, R3;MOVD	$1434, R4;MOVW	R4, (R6)(R3);SUB	$32, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$32, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	152(RSP), R4;JMP	ak;ad:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 168(RSP);CMPW	$0, R6;BGT	ae;MOVW	152(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33801117, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$1435, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$60, R5, R1;MOVW	R1, 84(RSP);SUB	$88, R5, R2;MOVD	R3, R0;MOVD	$34109539, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ag;ae:
MOVW	l1+12(FP), R6
ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;ADD	$44, R5, R2;MOVW	R2, 164(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	152(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R1;MOVW	R0, (R5)(R7);CBZW	R1, af;MOVW	R1, 112(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R4
MOVW	152(RSP), R6;af:;SUB	$60, R6, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);ag:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$0, R2;BLE	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVW	152(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5)
MOVW	l6+32(FP), R5
ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	R6, (R3)(R5);CBZW	R1, ai;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;ai:
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	ak;aj:
MOVD	m+0(FP), R0
MOVW	152(RSP), R4;ak:;SUB	$20, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);JMP	am;al:;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$33801117, R5;MOVW	R5, (R8)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	$1420, R5;MOVW	R5, (R8)(R4);MOVD	(R8)(R4), R4;SUB	$72, R9, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);SUB	$60, R9, R1;MOVW	R1, 92(RSP);SUB	$72, R9, R2;MOVD	$33636446, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);am:;MOVW	152(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
an:;MOVD	R8, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38905(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$208, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ADD	$196, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CBNZW	R11, a0;MOVWU	R8, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;ADD	$192, R10, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;LDP	40(R0), (R9, R11);MOVW	(R5)(R7), R5;CMP	R11, R8;BHS	ap;ADD	R8<<4, R9, R7;LDP	(R7), (R7, R26);MOVD	Ty7(SB), R8;CMP	R8, R7;BNE	ao;ADD	$184, R10, R2;MOVD	(R26), R6;MOVD	R3, R4;MOVD	R5, R3;CALL	(R6);JMP	ad;a0:
MOVW	R1, l0+8(FP)
MOVD	R9, 240(RSP);MOVWU	R8, R4;MOVW	(R5)(R4), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$196, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;LSL	$3, R3, R12;ADD	R12<<2, R12, R12;ADD	R11, R12, R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$44, R13, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$51, R13, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;CMPW	$0, R13;CSEL	LT, R14, R13, R13;CBZW	R13, a1
MOVW	R3, l2+16(FP)
MOVW	R7, 128(RSP);MOVD	R4, 232(RSP);MOVD	R12, 224(RSP);ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	(R5)(R10), R10;MOVW	R10, 140(RSP);MOVW	(R5)(R8), R8;JMP	af;a1:;ADD	$200, R10, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R11, R4, R4;CMPW	$40, R4;BNE	a7;SUB	$52, R6, R3;MOVWU	R3, R3;MOVD	$16, R4;MOVW	R4, (R5)(R3);SUB	$56, R6, R3;MOVWU	R3, R3;MOVD	$34237263, R4;MOVW	R4, (R5)(R3);SUB	$136, R6, R3;MOVW	R3, 104(RSP);MOVW	(R5)(R9), R4;MOVW	R4, 100(RSP);MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R0);SUB	$128, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R3, R8;MOVD	ZR, (R5)(R8);ADD	$224, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$231, R4, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CBZW	R8, a2;ADD	$220, R4, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a2:;SUB	$12, R7, R3;MOVWU	R3, R3;MOVD	$1, R6;MOVW	R6, (R5)(R3);SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	$34218730, R6;MOVW	R6, (R5)(R3);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	(R5)(R4), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$12, R4, R4;MOVWU	R4, R10;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$88, R7, R12;MOVWU	R12, R12;SUB	$80, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R1;SUB	$88, R7, R2;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R5)(R11);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R12);MOVD	(R5)(R11), R3;MOVD	R3, (R5)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 180(RSP);MOVD	240(RSP), R6;MOVW	(R5)(R6), R5;SUB	$12, R5, R2;MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$36, R6, R11;SUB	$72, R6, R1;SUB	$52, R6, R12;MOVWU	R12, R12;MOVD	R12, 240(RSP);MOVWU	R11, R11;MOVD	R11, 232(RSP);SUB	$96, R6, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 216(RSP);SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);SUB	$28, R6, R12;MOVW	R12, 176(RSP);SUB	$96, R6, R12;MOVW	R12, 204(RSP);SUB	$104, R6, R6;MOVW	R6, 200(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	180(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$33814577, R2;MOVD	$34333946, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23452(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	240(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	216(RSP), R7;MOVW	R0, (R6)(R7);MOVD	232(RSP), R8;MOVD	(R6)(R8), R8;MOVD	224(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	208(RSP), R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVW	176(RSP), R1;MOVW	204(RSP), R2;MOVW	200(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41700(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;CBZW	R0, a4;MOVW	124(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 172(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a4:;MOVW	124(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 168(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	100(RSP), R4;ADD	$276, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a6;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVW	136(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$125, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$92, R4, R7;MOVWU	R7, R7;SUB	$136, R4, R8;MOVWU	R8, R8;SUB	$96, R4, R9;MOVWU	R9, R9;SUB	$56, R4, R2;SUB	$96, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	104(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ad;a7:;SUB	$52, R6, R4;MOVWU	R4, R4;MOVD	$9, R7;MOVW	R7, (R5)(R4);SUB	$56, R6, R4;MOVWU	R4, R4;MOVD	$34229266, R7;MOVW	R7, (R5)(R4);SUB	$96, R6, R4;MOVW	R4, 164(RSP);SUB	$88, R6, R2;MOVW	R2, 160(RSP);ADD	$1, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;MOVWU	R5, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);MOVW	136(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$4, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34237856, R8;MOVW	R8, (R4)(R7);SUB	$188, R6, R1;MOVW	R1, 96(RSP);MOVD	240(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 92(RSP);MOVW	64(R3), R8;MOVW	R8, 116(RSP);SUB	$112, R8, R9;MOVW	R9, 64(R3);SUB	$180, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R1, R9;MOVD	ZR, (R4)(R9);ADD	$224, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$231, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBZW	R9, a8;ADD	$220, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ab;a8:;SUB	$12, R8, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$16, R8, R5;MOVWU	R5, R5;MOVD	$34218730, R6;MOVW	R6, (R4)(R5);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R4)(R6), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$1, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R8, R10;MOVWU	R10, R10;SUB	$12, R6, R6;MOVWU	R6, R11;SUB	$8, R8, R12;MOVWU	R12, R12;SUB	$88, R8, R13;MOVWU	R13, R13;SUB	$80, R8, R14;MOVWU	R14, R14;SUB	$80, R8, R1;SUB	$88, R8, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R4)(R10);MOVW	(R4)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R13);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0;CBZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 156(RSP);MOVD	240(RSP), R6;MOVW	(R5)(R6), R5;SUB	$12, R5, R2;MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$36, R6, R11;SUB	$72, R6, R1;SUB	$52, R6, R12;MOVWU	R12, R12;MOVD	R12, 240(RSP);SUB	$56, R6, R12;MOVWU	R11, R11;MOVD	R11, 232(RSP);SUB	$96, R6, R13;MOVWU	R13, R13;MOVD	R13, 224(RSP);MOVWU	R12, R12;MOVD	R12, 216(RSP);SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);SUB	$28, R6, R12;MOVW	R12, 152(RSP);SUB	$96, R6, R12;MOVW	R12, 204(RSP);SUB	$104, R6, R6;MOVW	R6, 200(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	156(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$33814577, R2;MOVD	$34333946, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23452(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	240(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	216(RSP), R7;MOVW	R0, (R6)(R7);MOVD	232(RSP), R8;MOVD	(R6)(R8), R8;MOVD	224(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	208(RSP), R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVW	152(RSP), R1;MOVW	204(RSP), R2;MOVW	200(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41700(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ab;a9:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;CBZW	R0, aa;MOVW	116(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 148(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ab;aa:;MOVW	116(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 144(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ab:;MOVW	92(RSP), R6;ADD	$276, R6, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	ac;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	116(RSP), R6;MOVW	R6, 64(R0);MOVW	136(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$177, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$172, R6, R9;MOVWU	R9, R9;SUB	$188, R6, R10;MOVWU	R10, R10;SUB	$176, R6, R11;MOVWU	R11, R11;SUB	$56, R6, R2;SUB	$136, R6, R4;SUB	$176, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	96(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11)
MOVW	l0+8(FP), R1
MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ad:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ae:;MOVW	88(RSP), R11;ADD	$24, R11, R8
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	232(RSP), R4;MOVW	136(RSP), R6;MOVW	128(RSP), R7;MOVD	240(RSP), R9;MOVW	140(RSP), R10;MOVD	224(RSP), R12;MOVD	R2, R5;af:;CMPW	R10, R8;BEQ	an;MOVW	R8, 88(RSP);SUB	$56, R6, R1;MOVW	R1, 84(RSP);MOVWU	R8, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R3)(R5), R6;SUB	$45, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R9;MOVWU	R9, R9;MOVD	R9, 208(RSP);SUB	$8, R4, R10;MOVWU	R10, R10;SUB	$12, R4, R11;MOVWU	R11, R11;SUB	$200, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVWU	R13, R13;MOVW	128(RSP), R14;MOVWU	R14, R15;SUB	$196, R4, R16;MOVWU	R16, R16;SUB	$204, R4, R17;MOVWU	R17, R17;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;MOVW	84(RSP), R1;CSEL	LT, R6, R1, R6;MOVW	R6, (R3)(R10);MOVD	224(RSP), R6;MOVW	(R3)(R6), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$51, R7, R19;MOVWU	R19, R19;MOVB	(R3)(R19), R19;ADD	$40, R7, R20;MOVWU	R20, R20;ADD	$40, R7, R7;CMPW	$0, R19;CSEL	LT, R8, R19, R8;MOVW	R8, (R3)(R11);MOVW	(R3)(R20), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R3)(R13);MOVD	(R3)(R10), R7;MOVD	R7, (R3)(R12);MOVD	(R3)(R13), R7;MOVD	R7, (R3)(R15);MOVW	(R3)(R16), R7;MOVW	(R3)(R17), R8;CMPW	R7, R8;BEQ	ag;MOVD	$1, R2;JMP	ah;ag:;SUB	$200, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	(R3)(R15), R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
ah:;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R1;CBNZW	R1, ae;MOVD	216(RSP), R3;MOVD	$10, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$34214842, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$51, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	136(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;ADD	$40, R3, R8;MOVWU	R8, R8;ADD	$40, R3, R3;SUB	$96, R6, R9;MOVWU	R9, R9;SUB	$132, R6, R10;MOVWU	R10, R10;SUB	$136, R6, R11;MOVWU	R11, R11;SUB	$188, R6, R1;MOVW	R1, 112(RSP);SUB	$180, R6, R12;MOVWU	R12, R12;MOVWU	R1, R13;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R9);MOVD	$5, R3;MOVW	R3, (R2)(R10);MOVD	$34237855, R3;MOVW	R3, (R2)(R11);MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 108(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R0);MOVW	ZR, (R2)(R12);MOVD	ZR, (R2)(R13);ADD	$224, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$231, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;CBZW	R5, ai;ADD	$220, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;ai:;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$34218730, R6;MOVW	R6, (R2)(R5);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	(R2)(R3), R3;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$1, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$12, R3, R3;MOVWU	R3, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$80, R4, R12;MOVWU	R12, R12;SUB	$80, R4, R1;SUB	$88, R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R8);MOVW	(R2)(R9), R6;CSEL	LT, R6, R3, R3;MOVW	R3, (R2)(R11);MOVD	(R2)(R5), R3;MOVD	R3, (R2)(R10);MOVD	(R2)(R11), R3;MOVD	R3, (R2)(R12);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0;CBZW	R0, aj
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 196(RSP);MOVD	240(RSP), R6;MOVW	(R5)(R6), R5;SUB	$12, R5, R2;MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$36, R6, R11;MOVWU	R11, R11;MOVD	R11, 240(RSP);SUB	$72, R6, R1;SUB	$52, R6, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);SUB	$96, R6, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 216(RSP);SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 208(RSP);SUB	$28, R6, R12;MOVW	R12, 192(RSP);SUB	$96, R6, R12;MOVW	R12, 204(RSP);SUB	$104, R6, R6;MOVW	R6, 200(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	196(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$33814577, R2;MOVD	$34333946, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23452(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	232(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	216(RSP), R7;MOVW	R0, (R6)(R7);MOVD	240(RSP), R8;MOVD	(R6)(R8), R8;MOVD	224(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	208(RSP), R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVW	192(RSP), R1;MOVW	204(RSP), R2;MOVW	200(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41700(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;aj:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;CBZW	R0, ak;MOVW	120(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 188(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;ak:;MOVW	120(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 184(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;al:;MOVW	108(RSP), R6;ADD	$276, R6, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	am;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVW	120(RSP), R6;MOVW	R6, 64(R0);MOVW	136(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$177, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$172, R6, R9;MOVWU	R9, R9;SUB	$188, R6, R10;MOVWU	R10, R10;SUB	$176, R6, R11;MOVWU	R11, R11;SUB	$96, R6, R12;SUB	$136, R6, R4;SUB	$176, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	112(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11)
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ad;an:;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R10;ADD	$196, R10, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R11;JMP	a1;ao:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39010(SB), $336-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 164(RSP);SUB	$128, R7, R8;MOVW	R8, 140(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R3, (R6)(R9);ADD	$4, R4, R10;MOVWU	R10, R10;MOVD	R10, 312(RSP);MOVW	(R6)(R10), R11;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVW	(R6)(R4), R12;SUB	$20, R7, R13;MOVWU	R13, R13;MOVD	R13, 296(RSP);SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;MOVW	R11, (R6)(R13);SUB	$48, R7, R11;MOVWU	R11, R11;MOVD	$1, R12;MOVW	R12, (R6)(R11);SUB	$20, R7, R11;MOVW	R11, 132(RSP);SUB	$48, R7, R12;MOVW	R12, 208(RSP);MOVWU	R11, R14;MOVD	R14, 288(RSP);MOVW	(R6)(R14), R15;MOVWU	R12, R16;MOVW	(R6)(R16), R17;CMPW	R15, R17;BHI	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVW	R2, l1+12(FP)
MOVD	R9, 280(RSP);MOVD	R16, 272(RSP);MOVD	R11, R1;MOVD	R12, R2;MOVD	$33898370, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	304(RSP), R4
MOVW	l4+24(FP), R5
MOVW	164(RSP), R7;MOVW	140(RSP), R8;MOVD	280(RSP), R9;MOVD	312(RSP), R10;MOVW	132(RSP), R11;MOVW	208(RSP), R12;MOVD	296(RSP), R13;MOVD	288(RSP), R14;MOVD	272(RSP), R16;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CBNZW	R3, a2;MOVW	(R6)(R10), R15;MOVW	(R6)(R4), R17;JMP	a5;a2:;MOVW	R3, 120(RSP);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$33801347, R5;MOVW	R5, (R6)(R4);SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$710, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$104, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);SUB	$104, R7, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);SUB	$20, R4, R1;MOVW	R1, 108(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	164(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;ADD	$4, R17, R17;a5:;CMPW	R15, R17;BEQ	a6;MOVWU	R17, R19;MOVW	(R6)(R19), R20;ADD	$20, R20, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R22;ORR	$1, R22, R22;MOVW	R22, (R6)(R21);ADD	$12, R20, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;CMPW	$5, R20;BEQ	a4;MOVD	R19, 312(RSP);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$33801347, R5;MOVW	R5, (R6)(R4);SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$712, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$112, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$112, R7, R2;MOVD	R11, R1;MOVD	$34081307, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;MOVW	(R4)(R5), R2;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3;MOVW	208(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	156(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	132(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:;MOVW	(R6)(R10), R3;MOVW	(R6)(R4), R15;SUB	R15, R3, R3;CMPW	$4, R3;BEQ	ae;SUB	$52, R7, R15;MOVWU	R15, R15;MOVD	R15, 280(RSP);MOVW	ZR, (R6)(R15);ADD	$72, R2, R17;MOVWU	R17, R17;MOVW	64(R0), R19;MOVW	R19, 144(RSP);SUB	$16, R19, R20;SUB	$40, R7, R21;MOVWU	R21, R21;SUB	$4, R19, R22;MOVWU	R22, R22;SUB	$8, R19, R23;MOVWU	R23, R23;MOVW	(R6)(R17), R17;MOVW	R17, 152(RSP);MOVW	(R6)(R9), R9;MOVW	R9, 148(RSP);MOVW	R20, 64(R0);MOVW	ZR, (R6)(R21);MOVD	ZR, (R6)(R16);MOVB	ZR, (R6)(R22);MOVW	R12, (R6)(R23);SBFX	$2, R3, $30, R2;CBZW	R2, a7;MOVW	R2, 220(RSP);MOVD	R22, 272(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB);MOVW	164(RSP), R3;SUB	$4, R3, R3
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23542(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	144(RSP), R19;MOVD	272(RSP), R22;a7:;MOVD	$1, R2;MOVB	R2, (R6)(R22);SUB	$8, R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	304(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	312(RSP), R3;MOVD	(R2)(R3), R5;MOVD	ZR, (R2)(R3);MOVW	164(RSP), R3;SUB	$60, R3, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R2)(R6);SUB	$80, R3, R6;SUB	$88, R3, R7;MOVWU	R7, R7;SUB	$76, R3, R8;MOVWU	R8, R8;SUB	$72, R3, R9;SUB	$64, R3, R10;MOVWU	R10, R10;MOVD	$33772901, R11;MOVW	R11, (R2)(R10);SUB	$120, R3, R11;MOVWU	R11, R11;SUB	$56, R3, R12;MOVW	R12, 204(RSP);SUB	$76, R3, R12;MOVW	R12, 128(RSP);SUB	$88, R3, R13;MOVW	R13, 124(RSP);SUB	$120, R3, R3;MOVWU	R12, R12;MOVD	R12, 312(RSP);MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	ZR, (R2)(R6);MOVD	ZR, (R2)(R7);MOVW	R4, (R2)(R8);MOVD	R5, (R2)(R9);MOVD	(R2)(R10), R4;MOVD	R4, (R2)(R11);MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$80, R2, R4;MOVW	R4, 136(RSP);MOVW	R4, 64(R0);SUB	$32, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$12, R4, R1;SUB	$72, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 320(RSP);MOVD	312(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 180(RSP);MOVW	ZR, (R2)(R3);MOVD	304(RSP), R3;MOVD	(R2)(R3), R4;MOVD	R4, 240(RSP);MOVD	ZR, (R2)(R3);MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 176(RSP);MOVW	ZR, (R2)(R3);MOVW	124(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R4;MOVD	R4, 232(RSP);MOVD	ZR, (R2)(R3);MOVW	216(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	184(RSP), R5;SUB	$40, R5, R6;ADD	$4, R3, R3;MOVWU	R3, R3;SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVWU	R6, R5;MOVD	R5, 248(RSP);MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1612;CMNW $1, R1;BEQ gcasmdivs1612;SDIVW R1, R0, R0;B gcasmdivd1612;gcasmdivs1612:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1612:;MOVD	312(RSP), R2;MOVD	320(RSP), R3;MOVW	R0, (R3)(R2);MOVD	304(RSP), R2;MOVW	180(RSP), R4;MOVW	R4, (R3)(R2);MOVD	272(RSP), R2;MOVD	240(RSP), R4;MOVD	R4, (R3)(R2);MOVD	264(RSP), R2;MOVD	232(RSP), R4;MOVD	R4, (R3)(R2);MOVD	256(RSP), R2;MOVW	176(RSP), R4;MOVW	R4, (R3)(R2);MOVD	248(RSP), R2;MOVD	(R3)(R2), R2;MOVW	136(RSP), R5;MOVWU	R5, R4;MOVD	R2, (R3)(R4);MOVW	184(RSP), R2;SUB	$52, R2, R7;MOVW	R7, 196(RSP);SUB	$64, R2, R8;MOVW	R8, 192(RSP);MOVW	164(RSP), R2;SUB	$52, R2, R10;MOVW	R10, 228(RSP)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	152(RSP), R2;MOVW	148(RSP), R3;MOVW	208(RSP), R4;MOVD	ZR, R6;MOVD	ZR, R9;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn38902(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33801347, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$726, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	R4, 188(RSP);MOVD	296(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	312(RSP), R3;MOVW	128(RSP), R4;MOVW	R4, (R2)(R3);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	312(RSP), R3;MOVW	208(RSP), R4;MOVW	R4, (R2)(R3);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a8:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R4;ADD	$308, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$292, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	296(RSP), R5;MOVW	R4, (R2)(R5);MOVD	288(RSP), R4;MOVW	(R2)(R4), R4;MOVD	·_consts+144(SB), R5;MOVW	(R2)(R5), R5;CMPW	R4, R5;BNE	a9;MOVD	ZR, R1;JMP	aa;a9:;MOVW	132(RSP), R1;MOVD	$34877804, R2;MOVD	$33856902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	280(RSP), R3;MOVD	R0, R1;MOVD	R4, R0;aa:;CBNZW	R1, ac;MOVW	(R2)(R3), R4
MOVW	l4+24(FP), R5
MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);CBZW	R1, ab;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ah;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ag;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ab:;MOVW	228(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	af;ac:;MOVW	R1, 112(RSP);MOVW	164(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$33801347, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	$728, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	140(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 212(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB);JMP	a3;ae:;MOVD	R5, R1;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;af:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);JMP	a3;ag:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39118(SB), $432-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, a7
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 92(RSP);MOVW	R7, 140(RSP);MOVD	R8, 408(RSP);MOVW	R9, 88(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 400(RSP);MOVW	(R5)(R10), R11;ADD	$11, R1, R12;MOVWU	R12, R12;MOVD	R12, 392(RSP);MOVB	(R5)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;CMPW	R9, R11;BLO	a0;MOVWU	R2, R4;MOVW	(R5)(R4), R4;MOVD	R9, R11;JMP	a5;a0:;SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R11, (R5)(R14);MOVWU	R1, R11;MOVW	(R5)(R11), R11;CMPW	$0, R13;CSEL	LT, R11, R1, R11;SUB	$16, R6, R13;MOVWU	R13, R13;MOVW	R11, (R5)(R13);MOVWU	R2, R11;MOVD	(R5)(R11), R11;SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R11, (R5)(R14);SUB	$40, R6, R14;MOVWU	R14, R14;MOVD	R11, (R5)(R14);MOVD	(R5)(R13), R13;SUB	$48, R6, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);MOVW	64(R0), R13;SUB	$32, R13, R14;MOVW	R14, 64(R0);SUB	$44, R6, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R4;CBNZW	R4, a1;MOVD	$1, R4;JMP	a4;a1:;SUB	$36, R6, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R4, R15;BHS	a2;MOVD	ZR, R4;JMP	a4;a2:;MOVD	R11, 336(RSP);MOVW	R13, 144(RSP);MOVW	R14, 124(RSP);SUB	$40, R6, R2;SUB	$48, R6, R5;MOVW	R5, 224(RSP);SUB	$24, R13, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	144(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R8, R6, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	400(RSP), R10;MOVD	336(RSP), R11;MOVD	392(RSP), R12;MOVD	R7, R13;MOVD	ZR, R4;MOVW	140(RSP), R7;JMP	a4;a3:;MOVW	124(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVW	140(RSP), R7;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	400(RSP), R10;MOVD	336(RSP), R11;MOVD	392(RSP), R12;MOVW	144(RSP), R13;a4:;MOVW	R13, 64(R0);LSR	$32, R11, R13;CBNZW	R4, b4;MOVBU	(R5)(R12), R4;MOVD	R13, R9;MOVD	R4, R13;MOVD	R11, R4;MOVW	88(RSP), R11;a5:;MOVWU	R1, R14;MOVW	(R5)(R14), R15;MOVB	R13, R13;TBNZ	$31, R13, a6;MOVD	R1, R15;a6:;MOVD	R14, 384(RSP);MOVW	R4, 216(RSP);MOVW	R9, 220(RSP);MOVD	ZR, R13;JMP	aa;a7:;MOVWU	R3, R2;MOVW	(R5)(R2), R2;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	R2, (R5)(R1);a8:;MOVW	R6, 64(R0)
RET	(R30)
a9:;ADD	$1, R13, R13;aa:;MOVW	R13, 128(RSP);CMPW	R9, R13;BEQ	ab;ADD	R13, R15, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;ADD	R4, R13, R17;MOVWU	R17, R17;MOVBU	(R5)(R17), R17;CMPW	R16, R17;BEQ	a9;ab:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVD	ZR, (R3)(R4);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVW	(R3)(R5), R6;JMP	ad;ac:;ADD	$1, R6, R6;ad:;ADD	$24, R1, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);MOVW	(R3)(R7), R8;CMPW	R8, R6;BGE	aq;MOVW	(R3)(R5), R8;CMPW	R8, R6;BGE	ae;MOVD	ZR, R9;JMP	af;ae:;ADD	$28, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R8, R6, R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;af:;CBZW	R9, ac;BGE	ag;MOVD	ZR, R8;JMP	ah;ag:;ADD	$28, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R8, R6, R8;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ah:;MOVW	R6, 160(RSP);MOVW	R8, 80(RSP);ADD	$20, R0, R9;MOVWU	R9, R9;MOVD	R9, 352(RSP);MOVW	(R3)(R9), R10;MOVW	(R3)(R4), R11;CMPW	R10, R11;BLE	ak;CMPW	R10, R6;BLT	aj;CMPW	R11, R6;BGE	ai;ADD	$28, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	R10, R6, R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);JMP	al;ai:;MOVW	R10, 108(RSP);SUB	R10, R6, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R10;ADD	R10<<2, R0, R4;MOVD	R10, R1;JMP	cl;aj:;MOVW	R11, 316(RSP);SUB	R6, R11, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	160(RSP), R4;MOVW	316(RSP), R5;JMP	ci;ak:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R1;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	160(RSP), R4;ADD	$1, R4, R5;MOVD	376(RSP), R6;MOVW	R5, (R3)(R6);MOVD	352(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R1, R0;MOVD	R4, R6;al:;MOVD	R0, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R5;MOVD	360(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	ao;MOVW	160(RSP), R2;CMPW	R5, R2;BLT	an;CMPW	R7, R2;BGE	am
MOVW	l0+8(FP), R1
ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	R5, R2, R5;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);JMP	ap;am:;MOVW	R5, 104(RSP);SUB	R5, R2, R2;ADD	$1, R2, R2;LSL	$2, R2, R3;MOVD	$1073741823, R4;CMPW	R4, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R5;ADD	R5<<2, R0, R4;MOVD	R5, R1;JMP	cf;an:;MOVW	R7, 304(RSP);SUB	R2, R7, R2;LSL	$2, R2, R3;MOVD	$1073741823, R4;CMPW	R4, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	160(RSP), R4;MOVW	304(RSP), R5;JMP	cc;ao:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	160(RSP), R4;ADD	$1, R4, R5;MOVD	360(RSP), R6;MOVW	R5, (R3)(R6);MOVD	368(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;ap:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R4;MOVD	368(RSP), R5;MOVW	160(RSP), R6;JMP	ac;aq:;MOVD	392(RSP), R4;MOVB	(R3)(R4), R6;MOVD	384(RSP), R9;MOVW	(R3)(R9), R10;MOVW	128(RSP), R11;MOVW	88(RSP), R12;CMPW	R12, R11;CSET	EQ, R13;SUB	R13, R11, R14;TBNZ	$31, R6, ar;MOVD	R1, R10;ar:;MOVB	R13, 78(RSP);MOVW	R14, 84(RSP);ADD	R14, R10, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	(R3)(R5), R10;MOVW	R6, 136(RSP);CMPW	R8, R10;BGE	au;CMPW	R10, R6;BLT	at;CMPW	R8, R6;BGE	as;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R10, R6, R7;ADD	R7<<2, R5, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);JMP	av;as:;MOVW	R10, 112(RSP);SUB	R10, R6, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R10;ADD	R10<<2, R0, R4;MOVD	R10, R1;JMP	c9;at:;MOVW	R8, 148(RSP);SUB	R6, R8, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	136(RSP), R4;MOVW	148(RSP), R5;JMP	c6;au:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	152(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	136(RSP), R4;ADD	$1, R4, R6;MOVD	360(RSP), R7;MOVW	R6, (R3)(R7);MOVD	368(RSP), R6;MOVW	R4, (R3)(R6);MOVD	R4, R6;av:;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R3;MOVW	88(RSP), R4;CMPW	R4, R3;CSETM	EQ, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;ADD	$1, R7, R8;MOVD	400(RSP), R9;MOVW	(R6)(R9), R10;MOVD	392(RSP), R11;MOVB	(R6)(R11), R12;MVN	R3, R13;CMPW	$0, R12;CSEL	LT, R10, R12, R10;SUB	R5, R10, R14;ADD	R14, R13, R13;CMPW	R8, R10;BHS	aw;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	c4;aw:;MOVD	384(RSP), R4;MOVW	(R6)(R4), R4;CMPW	$0, R12
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVBU	78(RSP), R6;ADD	R10, R6, R6;SUB	R3, R6, R6;SUB	$1, R6, R6;ADD	R7, R4, R4;ADD	$1, R4, R2;ADD	R3, R5, R4;MOVW	R4, 332(RSP);CMPW	R13, R6;CSEL	LO, R6, R13, R3;MOVW	152(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVD	392(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	332(RSP), R9;SUB	R9, R6, R9;MOVW	84(RSP), R2;CMPW	R2, R6;BLO	b6;CMNW	$1, R9;BEQ	b2;CMPW	$0, R8;CBZW	R9, b1;MOVBU	78(RSP), R10;ADD	R6, R10, R10;MOVW	128(RSP), R11;SUB	R11, R10, R12;MOVD	384(RSP), R13;MOVW	(R4)(R13), R13
MOVW	l0+8(FP), R1
CSEL	LT, R13, R1, R13;CMPW	R9, R12;CSEL	LO, R12, R9, R9;BLS	ay;ADD	R9, R11, R8;SUB	R8, R10, R3;CBZW	R3, ax;MOVD	R4, 416(RSP);MOVW	R6, 156(RSP);MOVW	R13, 196(RSP);MOVW	R9, 320(RSP);ADD	R2, R13, R1;ADD	R9, R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	416(RSP), R4;MOVD	400(RSP), R5;MOVW	156(RSP), R6;MOVD	392(RSP), R7;MOVW	320(RSP), R9;MOVW	196(RSP), R13;ax:;MOVBU	(R4)(R7), R8;ay:;SUB	R9, R6, R6;MOVB	R8, R8;TBZ	$31, R8, az;MOVW	R6, (R4)(R5);JMP	b0;az:;AND	$127, R6, R8;MOVB	R8, (R4)(R7);b0:;ADD	R6, R13, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);JMP	b3;b1:
MOVW	l0+8(FP), R1
JMP	b3;b2:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	400(RSP), R5;MOVD	392(RSP), R7;b3:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVW	88(RSP), R9;MOVD	R5, R10;MOVD	R7, R12;MOVD	R4, R5;MOVW	216(RSP), R11;MOVW	220(RSP), R13;MOVW	140(RSP), R7;b4:;MOVB	(R5)(R12), R4;MOVW	(R5)(R10), R10;TBNZ	$31, R4, b5;MOVD	R4, R10;b5:;SUB	R10, R13, R4;MOVW	R4, (R5)(R8);ADD	R11, R10, R4;MOVWU	R2, R11;MOVW	R4, (R5)(R11);ADD	$20, R1, R12;MOVWU	R12, R12;SUB	R10, R9, R13;MOVW	(R5)(R12), R14;MOVD	R14, R2;JMP	b9;b6:;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);b7:;HINT	$0;JMP	b7;b8:;ADD	$1, R14, R14;b9:;ADD	$24, R1, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;CMPW	R16, R14;BGE	ba;ADD	$28, R1, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;SUB	R2, R14, R19;ADD	R19<<2, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CBZW	R17, b8;ba:;MOVD	R11, 400(RSP);MOVD	R12, 392(RSP);MOVD	R15, 384(RSP);BEQ	bh;MOVWU	R4, R4;MOVB	(R5)(R4), R4;CMPW	R2, R4;BGE	bb;MOVD	ZR, R7;JMP	bd;bb:;CMPW	R16, R4;BLT	bc;MOVD	ZR, R7;JMP	bd;bc:;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	R2, R4, R9;ADD	R9<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;bd:;CBNZW	R7, bv;MOVW	R4, 244(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVD	384(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLE	bg;MOVW	244(RSP), R8;CMPW	R5, R8;BLT	bf;CMPW	R7, R8;BGE	be
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R5, R8, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);JMP	bu;be:;MOVW	R5, 96(RSP);SUB	R5, R8, R3;ADD	$1, R3, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R5;ADD	R5<<2, R0, R4;MOVD	R5, R1;JMP	c2;bf:;MOVW	R7, 272(RSP);SUB	R8, R7, R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	244(RSP), R4;MOVW	272(RSP), R5;JMP	bz;bg:;MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	244(RSP), R4;ADD	$1, R4, R5;MOVD	384(RSP), R6;MOVW	R5, (R3)(R6);MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R4, R8;JMP	bu;bh:;MOVW	R10, 292(RSP);MOVW	R13, 288(RSP);SUB	$1, R13, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R5;MOVW	288(RSP), R6;ADD	R6, R5, R5;SUB	$1, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R4;MOVB	R4, 79(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	ZR, (R5)(R6);MOVD	392(RSP), R6;MOVW	(R5)(R6), R7;MOVD	384(RSP), R8;MOVW	(R5)(R8), R9;MOVB	79(RSP), R2;MOVW	R2, 132(RSP);CMPW	R7, R9;BLE	bk;CMPW	R7, R2;BLT	bj;CMPW	R9, R2;BGE	bi
MOVW	l0+8(FP), R1
ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	R7, R2, R6;ADD	R6<<2, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);JMP	bl;bi:;MOVW	R7, 100(RSP);SUB	R7, R2, R2;ADD	$1, R2, R2;LSL	$2, R2, R3;MOVD	$1073741823, R5;CMPW	R5, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R7;ADD	R7<<2, R0, R4;MOVD	R7, R1;JMP	bs;bj:;MOVW	R9, 284(RSP);SUB	R2, R9, R2;LSL	$2, R2, R3;MOVD	$1073741823, R5;CMPW	R5, R2;MOVD	$-1, R2;CSEL	HI, R2, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	132(RSP), R4;MOVW	284(RSP), R5;JMP	bp;bk:;MOVD	R4, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	132(RSP), R4;ADD	$1, R4, R5;MOVD	384(RSP), R6;MOVW	R5, (R3)(R6);MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R4, R2
MOVD	m+0(FP), R4
bl:;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	408(RSP), R5;MOVW	(R4)(R5), R5;MOVW	288(RSP), R6;CMPW	R6, R5;BHS	bm;MOVD	R3, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bn;bm:;MOVW	92(RSP), R7;SUB	$24, R7, R8;MOVD	400(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R8, R8;ADD	R6, R9, R6;MOVW	R6, (R4)(R8);MOVW	292(RSP), R6;ADD	R5, R6, R5;MOVW	88(RSP), R6;SUB	R6, R5, R5;SUB	$20, R7, R6;MOVWU	R6, R6;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	140(RSP), R2;MOVWU	R2, R8;CMNW	$1, R5;MOVD	$-1, R9;CSEL	LO, R5, R9, R5;MOVW	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R0, R1;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn39118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;JMP	a8;bn:;JMP	bn;bo:;MOVW	R4, 280(RSP);MOVW	R0, 256(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	256(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	384(RSP), R5;MOVW	(R3)(R5), R6;MOVW	280(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	260(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;bp:;CMPW	R5, R4;BLT	bo;MOVWU	R1, R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, bq;MOVD	R5, 384(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	384(RSP), R5;bq:;MOVD	392(RSP), R6;MOVW	132(RSP), R7;MOVW	R7, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R4, R1;MOVD	R7, R2
MOVD	m+0(FP), R4
JMP	bl;br:;MOVW	R7, 276(RSP);MOVW	R4, 248(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVW	248(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	276(RSP), R6;ADD	$1, R6, R7;ADD	$4, R5, R5;MOVW	252(RSP), R0;MOVD	R5, R4;bs:;MOVW	132(RSP), R5;CMPW	R5, R7;BNE	br;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	120(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;CBZW	R6, bt;MOVD	R4, 392(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R4;MOVW	132(RSP), R5;bt:;ADD	$1, R5, R6;MOVD	384(RSP), R7;MOVW	R6, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R5, R2
MOVD	m+0(FP), R4
JMP	bl;bu:;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	408(RSP), R8;MOVD	400(RSP), R11;MOVD	R0, R7
MOVD	m+0(FP), R0
bv:;MOVW	(R5)(R8), R4;CBNZW	R4, bw;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bx;bw:;SUB	$32, R6, R8;MOVW	(R5)(R11), R9;MOVWU	R8, R8;ADD	$1, R9, R9;MOVW	R9, (R5)(R8);SUB	$1, R4, R4;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$56, R6, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn39118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R6;JMP	a8;bx:;JMP	bx;by:;MOVW	R4, 268(RSP);MOVW	R0, 236(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	384(RSP), R5;MOVW	(R3)(R5), R6;MOVW	268(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	240(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;bz:;CMPW	R5, R4;BLT	by;MOVWU	R1, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, c0;MOVD	R5, 384(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	384(RSP), R5;c0:;MOVD	392(RSP), R6;MOVW	244(RSP), R8;MOVW	R8, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R4, R1;JMP	bu;c1:;MOVW	R5, 264(RSP);MOVW	R4, 228(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVW	228(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	264(RSP), R6;ADD	$1, R6, R6;ADD	$4, R5, R5;MOVW	232(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;c2:;MOVW	244(RSP), R6;CMPW	R6, R5;BNE	c1;SUB	R1, R6, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, c3;MOVD	R4, 392(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R4;MOVW	244(RSP), R6;c3:;ADD	$1, R6, R5;MOVD	384(RSP), R7;MOVW	R5, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R6, R8;JMP	bu;c4:;JMP	c4;c5:;MOVW	R4, 328(RSP);MOVW	R0, 208(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	360(RSP), R5;MOVW	(R3)(R5), R6;MOVW	328(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	212(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;c6:;CMPW	R5, R4;BLT	c5;MOVWU	R1, R4;MOVW	152(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, c7;MOVD	R6, 376(RSP);MOVD	R2, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	152(RSP), R5;MOVD	376(RSP), R6;c7:;MOVD	368(RSP), R7;MOVW	136(RSP), R8;MOVW	R8, (R3)(R7);MOVW	R1, (R3)(R6);MOVD	R4, R1;MOVD	R8, R6;JMP	av;c8:;MOVW	R10, 324(RSP);MOVW	R4, 200(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R1;MOVW	200(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	324(RSP), R6;ADD	$1, R6, R10;ADD	$4, R5, R5;MOVW	204(RSP), R0;MOVD	R5, R4;c9:;MOVW	136(RSP), R5;CMPW	R5, R10;BNE	c8;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	152(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R7;CBZW	R7, ca;MOVD	R4, 376(RSP);MOVD	R2, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R4;MOVW	136(RSP), R5;MOVW	152(RSP), R6;ca:;ADD	$1, R5, R7;MOVD	360(RSP), R8;MOVW	R7, (R3)(R8);MOVW	R0, (R3)(R4);MOVD	R5, R6;JMP	av;cb:;MOVW	R4, 300(RSP);MOVW	R0, 172(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	360(RSP), R5;MOVW	(R3)(R5), R6;MOVW	300(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	176(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;cc:;CMPW	R5, R4;BLT	cb;MOVWU	R1, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, cd;MOVD	R5, 360(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R1;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVD	360(RSP), R5;cd:;MOVD	368(RSP), R6;MOVW	160(RSP), R7;MOVW	R7, (R3)(R6);MOVW	R1, (R3)(R5);MOVD	R2, R0;MOVD	R4, R1;MOVD	R7, R2;JMP	ap;ce:;MOVW	R5, 296(RSP);MOVW	R4, 164(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R1;MOVW	164(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	296(RSP), R6;ADD	$1, R6, R6;ADD	$4, R5, R5;MOVW	168(RSP), R0;MOVD	R5, R4;MOVD	R6, R5;cf:;MOVW	160(RSP), R6;CMPW	R6, R5;BNE	ce;SUB	R1, R6, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4)
MOVW	l0+8(FP), R1
ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, cg;MOVD	R4, 352(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	352(RSP), R4;MOVW	160(RSP), R6;cg:;ADD	$1, R6, R5;MOVD	360(RSP), R7;MOVW	R5, (R3)(R7);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;JMP	ap;ch:;MOVW	R4, 312(RSP);MOVW	R0, 188(RSP);MOVD	R2, R0;MOVW	152(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	376(RSP), R5;MOVW	(R3)(R5), R6;MOVW	312(RSP), R7;ADD	$1, R7, R7;ADD	$4, R4, R0;MOVW	192(RSP), R1;MOVD	R7, R4;MOVD	R6, R5;ci:;CMPW	R5, R4;BLT	ch;MOVWU	R1, R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, cj;MOVD	R5, 344(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R1;MOVD	R0, R2;MOVW	152(RSP), R4;MOVD	344(RSP), R5;cj:;MOVD	352(RSP), R7;MOVW	160(RSP), R6;MOVW	R6, (R3)(R7);MOVW	R1, (R3)(R5);MOVD	R4, R0;JMP	al;ck:;MOVW	R10, 308(RSP);MOVW	R4, 180(RSP);MOVD	R2, R0;MOVW	152(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R1;MOVW	180(RSP), R5;SUB	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	308(RSP), R6;ADD	$1, R6, R10;ADD	$4, R5, R5;MOVW	184(RSP), R0;MOVD	R5, R4;cl:;MOVW	160(RSP), R5;CMPW	R5, R10;BNE	ck;SUB	R1, R5, R4;ADD	R4<<2, R0, R4;MOVWU	R4, R4;MOVW	80(RSP), R6;MOVW	R6, (R3)(R4);MOVW	152(RSP), R1;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;CBZW	R6, cm;MOVD	R4, 352(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R0;MOVW	152(RSP), R1
MOVD	m+0(FP), R2
MOVD	352(RSP), R4;MOVW	160(RSP), R5;cm:;ADD	$1, R5, R7;MOVD	376(RSP), R8;MOVW	R7, (R3)(R8);MOVW	R0, (R3)(R4);MOVD	R1, R0;MOVD	R5, R6;JMP	al

TEXT ·Fn39123(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVD	R9, (R5)(R8);MOVWU	R4, R8;MOVW	(R5)(R8), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5;LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	bs;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R9;CMP	R9, R5;BNE	br
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 156(RSP);MOVW	R7, 124(RSP);MOVD	R8, 240(RSP);SUB	$56, R6, R1;MOVW	R1, 188(RSP);MOVD	(R26), R5;SUB	$24, R6, R3;MOVW	R3, 204(RSP);MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33803640, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$63, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVW	(R4)(R6), R7;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	156(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 184(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a0:;MOVW	156(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVD	$1, R4;MOVD	R4, (R2)(R3);MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LDP	40(R0), (R3, R4);CMP	R4, R2;BHS	bq;ADD	R2<<4, R3, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	bp;MOVW	156(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4
MOVW	l3+20(FP), R2
MOVW	180(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33803640, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$65, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	(R4)(R5), R6;MOVD	232(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	232(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a4;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVWU	R3, R4;MOVD	(R2)(R4), R4;LSR	$15, R4, R5;CBNZW	R5, a1;MOVW	156(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	R4, R5;JMP	a3;a1:;MOVW	156(RSP), R5;SUB	$64, R5, R1;SUB	$16, R5, R6;TST	$62, R4;BNE	a2;SUB	$60, R5, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);MOVWU	R1, R4;MOVD	$34730932, R6;MOVW	R6, (R2)(R4);JMP	a3;a2:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$60, R5, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R5;a3:;SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$104, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 232(RSP);MOVD	R3, (R2)(R4);MOVD	240(RSP), R3;MOVD	(R2)(R3), R3;SUB	$112, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$32, R3, R3;MOVW	R3, 108(RSP);MOVW	R3, 64(R0);SUB	$112, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 216(RSP);SUB	$104, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 208(RSP);MOVW	188(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24212(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	208(RSP), R7;MOVD	R7, (R4)(R6);MOVW	108(RSP), R6;MOVWU	R6, R6;MOVD	216(RSP), R8;MOVD	R8, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R1;MOVW	R1, 132(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 144(RSP);JMP	a8;a4:
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a5:
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);a6:
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a7:;SUB	$12, R6, R5;SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	R2, (R4)(R7);SUB	$8, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVWU	R5, R2;MOVD	$34730934, R5;MOVW	R5, (R4)(R2);MOVW	R9, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R0;MOVW	132(RSP), R1;MOVW	152(RSP), R5;MOVW	148(RSP), R6;MOVW	144(RSP), R7;a8:;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	ag;MOVW	R8, 88(RSP);MOVW	64(R3), R9;MOVW	R9, 140(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R0, (R4)(R10);MOVW	64(R3), R10;MOVW	R10, 136(RSP);SUB	$16, R10, R11;MOVW	R11, 104(RSP);MOVW	R11, 64(R3);SUB	$4, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R2;SUB	$48, R10, R12;MOVW	R12, 64(R3);MOVWU	R2, R12;MOVD	(R4)(R12), R13;SUB	$8, R10, R14;TST	$62, R13;BNE	ad;ADD	$8, R2, R15;LSR	$15, R13, R16;CBNZW	R16, a9;MOVD	$32641, R2;AND	R2, R13, R2;MOVD	$32832, R13;ORR	R13, R2, R2;MOVD	R2, (R4)(R12);JMP	ab;a9:;MOVWU	R15, R12;MOVW	(R4)(R12), R12;MOVWU	R8, R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BNE	aa;MOVD	ZR, R2;JMP	ac;aa:;MOVW	R14, 76(RSP);SUB	$20, R10, R5;MOVWU	R5, R5;MOVD	$17456, R6;MOVW	R6, (R4)(R5);SUB	$28, R10, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R10, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$24, R10, R5;SUB	$32, R10, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R10, R4;MOVD	R3, R0;MOVD	R2, R1;MOVD	$34517624, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	132(RSP), R1;MOVD	R4, R3;MOVW	148(RSP), R6;MOVW	144(RSP), R7;MOVW	88(RSP), R8;MOVW	140(RSP), R9;MOVW	136(RSP), R10;MOVW	104(RSP), R11;MOVW	76(RSP), R14;MOVD	R5, R4;MOVD	R0, R15;MOVW	92(RSP), R0;MOVW	152(RSP), R5;ab:;MOVD	$1, R2;ac:;SUB	$4, R10, R12;MOVWU	R12, R12;MOVB	R2, (R4)(R12);MOVWU	R14, R2;MOVW	R15, (R4)(R2);JMP	ae;ad:;MOVD	R3, R0;MOVD	R14, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R0;MOVW	132(RSP), R1
MOVD	m+0(FP), R3
MOVW	152(RSP), R5;MOVW	148(RSP), R6;MOVW	144(RSP), R7;MOVW	88(RSP), R8;MOVW	140(RSP), R9;MOVW	136(RSP), R10;MOVW	104(RSP), R11;ae:;MOVW	R11, 64(R3);SUB	$4, R10, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R11;CMPW	$1, R11;BNE	af;SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVBU	(R4)(R2), R2;JMP	a7;af:;MOVD	ZR, R2;JMP	a7;ag:;MOVW	R5, 64(R3);MOVW	180(RSP), R5;MOVWU	R5, R6;MOVD	(R4)(R6), R6;LSR	$15, R6, R7;CBNZW	R7, ah;MOVW	156(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	R6, R7;MOVD	$34730932, R8;JMP	aj;ah:;MOVW	156(RSP), R7;SUB	$80, R7, R1;SUB	$32, R7, R8;TST	$62, R6;BNE	ai;SUB	$76, R7, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVWU	R1, R6;MOVD	$34730932, R8;MOVW	R8, (R4)(R6);JMP	aj;ai:;MOVWU	R8, R2;MOVW	(R4)(R2), R2;MOVWU	R1, R5;MOVW	R2, (R4)(R5);MOVW	R6, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;SUB	$76, R7, R6;MOVWU	R6, R6;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R5, R2, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R0
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVW	156(RSP), R7;MOVD	$34730932, R8;aj:;SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R4)(R6);SUB	$80, R7, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVD	240(RSP), R10;MOVD	R9, (R4)(R10);SUB	$120, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	232(RSP), R9;MOVD	(R4)(R9), R9;MOVW	124(RSP), R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R3), R9;MOVW	R9, 172(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);SUB	$124, R7, R10;MOVWU	R10, R10;SUB	$120, R7, R1;MOVW	R1, 128(RSP);MOVW	(R4)(R10), R10;MOVW	R10, 168(RSP);JMP	al;ak:;SUB	$12, R9, R5;SUB	$4, R9, R6;MOVWU	R6, R6;MOVB	R2, (R4)(R6);SUB	$8, R13, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$8, R9, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVWU	R5, R2;MOVD	$34730934, R5;MOVW	R5, (R4)(R2);MOVW	R12, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R0;MOVW	128(RSP), R1;MOVW	180(RSP), R5;MOVD	224(RSP), R6;MOVW	156(RSP), R7;MOVD	$34730932, R8;MOVW	172(RSP), R9;MOVW	168(RSP), R10;al:;SUB	$116, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BEQ	at;MOVW	R11, 84(RSP);MOVW	64(R3), R12;MOVW	R12, 164(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R3);SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);MOVW	64(R3), R13;MOVW	R13, 160(RSP);SUB	$16, R13, R14;MOVW	R14, 100(RSP);MOVW	R14, 64(R3);SUB	$4, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R2;SUB	$48, R13, R15;MOVW	R15, 64(R3);MOVWU	R2, R15;MOVD	(R4)(R15), R16;SUB	$8, R13, R17;TST	$62, R16;BNE	aq;ADD	$8, R2, R19;LSR	$15, R16, R20;CBNZW	R20, am;MOVD	$32641, R2;AND	R2, R16, R2;MOVD	$32832, R16;ORR	R16, R2, R2;MOVD	R2, (R4)(R15);JMP	ao;am:;MOVWU	R19, R15;MOVW	(R4)(R15), R15;MOVWU	R11, R16;MOVW	(R4)(R16), R16;CMPW	R15, R16;BNE	an;MOVD	ZR, R2;JMP	ap;an:;MOVW	R17, 192(RSP);SUB	$20, R13, R5;MOVWU	R5, R5;MOVD	$17458, R6;MOVW	R6, (R4)(R5);SUB	$28, R13, R5;MOVWU	R5, R5;MOVW	R11, (R4)(R5);SUB	$32, R13, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$24, R13, R5;SUB	$32, R13, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R13, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R13, R4;MOVD	R3, R0;MOVD	R2, R1;MOVD	$34517624, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R1;MOVD	R4, R3;MOVD	224(RSP), R6;MOVW	156(RSP), R7;MOVD	$34730932, R8;MOVW	172(RSP), R9;MOVW	168(RSP), R10;MOVW	84(RSP), R11;MOVW	164(RSP), R12;MOVW	160(RSP), R13;MOVW	100(RSP), R14;MOVW	192(RSP), R17;MOVD	R5, R4;MOVD	R0, R19;MOVW	92(RSP), R0;MOVW	180(RSP), R5;ao:;MOVD	$1, R2;ap:;SUB	$4, R13, R15;MOVWU	R15, R15;MOVB	R2, (R4)(R15);MOVWU	R17, R2;MOVW	R19, (R4)(R2);JMP	ar;aq:;MOVD	R3, R0;MOVD	R17, R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R0;MOVW	128(RSP), R1
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVD	224(RSP), R6;MOVW	156(RSP), R7;MOVD	$34730932, R8;MOVW	172(RSP), R9;MOVW	168(RSP), R10;MOVW	84(RSP), R11;MOVW	164(RSP), R12;MOVW	160(RSP), R13;MOVW	100(RSP), R14;ar:;MOVW	R14, 64(R3);SUB	$4, R13, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R14;CMPW	$1, R14;BNE	as;SUB	$8, R13, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R14, R14;MOVW	R11, (R4)(R14);MOVBU	(R4)(R2), R2;JMP	ak;as:;MOVD	ZR, R2;JMP	ak;at:;MOVW	R9, 64(R3);MOVWU	R0, R9;MOVD	(R4)(R9), R9;SUB	$8, R7, R1;MOVW	R1, 96(RSP);LSR	$15, R9, R10;CBNZW	R10, au;MOVW	ZR, (R4)(R6);JMP	ax;au:;ADD	$8, R0, R10;TST	$62, R9;BNE	av;MOVW	R10, (R4)(R6);MOVWU	R1, R9;MOVW	R8, (R4)(R9);JMP	ax;av:;MOVWU	R10, R2;MOVW	(R4)(R2), R2;MOVWU	R1, R5;MOVW	R2, (R4)(R5);MOVW	R9, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R5, R2, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R0;MOVW	96(RSP), R1
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVD	224(RSP), R6;MOVW	156(RSP), R7;JMP	ax;aw:;MOVW	92(RSP), R0;MOVW	96(RSP), R1
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVD	224(RSP), R6;MOVW	156(RSP), R7;MOVD	R2, R4;ax:;MOVW	(R4)(R6), R8;CBZW	R8, b9;MOVWU	R8, R5;MOVW	64(R3), R6;MOVW	R6, 120(RSP);SUB	$16, R6, R7;MOVW	R7, 80(RSP);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 240(RSP)
MOVW	l1+12(FP), R9
ADD	$24, R9, R1;MOVW	R1, 200(RSP);SUB	$4, R6, R2;MOVW	R2, 196(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 112(RSP);MOVW	R7, 64(R3);MOVD	$14072, R5;MOVW	R5, (R4)(R8);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ay;MOVW	80(RSP), R5;MOVW	R5, 64(R3);MOVD	240(RSP), R5;MOVD	$14078, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	200(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, az;ay:;MOVW	112(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	bo;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R4;CMP	R4, R0;BNE	bn;MOVD	R5, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);CBNZW	R0, b8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	bl;MOVD	(R26), R2;MOVW	112(RSP), R1;CALL	(R2);CBNZW	R0, b7
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;az:;MOVW	64(R3), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$14099, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;MOVD	R3, R0;MOVW	200(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, b0;MOVD	R3, R0;JMP	b2;b0:;MOVW	112(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	bk;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R4;CMP	R4, R0;BNE	bj;MOVD	R5, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, b1;MOVD	R2, R0;MOVD	R3, R4;JMP	b2;b1:;MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	bi;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	bh;MOVD	(R26), R3;MOVD	R2, R0;MOVW	112(RSP), R1;CALL	(R3);CMPW	$2, R0;BEQ	b6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b2:;MOVW	112(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	bg;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	bf;MOVD	R3, 240(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, b3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	be;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	bd;MOVD	(R26), R3;MOVD	R2, R0;MOVW	112(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$2, R0;BNE	b3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	bc;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	bb;MOVD	(R26), R3;MOVD	R2, R0;MOVW	112(RSP), R1;CALL	(R3);CBNZW	R0, b5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;b3:;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVD	R4, 240(RSP);MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	b4;MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);JMP	aw;b4:;MOVD	224(RSP), R3;JMP	aw;b5:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	$33629080, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;b6:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	$33781911, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;b7:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	$33787721, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;b8:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	$33782210, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R3
JMP	ba;b9:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);ba:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);JMP	a5;bb:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39213(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$160, R5, R6;MOVW	R6, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	av
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 140(RSP);MOVW	R6, 116(RSP);MOVWU	R3, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$20, R5, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$24, R5, R12;MOVWU	R12, R12;SUB	$96, R5, R13;MOVWU	R13, R13;SUB	$92, R5, R14;MOVWU	R14, R14;SUB	$16, R5, R15;SUB	$96, R5, R16;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, 84(RSP);MOVW	R8, (R4)(R10);MOVW	(R4)(R11), R9;CSEL	LT, R9, R7, R7;MOVW	R7, 80(RSP);MOVW	R7, (R4)(R12);MOVD	(R4)(R12), R9;MOVD	R9, (R4)(R13);MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R14), R11;CBZW	R11, a3;MOVWU	R16, R12;MOVW	(R4)(R12), R13;MOVWU	R13, R17;MOVBU	(R4)(R17), R17;ORR	$32, R17, R17;CMPW	$115, R17;BNE	a3;MOVW	R15, 64(RSP);MOVW	R9, 104(RSP);MOVW	R16, 88(RSP);MOVD	R14, 224(RSP);MOVD	R12, 216(RSP);SUB	$8, R9, R17;MOVWU	R17, R17;MOVW	R13, (R4)(R17);SUB	$4, R9, R13;MOVWU	R13, R13;SUB	$12, R9, R17;MOVWU	R17, R17;SUB	$16, R9, R19;MOVWU	R19, R19;SUB	$8, R9, R20;MOVWU	R20, R20;SUB	$24, R9, R21;MOVWU	R21, R21;MOVWU	R10, R10;SUB	$20, R9, R22;MOVWU	R22, R22;SUB	$28, R9, R23;MOVWU	R23, R23;SUB	$24, R9, R24;CMPW	$5, R11;MOVD	$5, R25;CSEL	LO, R11, R25, R11;MOVW	R11, (R4)(R13);MOVW	R25, (R4)(R17);MOVD	$33814573, R11;MOVW	R11, (R4)(R19);MOVD	(R4)(R20), R11;MOVD	R11, (R4)(R21);MOVD	(R4)(R19), R11;MOVD	R11, (R4)(R10);MOVW	(R4)(R22), R3;MOVW	(R4)(R23), R11;CMPW	R3, R11;BEQ	a1;MOVWU	R24, R13;MOVW	(R4)(R10), R10;MOVW	(R4)(R13), R4;BLS	a0;MOVD	R4, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R7;JMP	a2;a0:;MOVD	R4, R1;MOVD	R10, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R7;MOVD	$-1, R6;JMP	a2;a1:;MOVWU	R24, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R10), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R6;MOVD	R0, R7;a2:;CBZW	R7, a4;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVW	104(RSP), R9;MOVW	64(RSP), R15;MOVW	88(RSP), R16;MOVD	R5, R4;MOVW	140(RSP), R5;a3:;MOVWU	R16, R10;MOVD	(R4)(R10), R10;MOVWU	R15, R11;MOVD	R10, (R4)(R11);JMP	a5;a4:;MOVD	224(RSP), R7;MOVW	(R5)(R7), R7;CMPW	$5, R7;BLO	au;MOVD	216(RSP), R8;MOVW	(R5)(R8), R8;MOVW	64(RSP), R9;MOVWU	R9, R9;ADD	$5, R8, R8;MOVW	R8, (R5)(R9);SUB	$5, R7, R7;MOVW	140(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;CMNW	$1, R7;CSEL	LO, R7, R6, R6;MOVW	R6, (R5)(R9);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVW	104(RSP), R9;MOVD	R5, R4;MOVW	140(RSP), R5;a5:;MOVW	R9, 64(R0);SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R10;MOVD	$4294967296, R11;CMP	R11, R10;BLO	ae;MOVWU	R10, R12;MOVBU	(R4)(R12), R12;MOVD	$223, R13;AND	R13, R12, R12;CMPW	$79, R12;BNE	ae;MOVD	R9, 224(RSP);MOVD	R10, 168(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;MOVD	$6, R12;MOVW	R12, (R4)(R11);SUB	$48, R5, R11;MOVWU	R11, R11;SUB	$104, R5, R12;MOVWU	R12, R12;SUB	$60, R5, R13;MOVWU	R13, R13;MOVD	$33851106, R14;MOVW	R14, (R4)(R13);MOVD	R10, (R4)(R11);MOVD	R10, (R4)(R12);MOVD	(R4)(R13), R11;SUB	$112, R5, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);SUB	$100, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R3;SUB	$108, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$104, R5, R12;SUB	$112, R5, R13;CMPW	R3, R11;BEQ	a7;MOVWU	R13, R13;MOVWU	R12, R12;MOVW	(R4)(R13), R13;MOVW	(R4)(R12), R4;BLS	a6;MOVD	R4, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	a8;a6:;MOVD	R4, R1;MOVD	R13, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R7;MOVD	R7, R6;JMP	a8;a7:;MOVWU	R12, R5;MOVW	(R4)(R5), R1;MOVWU	R13, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;a8:;CBNZW	R6, a9;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	224(RSP), R9;MOVD	$4294967296, R11;MOVD	R5, R4;MOVD	$1, R3;MOVW	140(RSP), R5;JMP	af;a9:;MOVW	140(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$7, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;SUB	$80, R6, R8;MOVWU	R8, R8;SUB	$120, R6, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	$33866931, R10;MOVW	R10, (R5)(R7);MOVD	168(RSP), R10;MOVD	R10, (R5)(R8);MOVD	R10, (R5)(R9);MOVD	(R5)(R7), R7;SUB	$128, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$116, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R3;SUB	$124, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$120, R6, R8;SUB	$128, R6, R9;CMPW	R3, R7;BEQ	ab;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	(R5)(R9), R2;MOVW	(R5)(R8), R1;BLS	aa;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	ac;aa:;MOVD	R4, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R7;MOVD	R7, R6;JMP	ac;ab:;MOVWU	R8, R6;MOVW	(R5)(R6), R1;MOVWU	R9, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;ac:;CBNZW	R6, ad;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	224(RSP), R9;MOVD	$4294967296, R11;MOVD	R5, R4;MOVD	$1, R3;MOVW	140(RSP), R5;JMP	af;ad:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	224(RSP), R9;MOVD	$4294967296, R11;MOVD	R5, R4;MOVW	140(RSP), R5;ae:;MOVD	ZR, R3;af:;MOVD	(R4)(R9), R9;CMP	R11, R9;BHS	ag;MOVD	ZR, R9;JMP	al;ag:;MOVWU	R9, R10;MOVBU	(R4)(R10), R10;MOVD	$223, R11;AND	R11, R10, R10;CMPW	$75, R10;BEQ	ah;MOVD	ZR, R9;JMP	al;ah:;MOVW	R3, 164(RSP);SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	$3, R11;MOVW	R11, (R4)(R10);SUB	$60, R5, R10;MOVWU	R10, R10;MOVD	$33844341, R11;MOVW	R11, (R4)(R10);SUB	$48, R5, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$136, R5, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVD	(R4)(R10), R9;SUB	$144, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$132, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$140, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$136, R5, R11;SUB	$144, R5, R12;CMPW	R9, R10;BEQ	aj;MOVWU	R12, R12;MOVWU	R11, R11;MOVW	(R4)(R12), R12;MOVW	(R4)(R11), R4;BLS	ai;MOVD	R4, R1;MOVD	R12, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$0, R0;MOVD	$-1, R6;CSEL	NE, R0, R6, R6;JMP	ak;ai:;MOVD	R4, R1;MOVD	R12, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$1, R0;MOVD	$1, R6;CSEL	LS, R6, R0, R7;MOVD	R7, R6;JMP	ak;aj:;MOVWU	R11, R5;MOVW	(R4)(R5), R1;MOVWU	R12, R5;MOVW	(R4)(R5), R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R6;ak:;CMPW	$0, R6;CSET	EQ, R6;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	164(RSP), R3;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	R6, R9;MOVD	R5, R4;MOVW	140(RSP), R5;MOVW	116(RSP), R6;al:;ORR	R9, R3, R10;CBZW	R10, av;SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$48, R5, R1;MOVW	R1, 160(RSP);SUB	$64, R5, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);SUB	$68, R5, R11;MOVWU	R11, R11;MOVD	R11, 216(RSP);SUB	$152, R5, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);SUB	$60, R5, R11;MOVW	R11, 96(RSP);SUB	$152, R5, R12;SUB	$52, R5, R13;MOVWU	R13, R13;MOVD	R13, 200(RSP);MOVWU	R11, R11;MOVD	R11, 192(RSP);SUB	$148, R5, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVWU	R12, R5;MOVD	R5, 176(RSP);CMPW	$0, R9;MOVD	$3, R5;MOVD	$5, R9;CSEL	NE, R5, R9, R9;MOVW	R9, (R4)(R6);MOVD	$33697572, R6;MOVD	$33562193, R9;CSEL	NE, R6, R9, R6;MOVW	R6, (R4)(R7);MOVD	$8, R6;CSEL	NE, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	$33560754, R5;MOVD	$33703050, R6;CSEL	NE, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	80(RSP), R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	208(RSP), R8;MOVD	R5, (R4)(R8);MOVW	64(R0), R5;SUB	$16, R5, R8;MOVW	R8, 64(R0);MOVD	200(RSP), R9;MOVW	ZR, (R4)(R9);MOVD	192(RSP), R9;MOVD	ZR, (R4)(R9);MOVD	184(RSP), R10;MOVW	(R4)(R10), R2;MOVD	176(RSP), R10;MOVD	(R4)(R10), R10;MOVWU	R8, R8;MOVD	R10, (R4)(R8);SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	am;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	az;am:;MOVW	R5, 100(RSP);MOVW	R2, 156(RSP);MOVD	R8, 224(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$49, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	224(RSP), R7;MOVW	(R3)(R7), R2;MOVW	100(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$8, R5, R5;MOVW	R5, 136(RSP);CMPW	$0, R6;MOVW	96(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	156(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	160(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34235565, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ao;MOVW	R0, 76(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, an;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 128(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;an:;MOVW	136(RSP), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	76(RSP), R0
MOVD	m+0(FP), R3
ao:;MOVD	R0, R1;MOVD	$34248584, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	aq;MOVW	R0, 72(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ap;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 120(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ap:;MOVW	136(RSP), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	72(RSP), R0
MOVD	m+0(FP), R3
aq:;MOVD	R0, R1;MOVD	$33843455, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	84(RSP), R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	80(RSP), R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	116(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$80, R5, R1;MOVW	64(R3), R6;SUB	$16, R6, R8;MOVW	R8, 64(R3);SUB	$72, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R1, R9;MOVD	ZR, (R4)(R9);SUB	$156, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R2;MOVD	(R4)(R7), R7;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ar;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ay;ar:;MOVW	R0, 112(RSP);MOVW	R1, 92(RSP);MOVW	R6, 108(RSP);MOVD	R9, 224(RSP);MOVW	R2, 152(RSP);MOVD	R8, 216(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$69, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	216(RSP), R6;MOVW	(R3)(R6), R2;MOVW	108(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R5;MOVW	92(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	152(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	112(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34211789, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	at;MOVW	R0, 68(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, as;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 144(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;as:;MOVW	140(RSP), R6;SUB	$32, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	68(RSP), R0
MOVD	m+0(FP), R3
at:;MOVD	R0, R1;MOVD	$33841778, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R5;JMP	aw;au:;MOVD	R4, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ax;av:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);aw:;MOVW	R5, 64(R0)
RET	(R30)
ax:;JMP	ax;ay:;JMP	ay;az:;JMP	az

TEXT ·Fn39680(SB), $368-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R2;MOVD	R2, 352(RSP);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$112, R4, R4;MOVW	R4, 176(RSP);MOVW	R4, 64(R0);ADD	$84, R3, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 132(RSP);ADD	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	(R2)(R3), R3;MOVWU	R5, R4;MOVD	R4, 328(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs144;CMNW $1, R1;BEQ gcasmdivs144;SDIVW R1, R0, R0;B gcasmdivd144;gcasmdivs144:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd144:;MOVW	132(RSP), R2;CMPW	R2, R0;BNE	a2;MOVW	180(RSP), R9;SUB	$20, R9, R10;SUB	$28, R9, R11;MOVWU	R11, R11;MOVD	R11, 320(RSP);SUB	$28, R9, R12;MOVW	R12, 120(RSP);MOVWU	R10, R10;MOVD	R10, 312(RSP);MOVD	352(RSP), R13;MOVW	ZR, (R13)(R10);MOVD	ZR, (R13)(R11)
MOVD	m+0(FP), R0
MOVW	64(R0), R14;SUB	$16, R14, R1;MOVW	R1, 64(R0);MOVW	(R13)(R10), R15;MOVWU	R12, R16;MOVW	(R13)(R16), R16;SUB	R16, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R15, R2;BLS	a1;MOVD	$1073741824, R4;CMPW	R4, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ak;a0:;MOVW	R14, 212(RSP);SUB	$24, R9, R4;MOVWU	R4, R4;MOVW	(R13)(R4), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 224(RSP);MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R9;MOVD	312(RSP), R10;MOVD	320(RSP), R11;MOVW	120(RSP), R12;MOVW	212(RSP), R14;MOVD	R2, R13;a1:;MOVW	R14, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	a9;a2:;MOVW	180(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34233651, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	344(RSP), R6;MOVW	(R5)(R6), R6;MOVW	180(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a4;MOVW	R0, 128(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a3;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 236(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	236(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	180(RSP), R7;a3:;SUB	$28, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB);MOVW	128(RSP), R0
MOVD	m+0(FP), R4
a4:;MOVD	R0, R1;MOVD	$34264686, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 352(RSP);MOVD	336(RSP), R4;MOVW	(R3)(R4), R4;MOVD	328(RSP), R5;MOVW	(R3)(R5), R3;SUB	R3, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs696;CMNW $1, R1;BEQ gcasmdivs696;SDIVW R1, R0, R0;B gcasmdivd696;gcasmdivs696:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd696:;MOVW	180(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	352(RSP), R5;MOVW	R0, (R5)(R4);MOVW	124(RSP), R2;MOVWU	R2, R4;MOVW	(R5)(R4), R4;CMPW	$1, R4;BEQ	a6;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, a5
MOVD	m+0(FP), R0
MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 228(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	R3, R5;MOVW	180(RSP), R3;a5:;SUB	$40, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$12, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB);MOVW	124(RSP), R2;a6:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	180(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	(R2)(R7), R4;MOVW	R4, (R2)(R5);MOVW	R3, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R13;MOVW	148(RSP), R3;ADD	$20, R3, R2;MOVW	268(RSP), R3;ADD	$1, R3, R1;MOVW	264(RSP), R3;ADD	$4, R3, R3;MOVW	180(RSP), R9;MOVD	312(RSP), R10;MOVD	320(RSP), R11;MOVW	120(RSP), R12;a9:;MOVD	344(RSP), R14;MOVW	(R13)(R14), R15;CMPW	R15, R1;BHS	ae;MOVW	R1, 268(RSP);MOVW	R2, 148(RSP);MOVW	R3, 264(RSP)
MOVW	l2+16(FP), R15
ADD	$80, R15, R16;MOVWU	R16, R16;MOVW	(R13)(R16), R16;ADD	R16, R3, R16;MOVWU	R16, R16;MOVW	(R13)(R16), R16;MOVD	328(RSP), R17;MOVW	(R13)(R17), R19
MOVW	l5+28(FP), R4
CBZW	R4, aa;ADD	$4, R16, R20;MOVWU	R20, R20;MOVW	(R13)(R20), R20;CMPW	$279, R20;BNE	aa;ADD	R19, R2, R20;MOVWU	R20, R20;MOVW	(R13)(R20), R20;MOVWU	R4, R21;MOVW	(R13)(R21), R21;CMPW	R20, R21;BEQ	ad;aa:;SUB	$40, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R13)(R10);ADD	R19, R2, R10;ADD	$12, R10, R11;MOVWU	R11, R11;MOVD	(R13)(R11), R11;SUB	$56, R9, R12;MOVWU	R12, R12;MOVD	R11, (R13)(R12);SUB	$60, R9, R12;MOVWU	R12, R12;MOVD	$34902244, R14;MOVW	R14, (R13)(R12);SUB	$64, R9, R12;MOVWU	R12, R12;MOVD	$17713, R14;MOVW	R14, (R13)(R12);SUB	$72, R9, R12;MOVWU	R12, R12;MOVW	R10, (R13)(R12);MOVW	176(RSP), R4;MOVWU	R4, R10;MOVD	R11, (R13)(R10);SUB	$44, R9, R1;MOVW	R1, 200(RSP);SUB	$72, R9, R7;MOVW	R7, 196(RSP);SUB	$40, R9, R8;MOVW	R8, 192(RSP)
MOVW	l1+12(FP), R2
MOVD	R16, R3
MOVW	l3+20(FP), R5
MOVD	$33854523, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn39682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	180(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	$33805929, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	$483, R12;MOVW	R12, (R9)(R11);SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;SUB	$16, R10, R10;MOVWU	R10, R10;MOVD	R10, 304(RSP);MOVW	R12, (R9)(R10);MOVD	$55, R10;MOVW	R10, (R9)(R11);MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	304(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	ac;MOVW	180(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	180(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	312(RSP), R8;MOVW	(R2)(R8), R9;SUB	$8, R3, R10;MOVWU	R10, R10;MOVW	120(RSP), R11;MOVW	R11, (R2)(R10);SUB	$12, R3, R12;MOVWU	R12, R12;MOVW	192(RSP), R1;MOVW	R1, (R2)(R12);SUB	$16, R3, R13;MOVWU	R13, R13;SUB	$20, R3, R14;MOVW	R14, (R2)(R13);CMPW	R6, R9;BLS	ab;MOVWU	R1, R9;MOVW	(R2)(R9), R10;MOVW	ZR, (R2)(R9);MOVWU	R6, R9;MOVW	R10, (R2)(R9);ADD	$4, R6, R6;MOVW	R6, (R2)(R7);JMP	a8;ab:;MOVW	R3, 220(RSP);MOVD	R5, 304(RSP);MOVD	R7, 296(RSP);SUB	$16, R3, R3;MOVW	R3, 252(RSP);MOVW	(R2)(R10), R1;MOVW	R1, 152(RSP);MOVW	(R2)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R4;MOVW	R4, 248(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 288(RSP);MOVW	(R2)(R5), R5;MOVWU	R3, R3;MOVD	R3, 280(RSP);MOVWU	R4, R3;MOVD	R3, 272(RSP);MOVW	(R2)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVD	288(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	248(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 172(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	172(RSP), R4;MOVW	R4, (R2)(R3);MOVW	192(RSP), R1;MOVW	220(RSP), R3;MOVD	304(RSP), R5;MOVD	296(RSP), R7;JMP	a8;ac:;MOVW	180(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 188(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aj;ad:;SUB	$16, R9, R1;MOVW	R1, 260(RSP);MOVD	R16, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD	$34242656, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 256(RSP);MOVD	328(RSP), R5;MOVW	(R4)(R5), R5;MOVW	148(RSP), R6;ADD	R5, R6, R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 204(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB);MOVW	204(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	208(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aj;ae:;MOVD	R13, 352(RSP);SUB	$24, R9, R2;MOVWU	R2, R2;MOVD	R2, 344(RSP);MOVW	(R13)(R2), R2;MOVW	(R13)(R11), R3;SUB	$16, R9, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);SUB	R3, R2, R2;SBFX	$2, R2, $30, R2;MOVW	R2, (R13)(R4);MOVD	336(RSP), R2;MOVW	(R13)(R2), R2;MOVD	328(RSP), R3;MOVW	(R13)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2228;CMNW $1, R1;BEQ gcasmdivs2228;SDIVW R1, R0, R0;B gcasmdivd2228;gcasmdivs2228:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2228:;MOVW	180(RSP), R2;SUB	$40, R2, R3;MOVWU	R3, R3;MOVD	352(RSP), R4;MOVW	R0, (R4)(R3);SUB	$16, R2, R1;MOVW	R1, 144(RSP);SUB	$40, R2, R3;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BNE	af;MOVD	ZR, R0;JMP	ag;af:
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	$34091623, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R13;MOVW	144(RSP), R1;MOVW	180(RSP), R2;MOVD	R13, R4;ag:;CBZW	R0, ah;MOVW	R0, 112(RSP);SUB	$76, R2, R3;MOVWU	R3, R3;MOVD	$33805929, R5;MOVW	R5, (R4)(R3);SUB	$80, R2, R3;MOVWU	R3, R3;MOVD	$489, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$104, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 168(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$104, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 244(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aj;ah:;MOVD	320(RSP), R3;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);SUB	$92, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);MOVD	344(RSP), R3;MOVD	(R4)(R3), R5;MOVD	ZR, (R4)(R3);SUB	$88, R2, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVD	R5, (R4)(R3);SUB	$92, R2, R2;MOVW	R2, 140(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVD	(R3)(R4), R4;MOVW	180(RSP), R5;SUB	$84, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	140(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	164(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34796256, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 184(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	312(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l6+32(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);CBZW	R1, ai;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33539(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ai:;MOVW	144(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14851(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);aj:;MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14071(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	a7;ak:;JMP	ak

TEXT ·Fn39693(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R9;MOVW	R9, 156(RSP);SUB	$96, R9, R10;MOVD	32(R0), R11;MOVW	R10, 64(R0);CBZW	R3, ab;ADD	$84, R3, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R10;CBZW	R10, aa;CMPW	$1, R10;BNE	a9
MOVW	R2, l1+12(FP)
MOVW	R5, l4+24(FP)
ADD	$80, R3, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R10;MOVWU	R10, R10;MOVW	(R11)(R10), R10;ADD	$84, R10, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);MOVW	(R11)(R12), R13;ADD	$84, R13, R13;MOVWU	R13, R13;MOVW	(R11)(R13), R13;SUB	$16, R9, R14;MOVWU	R14, R14;MOVD	R14, 216(RSP);MOVW	R13, (R11)(R14);SUB	$16, R9, R13;MOVW	R13, 132(RSP);MOVD	·_consts+152(SB), R15;MOVW	(R11)(R15), R15;MOVWU	R15, R15;MOVW	(R11)(R15), R15;MOVWU	R13, R16;MOVW	(R11)(R16), R16;CMPW	R15, R16;BNE	a0;MOVD	$1, R3;JMP	a2;a0:;ADD	$12, R16, R17;MOVWU	R17, R17;MOVW	(R11)(R17), R17;ADD	$12, R15, R19;MOVWU	R19, R19;MOVW	(R11)(R19), R19;CMPW	R17, R19;BEQ	a1;MOVD	ZR, R3;JMP	a2;a1:
MOVW	R4, l3+20(FP)
MOVW	R10, 136(RSP);ADD	$8, R16, R4;MOVWU	R4, R4;MOVW	(R11)(R4), R1;ADD	$8, R15, R4;MOVWU	R4, R4;MOVW	(R11)(R4), R2;ADD	$24, R16, R4;MOVWU	R4, R4;MOVD	(R11)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn6073(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R9;MOVW	136(RSP), R10;MOVD	224(RSP), R12;MOVW	132(RSP), R13;MOVD	216(RSP), R14;MOVD	R0, R3
MOVD	m+0(FP), R0
a2:;CBNZW	R3, a3;MOVW	(R11)(R12), R2;MOVD	R13, R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	$34268623, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 116(RSP);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB);MOVW	148(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	152(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ac;a3:;SUB	$44, R9, R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);MOVW	ZR, (R11)(R12);SUB	$48, R9, R1;MOVW	R1, 108(RSP);ADD	$88, R10, R10;MOVWU	R10, R10;MOVD	R10, 208(RSP);MOVW	(R11)(R10), R3;SUB	$44, R9, R7;MOVW	R7, 172(RSP);MOVD	$33746006, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	156(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 200(RSP);MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 192(RSP);MOVD	$33805929, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	R11, 184(RSP);MOVD	$3656, R12;MOVW	R12, (R9)(R11);SUB	$48, R10, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);MOVW	(R9)(R10), R11;MOVW	R11, 104(RSP);MOVD	216(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R9;CMPW	$1, R9;BEQ	a4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	224(RSP), R4;JMP	a8;a4:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD	$36893848, R1;MOVD	$36893852, R2;MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$43, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	$33896291, R7;MOVW	R7, (R3)(R6);MOVD	ZR, (R3)(R5);MOVD	(R3)(R6), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R5;MOVW	R5, 112(RSP);MOVW	64(R2), R6;MOVW	R6, 140(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R2);MOVWU	R5, R5;MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVD	$34881032, R8;MOVW	R8, (R3)(R5);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	$17462, R8;MOVW	R8, (R3)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$72, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R6, R5;MOVW	R5, 168(RSP);SUB	$24, R6, R7;MOVW	R7, 164(RSP);MOVW	108(RSP), R1;MOVW	144(RSP), R3;MOVD	R0, R4;MOVD	$2, R6;MOVW	172(RSP), R8;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	200(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	192(RSP), R3;MOVD	$33805929, R4;MOVW	R4, (R2)(R3);MOVD	184(RSP), R3;MOVD	$3661, R4;MOVW	R4, (R2)(R3);MOVD	176(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 160(RSP);MOVD	216(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$52, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	224(RSP), R4;JMP	a8;a5:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a7;MOVD	224(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l4+24(FP), R6
MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVW	R5, (R3)(R6);MOVW	ZR, (R3)(R4);CBZW	R1, a6;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ag;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	af;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	224(RSP), R4;a6:
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	a8;a7:;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	$33756124, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	224(RSP), R4;a8:;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ac;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	ad;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
JMP	ac;a9:;SUB	$16, R9, R1;MOVW	R1, 120(RSP);ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R11)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R11)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	$33555107, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ac;aa:;SUB	$28, R9, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R11)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVD	$3639, R5;MOVW	R5, (R11)(R4);MOVD	(R11)(R4), R4;SUB	$80, R9, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$16, R9, R1;MOVW	R1, 124(RSP);SUB	$80, R9, R2;MOVD	$34061222, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ac;ab:;SUB	$20, R9, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R11)(R4);SUB	$24, R9, R4;MOVWU	R4, R4;MOVD	$3638, R5;MOVW	R5, (R11)(R4);MOVD	(R11)(R4), R4;SUB	$88, R9, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$16, R9, R1;MOVW	R1, 128(RSP);SUB	$88, R9, R2;MOVD	$33646663, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
ac:;MOVW	156(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
ad:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39804(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	R4, (R5)(R7);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVW	R3, (R5)(R4);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	ZR, (R5)(R8);SUB	$4, R6, R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;CBZW	R10, a0;MOVD	ZR, R3;JMP	a1;a0:;MOVD	R9, R1;MOVD	$33646606, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	200(RSP), R4;MOVW	140(RSP), R6;MOVD	208(RSP), R7;MOVD	192(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;SUB	$24, R6, R9;MOVW	R9, 100(RSP);CBNZW	R3, ak;MOVW	ZR, (R5)(R8);SUB	$8, R6, R10;MOVWU	R10, R11;MOVW	(R5)(R11), R11;CBZW	R11, a2;MOVD	ZR, R3;JMP	a3;a2:;MOVD	R10, R1;MOVD	$33646052, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	200(RSP), R4;MOVW	140(RSP), R6;MOVD	208(RSP), R7;MOVD	192(RSP), R8;MOVW	100(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
a3:;CBNZW	R3, aj;ADD	$44, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	$1, R11;BNE	a6;MOVW	(R5)(R4), R2;MOVD	R9, R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$33765027, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 128(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a5;a4:;SUB	$4, R6, R3;MOVW	R3, 88(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP);MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a5:;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;a6:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$176, R6;MOVW	R6, (R5)(R4);ADD	$24, R10, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ag;MOVD	200(RSP), R7;MOVW	(R4)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	$440, R8;BEQ	a9;MOVD	R7, 208(RSP);MOVD	R3, R0;MOVW	100(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34261701, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 184(RSP);MOVD	208(RSP), R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 148(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a7
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a8;a7:;SUB	$4, R6, R3;MOVW	R3, 180(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	180(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;a9:;MOVW	R2, 116(RSP);MOVW	140(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	ZR, (R4)(R8);SUB	$56, R7, R1;MOVW	R1, 160(RSP);MOVD	208(RSP), R8;MOVW	(R4)(R8), R4;SUB	$52, R7, R5;MOVW	R5, 188(RSP);MOVD	R3, R0;MOVD	R2, R3;MOVD	ZR, R6
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	140(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	$33797733, R10;MOVW	R10, (R7)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	$21145, R10;MOVW	R10, (R7)(R9);SUB	$56, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;MOVW	R9, 156(RSP);MOVD	192(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R7;CMPW	$1, R7;BEQ	aa
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;JMP	af;aa:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CBZW	R3, ab;MOVD	ZR, R1;JMP	ac;ab:;MOVD	$33644900, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	R0, R1;MOVD	R3, R0;ac:;CBNZW	R1, ae;MOVD	200(RSP), R4;MOVW	(R2)(R4), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	$34823132, R6;CMPW	R6, R5;BEQ	ad;MOVW	140(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$21147, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	100(RSP), R1;MOVD	$34118765, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ad:;MOVW	116(RSP), R1;MOVD	$177, R2;MOVD	$440, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	200(RSP), R6;MOVW	(R5)(R6), R6;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn39270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ae:;MOVW	R1, 104(RSP);MOVW	140(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$21146, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$96, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 176(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;af:;MOVD	200(RSP), R3;MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, al;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	an;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	am;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	al;ag:;MOVD	200(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	100(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$33785735, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 120(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ah
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ai;ah:;SUB	$4, R6, R3;MOVW	R3, 84(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP);MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:;MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;aj:;MOVW	R3, 108(RSP);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	$33797733, R7;MOVW	R7, (R5)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	$21124, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$48, R4, R7;MOVW	R7, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$88, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$20, R4, R1;MOVW	R1, 92(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	al;ak:;MOVW	R3, 112(RSP);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$33797733, R7;MOVW	R7, (R5)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$21123, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$48, R4, R7;MOVW	R7, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$20, R4, R1;MOVW	R1, 96(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
al:;MOVW	140(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
am:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40226(SB), $352-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 164(RSP);SUB	$96, R8, R9;MOVW	R9, 64(R0);ADD	$4, R2, R9;MOVWU	R9, R9;MOVD	R9, 328(RSP);MOVWU	R2, R10;MOVD	R10, 320(RSP);MOVW	(R7)(R9), R11;MOVW	R11, 160(RSP);MOVW	(R7)(R10), R12;JMP	a1;a0:;MOVW	120(RSP), R13;ADD	$4, R13, R12
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	164(RSP), R8;MOVD	328(RSP), R9;MOVD	320(RSP), R10;MOVW	160(RSP), R11;MOVD	R4, R7
MOVW	l3+20(FP), R4
a1:;CMPW	R11, R12;BEQ	a5;MOVW	R12, 120(RSP);MOVWU	R12, R5;MOVD	R5, 312(RSP);MOVW	(R7)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R7)(R6);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R1;ADD	$12, R5, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn24814(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);MOVD	312(RSP), R5;MOVW	(R4)(R5), R7;CBNZW	R6, a2;ADD	$48, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R6);ADD	$36, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	a0;MOVW	(R4)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	164(RSP), R4;SUB	$16, R4, R1;ADD	$12, R5, R3
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40200(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a0;a2:;ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a3;MOVWU	R6, R2;MOVD	(R4)(R2), R2;MOVW	164(RSP), R3;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$16, R3, R2;MOVW	R2, 244(RSP);MOVW	64(R0), R2;MOVW	R2, 240(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVW	240(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 236(RSP);MOVW	164(RSP), R2;SUB	$72, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	244(RSP), R1;MOVD	$34246925, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;MOVW	(R2)(R3), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$23, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	164(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;ADD	$12, R3, R8;MOVWU	R8, R8;ADD	$12, R3, R3;SUB	$36, R6, R9;MOVWU	R9, R9;SUB	$80, R6, R10;MOVWU	R10, R10;SUB	$28, R6, R1;MOVW	R1, 232(RSP);SUB	$80, R6, R11;SUB	$56, R6, R6;MOVW	R6, 292(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R10);MOVD	R11, R2;MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33760216, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a3:;MOVW	164(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33801247, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$377, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 248(RSP);SUB	$88, R5, R2;MOVD	$33662088, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	164(RSP), R4;SUB	$56, R4, R1
MOVD	m+0(FP), R0
MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a4:;MOVW	164(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	R3, R8;MOVD	R2, R7;JMP	a6;a5:;MOVD	$1, R4;a6:;MOVW	R4, 228(RSP);SUB	$56, R8, R2;MOVWU	R2, R2;MOVD	$55, R3;MOVW	R3, (R7)(R2);SUB	$40, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);SUB	$44, R8, R2;MOVWU	R2, R2;MOVD	$33801247, R3;MOVW	R3, (R7)(R2);SUB	$48, R8, R2;MOVWU	R2, R2;MOVD	$406, R3;MOVW	R3, (R7)(R2);SUB	$52, R8, R2;MOVWU	R2, R2;MOVW	R4, (R7)(R2);SUB	$56, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BNE	ab;MOVW	164(RSP), R2;SUB	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l4+24(FP), R1
ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	320(RSP), R4;MOVW	(R2)(R4), R4;MOVD	328(RSP), R5;MOVW	(R2)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R7;MOVW	R7, 148(RSP);SUB	R4, R5, R8;SBFX	$2, R8, $30, R8;MOVW	(R2)(R3), R9;MOVW	R7, 64(R0);CMPW	$0, R8;BLE	ak;MOVD	R3, 328(RSP);MOVW	R9, 136(RSP);MOVW	R4, 116(RSP);MOVW	R8, 128(RSP);ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVW	(R2)(R3), R11;SUB	R11, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R8, R10;BLT	a8;MOVW	R11, 112(RSP);SUB	R9, R11, R10;SBFX	$2, R10, $30, R12;CMPW	R8, R12;BGE	a7;SUB	$48, R6, R13;MOVW	R13, 64(R0);SUB	$20, R6, R13;MOVWU	R13, R13;MOVW	R11, (R2)(R13);SUB	$24, R6, R14;MOVWU	R14, R14;MOVW	R11, (R2)(R14);SUB	$40, R6, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	$32, R6, R14;MOVWU	R14, R14;SUB	$20, R6, R15;MOVW	R15, (R2)(R14);SUB	$36, R6, R15;MOVWU	R15, R15;SUB	$24, R6, R16;MOVW	R16, (R2)(R15);ADD	R10, R4, R10;MOVD	R11, R1;JMP	b0;a7:;ADD	R8<<2, R9, R5;SUB	R5, R11, R5;ADD	R9, R5, R5;MOVD	ZR, R1;JMP	au;a8:;MOVWU	R1, R9;MOVD	R9, 320(RSP);MOVW	(R2)(R9), R9;SUB	R9, R11, R9;MOVW	R9, R9;ADD	R9->2, R8, R2;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	320(RSP), R9;MOVW	(R8)(R9), R10;MOVD	312(RSP), R11;MOVD	ZR, (R8)(R11);MOVD	304(RSP), R12;MOVD	ZR, (R8)(R12);CBNZW	R0, a9;MOVD	ZR, R1;JMP	aa;a9:;MOVW	R0, 204(RSP);MOVW	R10, 188(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	304(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	320(RSP), R9;MOVW	188(RSP), R10;MOVD	312(RSP), R11;MOVD	R3, R12;MOVD	R0, R1;MOVW	204(RSP), R0;aa:;MOVW	184(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;ADD	R0<<2, R1, R13;MOVW	R13, (R8)(R6);MOVW	136(RSP), R2;SUB	R10, R2, R6;AND	$-4, R6, R6;ADD	R1, R6, R6;MOVW	R6, (R8)(R11);SUB	$12, R5, R10;MOVWU	R10, R10;MOVW	R6, (R8)(R10);MOVW	(R8)(R11), R6;MOVW	128(RSP), R13;LSL	$2, R13, R14;MOVW	116(RSP), R4;MOVD	R6, R0;JMP	ae;ab:;MOVW	164(RSP), R3;SUB	$52, R3, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ac:;MOVW	164(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVWU	R4, R15;MOVW	(R8)(R15), R16;MOVW	ZR, (R8)(R15);MOVWU	R6, R15;MOVW	R16, (R8)(R15);ADD	$4, R4, R4;SUB	$4, R14, R14;ADD	$4, R6, R6;ae:;CBNZW	R14, ad;MOVD	R8, 336(RSP);MOVD	R10, 296(RSP);ADD	R13<<2, R0, R1;MOVW	R1, (R8)(R11);MOVD	328(RSP), R4;MOVW	(R8)(R4), R6;SUB	R2, R6, R3;CBZW	R3, af;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	136(RSP), R2;MOVD	328(RSP), R4;MOVW	184(RSP), R5
MOVD	m+0(FP), R7
MOVD	336(RSP), R8;MOVD	320(RSP), R9;MOVD	296(RSP), R10;MOVD	312(RSP), R11;MOVD	304(RSP), R12;af:;MOVW	(R8)(R11), R6;MOVW	(R8)(R4), R13;SUB	R2, R13, R13;ADD	R13, R6, R6;MOVW	R6, (R8)(R11);MOVW	R2, (R8)(R4);MOVW	(R8)(R10), R6;MOVW	(R8)(R9), R13;ADD	R13, R6, R6;SUB	R2, R6, R1;SUB	R13, R2, R3;CBZW	R3, ag;MOVW	R1, 168(RSP);MOVD	R7, R0;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	168(RSP), R1;MOVD	328(RSP), R4
MOVD	m+0(FP), R7
MOVD	336(RSP), R8;MOVD	320(RSP), R9;MOVD	296(RSP), R10;ag:;MOVW	R1, (R8)(R10);MOVW	(R8)(R9), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0
MOVW	l4+24(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;MOVD	304(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);MOVD	312(RSP), R5;MOVW	(R3)(R5), R7;JMP	ai;ah:;SUB	$4, R7, R1;MOVW	R1, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVD	312(RSP), R5;MOVD	304(RSP), R6;MOVW	252(RSP), R7;ai:;CMPW	R4, R7;BNE	ah;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBNZW	R1, aj;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVD	R3, R2;JMP	ak;aj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R6;MOVW	148(RSP), R7;ak:;MOVW	R6, 64(R0)
MOVW	l5+28(FP), R1
ADD	$4, R1, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R8
MOVWU	R8, R9;MOVW	(R2)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;SUB	R9, R8, R10;SBFX	$2, R10, $30, R10;MOVW	(R2)(R5), R11;MOVW	R7, 64(R0);CMPW	$0, R10;BLE	an;MOVW	R11, 132(RSP);MOVW	R9, 104(RSP);MOVW	R10, 124(RSP);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;MOVW	(R2)(R5), R3;SUB	R3, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R10, R12;BLT	am;SUB	R11, R3, R12;SBFX	$2, R12, $30, R13;CMPW	R10, R13;BGE	al;SUB	$48, R6, R14;MOVW	R14, 64(R0);SUB	$20, R6, R14;MOVWU	R14, R14;MOVW	R3, (R2)(R14);SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R3, (R2)(R15);SUB	$40, R6, R15;MOVWU	R15, R15;MOVW	R1, (R2)(R15);SUB	$32, R6, R15;MOVWU	R15, R15;SUB	$20, R6, R16;MOVW	R16, (R2)(R15);SUB	$36, R6, R16;MOVWU	R16, R16;SUB	$24, R6, R17;MOVW	R17, (R2)(R16);ADD	R12, R9, R12;MOVD	R3, R4;JMP	ap;al:;ADD	R10<<2, R11, R4;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40250(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	124(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40251(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	R5, R0;MOVW	184(RSP), R6;JMP	an;am:;MOVWU	R1, R4;MOVD	R4, 328(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;MOVW	R3, R3;ADD	R3->2, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	328(RSP), R5;MOVW	(R4)(R5), R4;MOVW	132(RSP), R5;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	148(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVD	R0, R1;MOVW	104(RSP), R2;MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21503(SB)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVW	192(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40211(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	R3, R0;MOVW	184(RSP), R6;an:;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ac;ao:;MOVWU	R12, R17;MOVW	(R2)(R17), R19;MOVW	ZR, (R2)(R17);MOVWU	R3, R17;MOVW	R19, (R2)(R17);ADD	$4, R12, R12;ADD	$4, R3, R3;ap:;CMPW	R8, R12;BNE	ao;MOVW	R13, 200(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	$1, R12;MOVB	R12, (R2)(R8);MOVW	R3, (R2)(R14);MOVBU	(R2)(R8), R8;CBNZW	R8, aq;MOVD	R5, 328(RSP);MOVW	R4, 292(RSP);MOVW	R3, 100(RSP);MOVW	(R2)(R15), R8;MOVWU	R8, R8;MOVW	(R2)(R16), R12;MOVWU	R12, R12;MOVW	(R2)(R8), R8;MOVW	(R2)(R12), R12;MOVW	R12, 140(RSP);JMP	as;aq:;MOVW	R7, 64(R0);MOVW	R3, (R2)(R5);CMPW	$0, R13;BLE	an;ADD	R10<<2, R11, R5;MOVD	R11, R2;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40250(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	200(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R6;JMP	an;ar:;SUB	$4, R8, R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn40209(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R1
MOVW	100(RSP), R3;MOVW	292(RSP), R4;MOVD	328(RSP), R5;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	104(RSP), R9;MOVW	124(RSP), R10;MOVW	132(RSP), R11;MOVW	140(RSP), R12;MOVW	200(RSP), R13;MOVW	196(RSP), R8;as:;CMPW	R12, R8;BNE	ar;JMP	aq;at:;MOVWU	R10, R10;MOVW	(R2)(R10), R13;MOVW	ZR, (R2)(R10);MOVWU	R12, R10;MOVW	R13, (R2)(R10);ADD	$4, R1, R1;au:;ADD	R5, R1, R10;ADD	R11, R1, R12;CMPW	R10, R11;BHI	at;MOVW	R5, 272(RSP);MOVW	R12, (R2)(R3);MOVW	64(R0), R10;MOVW	R10, 172(RSP);SUB	$32, R10, R12;MOVW	R12, 268(RSP);MOVW	R12, 64(R0);MOVD	ZR, R1;JMP	aw;av:;MOVW	R1, 264(RSP);ADD	R11, R1, R3;SUB	$4, R3, R1;SUB	$4, R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$4, R3, R1;MOVW	116(RSP), R4;MOVW	272(RSP), R5;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	128(RSP), R8;MOVW	136(RSP), R9;MOVW	172(RSP), R10;MOVW	112(RSP), R11;MOVW	268(RSP), R12;aw:;ADD	R5, R1, R13;CMPW	R13, R9;BNE	av;SUB	$24, R10, R13;MOVWU	R13, R13;MOVD	R13, 328(RSP);MOVW	R5, (R2)(R13);SUB	$20, R10, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);ADD	R11, R1, R11;MOVW	R11, (R2)(R5);SUB	$24, R10, R11;MOVWU	R11, R11;MOVD	R11, 312(RSP);MOVD	(R2)(R11), R14;SUB	$8, R10, R15;MOVWU	R15, R15;MOVD	R15, 304(RSP);MOVD	R14, (R2)(R15);MOVW	R12, 64(R0);ADD	R8<<2, R4, R8;MOVW	R8, 224(RSP);JMP	ay;ax:;MOVW	R4, 260(RSP);MOVW	R9, 256(RSP);MOVD	R9, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;ADD	$4, R3, R4;MOVW	256(RSP), R3;ADD	$4, R3, R9;MOVD	320(RSP), R5;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	224(RSP), R8;MOVW	172(RSP), R10;MOVD	312(RSP), R11;MOVD	328(RSP), R13;MOVD	304(RSP), R15;ay:;CMPW	R8, R4;BNE	ax;MOVW	R9, (R2)(R5);MOVW	R8, (R2)(R13);MOVD	(R2)(R11), R5;MOVD	R5, (R2)(R15);MOVW	R10, 64(R0);JMP	ak;az:;MOVWU	R10, R16;MOVW	(R2)(R16), R17;MOVW	ZR, (R2)(R16);MOVWU	R11, R16;MOVW	R17, (R2)(R16);ADD	$4, R10, R10;ADD	$4, R11, R11;b0:;CMPW	R5, R10;BNE	az;MOVW	R12, 212(RSP);MOVW	R11, 108(RSP);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	$1, R10;MOVB	R10, (R2)(R5);MOVW	R11, (R2)(R13);MOVBU	(R2)(R5), R5;CBNZW	R5, b1;MOVW	(R2)(R14), R5;MOVWU	R5, R5;MOVW	(R2)(R15), R13;MOVWU	R13, R13;MOVW	(R2)(R5), R5;MOVW	(R2)(R13), R13;MOVW	R13, 180(RSP);JMP	b9;b1:;MOVW	R7, 64(R0);MOVW	R11, (R2)(R3);CMPW	$0, R12;BLE	ak;ADD	R8<<2, R9, R5;SUB	R5, R11, R5;ADD	R9, R5, R5;MOVD	ZR, R8;JMP	b3;b2:;MOVWU	R13, R13;MOVW	(R2)(R13), R15;MOVW	ZR, (R2)(R13);MOVWU	R14, R13;MOVW	R15, (R2)(R13);ADD	$4, R8, R8;b3:;ADD	R5, R8, R13;ADD	R11, R8, R14;CMPW	R13, R1;BHI	b2;MOVW	R5, 92(RSP);MOVW	R14, (R2)(R3);MOVW	64(R0), R8;MOVW	R8, 176(RSP);SUB	$32, R8, R13;MOVW	R13, 288(RSP);MOVW	R13, 64(R0);MOVD	ZR, R1;JMP	b5;b4:;MOVW	R1, 284(RSP);ADD	R1, R11, R3;SUB	$4, R3, R1;SUB	$4, R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$4, R3, R1;MOVW	116(RSP), R4;MOVW	92(RSP), R5;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	176(RSP), R8;MOVW	136(RSP), R9;MOVD	$1, R10;MOVW	108(RSP), R11;MOVW	212(RSP), R12;MOVW	288(RSP), R13;b5:;ADD	R5, R1, R14;CMPW	R14, R9;BNE	b4;SUB	$24, R8, R14;MOVWU	R14, R14;MOVD	R14, 328(RSP);MOVW	R5, (R2)(R14);SUB	$20, R8, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);ADD	R1, R11, R11;MOVW	R11, (R2)(R5);SUB	$24, R8, R11;MOVWU	R11, R11;MOVD	R11, 312(RSP);MOVD	(R2)(R11), R15;SUB	$8, R8, R16;MOVWU	R16, R16;MOVD	R16, 304(RSP);MOVD	R15, (R2)(R16);MOVW	R13, 64(R0);ADD	R12<<2, R4, R12;MOVW	R12, 216(RSP);JMP	b7;b6:;MOVW	R4, 280(RSP);MOVW	R9, 276(RSP);MOVD	R9, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;ADD	$4, R3, R4;MOVW	276(RSP), R3;ADD	$4, R3, R9;MOVD	320(RSP), R5;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	176(RSP), R8;MOVD	$1, R10;MOVD	312(RSP), R11;MOVW	216(RSP), R12;MOVD	328(RSP), R14;MOVD	304(RSP), R16;b7:;CMPW	R12, R4;BNE	b6;MOVW	R9, (R2)(R5);MOVW	R12, (R2)(R14);MOVD	(R2)(R11), R5;MOVD	R5, (R2)(R16);MOVW	R8, 64(R0);JMP	ak;b8:;SUB	$4, R5, R1;MOVW	R1, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;MOVD	328(RSP), R3;MOVW	116(RSP), R4;MOVW	184(RSP), R6;MOVW	148(RSP), R7;MOVW	128(RSP), R8;MOVW	136(RSP), R9;MOVD	$1, R10;MOVW	108(RSP), R11;MOVW	212(RSP), R12;MOVW	180(RSP), R13;MOVW	208(RSP), R5;b9:;CMPW	R13, R5;BNE	b8;JMP	b1

TEXT ·Fn40278(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVWU	R2, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVWU	R5, R8;ADD	$4, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVW	(R4)(R8), R2;MOVW	R2, 128(RSP);CMPW	$1, R9;BNE	a0;MOVW	R5, 132(RSP);MOVW	R7, 144(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$187, R2;MOVD	$388, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	224(RSP), R7;MOVW	(R5)(R7), R7;CMPW	R6, R7;BNE	a2;MOVW	128(RSP), R2;ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	$4, R7, R7;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	140(RSP), R6;MOVD	R5, R4;MOVW	132(RSP), R5;a0:;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R3;SUB	$32, R6, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn40310(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a1;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	140(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);SUB	$40, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 124(RSP);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, R0;MOVD	ZR, R1;JMP	a6;a1:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33807003, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$567, R6;MOVW	R6, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a2:;MOVW	140(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33807003, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$562, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;MOVW	144(RSP), R2;MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 108(RSP);MOVD	R4, R0;MOVD	$33764082, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$33726992, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	140(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a3;a5:;MOVW	104(RSP), R8;ADD	$1, R8, R8;MOVW	100(RSP), R9;ADD	$4, R9, R1;MOVD	R0, R3;MOVW	124(RSP), R5;MOVW	140(RSP), R6;MOVD	216(RSP), R7;MOVD	R8, R0;a6:;MOVD	224(RSP), R8;MOVW	(R4)(R8), R9;ADD	$60, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;UBFX	$1, R10, $31, R11;CMPW	R11, R0;BHS	ae;MOVW	R0, 104(RSP);ADD	$64, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;TBNZ	$0, R10, a7;ADD	$64, R9, R11;a7:;MOVW	R1, 100(RSP);ADD	R1, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$48, R6, R1;MOVW	R1, 184(RSP);MOVD	R3, R0;MOVW	128(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn40319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	ad;MOVW	184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;SUB	$40, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	(R6)(R4), R7;MOVW	R8, (R6)(R4);CBZW	R7, a8;MOVW	R7, 96(RSP);ADD	$8, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40308(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R3;MOVD	208(RSP), R4;MOVD	R0, R5;a8:;MOVW	(R6)(R4), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CBZW	R9, ab;MOVD	216(RSP), R10;MOVW	(R6)(R10), R11;CBZW	R11, at;MOVWU	R11, R12;MOVW	(R6)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$392, R12, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$131, R15;TSTW	R15, R13;BEQ	a9;CMPW	$7, R12;CSET	LS, R12;JMP	aa;a9:;MOVD	ZR, R12;aa:;CBNZW	R12, at;MOVW	R7, 92(RSP);MOVD	R8, 200(RSP);MOVW	R9, 88(RSP);MOVW	R11, 120(RSP);MOVW	64(R5), R12;MOVW	R12, 148(RSP);SUB	$32, R12, R13;SUB	$52, R3, R1;MOVW	R1, 84(RSP);MOVD	224(RSP), R15;MOVW	(R6)(R15), R16;MOVW	R16, 152(RSP);MOVW	R13, 64(R5);ADD	$12, R11, R13;JMP	aq;ab:;MOVW	184(RSP), R1;MOVWU	R1, R2;MOVW	(R6)(R2), R2;MOVW	R2, 160(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;ad:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33807003, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$573, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$52, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	an;ae:;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, ah;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$392, R8, R8;MOVW	R8, R9;AND	$31, R9, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVD	$131, R11;TSTW	R11, R9;BEQ	af;CMPW	$7, R8;CSET	LS, R8;JMP	ag;af:;MOVD	ZR, R8;ag:;CBNZW	R8, ai;ADD	$16, R5, R8;MOVWU	R8, R8;ADD	$8, R5, R9;MOVW	(R4)(R8), R11;CBZW	R11, ak;MOVW	R7, 168(RSP);MOVW	R9, 136(RSP);MOVD	R8, 224(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R9, R11;MOVW	(R4)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R5, R12;MOVW	(R4)(R12), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);MOVW	(R4)(R12), R12;MOVWU	R11, R11;MOVW	R12, (R4)(R11);MOVW	ZR, (R4)(R8);JMP	am;ah:;MOVD	$1, R10;ai:
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVW	R10, (R4)(R5);aj:;SUB	$40, R6, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB);MOVW	140(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB);JMP	a4;ak:;ADD	$16, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R11;CBZW	R11, ai;ADD	$8, R7, R11;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;MOVWU	R7, R14;MOVW	(R4)(R14), R15;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	R13, (R4)(R15);MOVW	(R4)(R14), R15;MOVWU	R13, R13;MOVW	R15, (R4)(R13);MOVWU	R9, R13;MOVW	(R4)(R13), R15;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	R7, (R4)(R15);MOVW	(R4)(R13), R7;MOVW	R7, (R4)(R14);MOVW	R11, (R4)(R13);MOVW	R9, (R4)(R12);MOVW	(R4)(R8), R7;MOVW	(R4)(R5), R9;ADD	R9, R7, R7;MOVW	R7, (R4)(R8);MOVW	ZR, (R4)(R5);JMP	ai;al:;ADD	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 112(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R6;MOVW	168(RSP), R7;MOVD	224(RSP), R8;MOVW	136(RSP), R9;MOVD	$1, R10;MOVW	112(RSP), R5;am:;CMPW	R9, R5;BNE	al;JMP	ak;an:;MOVW	140(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R3;CMPW	$1, R3;BNE	ao;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB);ao:
MOVD	m+0(FP), R3
MOVW	140(RSP), R6;JMP	aj;ap:;MOVW	148(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	116(RSP), R2;ADD	$4, R2, R13;MOVW	84(RSP), R1;MOVW	140(RSP), R3;MOVD	208(RSP), R4;MOVW	92(RSP), R7;MOVD	200(RSP), R8;MOVW	88(RSP), R9;MOVD	216(RSP), R10;MOVW	120(RSP), R11;MOVW	148(RSP), R12;MOVD	$1, R14;MOVD	224(RSP), R15;MOVW	152(RSP), R16;aq:;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$8, R11, R17;CMPW	R17, R13;BEQ	ar;MOVW	R13, 116(RSP);SUB	$20, R12, R1;MOVW	R1, 176(RSP);ADD	$8, R13, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R3;ADD	$12, R13, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	R5, R0;MOVW	128(RSP), R2;MOVD	R9, R4;MOVD	R7, R5;MOVD	R16, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn40298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	148(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$33807003, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$1025, R10;MOVW	R10, (R7)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	192(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	ap;MOVW	148(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 172(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R1;MOVW	140(RSP), R3;MOVD	R0, R5;MOVW	148(RSP), R12;JMP	as;ar:;MOVWU	R1, R2;MOVW	R14, (R6)(R2);as:;MOVW	R12, 64(R5);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	ZR, (R6)(R2);SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	$33807003, R4;MOVW	R4, (R6)(R2);SUB	$12, R3, R2;MOVWU	R2, R2;MOVD	$581, R4;MOVW	R4, (R6)(R2);SUB	$52, R3, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	R4, (R6)(R3);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	an;MOVW	140(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R3;MOVD	208(RSP), R4;MOVD	R0, R5;MOVW	92(RSP), R7;MOVD	200(RSP), R8;MOVD	216(RSP), R10;at:;MOVW	124(RSP), R2;ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R11;CBNZW	R11, au;MOVW	(R6)(R8), R8;MOVW	R8, (R6)(R9);au:;MOVW	ZR, (R6)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R8;MOVW	R7, (R6)(R4);CBZW	R8, ab;MOVW	R8, 80(RSP);ADD	$8, R8, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40308(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R2;MOVW	140(RSP), R3;MOVD	R0, R5;MOVD	216(RSP), R10;JMP	ab

TEXT ·Fn40310(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	R3, (R2)(R4);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	144(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R0, (R3)(R5)
MOVW	l1+12(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R6, R1;TST	$62, R7;BEQ	a0;SUB	$80, R4, R8;MOVD	$34520504, R9
MOVW	l2+16(FP), R10
EOR	R10, R9, R9;AND	$4294967295, R9, R9;MOVD	$3726544117, R11;MUL	R9, R11, R11;LSR	$32, R11, R12;AND	$4294967295, R12, R12;MOVD	$2044066272, R13;MADD	R13, R12, R9, R9;SUB	$72, R4, R12;LSR	$32, R9, R13;MOVWU	R8, R8;AND	$4294967295, R11, R11;ORR	R9<<32, R11, R9;MOVW	R7, R11;AND	$31, R11, R11;MOVD	$-1, R14;LSL	R11, R14, R11;ADD	$16, R6, R14;MOVWU	R14, R14;MOVWU	R12, R12;MOVD	R13, (R3)(R12);MOVD	R9, (R3)(R8);MOVD	(R3)(R12), R8;SUB	$80, R4, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;EOR	R8, R9, R8;AND	$1984, R7, R7;MOVW	R11, R9;MOVW	(R3)(R14), R12;EOR	R8, R7, R7;MOVD	R7, R0;MOVD	ZR, R13;JMP	ad;a0:;LSR	$15, R7, R7;CBZW	R7, a1;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l2+16(FP), R8
CMPW	R7, R8;BEQ	a4;a1:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$17742, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$40, R4, R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$36, R4, R5;MOVWU	R5, R5;SUB	$24, R4, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R3;MOVD	R2, R0;MOVD	$34915320, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;a2:;MOVD	160(RSP), R3;MOVW	(R5)(R3), R3;MOVWU	R0, R6;MOVW	R3, (R5)(R6);MOVD	152(RSP), R3;MOVW	(R5)(R3), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	R6, (R5)(R7);MOVW	ZR, (R5)(R3);MOVW	144(RSP), R3;SUB	$60, R3, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	160(RSP), R7;MOVW	(R4)(R7), R7;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);a3:;MOVW	144(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
a4:;SUB	$60, R4, R1;MOVW	R1, 108(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$954, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R1;MOVW	R1, 148(RSP);SUB	$96, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD	$34235854, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$32, R5, R6;MOVD	160(RSP), R7;MOVW	(R4)(R7), R2;MOVW	R6, 64(R3);CBNZW	R2, a5;SUB	$8, R5, R1;MOVD	R3, R0;MOVD	$33807003, R2;MOVD	$978, R3;MOVD	$33651409, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ab;a5:;MOVW	R0, 140(RSP);MOVW	R5, 136(RSP)
MOVW	l1+12(FP), R6
ADD	$104, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R4;MOVD	R3, R0;MOVW	108(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268(SB);MOVW	136(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	140(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33609211, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, a7;MOVWU	R0, R2
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, a6;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);a6:;MOVW	(R5)(R3), R2;CMPW	$1, R2;BNE	aa;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVD	m+0(FP), R4
JMP	aa;a7:;MOVW	144(RSP), R3;SUB	$20, R3, R2;MOVWU	R0, R7;MOVWU	R2, R8;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);TBNZ	$0, R7, a8;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R5)(R7);a8:;MOVW	R2, 116(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$16, R3, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	(R5)(R6), R5;CBZW	R5, a9;MOVW	R5, 124(RSP);MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	124(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	120(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	132(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 104(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$8, R2, R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB);MOVW	116(RSP), R2;MOVW	144(RSP), R3
MOVD	m+0(FP), R4
a9:;SUB	$4, R3, R1;MOVW	R1, 112(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
aa:;MOVD	R4, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a3;ab:;JMP	ab;ac:;ADD	R13, R7, R14;ADD	$8, R14, R7;ADD	$8, R13, R13;ad:;BIC	R9, R7, R7;ADD	R12, R7, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;UBFX	$25, R8, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	af;ae:;SUB	$1, R15, R17;AND	R15, R17, R15;af:;CBZ	R15, ag;SUB	R11, R12, R17;RBIT	R15, R19;CLZ	R19, R19;MOVWU	R19, R19;ADD	R19>>3, R7, R19;BIC	R9, R19, R19;ADD	R19<<3, R17, R17;ADD	$7, R17, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R17, R10;BNE	ae;JMP	a4;ag:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, ac;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	R13, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$88, R4, R5;MOVD	R0, R3;MOVD	R14, R4;MOVD	R2, R0;MOVD	$34915320, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a2

TEXT ·Fn40416(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 168(RSP);SUB	$112, R10, R11;MOVW	R11, 64(R0);ADD	$128, R2, R12;MOVWU	R12, R12;MOVBU	(R9)(R12), R13;CBZW	R13, ai;CBZW	R13, ah
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R11, 152(RSP);ADD	$124, R2, R13;SUB	$16, R10, R14;MOVWU	R14, R14;MOVD	R14, 256(RSP);MOVW	ZR, (R9)(R14);MOVWU	R13, R15;MOVW	(R9)(R15), R16;CBZW	R16, a0;MOVD	ZR, R8;JMP	a1;a0:;MOVD	R12, 248(RSP);MOVD	R15, 240(RSP);MOVD	R13, R1;MOVD	$33659457, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	168(RSP), R10;MOVW	152(RSP), R11;MOVD	248(RSP), R12;MOVD	256(RSP), R14;MOVD	240(RSP), R15;MOVD	R0, R8
MOVD	m+0(FP), R0
a1:;CBNZW	R8, ag;SUB	$36, R10, R13;MOVWU	R13, R13;MOVW	ZR, (R9)(R13);MOVBU	(R9)(R12), R12;CBNZW	R12, a2;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	an;a2:;MOVD	R13, 248(RSP);SUB	$64, R10, R1;MOVW	R1, 104(RSP);MOVW	(R9)(R15), R9;SUB	$36, R10, R7;MOVW	R7, 188(RSP);MOVD	$34924320, R5;MOVD	ZR, R6;MOVD	R4, R8;MOVD	R9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	168(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 240(RSP);MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 232(RSP);MOVD	$33798242, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVD	$1826, R12;MOVW	R12, (R9)(R11);SUB	$64, R10, R10;MOVWU	R10, R10;MOVD	R10, 216(RSP);MOVW	(R9)(R10), R11;MOVD	256(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	256(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BEQ	a3;MOVW	168(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 100(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;a3:;MOVW	168(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R1
CBNZW	R1, a6
MOVW	l3+20(FP), R1
CBNZW	R1, a4;MOVW	144(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD	$33924619, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;a4:
MOVW	l4+24(FP), R9
MOVWU	R9, R9;MOVD	(R2)(R9), R10;MOVD	ZR, (R2)(R9);MOVW	168(RSP), R9;SUB	$48, R9, R11;MOVWU	R11, R11;MOVD	$80, R12;MOVW	R12, (R2)(R11);SUB	$44, R9, R11;MOVWU	R11, R11;SUB	$52, R9, R12;MOVWU	R12, R12;MOVD	$33903297, R13;MOVW	R13, (R2)(R12);MOVD	R10, (R2)(R11);MOVD	(R2)(R12), R10;SUB	$104, R9, R11;MOVWU	R11, R11;MOVD	R10, (R2)(R11);SUB	$44, R9, R10;MOVW	R10, 120(RSP);MOVW	64(R0), R11;MOVW	R11, 160(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R0);MOVWU	R10, R10;MOVD	(R2)(R10), R12;MOVD	ZR, (R2)(R10);SUB	$12, R11, R10;MOVWU	R10, R10;MOVD	$34881032, R13;MOVW	R13, (R2)(R10);SUB	$16, R11, R10;MOVWU	R10, R10;MOVD	$17462, R13;MOVW	R13, (R2)(R10);SUB	$8, R11, R10;MOVWU	R10, R10;MOVD	R12, (R2)(R10);SUB	$104, R9, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;SUB	$24, R11, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);SUB	$8, R11, R5;MOVW	R5, 184(RSP);SUB	$24, R11, R7;MOVW	R7, 180(RSP)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R4;MOVD	ZR, R6;MOVW	188(RSP), R8;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	160(RSP), R10;MOVW	R10, 64(R0);MOVD	240(RSP), R10;MOVW	ZR, (R9)(R10);MOVD	232(RSP), R10;MOVD	$33798242, R11;MOVW	R11, (R9)(R10);MOVD	224(RSP), R10;MOVD	$1838, R11;MOVW	R11, (R9)(R10);MOVD	216(RSP), R10;MOVW	(R9)(R10), R11;MOVW	R11, 176(RSP);MOVD	256(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R9;SUB	$40, R9, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	176(RSP), R9;CMPW	$1, R9;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;a5:
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0)
MOVW	l2+16(FP), R1
CBZW	R1, aa;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;TBNZ	$31, R6, a9;ADD	$32, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;TBZ	$31, R7, a7;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$2630, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$16, R4, R1;MOVW	R1, 108(RSP);SUB	$72, R4, R2;MOVD	$34108834, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;a7:;MOVD	R5, 208(RSP);MOVD	R6, 200(RSP)
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	R6, (R2)(R8);SUB	$44, R4, R6;MOVWU	R6, R6;MOVW	R7, (R2)(R6);SUB	$16, R4, R1;MOVW	R1, 140(RSP);SUB	$44, R4, R2;ADD	$24, R5, R4;MOVW	R4, 172(RSP);MOVD	$34070416, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21780(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a8;MOVW	156(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$33801347, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	$2631, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$80, R6, R2;MOVW	140(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;a8:;MOVD	200(RSP), R6;MOVW	(R5)(R6), R6;MOVD	208(RSP), R7;MOVW	(R5)(R7), R7;MOVW	172(RSP), R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;MOVD	192(RSP), R9;MOVD	R8, (R5)(R9);LSR	$32, R8, R5;MOVW	168(RSP), R8;SUB	$60, R8, R1;SUB	R7, R6, R6;MOVW	104(RSP), R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);CMPW	R5, R7;CSEL	HI, R5, R7, R3;MOVD	R4, R0;MOVW	140(RSP), R2;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	ab;a9:;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R2)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$2629, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$16, R4, R1;MOVW	R1, 112(RSP);SUB	$64, R4, R2;MOVD	$34108777, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$2627, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$16, R4, R1;MOVW	R1, 116(RSP);SUB	$88, R4, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ab:;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	256(RSP), R3;MOVW	R5, (R4)(R3);MOVD	240(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	232(RSP), R3;MOVD	$33798242, R5;MOVW	R5, (R4)(R3);MOVD	224(RSP), R3;MOVD	$1842, R5;MOVW	R5, (R4)(R3);MOVW	168(RSP), R3;SUB	$68, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$68, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ae;ac:;MOVW	104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	168(RSP), R6;SUB	$80, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	152(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$34786292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47077(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(RSP), R5;MOVW	ZR, (R4)(R5)
MOVW	l6+32(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	R0, (R4)(R5);CBZW	R1, ad;MOVW	R1, 136(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
ad:;MOVD	R3, R0;MOVW	144(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ae:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVD	248(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, aj;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	am;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	al;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	aj;ag:;MOVW	R8, 148(RSP);SUB	$28, R10, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R9)(R3);SUB	$32, R10, R3;MOVWU	R3, R3;MOVD	$1822, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$96, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);SUB	$16, R10, R3;MOVW	R3, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R9)(R4);SUB	$96, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$20, R3, R1;MOVW	R1, 124(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aj;ah:;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ak;ai:;SUB	$20, R10, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R9)(R4);SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	$1821, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R4), R4;SUB	$88, R10, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$16, R10, R1;MOVW	R1, 132(RSP);SUB	$88, R10, R2;MOVD	$34098573, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aj:;MOVW	168(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ak:;JMP	ak;al:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;HINT	$0;JMP	an

TEXT ·Fn41508(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$80, R5, R6;MOVW	R6, 116(RSP);MOVW	R6, 64(R0);MOVWU	R1, R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$40, R5, R9;MOVWU	R9, R9;MOVWU	R2, R10;SUB	$48, R5, R11;MOVWU	R11, R11;MOVD	R11, 192(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 96(RSP);MOVD	R8, (R4)(R9);MOVD	(R4)(R10), R8;MOVD	R8, (R4)(R11);MOVD	ZR, R1;JMP	a1;a0:;MOVW	84(RSP), R8;ADD	$1, R8, R1;MOVD	R2, R0;MOVD	R4, R5;MOVW	116(RSP), R6;MOVW	96(RSP), R7;MOVD	192(RSP), R11;MOVD	R3, R4;a1:;MOVBU	(R4)(R11), R8;CBNZW	R8, a2;SUB	$44, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;a2:;MOVW	R1, 84(RSP);SUB	$16, R5, R2;SUB	$48, R5, R3;MOVW	R3, 76(RSP);MOVWU	R3, R8;MOVD	R8, 184(RSP);MOVBU	(R4)(R8), R9;MOVWU	R2, R2;MOVB	R9, (R4)(R2);MOVD	$-1, R2;JMP	a4;a3:;MOVD	R2, R0;MOVW	76(RSP), R3;MOVD	R5, R2;a4:;MOVW	R2, 148(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVB	R0, (R3)(R4);MOVW	148(RSP), R5;ADD	$1, R5, R5;CMPW	$9, R0;BEQ	a3;MOVW	128(RSP), R4;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$16, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CBNZW	R5, az;MOVW	(R3)(R6), R5;CBZW	R5, a0;JMP	ay;a5:;MOVD	ZR, R2;MOVD	ZR, R3;a6:;MOVWU	R7, R8;MOVW	(R4)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R10, R2;BLO	a7;BNE	a8;MOVB	(R4)(R11), R12;CMPW	$5, R12;BGT	a8;BNE	a7;SUB	$44, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBNZW	R12, a8;a7:;MOVD	ZR, R12;JMP	a9;a8:;CMPW	$9, R3;MOVD	$1, R12;CSINC	EQ, R12, R3, R3;CMPW	$1, R3;CSET	EQ, R12;SUB	R12, R1, R1;MOVD	R10, R12;a9:;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;AND	$8, R9, R13;AND	$8, R9, R9;UBFX	$3, R13, $29, R13;ADD	$1, R10, R14;CMPW	$0, R13;CSEL	EQ, R12, ZR, R12;ORR	R9>>3, R12, R9;CBNZW	R9, aa;MOVD	R8, 184(RSP);MOVW	R1, 72(RSP);MVN	R2, R9;ADD	R10, R9, R9;ADD	$1, R9, R9;CMPW	R14, R9;CSEL	LS, R9, ZR, R9;CMPW	$0, R3;CSET	EQ, R10;JMP	al;aa:;CBNZW	R12, ab;MOVW	(R4)(R8), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;AND	$8, R9, R9;CMPW	$0, R9;CSEL	EQ, R14, ZR, R12;ab:;CMPW	$3, R1;BGE	ai;MOVW	R12, 88(RSP);MOVW	(R4)(R8), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVWU	R6, R8;MOVD	(R4)(R8), R8;SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);ADD	R1, R6, R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R8);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R6, (R4)(R10);ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 136(RSP);SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	R10, 184(RSP);MOVD	ZR, (R4)(R10);SUB	$64, R5, R11;MOVWU	R11, R11;MOVD	R6, (R4)(R11);MOVW	64(R0), R6;SUB	$96, R6, R11;MOVW	R11, 108(RSP);MOVW	R11, 64(R0);MOVW	(R4)(R8), R13;MOVD	ZR, R14;SUB	R7, R14, R14;MOVW	R14, 124(RSP);CMPW	R13, R12;BHS	ac;SUB	R12, R13, R9;ADD	$2, R9, R9;MOVD	$1, R1;JMP	af;ac:;MOVW	(R4)(R9), R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;AND	$8, R9, R9;UBFX	$3, R9, $29, R9;CBZW	R9, ad;SUB	R12, R13, R13;ADD	$2, R13, R13;JMP	ae;ad:;MOVD	$1, R13;ae:;MOVD	R9, R1;MOVD	R13, R9;af:;MOVW	R6, 132(RSP);MOVW	R1, 120(RSP);SUB	$16, R5, R3;MOVW	R3, 100(RSP);MOVWU	R3, R7;MOVD	R7, 176(RSP);MOVBU	(R4)(R7), R4;SUB	$76, R6, R1;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);SUB	$76, R6, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);CMPW	$0, R4;CSET	NE, R4;ADD	R9, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	152(RSP), R5;MOVW	(R4)(R5), R2;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 112(RSP);MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, ag;MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ag:;MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVW	112(RSP), R4;ADD	$1, R4, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R1;CBZW	R1, ah;MOVD	160(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD	$46, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, R4;ah:;MOVW	128(RSP), R2;SUB	$64, R2, R2;MOVD	192(RSP), R3;MOVW	(R4)(R3), R3;MOVW	88(RSP), R5;SUB	R5, R3, R3;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVWU	R2, R2;SUB	$48, R5, R7;MOVWU	R7, R7;SUB	$88, R5, R8;MOVWU	R8, R8;SUB	$84, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;SUB	$4, R5, R11;MOVWU	R11, R11;SUB	$60, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;SUB	$64, R5, R14;MOVWU	R13, R13;MOVW	108(RSP), R15;MOVWU	R15, R15;SUB	$32, R5, R16;MOVWU	R16, R16;SUB	$64, R5, R17;MOVWU	R17, R17;SUB	$88, R5, R19;MOVD	$159, R20;MOVW	136(RSP), R21;SUB	R21, R20, R0;SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R3, (R4)(R5);MOVD	184(RSP), R3;MOVD	(R4)(R3), R3;MOVD	R3, (R4)(R6);MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R7);MOVW	100(RSP), R2;MOVW	R2, (R4)(R8);MOVW	R10, (R4)(R9);MOVD	$18750, R2;MOVW	R2, (R4)(R11);MOVD	$18751, R2;MOVW	R2, (R4)(R12);MOVW	R14, (R4)(R13);MOVD	(R4)(R13), R2;MOVD	R2, (R4)(R15);MOVW	124(RSP), R2;MOVW	R2, (R4)(R16);MOVW	R19, (R4)(R17);MOVD	$32, R1;CBZW R1, gcasmdivs1344;CMNW $1, R1;BEQ gcasmdivs1344;SDIVW R1, R0, R0;B gcasmdivd1344;gcasmdivs1344:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1344:;MOVD	R0, R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	(R2)(R3), R1;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	(R2)(R3), R1;MOVW	132(RSP), R3;SUB	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	aj;ai:;SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVW	(R4)(R8), R3;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVWU	R6, R6;MOVD	R2, (R4)(R6);SUB	$72, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$96, R5, R9;MOVW	R9, 104(RSP);MOVW	R9, 64(R0);SUB	$72, R5, R10;MOVWU	R10, R10;MOVW	R12, (R4)(R10);SUB	$65, R5, R10;MOVWU	R10, R10;MOVB	R7, (R4)(R10);MOVD	(R4)(R2), R2;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R2, (R4)(R7);MOVD	(R4)(R6), R2;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R2, (R4)(R6);SUB	$84, R5, R2;MOVWU	R2, R2;MOVW	R3, (R4)(R2);SUB	$76, R5, R2;MOVWU	R2, R2;SUB	$65, R5, R3;MOVW	R3, (R4)(R2);SUB	$80, R5, R2;MOVWU	R2, R2;SUB	$72, R5, R3;MOVW	R3, (R4)(R2);SUB	$4, R5, R2;MOVWU	R2, R2;MOVD	$18750, R3;MOVW	R3, (R4)(R2);SUB	$32, R5, R2;MOVWU	R2, R2;MOVD	ZR, R3;SUB	R8, R3, R3;MOVW	R3, (R4)(R2);SUB	$60, R5, R2;MOVWU	R2, R2;MOVD	$18753, R3;MOVW	R3, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;SUB	$64, R5, R3;MOVW	R3, (R4)(R2);MOVD	(R4)(R2), R2;MOVWU	R9, R3;MOVD	R2, (R4)(R3);SUB	$64, R5, R2;MOVWU	R2, R2;SUB	$84, R5, R3;MOVW	R3, (R4)(R2);MOVD	$159, R2;SUB	R8, R2, R0;MOVD	$32, R1;CBZW R1, gcasmdivs1788;CMNW $1, R1;BEQ gcasmdivs1788;SDIVW R1, R0, R0;B gcasmdivd1788;gcasmdivs1788:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1788:;MOVD	R0, R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);aj:;MOVW	128(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
ak:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVW	116(RSP), R6;MOVW	96(RSP), R7;MOVD	192(RSP), R11;MOVD	R8, R9;MOVD	R3, R4;MOVD	R5, R10;MOVW	128(RSP), R5;MOVD	184(RSP), R8;al:;CBZW	R9, ax;MOVBU	(R4)(R11), R12;CBNZW	R12, am;SUB	$44, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, aw;am:;MOVW	R9, 92(RSP);MOVW	R10, 80(RSP);SUB	$16, R5, R2;SUB	$48, R5, R3;MOVW	R3, 68(RSP);MOVWU	R3, R12;MOVD	R12, 176(RSP);MOVBU	(R4)(R12), R13;MOVWU	R2, R2;MOVB	R13, (R4)(R2);MOVD	$-1, R2;JMP	ao;an:;MOVD	R2, R0;MOVW	68(RSP), R3;MOVD	R5, R2;ao:;MOVW	R2, 144(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	176(RSP), R4;MOVB	R0, (R3)(R4);MOVW	144(RSP), R5;ADD	$1, R5, R5;CMPW	$9, R0;BEQ	an;MOVW	128(RSP), R4;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R6), R5;ADD	$1, R5, R6;MOVW	92(RSP), R7;CMPW	R6, R7;BLS	ap;SUB	$16, R4, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	80(RSP), R8;ADD	$1, R8, R8;MVN	R5, R9;ADD	R7, R9, R7;CMPW	$0, R6;CSEL	EQ, R8, ZR, R6;CMPW	$0, R5;CSEL	EQ, R6, ZR, R5;MOVD	192(RSP), R6;MOVD	R7, R8;JMP	ak;ap:;BHS	aq;MOVD	192(RSP), R6;MOVD	$1, R5;JMP	au;aq:;MOVD	192(RSP), R6;MOVB	(R3)(R6), R8;CMPW	$5, R8;BLE	ar;MOVD	$1, R5;JMP	au;ar:;CSET	NE, R8;SUB	$44, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$0, R9;MOVD	$1, R10;CSEL	NE, R8, R10, R10;CBNZW	R10, as;MOVD	$1, R5;JMP	au;as:;ORR	R9, R8, R8;CBZW	R8, at;MOVD	ZR, R5;JMP	au;at:;SUB	$16, R4, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	$129, R9;AND	R9, R8, R8;CMPW	$1, R8;CSET	EQ, R8;CMPW	$0, R5;CSET	NE, R5;ORR	R8, R5, R5;au:;CMPW	$1, R7;BNE	av;SUB	$16, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVD	ZR, R8;SUB	R5, R8, R5;AND	$255, R5, R5;MOVW	80(RSP), R9;ADD	$1, R9, R9;CMPW	R5, R7;CSEL	EQ, R9, ZR, R5;JMP	ak;av:;SUB	$1, R7, R7;CMPW	$0, R5;CSEL	NE, R7, ZR, R5;MOVD	ZR, R8;JMP	ak;aw:;MOVD	R10, R12;MOVD	R9, R14;JMP	aa;ax:;MOVD	R10, R12;MOVD	ZR, R14;JMP	aa;ay:;MOVW	84(RSP), R8;ADD	$1, R8, R1;SUB	$1, R5, R8;MOVD	R2, R0;MOVD	R4, R5;MOVW	116(RSP), R6;MOVW	96(RSP), R7;MOVD	192(RSP), R11;MOVD	R3, R4;MOVD	R8, R2;MOVD	$9, R3;JMP	a6;az:;MOVW	(R3)(R6), R8;MOVD	R2, R0;MOVW	116(RSP), R6;MOVW	96(RSP), R7;MOVD	192(RSP), R11;MOVD	R3, R4;MOVD	R8, R2;MOVD	R5, R3;MOVW	84(RSP), R1;MOVW	128(RSP), R5;JMP	a6

TEXT ·Fn41795(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$80, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;SUB	$32, R7, R1;MOVW	R1, 156(RSP);SUB	$4, R7, R4;MOVW	R4, 152(RSP);SUB	$24, R7, R5;MOVW	R5, 148(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41798(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R6)(R8);SUB	$48, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$36, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$40, R7, R3;MOVWU	R3, R3;MOVD	$33802697, R4;MOVW	R4, (R6)(R3);SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	$115, R4;MOVW	R4, (R6)(R3);SUB	$64, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$64, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a0:;MOVW	156(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	124(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	R6, (R4)(R7);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	ZR, (R4)(R6);SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8)
MOVW	l2+16(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;CMPW	R10, R11;BEQ	a3;SUB	$64, R5, R12;MOVW	R12, 92(RSP);SUB	R10, R11, R10;SBFX	$2, R10, $30, R2;MOVW	64(R3), R10;SUB	$16, R10, R1;MOVW	R1, 64(R3);MOVW	(R4)(R6), R11;MOVWU	R12, R13;MOVW	(R4)(R13), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R2, R11;BHS	a2;MOVD	$1073741824, R11;CMPW	R11, R2;BLO	a1;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ak;a1:;MOVD	R9, 176(RSP);MOVD	R8, 168(RSP);MOVW	R10, 112(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP);MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	124(RSP), R5;MOVD	184(RSP), R6;MOVD	192(RSP), R7;MOVD	168(RSP), R8;MOVD	176(RSP), R9;MOVW	112(RSP), R10;MOVW	92(RSP), R12;a2:;MOVW	R10, 64(R3);MOVW	(R4)(R8), R8;MOVW	R8, 108(RSP);MOVW	(R4)(R9), R9;JMP	ad;a3:;MOVW	64(R3), R2;MOVW	R2, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 76(RSP);SUB	$52, R5, R6;MOVW	R6, 132(RSP);SUB	$64, R5, R5;MOVW	R5, 84(RSP);SUB	$32, R2, R5;MOVW	R5, 64(R3);SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	$1, R1;MOVW	R1, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;SUB	$20, R4, R4;MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	132(RSP), R7;MOVWU	R7, R7;MOVW	124(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVW	84(RSP), R10;MOVWU	R10, R10;ADD	$12, R0, R11;ADD	$16, R0, R12;MOVWU	R12, R12;MOVWU	R11, R11;ADD	$20, R0, R1;SUB	$44, R8, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	76(RSP), R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	R0, (R3)(R4);MOVD	$35005712, R4;MOVW	R4, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVW	(R3)(R7), R5;MOVW	ZR, (R3)(R7);MOVD	(R3)(R9), R6;MOVD	184(RSP), R7;MOVW	ZR, (R3)(R7);MOVW	(R3)(R10), R7;MOVD	ZR, (R3)(R10);SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	R5, (R3)(R12);MOVD	$35005900, R5;MOVW	R5, (R3)(R11);SUB	$12, R4, R3;MOVW	R3, 128(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	176(RSP), R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);ADD	$12, R4, R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R1;CBZW	R1, a4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a4:;MOVW	100(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	124(RSP), R4;SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVD	ZR, (R2)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;SUB	$64, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a6;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	156(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;a8:;MOVW	148(RSP), R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R7;TSTW	$63, R7;BEQ	a9;MOVD	R6, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
a9:;MOVW	124(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aa:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVW	88(RSP), R10;ADD	$4, R10, R9;MOVD	R0, R3;MOVW	124(RSP), R5;MOVD	192(RSP), R7;MOVW	108(RSP), R8;MOVW	92(RSP), R12;MOVD	R6, R4;MOVD	184(RSP), R6;ad:;CMPW	R8, R9;BEQ	a3;MOVW	R9, 88(RSP);MOVWU	R9, R6;MOVW	(R4)(R6), R6;SUB	$72, R5, R1;MOVW	R1, 144(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVW	152(RSP), R4;MOVW	148(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41798(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	124(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 80(RSP);CMPW	$1, R9;BNE	ae;MOVW	144(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	124(RSP), R5;SUB	$48, R5, R2;SUB	$48, R5, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, af;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ai;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ae:;MOVD	$55, R2;MOVW	R2, (R6)(R8);SUB	$48, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$36, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$40, R7, R3;MOVWU	R3, R3;MOVD	$33802697, R4;MOVW	R4, (R6)(R3);SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	$129, R4;MOVW	R4, (R6)(R3);SUB	$76, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$76, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 136(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	144(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R7;CMPW	$1, R7;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R2;CMPW	$1, R2;ah:;BEQ	ac;MOVD	R6, R2;JMP	a5;ai:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;HINT	$0;JMP	ak

TEXT ·Fn43570(SB), $224-40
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
MOVW	64(R0), R9;MOVW	R9, 152(RSP);SUB	$16, R9, R10;MOVD	32(R0), R11;MOVW	R10, 64(R0);JMP	a1;a0:;MOVW	R14, 136(RSP);MOVD	R1, R3
MOVW	l3+20(FP), R4
MOVD	R9, R5;MOVD	R0, R6
MOVW	l7+36(FP), R8
MOVD	R12, R0;MOVD	R7, R1
MOVW	l6+32(FP), R7
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL ·Fn43570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	132(RSP), R9;MOVW	108(RSP), R10;SUB	R10, R9, R5
MOVW	l3+20(FP), R4
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	152(RSP), R9;MOVW	120(RSP), R3;MOVW	196(RSP), R2;MOVW	136(RSP), R6;MOVW	128(RSP), R1;a1:;CBZW	R6, as;CMPW	R6, R8;CSET	GE, R10;CMPW	R5, R8;CSET	GE, R12;ORR	R12, R10, R10;CBZW	R10, a3;JMP	aq;a2:;SUB	$1, R5, R5;ADD	$4, R1, R1;a3:;CBZW	R5, as;MOVWU	R2, R10;MOVW	(R11)(R10), R12;MOVWU	R1, R13;MOVW	(R11)(R13), R14;CMPW	R12, R14;BLS	a2;MOVW	R6, 136(RSP);MOVW	R5, 132(RSP);MOVD	R11, 208(RSP);MOVW	R3, 120(RSP);MOVW	R2, 140(RSP);MOVW	R1, 188(RSP);CMPW	R6, R5;BLT	a4;CMPW	$1, R5;BEQ	ba;MOVD	R5, R0;MOVD	$2, R1;CBZW R1, gcasmdivs276;CMNW $1, R1;BEQ gcasmdivs276;SDIVW R1, R0, R0;B gcasmdivd276;gcasmdivs276:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd276:;MOVW	188(RSP), R1;ADD	R0<<2, R1, R2
MOVD	m+0(FP), R3
MOVW	64(R3), R4;SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$2, R4, R5;MOVWU	R5, R5;MOVD	208(RSP), R6;MOVB	ZR, (R6)(R5);MOVWU	R2, R5;MOVW	120(RSP), R7;MOVW	140(RSP), R8;SUB	R8, R7, R9;MOVW	(R6)(R5), R5;SBFX	$2, R9, $30, R9;MOVD	R8, R10;JMP	bd;a4:;MOVD	R6, R0;MOVD	$2, R1;CBZW R1, gcasmdivs360;CMNW $1, R1;BEQ gcasmdivs360;SDIVW R1, R0, R0;B gcasmdivd360;gcasmdivs360:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd360:;MOVW	140(RSP), R2;ADD	R0<<2, R2, R3;MOVWU	R3, R4;MOVW	188(RSP), R1;SUB	R1, R2, R5;MOVD	208(RSP), R6;MOVW	(R6)(R4), R4;SBFX	$2, R5, $30, R5;MOVD	R1, R7;JMP	a6;a5:;MOVD	R9, R5;a6:;CBZW	R5, a8;UBFX	$1, R5, $31, R9;ADD	R9<<2, R1, R10;MOVWU	R10, R11;MOVW	(R6)(R11), R11;CMPW	R4, R11;BHI	a7;MOVWU	R5, R11;MVN	R11>>1, R11;ADD	R5, R11, R9;a7:;BHI	a5;ADD	$4, R10, R1;JMP	a5;a8:;SUB	R7, R1, R9;SBFX	$2, R9, $30, R9;a9:;MOVW	R1, 204(RSP);MOVW	R0, 200(RSP);MOVW	R9, 108(RSP);MOVW	R3, 196(RSP);MOVW	152(RSP), R10;SUB	$12, R10, R11;CMPW	R2, R1;BNE	aa;SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R3, (R6)(R12);MOVWU	R11, R12;MOVW	R3, (R6)(R12);MOVD	R1, R2
MOVD	m+0(FP), R12
JMP	ap;aa:;CMPW	R2, R3;BNE	ab;SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R2, (R6)(R12);MOVWU	R11, R12;MOVW	R1, (R6)(R12);MOVD	R1, R2
MOVD	m+0(FP), R12
JMP	ap;ab:;MOVW	R11, 116(RSP);ADD	$4, R1, R12;CMPW	R12, R2;BNE	ad;MOVWU	R1, R13;MOVW	(R6)(R13), R13;SUB	R2, R3, R14;CBZW	R14, ac;MOVW	R13, 180(RSP);MOVW	R14, 184(RSP)
MOVD	m+0(FP), R0
MOVD	R12, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	200(RSP), R0;MOVW	204(RSP), R1;MOVW	196(RSP), R3;MOVD	208(RSP), R6;MOVW	188(RSP), R7;MOVW	108(RSP), R9;MOVW	152(RSP), R10;MOVW	116(RSP), R11;MOVW	180(RSP), R13;MOVW	184(RSP), R14;ac:;ADD	R14, R1, R12;MOVWU	R12, R14;MOVW	R13, (R6)(R14);MOVD	R1, R2;MOVD	R12, R13
MOVD	m+0(FP), R12
JMP	ao;ad:;ADD	$4, R2, R12;CMPW	R12, R3;BNE	af;SUB	$4, R3, R12;MOVWU	R12, R12;SUB	R1, R3, R13;ADD	R1, R3, R14;SUB	R3, R14, R14;MOVW	(R6)(R12), R12;ADD	$4, R14, R14;CMPW	$4, R13;BEQ	ae;MOVW	R12, 176(RSP);MOVW	R14, 144(RSP);SUB	$4, R13, R3
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	200(RSP), R0;MOVW	204(RSP), R1;MOVW	196(RSP), R3;MOVD	208(RSP), R6;MOVW	188(RSP), R7;MOVW	108(RSP), R9;MOVW	152(RSP), R10;MOVW	116(RSP), R11;MOVW	176(RSP), R12;MOVW	144(RSP), R14;ae:;MOVWU	R1, R13;MOVW	R12, (R6)(R13);MOVD	R1, R2
MOVD	m+0(FP), R12
MOVD	R14, R13;JMP	ao;af:
MOVD	m+0(FP), R12
MOVW	64(R12), R13;MOVW	R13, 172(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R12);SUB	R2, R3, R14;MOVW	R14, 164(RSP);SBFX	$2, R14, $30, R15;SUB	R1, R2, R16;SBFX	$2, R16, $30, R16;CMPW	R15, R16;CSEL	GT, R15, R16, R17;MOVD	R1, R2;JMP	ah;ag:
MOVD	m+0(FP), R12
MOVD	32(R12), R19;MOVW	200(RSP), R0;MOVW	204(RSP), R2;MOVW	196(RSP), R3;MOVW	188(RSP), R7;MOVW	108(RSP), R9;MOVW	152(RSP), R10;MOVW	116(RSP), R11;MOVW	172(RSP), R13;MOVW	164(RSP), R14;MOVD	R6, R16;MOVD	R5, R15;MOVW	192(RSP), R1;MOVD	R15, R17;MOVD	R19, R6;ah:;CMPW	$0, R17;BLE	an;CMPW	R15, R16;BGT	ai;MOVW	R16, 124(RSP);JMP	am;ai:;MOVW	R1, 148(RSP);MOVW	R15, 112(RSP);ADD	R16<<2, R1, R5;JMP	ak;aj:
MOVD	m+0(FP), R12
MOVW	172(RSP), R13;MOVD	R6, R15;MOVD	R5, R16;MOVW	192(RSP), R5;ak:;MOVW	R16, 156(RSP);SUB	R15<<2, R5, R2;MOVW	R2, 192(RSP);SUB	$8, R13, R1;MOVD	R12, R0;MOVD	R5, R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30943(SB);MOVW	156(RSP), R5;MOVW	112(RSP), R6;SUB	R6, R5, R5;CMPW	R5, R6;BLT	aj
MOVD	m+0(FP), R12
MOVD	32(R12), R19;MOVW	200(RSP), R0;MOVW	204(RSP), R2;MOVW	196(RSP), R3;MOVW	188(RSP), R7;MOVW	108(RSP), R9;MOVW	152(RSP), R10;MOVW	116(RSP), R11;MOVW	172(RSP), R13;MOVW	164(RSP), R14;MOVD	R5, R16;MOVD	R6, R15;MOVW	148(RSP), R1;MOVD	R16, R17;MOVD	R19, R6;JMP	ah;al:
MOVD	m+0(FP), R12
MOVW	172(RSP), R13;MOVD	R6, R16;MOVW	192(RSP), R1;MOVD	R5, R15;am:;MOVW	R15, 160(RSP);ADD	R16<<2, R1, R4;MOVW	R4, 192(RSP);SUB	$8, R13, R5;MOVD	R12, R0;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30943(SB);MOVW	160(RSP), R5;MOVW	124(RSP), R6;SUB	R6, R5, R5;CMPW	R5, R6;BLE	al;JMP	ag;an:;MOVW	R13, 64(R12);ADD	R14, R2, R13;ao:;SUB	$8, R10, R14;MOVWU	R14, R14;MOVW	R3, (R6)(R14);MOVWU	R11, R11;MOVW	R13, (R6)(R11);ap:;ADD	R0, R9, R11;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	136(RSP), R14;SUB	R11, R14, R15;MOVW	132(RSP), R16;ADD	R16, R15, R15;SUB	R0, R14, R14;MOVW	(R6)(R13), R1;MOVW	R1, 128(RSP);CMPW	R11, R15;BGT	a0;JMP	bb;aq:;MOVW	64(R0), R8;SUB	$16, R8, R10;MOVW	R10, 64(R0);CMPW	R6, R5;BGT	ar;MOVD	ZR, R4;JMP	b3;ar:;MOVD	ZR, R5;JMP	au;as:;MOVW	R9, 64(R0)
RET	(R30)
at:;MOVWU	R6, R6;MOVW	(R11)(R6), R6;MOVWU	R10, R10;MOVW	R6, (R11)(R10);ADD	$4, R5, R5;au:;ADD	R2, R5, R6;ADD	R7, R5, R10;CMPW	R6, R3;BNE	at;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	R4, (R11)(R5);SUB	$4, R3, R3;JMP	aw;av:;SUB	$4, R3, R3;MOVD	R6, R2;aw:;CMPW	R10, R7;BEQ	az;CMPW	R1, R2;BEQ	ay;SUB	$4, R10, R4;MOVWU	R4, R5;MOVW	(R11)(R5), R5;SUB	$4, R2, R6;MOVWU	R6, R12;MOVW	(R11)(R12), R12;MOVWU	R3, R13;CMPW	R5, R12;CSEL	LO, R5, R12, R5;MOVW	R5, (R11)(R13);BHI	ax;MOVD	R4, R10;ax:;BHI	av;MOVD	R2, R6;JMP	av;ay:;MOVD	ZR, R1;JMP	b1;az:;MOVW	R8, 64(R0);JMP	as;b0:;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R11)(R2), R2;ADD	R1, R3, R4;MOVWU	R4, R4;MOVW	R2, (R11)(R4);SUB	$4, R1, R1;b1:;ADD	R10, R1, R2;CMPW	R2, R7;BNE	b0;JMP	az;b2:;MOVWU	R5, R5;MOVW	(R11)(R5), R5;MOVWU	R6, R6;MOVW	R5, (R11)(R6);ADD	$4, R4, R4;b3:;ADD	R1, R4, R5;ADD	R7, R4, R6;CMPW	R5, R2;BNE	b2;JMP	b5;b4:;ADD	R2, R4, R2;ADD	R7, R5, R7;ADD	$4, R1, R1;b5:;CMPW	R6, R7;BEQ	az;CMPW	R3, R2;BEQ	b9;MOVWU	R2, R4;MOVW	(R11)(R4), R4;MOVWU	R7, R5;MOVW	(R11)(R5), R5;MOVWU	R1, R10;CMPW	R4, R5;CSEL	HI, R4, R5, R4;MOVW	R4, (R11)(R10);BLS	b6;MOVD	$4, R4;JMP	b7;b6:;MOVD	ZR, R4;b7:;BLS	b8;MOVD	ZR, R5;JMP	b4;b8:;MOVD	$4, R5;JMP	b4;b9:;SUB	R7, R6, R3;CBZW	R3, az;MOVW	R8, 168(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R8;MOVW	152(RSP), R9;JMP	az;ba:;MOVW	R12, (R11)(R13);MOVW	R14, (R11)(R10);JMP	as;bb:;SUB	R9, R16, R5;MOVD	R12, R0;MOVD	R3, R2;MOVW	120(RSP), R3
MOVW	l3+20(FP), R4
MOVD	R14, R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL ·Fn43570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11
MOVW	l3+20(FP), R4
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	152(RSP), R9;MOVW	128(RSP), R3;MOVW	204(RSP), R2;MOVW	200(RSP), R6;MOVW	188(RSP), R1;MOVW	108(RSP), R5;JMP	a1;bc:;MOVD	R11, R9;bd:;CBZW	R9, bf;UBFX	$1, R9, $31, R11;ADD	R11<<2, R8, R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;CMPW	R5, R13;BHS	be;MOVWU	R9, R13;MVN	R13>>1, R13;ADD	R9, R13, R11;be:;BHS	bc;ADD	$4, R12, R8;JMP	bc;bf:;MOVW	R4, 64(R3);SUB	R10, R8, R11;SBFX	$2, R11, $30, R11;MOVD	R1, R7;MOVD	R2, R1;MOVD	R8, R3;MOVD	R0, R9;MOVD	R11, R0;MOVD	R10, R2;JMP	a9

TEXT ·Fn43637(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$40, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R5;ADD	$24, R5, R4;MOVW	R4, 76(RSP);SUB	$8, R6, R1;MOVW	R1, 132(RSP);ADD	$40, R7, R2;LSL	$2, R9, R5;ADD	R5<<2, R5, R5;ADD	R8, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40550(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33802478, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$373, R4;MOVW	R4, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$40, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a0:;MOVW	132(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	120(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	R6, (R4)(R7);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVD	ZR, (R4)(R6);SUB	$40, R5, R1;MOVW	R1, 128(RSP);SUB	$28, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$48, R4, R4;MOVW	R4, 68(RSP)
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVW	68(RSP), R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVW	120(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33802478, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$376, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$60, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	a9;a1:;MOVW	68(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	120(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	R6, (R4)(R7);SUB	$52, R5, R2;MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 84(RSP);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 108(RSP);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;ADD	$12, R0, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	84(RSP), R9;MOVWU	R9, R10;ADD	$24, R0, R11;MOVWU	R11, R11;ADD	$8, R9, R12;MOVWU	R12, R12;ADD	$32, R0, R13;MOVWU	R13, R13;ADD	$40, R0, R14;MOVWU	R14, R14;ADD	$48, R0, R15;MOVWU	R15, R15;ADD	$44, R0, R16;MOVWU	R16, R16;ADD	$16, R9, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	108(RSP), R17;MOVW	R17, (R4)(R6);MOVD	ZR, (R4)(R7);MOVD	$34776184, R6;MOVW	R6, (R4)(R8);MOVD	(R4)(R10), R6;MOVD	R6, (R4)(R11);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R14);MOVW	ZR, (R4)(R15);MOVB	ZR, (R4)(R16);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	ZR, (R4)(R6);SUB	$24, R5, R1;MOVW	R1, 80(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	144(RSP), R4;MOVW	R5, (R3)(R4);MOVW	120(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33802478, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$378, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$64, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a2:;MOVW	120(RSP), R3;SUB	$60, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	120(RSP), R5;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R6, (R4)(R7);SUB	$64, R5, R2;MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	120(RSP), R4;SUB	$76, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$76, R4, R3;MOVW	R3, 124(RSP);MOVW	80(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn40553(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	a3
MOVW	l0+8(FP), R2
ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	120(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R4);MOVW	ZR, (R3)(R7);JMP	a4;a3:;MOVD	$55, R2;MOVW	R2, (R3)(R4)
MOVW	l0+8(FP), R2
a4:;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVW	80(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;CMPW	$1, R4;BNE	a5;ADD	$4, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;a5:;MOVW	64(R2), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	136(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a6;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ai;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ah;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	120(RSP), R3;SUB	$60, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;CMPW	$1, R4;BNE	a7;ADD	$4, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;a7:;MOVD	152(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, a8;MOVD	R2, R0;JMP	a9;a8:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	af;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:;MOVD	160(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 92(RSP);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;CMPW	$1, R4;BNE	aa;ADD	$4, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;aa:;MOVW	64(R2), R4;MOVW	R4, 88(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ab;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ad;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	132(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BNE	ac;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ac:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43989(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$304, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R10;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;LDP	40(R0), (R11, R12);MOVW	(R5)(R7), R5;CMP	R12, R10;BHS	b4;ADD	R10<<4, R11, R7;LDP	(R7), (R7, R26);MOVD	Ty9(SB), R10;CMP	R10, R7;BNE	b3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 132(RSP);MOVW	R5, 120(RSP);MOVW	R8, 124(RSP);MOVD	R9, 224(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	120(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	b2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty9(SB), R4;CMP	R4, R3;BNE	b1;MOVD	R0, 144(RSP);MOVD	R5, 216(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R4;CMP	R4, R0;BEQ	a8
MOVW	l3+20(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CBZW	R3, ag;MOVD	R4, 208(RSP);MOVW	132(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 100(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$77, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$34334029, R5;MOVW	R5, (R2)(R4);MOVD	224(RSP), R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);MOVD	208(RSP), R8;MOVW	(R2)(R8), R2;CMP	R7, R5;BHS	b0;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty9(SB), R1;CMP	R1, R5;BNE	az;MOVD	R4, 224(RSP);MOVW	R2, 128(RSP);SUB	$144, R3, R2;MOVW	R2, 92(RSP);MOVD	(R26), R2;MOVW	124(RSP), R1;CALL	(R2);MOVW	132(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$136, R7, R7;MOVW	R7, (R3)(R6);MOVD	216(RSP), R6;MOVW	(R3)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	ay;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty9(SB), R1;CMP	R1, R0;BNE	ax;MOVD	R4, 216(RSP);SUB	$184, R5, R3;MOVW	R3, 84(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	120(RSP), R1;CALL	(R3);MOVW	132(RSP), R2;SUB	$176, R2, R2;MOVW	R2, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$176, R7, R7;MOVW	R7, (R3)(R6)
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R8;ADD	$228, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R2), (R8, R9);CMP	R9, R3;BHS	aw;ADD	R3<<4, R8, R8;LDP	(R8), (R0, R26);MOVD	Ty7(SB), R1;CMP	R1, R0;BNE	av;MOVD	R4, 208(RSP);MOVD	R7, 200(RSP);SUB	$236, R5, R1;MOVW	R1, 76(RSP);MOVD	(R26), R5;MOVD	R2, R0;MOVD	R6, R2
MOVW	l1+12(FP), R3
MOVW	100(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$225, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$220, R6, R9;MOVWU	R9, R9;SUB	$236, R6, R10;MOVWU	R10, R10;SUB	$224, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	76(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	200(RSP), R7;MOVW	(R5)(R7), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	au;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	at;SUB	$288, R6, R1;MOVW	R1, 72(RSP);MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	100(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	224(RSP), R6;MOVD	(R5)(R6), R6;MOVW	132(RSP), R7;SUB	$296, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$284, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$277, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$272, R7, R9;MOVWU	R9, R9;SUB	$288, R7, R10;MOVWU	R10, R10;SUB	$276, R7, R11;MOVWU	R11, R11;SUB	$92, R7, R1;MOVW	R1, 116(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$296, R7, R14;MOVWU	R14, R14;SUB	$276, R7, R15;MOVWU	R15, R15;SUB	$224, R7, R16;MOVWU	R16, R16;SUB	$88, R7, R17;MOVWU	R17, R17;MOVD	R17, 224(RSP);SUB	$81, R7, R17;MOVWU	R17, R17;MOVD	R17, 200(RSP);SUB	$76, R7, R17;MOVWU	R17, R17;MOVD	R17, 192(RSP);SUB	$92, R7, R17;MOVWU	R17, R17;MOVD	R17, 184(RSP);SUB	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	128(RSP), R7;ADD	$4, R7, R17;MOVWU	R17, R17;MOVD	R17, 168(RSP);ADD	$11, R7, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	72(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	(R5)(R14), R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);MOVWU	R7, R6;MOVD	R8, (R5)(R6);MOVW	64(R0), R7;SUB	$48, R7, R2;MOVW	R2, 64(R0);MOVD	216(RSP), R8;MOVD	(R5)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R15), R8;MOVD	(R5)(R16), R9;MOVD	208(RSP), R10;MOVD	(R5)(R10), R10;MOVD	(R5)(R6), R6;MOVWU	R2, R11;MOVD	R6, (R5)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R6;MOVW	R6, 64(R0);MOVD	224(RSP), R6;MOVW	(R5)(R6), R6;MOVD	200(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	192(RSP), R7;MOVW	R6, (R5)(R7);MOVD	184(RSP), R6;MOVW	(R5)(R6), R6;MOVW	116(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	176(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	168(RSP), R9;MOVW	(R5)(R9), R9;MOVD	160(RSP), R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R6;BHI	a7;MOVW	128(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R9, R6, R2;MOVW	(R5)(R3), R3;TBZ	$31, R11, a0;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	$10, R3;a1:;MOVW	R9, 96(RSP);MOVW	R2, 112(RSP);CMPW	R2, R3;BHS	a4;SUB	R3, R12, R4;CMPW	R4, R3;BHI	a2;ADD	R3, R3, R3;CMPW	R2, R3;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R3;a3:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD	192(RSP), R7;MOVW	116(RSP), R8;MOVW	96(RSP), R9;MOVD	160(RSP), R10;a4:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	a5;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	as;a5:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a6;MOVW	132(RSP), R5;SUB	$80, R5, R5;MOVW	128(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	160(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	96(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
a6:;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R2
MOVD	ZR, R0;JMP	ai;a7:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ar;a8:;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	$12, R4;JMP	aa;a9:;SUB	$224, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;ADD	$16, R4, R4;MOVW	104(RSP), R5;ADD	$1, R5, R0;MOVD	152(RSP), R5;ADD	$1, R5, R1;aa:;MOVD	224(RSP), R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	aq;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty9(SB), R6;CMP	R6, R3;BNE	ap;MOVW	R4, 108(RSP);MOVW	R0, 104(RSP);MOVD	R1, 152(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	124(RSP), R1;CALL	(R3);MOVD	152(RSP), R2;CMP	R2, R0;BLE	ah
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$224, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6)
MOVW	l3+20(FP), R7
ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBNZW	R9, ab;MOVD	R7, R1;JMP	ad;ab:;MOVD	R6, 208(RSP);MOVD	R8, 200(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6)
MOVW	l3+20(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R5, R6;MOVD	(R3)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R3)(R7);MOVW	132(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$224, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;MOVW	R0, (R3)(R7);CBZW	R1, ac;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	132(RSP), R6;ac:;SUB	$40, R6, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R3;MOVW	(R4)(R3), R3;MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	108(RSP), R7;ADD	R5, R7, R5;SUB	$12, R5, R5;MOVW	R5, (R4)(R6)
MOVW	l3+20(FP), R1
MOVD	152(RSP), R2;MOVW	132(RSP), R5;MOVD	R3, R7;ad:;MOVD	224(RSP), R6;MOVW	(R4)(R6), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	ao;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	an;MOVW	R7, 140(RSP);MOVD	(R26), R4;SUB	$40, R5, R1;MOVW	124(RSP), R2;MOVW	104(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	216(RSP), R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R0), R7;CMP	R7, R4;BHS	am;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	al;MOVD	(R26), R4;MOVW	132(RSP), R5;SUB	$80, R5, R1;MOVW	120(RSP), R2;MOVW	104(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	R6, R7;BNE	af;CBZW	R6, a9
MOVW	l0+8(FP), R6
ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	108(RSP), R8;ADD	R7, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$144, R5, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$176, R5, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$184, R5, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$212, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LDP	40(R0), (R9, R10);CMP	R10, R7;BHS	ak;ADD	R7<<4, R9, R7;LDP	(R7), (R7, R26);MOVD	Ty10(SB), R9;CMP	R9, R7;BNE	aj;MOVD	(R26), R6;SUB	$144, R5, R2;SUB	$184, R5, R3;MOVW	140(RSP), R4;CALL	(R6);CBZW	R0, ae
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	a9;ae:
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;af:;SUB	$224, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R2
ag:;MOVD	ZR, R0;JMP	ai;ah:
MOVD	m+0(FP), R2
MOVD	$1, R0;ai:;MOVW	132(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
aj:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;HINT	$0;JMP	ar;as:;JMP	as;at:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	R7, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44069(SB), $272-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$304, R5, R6;MOVW	R6, 64(R0);ADD	$32, R2, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);ADD	$40, R2, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVW	(R4)(R7), R8;ADD	$24, R2, R9;MOVWU	R9, R9;MOVD	R9, 240(RSP);MOVD	(R4)(R9), R10;SUB	$88, R5, R11;MOVWU	R11, R11;SUB	$4, R5, R12;MOVW	R12, 140(RSP);MOVD	(R4)(R6), R13;MOVD	R10, (R4)(R11);CMPW	$2, R8;BNE	a0;TBNZ	$0, R13, a3;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$33798898, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$261, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$288, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R1;MOVW	R1, 108(RSP);SUB	$288, R5, R2;MOVD	$34080300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$33739348, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	140(RSP), R12;JMP	a9;a0:;CMPW	$1, R8;CSEL	EQ, R13, ZR, R8;MOVD	R8, 200(RSP);SUB	$77, R8, R11;CMN	$77, R11;BLS	a8;MOVD	R10, 192(RSP);SUB	$152, R5, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);SUB	$240, R5, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$152, R5, R11;MOVW	R11, 128(RSP);MOVWU	R11, R13;MOVD	R13, 232(RSP);MOVD	(R4)(R13), R14;SUB	$240, R5, R15;MOVW	R15, 136(RSP);MOVWU	R15, R16;MOVD	R16, 224(RSP);MOVD	(R4)(R16), R17;CMP	R14, R17;BGT	a1;MOVD	ZR, R3;JMP	a2;a1:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVD	$33762749, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22414(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22414(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	168(RSP), R5;MOVD	256(RSP), R6;MOVD	248(RSP), R7;MOVD	200(RSP), R8;MOVD	240(RSP), R9;MOVD	192(RSP), R10;MOVW	128(RSP), R11;MOVW	140(RSP), R12;MOVD	232(RSP), R13;MOVW	136(RSP), R15;MOVD	224(RSP), R16;MOVW	156(RSP), R3;a2:;CBNZW	R3, a7;a3:;CMP	$39, R10;BHS	a4;MOVWU	R12, R3;MOVD	$1, R8;MOVW	R8, (R4)(R3);JMP	a9;a4:;SUB	$244, R5, R6;MOVWU	R6, R6;MOVD	$33798898, R7;MOVW	R7, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$272, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R1;MOVW	R1, 184(RSP);SUB	$296, R5, R2;MOVD	$33888528, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD	$34289261, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a6;MOVW	R0, 112(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a5;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 176(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;a5:;MOVW	168(RSP), R6;SUB	$88, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	112(RSP), R0
MOVD	m+0(FP), R4
a6:;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	140(RSP), R12;JMP	a9;a7:;MOVW	R3, 116(RSP);SUB	$172, R5, R6;MOVWU	R6, R6;MOVD	$33798898, R7;MOVW	R7, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	$267, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$168, R5, R6;MOVW	R6, 92(RSP);MOVW	64(R0), R6;MOVW	R6, 152(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$256, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVW	168(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	$77, R6;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	$33897587, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R2;MOVW	R2, 84(RSP);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	232(RSP), R5;MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVW	168(RSP), R5;SUB	$148, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$144, R7, R7;MOVW	R7, (R4)(R6);SUB	$232, R5, R2;MOVW	R2, 188(RSP);MOVD	R3, R0;MOVD	192(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	188(RSP), R6;MOVW	R6, (R4)(R5);MOVW	168(RSP), R5;SUB	$236, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$232, R7, R7;MOVW	R7, (R4)(R6);MOVD	216(RSP), R6;MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$188, R5, R1;MOVW	R1, 124(RSP);MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R3);SUB	$180, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$264, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	128(RSP), R3;MOVW	136(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	92(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	140(RSP), R12;JMP	a9;a8:;SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$33798898, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$264, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$240, R5, R1;MOVW	R1, 104(RSP);SUB	$272, R5, R2;MOVD	$33889032, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	$67, R7;MOVW	R7, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33903630, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R4;MOVW	R4, 100(RSP);SUB	$144, R5, R2;MOVW	R2, 96(RSP);MOVD	200(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R3;MOVWU	R3, R6;MOVW	96(RSP), R7;MOVW	R7, (R5)(R6);MOVW	168(RSP), R6;SUB	$148, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$144, R8, R8;MOVW	R8, (R5)(R7);MOVD	232(RSP), R7;MOVD	(R5)(R7), R7;SUB	$280, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$168, R6, R1;MOVW	R1, 132(RSP);MOVW	64(R4), R7;MOVW	R7, 164(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R4);SUB	$160, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R1, R8;MOVD	ZR, (R5)(R8);SUB	$280, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB);MOVW	164(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	104(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	140(RSP), R12;a9:;SUB	$80, R5, R2;MOVW	R2, 144(RSP);MOVW	R2, 64(R0);SUB	$68, R5, R3;MOVWU	R3, R3;MOVD	R3, 232(RSP);MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVD	$33798898, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVD	$209, R6;MOVW	R6, (R4)(R3);MOVWU	R2, R2;MOVD	R2, 208(RSP);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, 172(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;aa:
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVD	$36356116, R4;MOVW	R4, (R2)(R3);MOVD	216(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, ab;MOVD	R4, 216(RSP);MOVW	168(RSP), R3;SUB	$76, R3, R1;ADD	$3, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	216(RSP), R4;ab:;MOVD	224(RSP), R6;MOVD	$36885016, R7;MOVW	R7, (R2)(R6);ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	168(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);MOVD	232(RSP), R8;MOVW	R6, (R2)(R8);MOVD	248(RSP), R6;MOVW	(R2)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);MOVW	R6, (R2)(R8);MOVW	(R2)(R4), R6;TBZ	$0, R6, ac;SUB	$1, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R6;ac:;SUB	$72, R7, R1;ADD	$8, R3, R4;MOVD	ZR, R2;MOVW	144(RSP), R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	240(RSP), R7;MOVD	(R6)(R7), R7;MOVW	168(RSP), R8;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVD	248(RSP), R7;MOVW	(R6)(R7), R7;CMPW	$1, R7;BNE	ad;MOVD	256(RSP), R3;MOVD	(R6)(R3), R3;SUB	$48, R8, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);JMP	ae;ad:;CMPW	$2, R7;BNE	ae;MOVD	256(RSP), R3;MOVBU	(R6)(R3), R3;SUB	$48, R8, R4;MOVWU	R4, R4;MOVB	R3, (R6)(R4);ae:;SUB	$32, R8, R3;MOVWU	R3, R3;MOVD	$2, R4;MOVB	R4, (R6)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3)
MOVW	l0+8(FP), R3
ADD	$8, R3, R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	168(RSP), R3;SUB	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB);af:;MOVW	168(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn44137(SB), $336-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVD	ZR, (R3)(R5);SUB	$68, R4, R1;MOVW	R1, 172(RSP);ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 296(RSP);SUB	$57, R4, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);SUB	$52, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);SUB	$108, R4, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);ADD	$16, R2, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);SUB	$144, R4, R6;SUB	$148, R4, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);SUB	$188, R4, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);SUB	$192, R4, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVWU	R6, R5;MOVD	R5, 208(RSP);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);SUB	$5, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);CMPW	$0, R3;MOVD	$33876629, R3;MOVD	$33876981, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	288(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	216(RSP), R5;MOVW	R4, (R3)(R5);MOVD	280(RSP), R4;MOVW	(R3)(R4), R4;MOVW	172(RSP), R6;CSEL	LT, R4, R6, R4;MOVD	272(RSP), R6;MOVW	R4, (R3)(R6);MOVD	264(RSP), R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);MOVD	256(RSP), R6;MOVD	$34211789, R7;MOVW	R7, (R3)(R6);MOVD	248(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R6, R9;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	208(RSP), R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R9), R7;CSEL	LT, R7, R6, R6;MOVD	240(RSP), R7;MOVW	R6, (R3)(R7);MOVD	232(RSP), R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);MOVD	224(RSP), R7;MOVD	$33887566, R9;MOVW	R9, (R3)(R7);MOVW	64(R0), R7;MOVW	R7, 96(RSP);SUB	$32, R7, R1;MOVW	R1, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	$4, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R5), R5;SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);MOVW	(R3)(R4), R4;SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R8), R4;SUB	$16, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R4;SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$8, R7, R4;SUB	$24, R7, R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	aa;ADD	R6, R0, R2;MOVD	312(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R8, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVW	R6, 64(RSP);MOVW	R2, 84(RSP);MOVW	100(RSP), R8;SUB	$16, R8, R1;MOVW	R1, 92(RSP);CMPW	R2, R4;BHS	a4;SUB	R4, R9, R9;CMPW	R9, R4;BHI	a2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R4;a3:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	92(RSP), R1;MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVD	200(RSP), R5;MOVW	64(RSP), R6;MOVD	192(RSP), R7;MOVW	100(RSP), R8;MOVD	312(RSP), R10;a4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bt;a5:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 320(RSP);MOVW	92(RSP), R1;MOVWU	R1, R4;MOVD	R4, 296(RSP);MOVW	(R3)(R4), R5;MOVD	192(RSP), R6;MOVB	(R3)(R6), R7;MOVW	100(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 168(RSP);CMPW	$0, R7;CSEL	LT, R5, R1, R5;MOVW	64(RSP), R7;ADD	R7, R5, R5;MOVD	216(RSP), R7;MOVW	(R3)(R7), R10;CBZW	R10, a6;MOVW	R5, 124(RSP);MOVW	R10, 152(RSP);MOVWU	R9, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	320(RSP), R3;MOVD	296(RSP), R4;MOVW	124(RSP), R5;MOVD	192(RSP), R6;MOVD	216(RSP), R7;MOVW	100(RSP), R8;MOVW	168(RSP), R9;MOVW	152(RSP), R10;a6:;SUB	$108, R8, R11;MOVW	R11, 164(RSP);ADD	R5, R10, R5;MOVD	264(RSP), R10;MOVW	(R3)(R10), R12;CBZW	R12, a7;MOVW	R5, 120(RSP);MOVW	R12, 148(RSP);MOVWU	R11, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	320(RSP), R3;MOVD	296(RSP), R4;MOVW	120(RSP), R5;MOVD	192(RSP), R6;MOVD	216(RSP), R7;MOVW	100(RSP), R8;MOVW	168(RSP), R9;MOVD	264(RSP), R10;MOVW	164(RSP), R11;MOVW	148(RSP), R12;a7:;SUB	$148, R8, R13;MOVW	R13, 160(RSP);ADD	R5, R12, R5;MOVD	208(RSP), R12;MOVW	(R3)(R12), R12;CBZW	R12, a8;MOVW	R5, 116(RSP);MOVW	R12, 144(RSP);MOVWU	R13, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	320(RSP), R3;MOVD	296(RSP), R4;MOVW	116(RSP), R5;MOVD	192(RSP), R6;MOVD	216(RSP), R7;MOVW	100(RSP), R8;MOVW	168(RSP), R9;MOVD	264(RSP), R10;MOVW	164(RSP), R11;MOVW	144(RSP), R12;MOVW	160(RSP), R13;a8:;SUB	$192, R8, R14;MOVW	R14, 156(RSP);MOVD	232(RSP), R15;MOVW	(R3)(R15), R16;CBZW	R16, a9;MOVWU	R14, R4;MOVW	(R3)(R4), R2;ADD	R5, R12, R1;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a9:;MOVW	84(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	96(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	(R4)(R6), R7;ADD	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);MOVW	(R4)(R8), R9;SUB	R9, R7, R7;SBFX	$4, R7, $28, R7
MOVW	l3+20(FP), R9
MOVWU	R9, R10;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R10), R10;MOVW	R10, 112(RSP);MOVW	(R4)(R9), R9;MOVW	R9, 104(RSP)
MOVW	l2+16(FP), R11
CMPW	R7, R11;CSEL	HI, R7, R11, R7;MOVW	R7, 140(RSP);MOVD	ZR, R1;JMP	ad;aa:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);ab:;HINT	$0;JMP	ab;ac:;MOVW	88(RSP), R11;ADD	$1, R11, R1
MOVW	l1+12(FP), R5
MOVD	288(RSP), R6;MOVW	140(RSP), R7;MOVD	280(RSP), R8;MOVW	104(RSP), R9;MOVW	112(RSP), R10;ad:;CMPW	R7, R1;BHS	ar;MOVW	R1, 88(RSP);ADD	$20, R5, R4;MOVD	R1, R2;MOVD	$4, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R6;SUB	$196, R6, R7;MOVWU	R7, R7;MOVW	112(RSP), R8;MOVW	R8, (R5)(R7);MOVD	272(RSP), R7;MOVW	R8, (R5)(R7);LDP	40(R4), (R5, R9);MOVW	104(RSP), R10;CMP	R9, R10;BHS	bs;ADD	R10<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R1;CMP	R1, R5;BNE	br;MOVD	(R26), R5;SUB	$196, R6, R2;MOVW	160(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVW	88(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	240(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 136(RSP);CMPW	$1, R7;BNE	al;MOVW	160(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVW	100(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R5, R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R7);MOVD	(R4)(R8), R7;MOVD	224(RSP), R9;MOVD	R7, (R4)(R9);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R5);SUB	$181, R6, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;CMPW	$0, R6;MOVD	$2, R6;CSEL	NE, R6, ZR, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$34300284, R6;MOVD	$34412023, R8;CSEL	NE, R6, R8, R6;MOVD	272(RSP), R8;MOVW	R6, (R4)(R8);MOVD	232(RSP), R6;MOVW	(R4)(R6), R6;MOVB	(R4)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;MOVW	156(RSP), R8;CSEL	LT, R5, R8, R5;MOVD	256(RSP), R8;MOVW	R5, (R4)(R8);MOVW	(R4)(R7), R1;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	aq;ADD	R6, R0, R2;MOVD	312(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R8, ae;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	af;ae:;MOVD	$10, R4;af:;MOVW	R6, 188(RSP);MOVW	R2, 80(RSP);CMPW	R2, R4;BHS	ai;SUB	R4, R9, R8;CMPW	R8, R4;BHI	ag;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ai;JMP	ah;ag:;MOVD	$2147483638, R4;ah:;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVD	200(RSP), R5;MOVW	188(RSP), R6;MOVD	192(RSP), R7;MOVD	$2147483638, R9;MOVD	312(RSP), R10;ai:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	ap;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;MOVD	192(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7;MOVW	92(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	188(RSP), R7;ADD	R7, R5, R5;MOVD	216(RSP), R7;MOVW	(R3)(R7), R8;CBZW	R8, aj;MOVD	R3, 320(RSP);MOVW	R5, 128(RSP);MOVW	R8, 132(RSP);MOVW	168(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	320(RSP), R3;MOVD	296(RSP), R4;MOVW	128(RSP), R5;MOVD	192(RSP), R6;MOVD	216(RSP), R7;MOVW	132(RSP), R8;aj:;MOVD	264(RSP), R9;MOVW	(R3)(R9), R10;CBZW	R10, ak;MOVW	164(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R5, R8, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;ak:;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;al:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	272(RSP), R3;MOVW	R7, (R5)(R3);MOVW	100(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	$33808631, R4;MOVW	R4, (R5)(R3);MOVD	216(RSP), R3;MOVD	$369, R4;MOVW	R4, (R5)(R3);MOVD	256(RSP), R3;MOVW	R2, (R5)(R3);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;am:;MOVW	160(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;CMPW	$1, R5;JMP	ao;an:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R2;CMPW	$1, R2;ao:;BEQ	ac;JMP	bh;ap:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bq;aq:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bp;ar:;MOVW	(R4)(R6), R3;MOVW	(R4)(R8), R6;SUB	R6, R3, R3;SBFX	$4, R3, $28, R3;CMPW	R3, R7;BHS	b0;MOVD	216(RSP), R3;MOVD	$5, R6;MOVW	R6, (R4)(R3);MOVD	272(RSP), R6;MOVD	$33934057, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R7;MOVD	200(RSP), R8;MOVW	(R4)(R8), R9;MOVD	192(RSP), R10;MOVB	(R4)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R7;BHI	az;ADD	R9, R7, R2;MOVD	312(RSP), R7;MOVW	(R4)(R7), R4;TBZ	$31, R11, as;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	at;as:;MOVD	$10, R4;at:;MOVW	R9, 184(RSP);MOVW	R2, 76(RSP);CMPW	R2, R4;BHS	aw;SUB	R4, R12, R11;CMPW	R11, R4;BHI	au;ADD	R4, R4, R4;CMPW	R2, R4;BLS	aw;JMP	av;au:;MOVD	$2147483638, R4;av:;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD	216(RSP), R3
MOVW	l1+12(FP), R5
MOVD	272(RSP), R6;MOVD	312(RSP), R7;MOVD	200(RSP), R8;MOVW	184(RSP), R9;MOVD	192(RSP), R10;aw:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ax;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bo;ax:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, ay;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	192(RSP), R6;MOVB	(R3)(R6), R6;MOVW	168(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	92(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	184(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
ay:;MOVW	92(RSP), R1;MOVW	76(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
JMP	b0;az:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bn;b0:;ADD	$60, R5, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	b9;MOVD	216(RSP), R3;MOVD	$9, R5;MOVW	R5, (R4)(R3);MOVD	272(RSP), R5;MOVD	$33881208, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R6;MOVD	200(RSP), R7;MOVW	(R4)(R7), R8;MOVD	192(RSP), R9;MOVB	(R4)(R9), R10;CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVD	$2147483638, R11;SUB	R8, R11, R12;CMPW	R12, R6;BHI	b8;ADD	R8, R6, R2;MOVD	312(RSP), R6;MOVW	(R4)(R6), R4;TBZ	$31, R10, b1;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b2;b1:;MOVD	$10, R4;b2:;MOVW	R8, 180(RSP);MOVW	R2, 72(RSP);CMPW	R2, R4;BHS	b5;SUB	R4, R11, R10;CMPW	R10, R4;BHI	b3;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b5;JMP	b4;b3:;MOVD	$2147483638, R4;b4:;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R2;MOVD	216(RSP), R3;MOVD	272(RSP), R5;MOVD	312(RSP), R6;MOVD	200(RSP), R7;MOVW	180(RSP), R8;MOVD	192(RSP), R9;b5:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	b6;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bm;b6:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, b7;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	192(RSP), R6;MOVB	(R3)(R6), R6;MOVW	168(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	92(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	180(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
b7:;MOVW	92(RSP), R1;MOVW	72(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b9;b8:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bl;b9:;MOVD	216(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	272(RSP), R5;MOVD	$33886325, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R5;MOVD	200(RSP), R6;MOVW	(R4)(R6), R6;MOVD	192(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R5;BHI	bi;ADD	R6, R5, R2;MOVD	312(RSP), R5;MOVW	(R4)(R5), R4;TBZ	$31, R8, ba;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bb;ba:;MOVD	$10, R4;bb:;MOVW	R6, 176(RSP);MOVW	R2, 68(RSP);CMPW	R2, R4;BHS	be;SUB	R4, R9, R8;CMPW	R8, R4;BHI	bc;ADD	R4, R4, R4;CMPW	R2, R4;BLS	be;JMP	bd;bc:;MOVD	$2147483638, R4;bd:;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R2;MOVD	216(RSP), R3;MOVD	312(RSP), R5;MOVW	176(RSP), R6;MOVD	192(RSP), R7;be:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bf;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bk;bf:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bg;MOVD	296(RSP), R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVB	(R3)(R6), R6;MOVW	168(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	92(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	176(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
bg:;MOVW	92(RSP), R1;MOVW	68(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;ADD	$4, R4, R6;MOVWU	R6, R6;MOVWU	R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	312(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, (R7)(R5);MOVD	304(RSP), R5;MOVD	(R7)(R5), R9;MOVD	R9, (R7)(R6);MOVD	$1, R6;MOVW	R6, (R7)(R4);MOVD	ZR, (R7)(R5);MOVW	ZR, (R7)(R8);bh:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
bi:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);bj:;HINT	$0;JMP	bj;bk:;JMP	bk;bl:;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;HINT	$0;JMP	bt

TEXT ·Fn44723(SB), $224-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 160(RSP);SUB	$8, R8, R9;SUB	$176, R8, R10;MOVW	R10, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 208(RSP);MOVW	R3, (R7)(R10);MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVW	R2, (R7)(R9);SUB	$164, R8, R11;MOVWU	R11, R11;MOVW	R3, (R7)(R11);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$164, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	160(RSP), R8;MOVD	200(RSP), R9;MOVD	208(RSP), R10;a0:;SUB	$160, R8, R11;MOVW	R11, 64(R0);SUB	$20, R8, R11;MOVW	R11, 132(RSP);SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R12, 192(RSP);MOVD	ZR, (R7)(R12);SUB	$16, R8, R13;MOVW	R13, 80(RSP);MOVWU	R11, R14;MOVW	R13, (R7)(R14);ADD	$8, R6, R15;MOVWU	R15, R15;MOVD	R15, 184(RSP);MOVW	(R7)(R15), R16;CBZW	R16, a1;MOVD	R14, 176(RSP);ADD	$4, R6, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	80(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	176(RSP), R4;MOVW	R0, (R7)(R4);MOVD	184(RSP), R4;MOVW	(R7)(R4), R5;MOVW	160(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R5, (R7)(R8);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	160(RSP), R8;MOVD	200(RSP), R9;MOVD	208(RSP), R10;MOVW	132(RSP), R11;MOVD	192(RSP), R12;MOVW	80(RSP), R13;MOVD	184(RSP), R15;a1:;MOVWU	R3, R14;MOVW	(R7)(R14), R16;ADD	$84, R16, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R7;LDP	40(R0), (R16, R17);CMP	R17, R7;BHS	an;ADD	R7<<4, R16, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R16;CMP	R16, R7;BNE	am;MOVD	R14, 176(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVW	132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5791(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	80(RSP), R4;CMPW	R4, R3;BNE	ab;MOVD	176(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$34785692, R5;CMPW	R5, R4;BNE	a4;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14054, R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R4
ADD	$152, R4, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, aa;MOVW	160(RSP), R5;SUB	$76, R5, R1;MOVW	R1, 128(RSP);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	ZR, (R4)(R6);SUB	$72, R5, R7;MOVW	R7, 76(RSP);MOVWU	R1, R8;MOVW	R7, (R4)(R8);MOVD	184(RSP), R9;MOVW	(R4)(R9), R10;CBZW	R10, a2;MOVD	R8, 168(RSP)
MOVW	l5+28(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	76(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	R0, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVW	160(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	128(RSP), R1;a2:
MOVW	l2+16(FP), R5
ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$36, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5791(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R2;MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;BEQ	a9;MOVW	160(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 136(RSP);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R3)(R5);SUB	$92, R4, R6;MOVW	R6, 164(RSP);MOVWU	R1, R7;MOVW	R6, (R3)(R7);MOVD	184(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, a3;MOVD	R7, 168(RSP)
MOVW	l5+28(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	164(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	R0, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVW	160(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	R3, R0;MOVW	136(RSP), R1;MOVD	192(RSP), R5;MOVW	164(RSP), R6;MOVD	R4, R3;MOVW	160(RSP), R4;a3:;MOVD	176(RSP), R7;MOVW	(R3)(R7), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R0), (R8, R9);CMP	R9, R3;BHS	al;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R8;CMP	R8, R3;BNE	ak;MOVD	(R26), R2
MOVW	l2+16(FP), R1
CALL	(R2);MOVW	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5791(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	164(RSP), R4;CMPW	R4, R3;BNE	a8;MOVD	176(RSP), R3;MOVW	(R2)(R3), R4;a4:;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	aj;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	ai;MOVD	(R26), R2
MOVW	l2+16(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	ah;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	ag;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$9, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R1;MOVW	R1, 124(RSP);SUB	$64, R4, R5;MOVW	R5, 120(RSP);MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	a5;MOVD	ZR, R0;JMP	a6;a5:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33865449, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	124(RSP), R1;MOVD	R4, R2;MOVW	160(RSP), R4;MOVW	120(RSP), R5;a6:;CBNZW	R0, a7;MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	af;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ae;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l2+16(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$100, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R3
MOVD	R0, R5;MOVD	R2, R0;MOVD	R4, R2
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn44736(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);JMP	ac;a7:;MOVW	R0, 116(RSP);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$2873, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$136, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 92(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	120(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;JMP	ac;a8:;MOVW	160(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$2870, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 88(RSP);SUB	$144, R4, R2;MOVD	$34044715, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	160(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	ac;a9:;MOVW	160(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$2867, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 100(RSP);SUB	$128, R4, R2;MOVD	$34044627, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	160(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	ac;aa:;MOVW	160(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$2858, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP);SUB	$120, R5, R2;MOVD	R3, R0;MOVD	$34017442, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	160(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33930068, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	ac;ab:;MOVW	160(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$2855, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 112(RSP);SUB	$152, R4, R2;MOVD	$34044715, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;ac:;MOVD	208(RSP), R0;MOVW	(R3)(R0), R0;CBZW	R0, ad;MOVD	200(RSP), R0;MOVW	(R3)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R3)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R3)(R0);ad:;MOVW	160(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
ae:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R7, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;MOVD	R17, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45628(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$48, R6, R4;MOVW	R4, 64(R0);ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$16, R7;BLO	a4
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVD	R5, 128(RSP);MOVW	R6, 104(RSP);MOVW	R4, 96(RSP);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;MOVW	R8, 88(RSP);ADD	$13, R7, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;MOVW	R9, 84(RSP);ADD	$14, R7, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;MOVW	R10, 80(RSP);ADD	$15, R7, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;MOVW	R11, 76(RSP);ADD	$4, R7, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;MOVW	R12, 72(RSP);ADD	$5, R7, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;MOVW	R13, 68(RSP);ADD	$6, R7, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;MOVW	R14, 64(RSP);ADD	$7, R7, R15;MOVWU	R15, R15;MOVB	(R5)(R15), R15;ADD	$2, R7, R16;MOVWU	R16, R16;MOVB	(R5)(R16), R16;ADD	$3, R7, R17;MOVWU	R17, R17;MOVB	(R5)(R17), R17;MOVWU	R7, R19;MOVB	(R5)(R19), R19;ADD	$1, R7, R20;MOVWU	R20, R20;MOVB	(R5)(R20), R20;ADD	$8, R7, R21;MOVWU	R21, R21;MOVB	(R5)(R21), R21;ADD	$9, R7, R22;MOVWU	R22, R22;MOVB	(R5)(R22), R22;ADD	$10, R7, R23;MOVWU	R23, R23;MOVB	(R5)(R23), R23;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$8, R6, R24;MOVWU	R24, R24;MOVD	ZR, (R5)(R24);SUB	$16, R6, R24;MOVWU	R24, R24;MOVD	ZR, (R5)(R24);SUB	$24, R6, R24;MOVWU	R24, R24;MOVD	ZR, (R5)(R24);SUB	$32, R6, R24;MOVWU	R24, R24;MOVD	ZR, (R5)(R24);SUB	$48, R22, R24;SUB	$48, R21, R25;SUB	$48, R7, R26;SUB	$48, R23, R30;SUB	$48, R20, R1;SUB	$48, R19, R2;SUB	$48, R17, R3;SUB	$48, R16, R0;SUB	$48, R15, R5;SUB	$48, R14, R14;SUB	$48, R13, R13;SUB	$48, R12, R12;SUB	$48, R9, R9;SUB	$48, R8, R8;SUB	$48, R11, R11;SUB	$48, R10, R10;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$32, R6, R6;MOVW	R6, 108(RSP);CMPW	$10, R24;MOVD	$-48, R24;MOVD	$-87, R6;CSEL	LO, R24, R6, R4;ADD	R4, R22, R22;CMPW	$10, R25;MOVD	$9, R25;CSEL	HS, R25, ZR, R4;ADD	R4, R21, R21;ADD	R21<<4, R22, R21;AND	$255, R21, R21;CMPW	$10, R26;CSEL	LO, R24, R6, R22;ADD	R22, R7, R7;CMPW	$10, R30;CSEL	HS, R25, ZR, R22;ADD	R22, R23, R22;ADD	R22<<4, R7, R7;UBFIZ	$40, R7, $8, R7;ORR	R21<<32, R7, R7;CMPW	$10, R1;CSEL	LO, R24, R6, R21;ADD	R21, R20, R20;CMPW	$10, R2;CSEL	HS, R25, ZR, R21;ADD	R21, R19, R19;ADD	R19<<4, R20, R19;AND	$255, R19, R20;MOVWU	R19, R19;CMPW	$10, R3;CSEL	LO, R24, R6, R21;ADD	R21, R17, R17;CMPW	$10, R0;CSEL	HS, R25, ZR, R21;ADD	R21, R16, R16;ADD	R16<<4, R17, R16;AND	$255, R16, R16;ORR	R16<<8, R20, R17;CMPW	$10, R5;CSEL	LO, R24, R6, R5;ADD	R5, R15, R5;CMPW	$10, R14;CSEL	HS, R25, ZR, R14;MOVW	64(RSP), R15;ADD	R14, R15, R14;ADD	R14<<4, R5, R5;AND	$255, R5, R5;ORR	R5<<24, R17, R14;CMPW	$10, R13;CSEL	LO, R24, R6, R13;MOVW	68(RSP), R15;ADD	R13, R15, R13;CMPW	$10, R12;CSEL	HS, R25, ZR, R12;MOVW	72(RSP), R15;ADD	R12, R15, R12;ADD	R12<<4, R13, R12;AND	$255, R12, R12;ORR	R12<<16, R14, R13;ORR	R7, R13, R7;LSR	$24, R7, R13;AND	$16711680, R13, R13;ORR	R12<<40, R13, R12;LSR	$8, R7, R13;AND	$4278190080, R13, R13;CMPW	$10, R9;CSEL	LO, R24, R6, R9;MOVW	84(RSP), R14;ADD	R9, R14, R9;CMPW	$10, R8;CSEL	HS, R25, ZR, R8;MOVW	88(RSP), R14;ADD	R8, R14, R8;ADD	R8<<4, R9, R8;AND	$255, R8, R8;CMPW	$10, R11;CSEL	LO, R24, R6, R6;MOVW	76(RSP), R9;ADD	R6, R9, R6;CMPW	$10, R10;CSEL	HS, R25, ZR, R9;MOVW	80(RSP), R10;ADD	R9, R10, R9;ADD	R9<<4, R6, R6;UBFIZ	$56, R6, $8, R6;ORR	R8<<48, R6, R6;ORR	R6, R7, R6;LSR	$40, R6, R7;AND	$65280, R7, R7;ORR	R16<<48, R7, R7;LSR	$56, R6, R6;ORR	R19<<56, R6, R6;ORR	R7, R6, R6;ORR	R6, R12, R6;ORR	R6, R13, R6;ORR	R5<<32, R6, R5;MOVD	120(RSP), R6;MOVD	128(RSP), R7;MOVD	R5, (R7)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	96(RSP), R4;MOVW	R4, (R7)(R5);MOVW	108(RSP), R1;MOVD	$32, R2;MOVD	$33812128, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	100(RSP), R7;MOVW	R7, 64(R5);CBZW	R0, a3;MOVW	R0, 92(RSP)
MOVW	l1+12(FP), R4
ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	(R6)(R7), R8;ADD	R0, R8, R9;ADD	$12, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CMPW	R9, R11;BHS	a1;ADD	R11, R11, R3;ADD	$992, R9, R7;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);CMPW	R7, R3;CSEL	HI, R3, R7, R2;MOVW	R2, (R6)(R10);MOVW	(R6)(R4), R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp2(SB);JMP	a5;a0:;MOVD	120(RSP), R5;MOVW	(R4)(R5), R8;MOVD	R3, R5;MOVD	R4, R6;MOVD	R0, R9;MOVW	92(RSP), R0;JMP	a2;a1:;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;a2:;MOVD	R6, 128(RSP);ADD	R8, R9, R1;MOVW	108(RSP), R2;MOVD	R0, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	120(RSP), R4;MOVD	128(RSP), R5;MOVW	(R5)(R4), R6;MOVW	92(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	104(RSP), R6;JMP	a4;a3:;MOVD	R5, R0;MOVW	104(RSP), R6;a4:;MOVW	R6, 64(R0)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn45861(SB), $96-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVW	64(R0), R7;SUB	$16, R7, R8;MOVD	32(R0), R9;MOVW	R8, 64(R0);CMP	R3, R5;BNE	a0;CMP	R2, R4;CSET	LS, R10;JMP	a1;a0:;CSET	LS, R10;a1:;CBZW	R10, aa;CBNZ	R5, a6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	R2, l1+16(FP)
MOVW	R6, l5+48(FP)
MOVD	R9, 80(RSP);MOVW	R7, 20(RSP);CMP	R3, R4;BLS	a3;LSR	$1, R2, R5;CLZ	R4, R8;LSL	R8, R3, R3;MVN	R8, R10;LSR	R10, R5, R5;LSL	R8, R4, R4;ORR	R5, R3, R3;LSR	$32, R4, R5;CBNZ	R5, a2;MOVD	R3, 32(RSP);MOVD	R4, 48(RSP);MOVD	R5, 72(RSP);MOVD	R8, 64(RSP);CALL ·gcasmH5(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	32(RSP), R3;MOVD	48(RSP), R4;MOVD	72(RSP), R5
MOVW	l5+48(FP), R6
MOVW	20(RSP), R7;MOVD	64(RSP), R8;MOVD	80(RSP), R9;a2:;CBZ	R5, au;UDIV	R5, R3, R10;LSL	R8, R2, R2;AND	$4294967295, R4, R11;MSUB	R10, R3, R5, R12;JMP	aq;a3:;CBNZ	R4, a4
MOVD	R3, l2+24(FP)
MOVD	R4, l3+32(FP)
CALL ·gcasmH5(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	l2+24(FP), R3
MOVD	l3+32(FP), R4
MOVW	l5+48(FP), R6
MOVW	20(RSP), R7;MOVD	80(RSP), R9;a4:;CBZ	R4, ap;LSR	$1, R2, R5;UDIV	R4, R3, R8;MSUB	R4, R3, R8, R3;CLZ	R4, R10;LSL	R10, R3, R3;MVN	R10, R11;LSR	R11, R5, R5;LSL	R10, R4, R4;ORR	R5, R3, R3;LSR	$32, R4, R5;CBNZ	R5, a5;MOVD	R10, 64(RSP);MOVD	R8, 72(RSP);MOVD	R3, 24(RSP);MOVD	R4, 40(RSP);MOVD	R5, 56(RSP);CALL ·gcasmH5(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVD	24(RSP), R3;MOVD	40(RSP), R4;MOVD	56(RSP), R5
MOVW	l5+48(FP), R6
MOVW	20(RSP), R7;MOVD	72(RSP), R8;MOVD	80(RSP), R9;MOVD	64(RSP), R10;a5:;CBZ	R5, ao;UDIV	R5, R3, R11;LSL	R10, R2, R2;AND	$4294967295, R4, R12;MSUB	R11, R3, R5, R13;JMP	ai;a6:;CLZ	R5, R10;ADD	$64, R10, R11;CLZ	R3, R12;ADD	$64, R12, R13;SUB	R13, R11, R13;TBNZ	$31, R13, a9;TBZ	$6, R13, a7;SUB	$64, R13, R11;MOVWU	R11, R11;LSL	R11, R4, R5;MOVD	ZR, R4;JMP	a8;a7:;CBZW	R13, a8;ADD	$128, R12, R14;SUB	R11, R14, R11;MOVWU	R13, R13;LSL	R13, R5, R14;MOVWU	R11, R11;LSR	R11, R4, R11;LSL	R13, R4, R4;ORR	R14, R11, R5;a8:;MOVWU	R8, R8;MOVD	R4, (R9)(R8);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R5, (R9)(R4);MVN	R10, R4;MOVD	(R9)(R8), R8;ADD	R12, R4, R4;MOVD	ZR, R10;JMP	ah;a9:;MOVD	ZR, R4;JMP	ae;aa:;CBNZW	R6, ab;MOVD	ZR, R2;JMP	ac;ab:;MOVWU	R6, R4;MOVD	R2, (R9)(R4);ADD	$8, R6, R2;MOVWU	R2, R2;MOVD	R3, (R9)(R2);MOVD	ZR, R2;ac:;MOVD	ZR, R3;ad:;MOVWU	R1, R4;MOVD	R2, (R9)(R4);ADD	$8, R1, R1;MOVWU	R1, R1;MOVD	R3, (R9)(R1);MOVW	R7, 64(R0)
RET	(R30)
ae:;CBNZW	R6, af;MOVD	R4, R2;JMP	ac;af:;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R9)(R5);MOVWU	R6, R3;MOVD	R2, (R9)(R3);MOVD	R4, R2;JMP	ac;ag:;EXTR	$1, R8, R5, R8;ADD	$1, R4, R4;LSR	$1, R5, R5;MOVD	R2, R3;MOVD	R11, R2;ah:;MVN	R2, R11;ADD	R8, R11, R11;MVN	R3, R12;ADD	R12, R5, R12;CMP	R11, R8;CSET	HI, R11;MOVWU	R11, R11;ADD	R11, R12, R11;AND	R11->63, R8, R12;AND	R11->63, R5, R13;EXTR	$63, R11, R10, R10;SUB	R12, R2, R11;CMP	R12, R2;CSET	LO, R2;MOVWU	R2, R2;ADD	R2, R13, R2;SUB	R2, R3, R2;CMNW	$1, R4;BNE	ag;MOVD	R10, R4;MOVD	R2, R3;MOVD	R11, R2;JMP	ae;ai:;MUL	R12, R11, R14;EXTR	$32, R2, R13, R15;MOVD	$4294967295, R16;CMP	R16, R11;CSET	LS, R17;CMP	R14, R15;CSET	HS, R14;TSTW	R17, R14;BNE	aj;ADD	R4>>32, R13, R13;SUB	$1, R11, R11;MOVD	$4294967296, R14;CMP	R14, R13;BLO	ai;aj:;EXTR	$32, R2, R3, R3;MSUB	R11, R3, R4, R3;UDIV	R5, R3, R13;AND	$4294967295, R2, R2;MSUB	R13, R3, R5, R5;ak:;MUL	R12, R13, R14;ORR	R5<<32, R2, R15;CMP	R16, R13;CSET	LS, R17;CMP	R14, R15;CSET	HS, R14;TSTW	R17, R14;BNE	al;ADD	R4>>32, R5, R5;SUB	$1, R13, R13;MOVD	$4294967296, R14;CMP	R14, R5;BLO	ak;al:;ORR	R3<<32, R2, R2;MSUB	R13, R2, R4, R2;LSR	R10, R2, R2;am:;ADD	R11<<32, R13, R3;CBNZW	R6, an;MOVD	R3, R2;MOVD	R8, R3;JMP	ad;an:;ADD	$8, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R9)(R4);MOVWU	R6, R4;MOVD	R2, (R9)(R4);MOVD	R3, R2;MOVD	R8, R3;JMP	ad;ao:;CALL	Tdiv(SB);ap:;CALL	Tdiv(SB);aq:;MUL	R11, R10, R13;EXTR	$32, R2, R12, R14;MOVD	$4294967295, R15;CMP	R15, R10;CSET	LS, R16;CMP	R13, R14;CSET	HS, R13;TSTW	R16, R13;BNE	ar;ADD	R4>>32, R12, R12;SUB	$1, R10, R10;MOVD	$4294967296, R13;CMP	R13, R12;BLO	aq;ar:;EXTR	$32, R2, R3, R3;MSUB	R10, R3, R4, R3;UDIV	R5, R3, R12;AND	$4294967295, R2, R2;MSUB	R12, R3, R5, R5;as:;MUL	R11, R12, R13;ORR	R5<<32, R2, R14;CMP	R15, R12;CSET	LS, R16;CMP	R13, R14;CSET	HS, R13;TSTW	R16, R13;BNE	at;ADD	R4>>32, R5, R5;SUB	$1, R12, R12;MOVD	$4294967296, R13;CMP	R13, R5;BLO	as;at:;ORR	R3<<32, R2, R3;MSUB	R12, R3, R4, R3;LSR	R8, R3, R2;MOVD	R12, R13;MOVD	R10, R11;MOVD	ZR, R8;JMP	am;au:;CALL	Tdiv(SB);HINT	$0

TEXT ·Fn46770(SB), $432-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 200(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVWU	R2, R9;MOVD	(R6)(R9), R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);MOVWU	R3, R10;MOVD	(R6)(R10), R10;MOVWU	R8, R8;MOVD	R10, (R6)(R8);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R9, (R6)(R11);SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R10, (R6)(R9);MOVW	64(R0), R9;SUB	$272, R9, R10;MOVW	R10, 64(R0);SUB	$28, R7, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$2, R5, R12;SUB	$24, R7, R13;CMPW	R12, R11;BLO	a3
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R6, 416(RSP);MOVD	R8, 408(RSP);MOVW	R13, 168(RSP);MOVW	R9, 196(RSP);MOVW	R11, 260(RSP);MOVW	R12, 164(RSP);SUB	$28, R9, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVW	ZR, (R6)(R2);SUB	$36, R9, R3;MOVWU	R3, R3;MOVD	R3, 392(RSP);MOVD	ZR, (R6)(R3);SUB	$36, R9, R3;MOVW	R3, 76(RSP);SUB	$1, R11, R4;MOVW	R4, 256(RSP);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 252(RSP);MOVW	R4, 64(R0);MOVW	(R6)(R2), R2;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, 148(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs284;CMNW $1, R1;BEQ gcasmdivs284;SDIVW R1, R0, R0;B gcasmdivd284;gcasmdivs284:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd284:;MOVW	256(RSP), R2;CMPW	R2, R0;BHS	a1;MOVD	$357913942, R3;CMPW	R3, R2;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ai;a0:;MOVW	196(RSP), R2;SUB	$32, R2, R2;MOVWU	R2, R2;MOVD	416(RSP), R3;MOVW	(R3)(R2), R2;MOVW	148(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs364;CMNW $1, R1;BEQ gcasmdivs364;SDIVW R1, R0, R0;B gcasmdivd364;gcasmdivs364:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd364:;MOVW	252(RSP), R1;MOVW	256(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 144(RSP);MOVW	76(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	a2;a1:
MOVD	m+0(FP), R0
MOVD	416(RSP), R6;a2:;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	408(RSP), R4;MOVW	(R6)(R4), R4;MOVW	R4, 140(RSP);MOVD	R4, R1;MOVD	ZR, R2;JMP	a9;a3:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);MOVWU	R13, R5;MOVD	(R6)(R5), R5;SUB	$8, R9, R11;MOVWU	R11, R11;MOVD	R5, (R6)(R11);MOVD	(R6)(R8), R8;SUB	$264, R9, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$256, R9, R11;MOVWU	R11, R11;MOVD	R5, (R6)(R11);SUB	$16, R9, R5;MOVWU	R5, R5;MOVD	R8, (R6)(R5);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$256, R5, R8;MOVW	R8, 64(R0);SUB	$36, R5, R11;MOVWU	R11, R11;MOVD	$26, R12;MOVW	R12, (R6)(R11);SUB	$40, R5, R11;MOVWU	R11, R11;MOVD	$34234922, R12;MOVW	R12, (R6)(R11);SUB	$256, R9, R11;MOVWU	R11, R11;MOVD	(R6)(R11), R11;SUB	$80, R5, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);SUB	$260, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVW	R11, 160(RSP);CBNZW	R11, a4;SUB	$132, R5, R1;MOVD	$33610136, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a4:;SUB	$264, R9, R7;SUB	$168, R5, R9;MOVWU	R9, R9;MOVD	$21, R11;MOVW	R11, (R6)(R9);SUB	$172, R5, R9;MOVWU	R9, R9;MOVD	$34274660, R11;MOVW	R11, (R6)(R9);MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$232, R5, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVD	(R6)(R10), R9;MOVWU	R8, R10;MOVD	R9, (R6)(R10);SUB	$248, R5, R10;MOVWU	R10, R10;MOVD	R7, (R6)(R10);SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R9, (R6)(R7);SUB	$224, R5, R1;MOVW	R1, 156(RSP);SUB	$248, R5, R2;MOVD	R4, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn23727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	192(RSP), R6;SUB	$220, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$213, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$208, R6, R9;MOVWU	R9, R9;SUB	$224, R6, R10;MOVWU	R10, R10;SUB	$212, R6, R11;MOVWU	R11, R11;SUB	$132, R6, R1;SUB	$172, R6, R2;SUB	$212, R6, R3;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	156(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	192(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$121, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$116, R5, R8;MOVWU	R8, R8;SUB	$132, R5, R9;MOVWU	R9, R9;SUB	$132, R5, R10;MOVW	R10, 152(RSP);SUB	$120, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R2;SUB	$80, R5, R12;SUB	$120, R5, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R3)(R11)
MOVW	l0+8(FP), R1
MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R0;CBZW	R0, a6;MOVW	192(RSP), R2;SUB	$224, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a6:;MOVW	192(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1);a7:;MOVW	200(RSP), R0;MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R7);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R2;ADD	$1, R2, R2;MOVW	244(RSP), R3;ADD	$8, R3, R4;MOVW	140(RSP), R1;a9:
MOVW	l4+24(FP), R5
CMPW	R2, R5;BLE	ab;MOVW	R2, 248(RSP);MOVW	R4, 244(RSP);MOVW	196(RSP), R5;SUB	$88, R5, R1;MOVW	R1, 96(RSP);MOVD	R4, R2
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	196(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	400(RSP), R10;MOVW	(R4)(R10), R11;SUB	$8, R5, R12;MOVWU	R12, R12;MOVW	76(RSP), R13;MOVW	R13, (R4)(R12);SUB	$12, R5, R14;MOVWU	R14, R14;MOVW	96(RSP), R1;MOVW	R1, (R4)(R14);SUB	$16, R5, R15;MOVWU	R15, R15;SUB	$20, R5, R16;MOVW	R16, (R4)(R15);CMPW	R8, R11;BLS	aa;ADD	$8, R8, R2;MOVWU	R2, R2;MOVWU	R1, R3;MOVWU	R8, R11;SUB	$80, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R14;MOVW	R14, (R4)(R2);MOVD	(R4)(R3), R2;MOVD	R2, (R4)(R11);MOVD	ZR, (R4)(R3);MOVW	ZR, (R4)(R12);ADD	$12, R8, R2;MOVW	R2, (R4)(R9);JMP	a8;aa:;MOVW	R5, 212(RSP);MOVD	R7, 408(RSP);MOVD	R9, 384(RSP);SUB	$16, R5, R2;MOVW	R2, 240(RSP);MOVW	(R4)(R12), R2;MOVW	R2, 92(RSP);MOVW	(R4)(R14), R3;MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R5;MOVW	R5, 236(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 376(RSP);MOVW	(R4)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVWU	R3, R3;MOVD	R3, 360(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1452;CMNW $1, R1;BEQ gcasmdivs1452;SDIVW R1, R0, R0;B gcasmdivd1452;gcasmdivs1452:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1452:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R3;MOVD	376(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1508;CMNW $1, R1;BEQ gcasmdivs1508;SDIVW R1, R0, R0;B gcasmdivd1508;gcasmdivs1508:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1508:;MOVW	236(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	368(RSP), R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	360(RSP), R7;MOVD	(R3)(R7), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	240(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	116(RSP), R3;MOVW	R3, (R4)(R2);MOVW	96(RSP), R1;MOVW	212(RSP), R5;MOVD	408(RSP), R7;MOVD	384(RSP), R9;JMP	a8;ab:;MOVW	196(RSP), R4;SUB	$84, R4, R7;MOVWU	R7, R7;MOVD	R7, 408(RSP);MOVD	$9, R8;MOVW	R8, (R6)(R7);SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);MOVD	$34266891, R8;MOVW	R8, (R6)(R7);SUB	$144, R4, R4;MOVW	R4, 232(RSP);ADD	R5<<3, R1, R2;MOVW	R2, 228(RSP);MOVD	R4, R1
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$133, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$124, R5, R8;MOVWU	R8, R8;SUB	$144, R5, R9;MOVWU	R9, R9;MOVD	R9, 376(RSP);SUB	$128, R5, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);SUB	$180, R5, R11;MOVWU	R11, R11;MOVD	R11, 360(RSP);SUB	$184, R5, R12;MOVWU	R12, R12;MOVD	R12, 352(RSP);SUB	$236, R5, R1;MOVW	R1, 224(RSP);MOVW	228(RSP), R13;ADD	$8, R13, R2;SUB	$232, R5, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP);SUB	$225, R5, R13;MOVWU	R13, R13;MOVD	R13, 336(RSP);SUB	$220, R5, R13;MOVWU	R13, R13;MOVD	R13, 328(RSP);SUB	$236, R5, R13;MOVWU	R13, R13;MOVD	R13, 320(RSP);SUB	$224, R5, R13;MOVWU	R13, R13;MOVD	R13, 312(RSP);SUB	$48, R5, R13;MOVW	R13, 88(RSP);SUB	$88, R5, R13;MOVW	R13, 284(RSP);SUB	$128, R5, R13;MOVW	R13, 280(RSP);SUB	$184, R5, R13;MOVW	R13, 276(RSP);SUB	$224, R5, R13;MOVW	R13, 272(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	232(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$1, R5;MOVW	R5, (R4)(R11);MOVD	$34333946, R5;MOVW	R5, (R4)(R12)
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVD	336(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	328(RSP), R6;MOVW	R5, (R4)(R6);MOVD	320(RSP), R5;MOVW	(R4)(R5), R5;MOVW	224(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	312(RSP), R6;MOVW	R5, (R4)(R6);MOVW	88(RSP), R1;MOVW	284(RSP), R2;MOVW	280(RSP), R3;MOVW	276(RSP), R4;MOVW	272(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	304(RSP), R6;MOVW	(R4)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	400(RSP), R9;MOVW	(R4)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	76(RSP), R12;MOVW	R12, (R4)(R11);SUB	$12, R5, R13;MOVWU	R13, R13;MOVW	88(RSP), R1;MOVW	R1, (R4)(R13);SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$20, R5, R15;MOVW	R15, (R4)(R14);CMPW	R7, R10;BLS	ac;ADD	$8, R7, R2;MOVWU	R2, R2;MOVWU	R1, R3;MOVWU	R7, R10;MOVW	196(RSP), R11;SUB	$40, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;MOVW	R14, (R4)(R2);MOVD	(R4)(R3), R2;MOVD	R2, (R4)(R10);MOVD	ZR, (R4)(R3);MOVW	ZR, (R4)(R13);ADD	$12, R7, R2;MOVW	R2, (R4)(R8);JMP	ad;ac:;MOVW	R5, 112(RSP);MOVD	R8, 344(RSP);SUB	$16, R5, R2;MOVW	R2, 220(RSP);MOVW	(R4)(R11), R2;MOVW	R2, 84(RSP);MOVW	(R4)(R13), R3;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R5;MOVW	R5, 216(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 336(RSP);MOVW	(R4)(R5), R5;ADD	$4, R2, R2;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2428;CMNW $1, R1;BEQ gcasmdivs2428;SDIVW R1, R0, R0;B gcasmdivd2428;gcasmdivs2428:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2428:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	336(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2484;CMNW $1, R1;BEQ gcasmdivs2484;SDIVW R1, R0, R0;B gcasmdivd2484;gcasmdivs2484:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2484:;MOVW	216(RSP), R1;MOVW	104(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	320(RSP), R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	296(RSP), R7;MOVD	(R3)(R7), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	220(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	100(RSP), R3;MOVW	R3, (R4)(R2);MOVW	88(RSP), R1;MOVW	112(RSP), R5;MOVD	304(RSP), R6;MOVD	344(RSP), R8;ad:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;ADD	$16, R3, R3;MOVW	164(RSP), R1;JMP	af;ae:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;ADD	$8, R3, R3;MOVW	180(RSP), R4;ADD	$1, R4, R1;af:;MOVW	260(RSP), R5;CMPW	R5, R1;BHS	ah;MOVW	R1, 180(RSP);MOVW	R3, 184(RSP);MOVW	284(RSP), R1;MOVD	R3, R2
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	304(RSP), R6;MOVW	(R4)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	400(RSP), R9;MOVW	(R4)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	76(RSP), R12;MOVW	R12, (R4)(R11);SUB	$12, R5, R13;MOVWU	R13, R13;MOVW	284(RSP), R1;MOVW	R1, (R4)(R13);SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$20, R5, R15;MOVW	R15, (R4)(R14);CMPW	R7, R10;BLS	ag;ADD	$8, R7, R2;MOVWU	R2, R2;MOVWU	R7, R3;MOVWU	R1, R10;MOVW	196(RSP), R11;SUB	$80, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;MOVW	R14, (R4)(R2);MOVD	(R4)(R10), R2;MOVD	R2, (R4)(R3);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R13);ADD	$12, R7, R2;MOVW	R2, (R4)(R8);JMP	ae;ag:;MOVW	R5, 132(RSP);MOVD	R8, 344(RSP);SUB	$16, R5, R2;MOVW	R2, 176(RSP);MOVW	(R4)(R11), R2;MOVW	R2, 80(RSP);MOVW	(R4)(R13), R3;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R5;MOVW	R5, 172(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 336(RSP);MOVW	(R4)(R5), R5;ADD	$4, R2, R2;MOVWU	R3, R6;MOVD	R6, 320(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3100;CMNW $1, R1;BEQ gcasmdivs3100;SDIVW R1, R0, R0;B gcasmdivd3100;gcasmdivs3100:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3100:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	336(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3156;CMNW $1, R1;BEQ gcasmdivs3156;SDIVW R1, R0, R0;B gcasmdivd3156;gcasmdivs3156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3156:;MOVW	172(RSP), R1;MOVW	124(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	320(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	176(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	120(RSP), R3;MOVW	R3, (R4)(R2);MOVW	284(RSP), R1;MOVW	132(RSP), R5;MOVD	304(RSP), R6;MOVD	344(RSP), R8;JMP	ae;ah:;MOVD	408(RSP), R5;MOVD	$26, R6;MOVW	R6, (R2)(R5);MOVD	384(RSP), R5;MOVD	$34234922, R6;MOVW	R6, (R2)(R5);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVD	368(RSP), R6;MOVD	R5, (R2)(R6);MOVD	360(RSP), R5;MOVD	$21, R6;MOVW	R6, (R2)(R5);MOVD	352(RSP), R5;MOVD	$34274660, R6;MOVW	R6, (R2)(R5);MOVW	196(RSP), R5;SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$8624234876, R7;MOVD	R7, (R2)(R6);MOVD	392(RSP), R6;MOVW	(R2)(R6), R6;MOVD	304(RSP), R8;MOVW	(R2)(R8), R3;MOVD	376(RSP), R8;MOVD	R7, (R2)(R8);SUB	$248, R5, R4;MOVW	88(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$48, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	328(RSP), R8;MOVW	R7, (R5)(R8);MOVW	(R5)(R6), R6;MOVW	88(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	312(RSP), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	284(RSP), R2;MOVW	280(RSP), R3;MOVW	276(RSP), R4;MOVW	272(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	76(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	136(RSP), R5
MOVD	m+0(FP), R1
MOVW	R5, 64(R1);JMP	a7;ai:;JMP	ai

TEXT ·Fn6462(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 224(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;JMP	a1;a0:;MOVD	224(RSP), R10;MOVW	(R3)(R10), R9;MOVD	232(RSP), R8;MOVW	(R3)(R8), R11;MOVW	128(RSP), R6;MOVD	240(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 184(RSP);CMPW	R9, R1;BHS	a6;MOVD	R2, 192(RSP);MOVW	R4, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a4;CMPW	$2, R5;BEQ	a3;CMPW	$3, R5;BNE	a2;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R4;MOVD	184(RSP), R0;MOVD	192(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	184(RSP), R0;MOVD	192(RSP), R1;MOVW	112(RSP), R4;JMP	a0;a3:;MOVW	64(R2), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;SUB	$8, R4, R4;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	ZR, (R3)(R5);MOVD	R2, R0;MOVW	180(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVD	(R3)(R4), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	184(RSP), R0;MOVD	R2, R1;MOVW	112(RSP), R4
MOVD	m+0(FP), R2
JMP	a0;a4:;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R1;MOVW	112(RSP), R4;JMP	a0;a5:;MOVD	R2, R0;MOVD	192(RSP), R2;MOVW	112(RSP), R4;MOVW	128(RSP), R6;MOVD	R3, R5;MOVD	184(RSP), R3;a6:;CBZ	R3, aq;MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$112, R7, R1;MOVW	R1, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R2, (R5)(R8);MOVWU	R3, R8;ADD	$8, R3, R9;MOVWU	R9, R9;SUB	$40, R6, R10;MOVW	R10, 116(RSP);MOVD	(R5)(R8), R8;MOVD	(R5)(R9), R5;TBNZ	$63, R5, ab;TBZ	$0, R4, a7;MOVW	R1, 120(RSP);MOVD	R5, R3;MOVD	R2, R4;MOVD	R8, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25906(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;MOVWU	R6, R6;MOVW	152(RSP), R7;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R6), R6;MOVD	(R5)(R8), R8;JMP	a8;a7:;SUB	$96, R7, R1;MOVD	R5, R3;MOVD	R2, R4;MOVD	R8, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25907(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R8;MOVD	R7, R6;MOVW	152(RSP), R7;a8:;MOVD	$5421010862427522170, R3;CMP	R3, R8;BNE	a9;MOVD	$687399551400673279, R3;CMP	R3, R6;CSET	HI, R3;JMP	aa;a9:;CSET	GT, R3;aa:;CBNZW	R3, ag;MOVW	128(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);MOVW	116(RSP), R2;MOVWU	R2, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R8, (R5)(R4);JMP	am;ab:;MOVD	ZR, R9;SUB	R8, R9, R11;CMP	$0, R8;CSET	NE, R8;MOVWU	R8, R8;ADD	R8, R5, R5;SUB	R5, R9, R5;TBZ	$0, R4, ac;SUB	$80, R7, R1;MOVD	R5, R3;MOVD	R2, R4;MOVD	R11, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25906(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R8;JMP	ad;ac:;SUB	$64, R7, R1;MOVD	R5, R3;MOVD	R2, R4;MOVD	R11, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn25907(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R8;ad:;MOVD	$5421010862427522170, R3;CMP	R3, R8;BNE	ae;MOVD	$687399551400673279, R3;CMP	R3, R7;CSET	HI, R3;JMP	af;ae:;CSET	GT, R3;af:;CBZW	R3, al;MOVD	R6, R7;ag:;SUB	$24, R7, R1;MOVW	R1, 176(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	176(RSP), R1;MOVD	$34209857, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$36, R4, R2;MOVW	R2, 108(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVD	184(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ai;MOVW	R0, 104(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ah;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 156(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ah:;MOVW	152(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	104(RSP), R0
MOVD	m+0(FP), R3
ai:;MOVD	R0, R1;MOVD	$34207740, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, aj;MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ak;aj:;SUB	$4, R5, R4;MOVW	R4, 172(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP);MOVW	172(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ak:;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R2;MOVW	128(RSP), R3;MOVW	152(RSP), R7;JMP	am;al:;MOVW	116(RSP), R2;MOVWU	R2, R3;MOVD	$1, R4;MOVW	R4, (R5)(R3);MOVW	128(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	ZR, R9;SUB	R7, R9, R10;MOVD	R10, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;CMP	$0, R7;CSET	NE, R7;MOVWU	R7, R7;ADD	R8, R7, R7;SUB	R7, R9, R7;MOVD	R7, (R5)(R4);MOVD	R6, R7;am:;MOVW	R7, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$1, R4;BNE	ao;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	an;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp2(SB);JMP	as;an:;MOVW	128(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);SUB	$52, R4, R1;MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);JMP	ap;ao:;SUB	$72, R3, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 164(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	128(RSP), R3;SUB	$52, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ap:;MOVW	128(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	200(RSP), R0;JMP	ar;aq:;SUB	$32, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$40, R6, R1;MOVW	R1, 100(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	208(RSP), R0;ar:;MOVW	128(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
as:;JMP	as

TEXT ·Fn67(SB), $336-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	ZR, (R3)(R6);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	ZR, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);MOVD	ZR, (R3)(R8);ADD	R1, R2, R2;SUB	$32, R4, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVW	R2, (R3)(R9);SUB	$36, R4, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);MOVW	R1, (R3)(R10);MOVD	ZR, R11;MOVD	ZR, R12;MOVD	ZR, R13;JMP	a1;a0:;MOVD	288(RSP), R9;MOVW	(R3)(R9), R14;MOVD	280(RSP), R10;MOVW	(R3)(R10), R15;MOVD	320(RSP), R5;MOVD	312(RSP), R6;MOVD	304(RSP), R7;MOVD	296(RSP), R8;MOVD	R14, R2;MOVD	R0, R11;MOVD	R4, R12;MOVD	R1, R13
MOVD	m+0(FP), R0
MOVW	152(RSP), R4;MOVD	R15, R1;a1:;MOVD	R12, 208(RSP);MOVD	R13, 216(RSP);CMPW	R2, R1;BHS	ab;MOVD	R11, 224(RSP);SUB	$36, R4, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, aa;MOVD	296(RSP), R4;MOVW	(R3)(R4), R3;SUB	$1, R3, R5;CMPW	$1, R5;BGT	a6;CMPW	$1, R3;BEQ	a2;CMPW	$2, R3;BNE	a7;MOVD	R2, R0;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	216(RSP), R1;MOVD	208(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	288(RSP), R4;MOVW	(R3)(R4), R5;MOVW	204(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	152(RSP), R9;SUB	$48, R9, R1;MOVW	R1, 132(RSP);CMPW	R8, R5;BHS	a3;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a4;a3:;MOVD	R0, 232(RSP);MOVD	R6, 272(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;MOVD	232(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a4:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	152(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$16, R5, R1;TBZ	$31, R6, a5;MOVW	R1, 124(RSP);MOVW	R4, 148(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVW	148(RSP), R4;MOVW	152(RSP), R5;a5:;SUB	$40, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	320(RSP), R6;MOVW	R2, (R3)(R6);MOVWU	R1, R2;SUB	$37, R5, R5;MOVWU	R5, R5;MOVW	132(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	216(RSP), R1;MOVD	208(RSP), R4;MOVD	224(RSP), R0;JMP	a0;a6:;CMPW	$3, R3;BEQ	a9;CMPW	$4, R3;BEQ	a8;a7:;MOVD	R2, R0;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	216(RSP), R1;MOVD	208(RSP), R4;MOVD	224(RSP), R0;JMP	a0;a8:;MOVD	R2, R0;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	216(RSP), R1;MOVD	R0, R4;MOVD	224(RSP), R0;JMP	a0;a9:;MOVD	R2, R0;MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	208(RSP), R4;MOVD	224(RSP), R0;JMP	a0;aa:;MOVD	R2, R0;MOVW	152(RSP), R4;MOVD	312(RSP), R6;MOVD	304(RSP), R7;MOVD	224(RSP), R11;MOVD	208(RSP), R12;MOVD	216(RSP), R13;ab:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$5, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$56, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R9;MOVW	R9, 184(RSP);SUB	$60, R4, R10;MOVWU	R10, R10;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R3)(R8);MOVW	(R3)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R3)(R10);CBNZ	R11, ad;MOVD	·_consts+8(SB), R2;MOVBU	(R3)(R2), R2;CBZW	R2, ac;MOVD	·_consts+16(SB), R1;MOVW	(R3)(R1), R1;JMP	ae;ac:;MOVD	R10, 320(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+8(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+16(SB), R4;MOVW	R0, (R3)(R4);MOVW	152(RSP), R4;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	320(RSP), R10;MOVD	208(RSP), R12;MOVD	216(RSP), R13;MOVD	R0, R1;MOVD	R2, R0;JMP	ae;ad:;MOVD	R11, R1;ae:;MOVW	R1, 180(RSP);MOVD	(R3)(R10), R1;SUB	$88, R4, R2;MOVWU	R2, R2;MOVD	R1, (R3)(R2);MOVW	64(R0), R1;MOVW	R1, 136(RSP);SUB	$64, R1, R1;MOVW	R1, 144(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn20893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	136(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);MOVW	ZR, (R1)(R3);SUB	$36, R2, R3;SUB	$44, R2, R4;MOVWU	R4, R4;MOVW	152(RSP), R5;SUB	$88, R5, R5;MOVWU	R5, R5;SUB	$32, R2, R6;MOVWU	R6, R6;MOVW	144(RSP), R7;MOVWU	R7, R8;SUB	$52, R2, R9;MOVW	R9, 176(RSP);SUB	$44, R2, R10;MOVW	R10, 112(RSP);SUB	$4, R2, R11;MOVW	R11, 204(RSP);SUB	$8, R2, R12;MOVWU	R12, R12;MOVD	R12, 312(RSP);SUB	$12, R2, R12;MOVWU	R12, R12;MOVD	R12, 296(RSP);SUB	$16, R2, R12;MOVWU	R12, R12;MOVD	R12, 288(RSP);SUB	$20, R2, R12;MOVWU	R12, R12;MOVD	R12, 280(RSP);SUB	$52, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVWU	R3, R2;MOVD	R2, 264(RSP);MOVB	ZR, (R1)(R2);MOVB	ZR, (R1)(R4);MOVD	(R1)(R5), R2;MOVD	R2, (R1)(R6);MOVD	R2, (R1)(R8);MOVD	R9, R1;MOVD	R7, R2;MOVW	180(RSP), R3;MOVD	216(RSP), R4;MOVD	208(RSP), R5;MOVD	ZR, R6;MOVD	R10, R7;MOVD	R11, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn21039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	312(RSP), R2;MOVW	ZR, (R1)(R2);MOVD	296(RSP), R2;MOVD	$33800921, R3;MOVW	R3, (R1)(R2);MOVD	288(RSP), R2;MOVD	$420, R3;MOVW	R3, (R1)(R2);MOVD	272(RSP), R2;MOVW	(R1)(R2), R3;MOVW	R3, 172(RSP);MOVD	280(RSP), R4;MOVW	R3, (R1)(R4);MOVD	$55, R3;MOVW	R3, (R1)(R2);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	264(RSP), R2;MOVBU	(R1)(R2), R1;CMPW	$1, R1;BNE	af;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
af:;MOVW	152(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 120(RSP);MOVW	172(RSP), R4;CMPW	$1, R4;BNE	ah;MOVW	136(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$80, R3, R5;MOVW	R5, 140(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	R4, (R2)(R5);ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$48, R3, R1;MOVW	R1, 200(RSP);ADD	$160, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	·_consts(SB), R6;MOVD	(R2)(R6), R6;MOVD	(R2)(R4), R4;MOVD	(R2)(R5), R5;MOVD	$6076574518398440533, R7;CMN	R7, R6;BNE	ag;MOVD	R4, 256(RSP);MOVD	R5, 248(RSP);MOVD	$36402800, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	256(RSP), R4;MOVD	248(RSP), R5;MOVD	R0, R6;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	164(RSP), R3;ag:;UCVTFD	R5, F0;UCVTFD	R4, F1;FMOVD	R6, F2;FMULD	F1, F2, F1;FCMPD	F0, F1;BPL	ak;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$36, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33909376, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	140(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$52, R3, R1;MOVW	R1, 196(RSP);MOVD	R5, R2;MOVD	$34450616, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;ADD	$88, R6, R7;MOVWU	R7, R7;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 160(RSP);MOVW	(R4)(R6), R4;JMP	ao;ah:;MOVW	136(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn91(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	aj;SUB	$80, R4, R1;MOVW	R1, 104(RSP);MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 192(RSP);MOVW	104(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$76, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	152(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;aj:;MOVD	304(RSP), R5;MOVWU	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$48, R4, R1;MOVW	R1, 188(RSP);MOVD	$2, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn91(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	240(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ak:;MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	136(RSP), R5;SUB	$48, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	176(RSP), R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	ZR, (R2)(R3);MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn81(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	al;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	280(RSP), R3;MOVW	R4, (R2)(R3);MOVD	312(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	296(RSP), R3;MOVD	$33800921, R4;MOVW	R4, (R2)(R3);MOVD	288(RSP), R3;MOVD	$422, R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	152(RSP), R4;SUB	$20, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn91(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);am:;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BNE	ai;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn81(SB);JMP	ai;an:;MOVW	116(RSP), R3;ADD	$4, R3, R4
MOVD	m+0(FP), R0
MOVD	320(RSP), R5;MOVW	160(RSP), R7;ao:;CMPW	R7, R4;BEQ	ap;MOVW	R4, 116(RSP);MOVD	R4, R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, an;JMP	aq;ap:;MOVW	164(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4979(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	196(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;ADD	$84, R2, R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn21107(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVW 24(RSP), R0;aq:
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39672(SB);JMP ·Fn46752(SB);JMP ·Fn47119(SB);JMP ·Fn47138(SB);JMP ·Fn47143(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21438(SB), NOSPLIT, $0-20
JMP Fn21438(SB)

TEXT ·Fn25588(SB), NOSPLIT, $0-12
JMP Fn25588(SB)

TEXT ·Fn25592(SB), NOSPLIT, $0-32
JMP Fn25592(SB)

TEXT ·Fn25593(SB), NOSPLIT, $0-20
JMP Fn25593(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn32419(SB), NOSPLIT, $0-20
JMP Fn32419(SB)

TEXT ·Fn32605(SB), NOSPLIT, $0-20
JMP Fn32605(SB)

TEXT ·Fn36223(SB), NOSPLIT, $0-20
JMP Fn36223(SB)

TEXT ·Fn38694(SB), NOSPLIT, $0-20
JMP Fn38694(SB)

TEXT ·Fn38695(SB), NOSPLIT, $0-20
JMP Fn38695(SB)

TEXT ·Fn38696(SB), NOSPLIT, $0-20
JMP Fn38696(SB)

TEXT ·Fn38959(SB), NOSPLIT, $0-20
JMP Fn38959(SB)

TEXT ·Fn39935(SB), NOSPLIT, $0-68
JMP Fn39935(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45939(SB), NOSPLIT, $0-20
JMP Fn45939(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn6687(SB), NOSPLIT, $0-12
JMP Fn6687(SB)

TEXT ·Fn7108(SB), NOSPLIT, $0-12
JMP Fn7108(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7317(SB), NOSPLIT, $0-12
JMP Fn7317(SB)

TEXT ·Fn7481(SB), NOSPLIT, $0-12
JMP Fn7481(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn30637_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn30637(SB), R0
MOVD R0, ret+0(FP)
RET
