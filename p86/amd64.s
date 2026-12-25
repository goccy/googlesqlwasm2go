//go:build amd64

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

TEXT ·Fn17223(SB), $248-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-80(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 196(SP);MOVQ	$0, (DX)(DI*1);ADDL	BX, CX;LEAL	-24(SI), R8;MOVL	R8, 192(SP);MOVL	CX, (DX)(R8*1);LEAL	-28(SI), R9;MOVL	R9, 188(SP);MOVL	BX, (DX)(R9*1);XORL	R10, R10;JMP	a1;a0:;MOVL	192(SP), R8;MOVL	(DX)(R8*1), R11;MOVL	188(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	128(SP), SI;MOVL	196(SP), DI;MOVL	R11, CX;MOVQ	AX, R10
MOVQ	m+0(FP), AX
a1:;CMPL	CX, BX;JLS	a5;MOVQ	R10, 208(SP);LEAL	-28(SI), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	128(SP), BX;LEAL	-48(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;LEAL	-48(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	208(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a2:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	208(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a3:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	128(SP), SI;MOVQ	208(SP), R10;a5:;LEAL	-32(SI), CX;MOVL	CX, 196(SP);MOVL	$0, (DX)(CX*1);TESTQ	R10, R10;JNE	a7;MOVQ	·_consts+24(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+32(SB), DI;MOVL	(DX)(DI*1), DI;JMP	a8;a6:;MOVL	$172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn17225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	196(SP), CX;MOVL	128(SP), SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	R10, DI;a8:;MOVL	DI, 80(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 148(SP);ADDL	$-8, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-20(CX), R9;MOVL	R9, 192(SP);SUBL	R8, SI;SARL	$2, SI;LEAL	-24(CX), R10;MOVL	R10, 188(SP);MOVL	R8, (DX)(R10*1);MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;ADDL	$-40, CX;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-48(CX), SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	$0, (DX)(CX*1);LEAL	160(DI), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);ANDL	$-4, CX;MOVL	CX, 88(SP);MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-16, CX;MOVL	CX, 96(SP);MOVL	CX, 64(AX);MOVL	$416, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	112(SP), R9;LEAL	-4(R9), R10;MOVL	116(SP), R11;ANDL	$-4, R11;ADDL	$-8, R9;MOVL	120(SP), R12;LEAL	-4(R12), R13;MOVL	R13, R13;MOVL	96(SP), R15;MOVL	R15, BX;LEAL	-32(R12), AX;MOVL	AX, 180(SP);LEAL	-36(R12), AX;MOVL	AX, 176(SP);MOVL	104(SP), CX;MOVL	CX, CX;MOVQ	CX, 232(SP);MOVL	124(SP), CX;LEAL	-40(CX), AX;MOVL	AX, AX;MOVQ	AX, 224(SP);LEAL	-44(R12), AX;MOVL	AX, 172(SP);LEAL	-24(R12), AX;MOVL	AX, 144(SP);LEAL	-8(R12), AX;MOVL	AX, 168(SP);LEAL	-12(R12), AX;MOVL	AX, 164(SP);LEAL	-16(R12), AX;MOVL	AX, 160(SP);LEAL	-24(R12), AX;MOVL	AX, 156(SP);ADDL	$-20, R12;MOVL	R12, 152(SP);ADDL	$-8, CX;MOVL	CX, 72(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R9*1);MOVL	(R13)(DX*1), DI;MOVQ	(R9)(DX*1), CX;MOVQ	CX, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40820(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn40831(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	176(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	232(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	224(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	172(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	144(SP), BX;MOVL	92(SP), CX;MOVL	80(SP), DI;MOVL	104(SP), SI;MOVL	CX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn40926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	164(SP), DX;MOVL	$33807206, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$1621, (CX)(DX*1);MOVL	156(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 140(SP);MOVL	152(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a9;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	am;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	DI, SI;JNE	al;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	72(SP), BX;JMP	aa;a9:;MOVL	120(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);MOVL	124(SP), DX;LEAL	-4(DX), SI;MOVL	92(SP), DI;MOVL	DI, (CX)(SI*1);aa:;MOVL	120(SP), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	128(SP), R8;LEAL	-36(R8), R9;MOVL	R9, 76(SP);CMPL	DI, $1;JEQ	ab;MOVL	$55, (CX)(SI*1);MOVL	188(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33807206, (CX)(SI*1);MOVL	192(SP), SI;MOVL	$1597, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$55, (CX)(SI*1);LEAL	-28(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-24, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-32, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ac:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;CMPL	SI, $1;JNE	ad;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ad:;MOVL	124(SP), SI;MOVL	SI, 64(CX);MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	af;MOVL	196(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-48(BX), DX;TESTQ	R8, R8;JEQ	ae;MOVQ	R8, 216(SP);MOVL	DX, 64(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	64(SP), DX;ae:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;JMP	ah;af:;ADDL	$-68, BX;MOVL	BX, 68(SP);MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 100(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-64(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	-49(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;LEAL	-48(BX), R9;MOVL	R9, 84(SP);TESTL	DX, DX;CMOVLLT	DI, DX;TESTL	DX, DX;JEQ	ag;MOVL	SI, 192(SP);MOVL	R8, 188(SP);MOVL	R9, BX;MOVL	$15, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	188(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	R8, 232(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	188(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	192(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	100(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	84(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVQ	m+0(FP), AX
ag:;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;ah:;MOVQ	AX, 200(SP);MOVL	128(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	148(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	200(SP), AX
MOVQ AX, r0+16(FP)
RET
aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18151(SB), $416-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 400(SP);MOVL	64(AX), SI;MOVL	SI, 184(SP);LEAL	-256(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 340(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 336(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R8;MOVL	R8, 168(SP);LEAL	-12(SI), R9;MOVL	R9, 332(SP);MOVL	R8, (DX)(R9*1);LEAL	-20(SI), R8;MOVL	R8, 328(SP);MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	R8, 324(SP);MOVL	$0, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	R8, 320(SP);MOVL	$0, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 316(SP);MOVQ	$0, (DX)(R8*1);LEAL	-120(SI), BX;MOVL	BX, 312(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	184(SP), BX;LEAL	-60(BX), DX;MOVQ	400(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	-68(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-72(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-84(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-88(BX), DX;MOVL	$17, (SI)(DX*1);LEAL	-104(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-108(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-120(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-64(BX), DX;LEAL	-60(BX), R8;MOVL	R8, (SI)(DX*1)
MOVL	l0+8(FP), AX
MOVL	168(SP), CX;XORL	DX, DX;JMP	a1;a0:;MOVL	332(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	336(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	184(SP), BX;MOVL	R9, AX;MOVL	DI, CX;a1:;MOVL	DX, 100(SP);CMPL	CX, AX;JLS	ah;ADDL	$-16, BX;MOVL	BX, 308(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a7;CMPL	DI, $1;JEQ	a6;CMPL	DI, $2;JNE	a8;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	308(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	184(SP), BX;LEAL	-136(BX), R11;MOVL	R11, 108(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 352(SP);MOVQ	R8, 392(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	352(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	184(SP), CX;LEAL	-28(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-24(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	328(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	108(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a4;LEAL	-128(CX), DI;MOVL	(DX)(DI*1), R11;LEAL	8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	R9, R11;MOVL	SI, R12;MOVQ	(DX)(R12*1), R13;MOVQ	R13, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a5;a4:;MOVL	BX, 308(SP);MOVL	R8, 304(SP);MOVL	R10, 300(SP);LEAL	-16(BX), CX;MOVL	CX, 220(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 240(SP);MOVL	64(AX), SI;MOVL	SI, 208(SP);ADDL	$-16, SI;MOVL	SI, 216(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 296(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 392(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	296(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	240(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	152(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	308(SP), BX;MOVL	108(SP), SI;MOVL	304(SP), R8;MOVL	300(SP), R10;a5:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;a6:;MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 304(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);JMP	a0;a7:;CMPL	DI, $3;JEQ	ad;CMPL	DI, $4;JEQ	aa;CMPL	DI, $5;JEQ	a9;a8:;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;a9:;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	184(SP), BX;LEAL	-136(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-128(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	332(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	308(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(R11)(AX*1), R12;MOVL	R12, 80(SP);LEAL	-132(BX), R13;MOVL	CX, CX;LEAL	-240(BX), R15;MOVL	R15, 304(SP);LEAL	-136(BX), AX;LEAL	-248(BX), R8;LEAL	-248(BX), DX;MOVL	DX, 84(SP);CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	80(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(CX*1);MOVQ	(DI)(SI*1), CX;MOVQ	CX, (SI)(R15*1);MOVQ	(AX)(SI*1), CX;MOVQ	CX, (SI)(R8*1);JMP	am;aa:;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX;LEAL	-52(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 144(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-48(CX), R9;MOVL	R9, 304(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 300(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	320(SP), SI;MOVL	(SI)(DI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	ab;MOVL	R9, 296(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;MOVL	DX, DX;MOVL	(DX)(DI*1), CX;LEAL	4(SI), DX;MOVL	DX, 292(SP);MOVL	(DX)(DI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVL	292(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	296(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$216, (SI)(DI*1);JMP	ac;ab:;LEAL	-16(R8), CX;MOVL	CX, 212(SP);MOVL	(R15)(DI*1), CX;MOVL	CX, 88(SP);MOVL	(BX)(DI*1), DX;MOVL	DX, 140(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 176(SP);MOVL	SI, 64(DX);MOVL	CX, DX;MOVQ	DX, 392(SP);ADDL	$4, CX;MOVL	CX, 296(SP);MOVL	(CX)(DI*1), AX;SUBL	(DI)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19665(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	296(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	216(AX), SI;MOVL	292(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn19667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	212(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	160(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ac:;MOVL	300(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	304(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	144(SP), DI;MOVL	DI, 64(DX);MOVQ	DX, AX;MOVQ	SI, CX;MOVL	100(SP), DX;JMP	a0;ad:;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	308(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	184(SP), BX;LEAL	-136(BX), R11;MOVL	R11, 92(SP);CMPL	DI, R10;JCC	ae;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVQ	AX, 344(SP);MOVQ	R8, 392(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	392(SP), SI;MOVQ	344(SP), R8;ADDL	R8, (DX)(SI*1);af:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	184(SP), BX;LEAL	-29(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-40(BX), R8;TESTL	DI, DI;JGE	ag;MOVL	R8, 232(SP);MOVL	CX, 148(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	184(SP), BX;MOVL	232(SP), R8;ag:;LEAL	-128(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	324(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;LEAL	-125(BX), DI;MOVL	92(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	a0;ah:
MOVQ	m+0(FP), AX
MOVL	$124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), BX;LEAL	-29(BX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-148(BX), DI;MOVL	DI, 104(SP);LEAL	-40(BX), R8;MOVL	R8, 76(SP);TESTL	SI, SI;JLT	ai;MOVL	324(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-140(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);JMP	aj;ai:;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	(R8)(DX*1), DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), BX;MOVL	104(SP), DI;aj:;MOVL	316(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	-160(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-48(BX), R8;MOVQ	(DX)(R8*1), R8;MOVL	320(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-156(BX), R9;MOVL	R9, 340(SP);MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	SI, 200(SP);LEAL	-160(BX), SI;MOVL	SI, 72(SP);LEAL	-228(BX), R8;MOVL	312(SP), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-116(BX), R10;MOVL	R10, 312(SP);LEAL	-100(BX), R11;MOVL	R11, 336(SP);LEAL	-208(BX), R11;MOVL	R11, 332(SP);LEAL	-96(BX), R11;MOVL	R11, 308(SP);LEAL	-80(BX), R11;MOVL	R11, 288(SP);LEAL	-64(BX), R11;MOVL	R11, 284(SP);MOVL	DI, DI;MOVQ	DI, 392(SP);LEAL	-140(BX), DI;MOVL	DI, 328(SP);MOVL	SI, SI;MOVQ	SI, 384(SP);LEAL	-152(BX), SI;MOVL	SI, 324(SP);MOVL	R8, SI;MOVQ	SI, 376(SP);MOVB	R9B, (DX)(SI*1);ADDL	$-224, BX;MOVL	BX, 280(SP);MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	332(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	184(SP), BX;LEAL	-172(BX), DX;MOVL	DX, 276(SP);LEAL	-188(BX), DX;MOVL	DX, 272(SP);ADDL	$-204, BX;MOVL	BX, 268(SP);MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-96(BX), SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);MOVQ	392(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	328(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	$0, (DX)(DI*1);MOVL	340(SP), DI;MOVQ	(DI)(DX*1), DI;MOVQ	384(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	$0, (DX)(R10*1);MOVL	324(SP), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(BX), R10;MOVL	R10, 340(SP);MOVL	R9, (DX)(R10*1);LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(BX), R8;MOVL	R11, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	R8, 336(SP);MOVQ	DI, (DX)(R8*1);LEAL	-16(BX), DI;MOVL	DI, 248(SP);LEAL	-28(BX), R8;MOVL	R8, 244(SP);MOVQ	376(SP), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	SI, SI;MOVB	R9B, (DX)(SI*1);LEAL	-76(BX), DX;MOVL	DX, 328(SP);LEAL	-56(BX), DX;MOVL	DX, 264(SP);MOVL	DI, DX;MOVQ	DX, 392(SP);MOVL	R8, DX;MOVQ	DX, 384(SP);LEAL	-20(BX), DX;MOVL	DX, 324(SP);LEAL	-40(BX), DX;MOVL	DX, 260(SP);LEAL	-72(BX), DX;MOVL	DX, 256(SP);ADDL	$-92, BX;MOVL	BX, 252(SP);MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	328(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	256(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVQ	392(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	340(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	$0, (DX)(DI*1);MOVL	336(SP), DI;MOVQ	(DI)(DX*1), DI;MOVQ	384(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	$0, (DX)(R10*1);MOVL	324(SP), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(BX), R8;MOVL	R11, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5192(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	124(SP), DI;LEAL	-16(DI), DX;MOVL	DX, 196(SP);LEAL	-28(DI), SI;MOVL	SI, 192(SP);MOVL	156(SP), BX;MOVL	200(SP), CX;MOVL	DX, DI;XORL	R8, R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5204(SB);MOVLQSX 32(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	120(SI), DI;MOVL	100(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	$34447524, (DX)(SI*1);MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-128(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-136(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	172(SP), DX;MOVL	DX, DX;LEAL	-136(BX), SI;MOVL	SI, 224(SP);TESTQ	DX, DX;JEQ	ak;MOVQ	DX, 368(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), SI;ak:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	184(SP), CX;ADDL	$-52, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	200(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	360(SP), AX
MOVQ AX, r0+16(FP)
RET
al:;MOVL	184(SP), BX;MOVL	304(SP), R15;MOVQ	DX, SI;MOVL	84(SP), DX;am:;MOVL	DX, CX;MOVL	(SI)(CX*1), CX;LEAL	-244(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, CX;JLS	ap
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aq;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $3;JEQ	ao;CMPL	DX, $6;JNE	an;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;MOVL	SI, DI;MOVB	AL, (DX)(DI*1);JMP	al;an:;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	312(SP), SI;JMP	al;ao:;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), BX;LEAL	-100(BX), SI;MOVB	AL, (DX)(SI*1);MOVL	312(SP), SI;JMP	al;ap:
MOVQ	m+0(FP), CX
MOVQ	SI, DX;aq:;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	100(SP), DX;JMP	a0

TEXT ·Fn18359(SB), $272-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 196(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVL	R9, 192(SP);MOVQ	$0, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-40(SI), R10;MOVL	R10, 188(SP);MOVQ	$0, (DX)(R10*1);LEAL	-44(SI), R11;MOVL	R11, 184(SP);MOVL	$0, (DX)(R11*1);LEAL	-52(SI), R12;MOVL	R12, 180(SP);MOVQ	$0, (DX)(R12*1);LEAL	(CX)(BX*1), R13;LEAL	-56(SI), R15;MOVL	R15, 176(SP);MOVL	R13, (DX)(R15*1);LEAL	-60(SI), CX;MOVL	CX, 172(SP);MOVL	BX, (DX)(CX*1);XORL	DI, DI;XORL	DI, DI;MOVQ	DI, 208(SP);XORL	DI, DI;MOVL	DI, 92(SP);XORL	DI, DI;MOVQ	DI, 200(SP);JMP	a1;a0:;MOVL	176(SP), R15;MOVL	(DX)(R15*1), R13;MOVL	172(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R8, CX;MOVL	196(SP), R8;MOVL	188(SP), R10;MOVL	184(SP), R11;MOVL	180(SP), R12;MOVQ	AX, 208(SP);MOVL	DI, 92(SP);MOVQ	SI, 200(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;MOVQ	BX, DI;MOVL	R9, BX;MOVL	192(SP), R9;a1:;MOVQ	DI, 216(SP);CMPL	R13, BX;JLS	ae;LEAL	-60(SI), BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ad;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	-1(DX), DI;CMPL	DI, $2;JGT	a7;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JEQ	a5;CMPL	DX, $3;JNE	aa;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	104(SP), BX;LEAL	-72(BX), R11;MOVL	R11, 88(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 248(SP);MOVQ	R8, 256(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	248(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 60(SP);MOVL	CX, 100(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	104(SP), BX;MOVL	60(SP), R8;a4:;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	196(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;LEAL	-61(BX), DI;MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	216(SP), BX;MOVQ	208(SP), AX;MOVQ	200(SP), SI;MOVL	92(SP), DI
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), BX;MOVQ	200(SP), SI;MOVL	92(SP), DI;JMP	a0;a6:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	208(SP), AX;MOVQ	200(SP), SI;MOVL	92(SP), DI;JMP	a0;a7:;CMPL	DI, $4;JGT	a9;CMPL	DX, $4;JEQ	a8;CMPL	DX, $5;JNE	aa;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	104(SP), BX;LEAL	-72(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-28(BX), CX;LEAL	-72(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	216(SP), BX;MOVQ	208(SP), AX;MOVQ	200(SP), SI;MOVL	92(SP), DI;JMP	a0;a8:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	216(SP), BX;MOVQ	208(SP), AX;MOVL	SI, DI;MOVQ	200(SP), SI;JMP	a0;a9:;CMPL	DX, $6;JEQ	ac;CMPL	DX, $7;JEQ	ab;aa:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	216(SP), BX;MOVQ	208(SP), AX;MOVQ	200(SP), SI;MOVL	92(SP), DI;JMP	a0;ab:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	104(SP), BX;LEAL	-72(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-40(BX), CX;LEAL	-72(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	216(SP), BX;MOVQ	208(SP), AX;MOVQ	200(SP), SI;MOVL	92(SP), DI;JMP	a0;ac:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), BX;MOVQ	AX, SI;MOVL	92(SP), DI;MOVQ	208(SP), AX;JMP	a0;ad:;MOVQ	CX, AX;MOVL	104(SP), SI;MOVQ	216(SP), DI;MOVL	192(SP), R9;MOVL	188(SP), R10;MOVL	184(SP), R11;ae:;TESTQ	DI, DI;JEQ	ai;MOVL	(DX)(R9*1), R8;MOVL	$0, (DX)(R9*1);LEAL	-88(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(SI), R8;MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-84(SI), R8;MOVQ	R9, (DX)(R8*1);MOVL	(DX)(R10*1), R9;MOVL	$0, (DX)(R10*1);LEAL	-100(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(SI), R9;MOVQ	(DX)(R9*1), R10;MOVQ	$0, (DX)(R9*1);LEAL	-96(SI), R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), R10;MOVL	R10, 96(SP);LEAL	-32(R10), R12;MOVL	R12, 64(AX);LEAL	-88(SI), R12;MOVL	R12, 80(SP);MOVQ	(DX)(R8*1), R8;LEAL	-80(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	R12, R13;MOVL	(DX)(R13*1), R15;MOVQ	$0, (DX)(R13*1);LEAL	-100(SI), R13;MOVL	R13, 76(SP);MOVQ	(DX)(R9*1), R9;MOVL	R13, CX;MOVL	(DX)(CX*1), BX;MOVQ	$0, (DX)(CX*1);LEAL	-92(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(R10), CX;MOVL	R15, (DX)(CX*1);LEAL	-8(R10), R15;MOVQ	R8, (DX)(R15*1);LEAL	-24(R10), R8;MOVL	BX, (DX)(R8*1);LEAL	-20(R10), R8;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), R9;MOVL	R9, 64(AX);LEAL	-76(SI), R9;MOVL	R9, 148(SP);LEAL	-12(R10), CX;MOVL	CX, 72(SP);LEAL	-24(R10), R11;MOVL	R11, 68(SP);MOVQ	208(SP), R12;TESTL	R12, R12;JNE	af;LEAL	-20(BX), SI;MOVL	$33797694, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$621, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 144(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;af:;MOVL	R15, 196(SP);MOVL	R8, 192(SP);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;ADDL	$-16, SI;MOVL	SI, 128(SP);MOVL	AX, BX;MOVQ	216(SP), CX;MOVQ	208(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43847(SB);MOVLQSX 24(SP), AX;MOVQ	216(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44335(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ANDL	$1, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);MOVL	192(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	68(SP), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R11;MOVQ	$0, (DX)(R10*1);ADDL	$-16, DI;MOVL	$0, (DX)(DI*1);MOVL	64(SP), DI;LEAL	-36(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	-48(DI), SI;MOVL	R11, (DX)(SI*1);LEAL	-44(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	AX, BX;MOVQ	208(SP), DI;MOVL	128(SP), SI;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43836(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	64(SP), CX;LEAL	-36(CX), DX;MOVL	DX, 112(SP);ADDL	$-48, CX;MOVL	CX, 108(SP);MOVL	AX, CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	$36348752, (CX);LEAL	28(AX), BX;MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	DX, (CX);ADDL	$44, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	60(DX), SI;MOVL	120(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	56(DX), SI;MOVL	124(SP), DI;MOVB	DIB, (CX)(SI*1);MOVQ	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44335(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-44, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ag:;MOVL	64(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 164(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 196(SP);MOVL	68(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	96(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 160(SP);LEAL	-4(BX), DX;MOVL	DX, 196(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	ah;ADDL	$-120, BX;MOVL	BX, 140(SP);MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-112(BX), SI;MOVL	SI, 136(SP);MOVL	140(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-116(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	104(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;ah:;ADDL	$-72, BX;MOVL	BX, 132(SP);MOVL	184(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), CX;JMP	aj;ai:;LEAL	-64(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-72(SI), BX;MOVL	BX, 152(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), CX;aj:;MOVQ	CX, 232(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 156(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 196(SP);MOVL	104(SP), SI;ADDL	$-40, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;ADDL	$-28, DX;MOVL	DX, (CX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	104(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	232(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn21511(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-112, SI;MOVL	SI, 64(AX);LEAL	308(DI), SI;ORL	$4, (DX)(SI*1);LEAL	256(DI), SI;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$260, DI;MOVL	DI, 156(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 160(SP);ADDL	$-12, BX;MOVL	BX, 152(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 68(SP);MOVL	156(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 116(SP);MOVQ	160(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;ADDL	$4, R8;MOVL	132(SP), BX;MOVL	68(SP), SI;MOVL	116(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 96(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 64(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$1456, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-64, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;a5:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;LEAL	-20(R8), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-28(R8), R11;MOVQ	$0, (SI)(R11*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;LEAL	-24(R8), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	AX, (SI)(R11*1);MOVL	R9, (SI)(R13*1);MOVQ	$0, (SI)(R15*1)
MOVL	l1+12(FP), R9
LEAL	120(R9), R10;LEAL	-44(R8), R12;LEAL	-64(R8), R15;LEAL	68(R9), AX;MOVL	(R10)(SI*1), CX;MOVB	$0, (SI)(R12*1);MOVB	$0, (SI)(R15*1);MOVBLZX	(SI)(AX*1), R10;CMPL	R10, $1;JNE	a6;MOVB	$1, (SI)(R12*1);LEAL	64(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-48(R8), R12;MOVL	R10, (SI)(R12*1);LEAL	56(R9), R10;MOVQ	(R10)(SI*1), R10;LEAL	-56(R8), R12;MOVQ	R10, (SI)(R12*1);LEAL	48(R9), R10;MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(R15*1);a6:;MOVL	(R11)(SI*1), R10;LEAL	-76(R8), R12;MOVL	R10, (SI)(R12*1);MOVQ	(R13)(SI*1), R10;MOVL	$0, (SI)(DI*1);LEAL	-72(R8), R12;MOVQ	R10, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R10;ADDL	$8, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(DX), R11;CMPQ	R11, R10;JLS	ar;MOVQ	40(DX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), AX;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	aq;MOVL	R15, 156(SP);LEAL	28(R9), SI;MOVL	SI, 92(SP);LEAL	-64(R8), R11;MOVL	R11, 76(SP);LEAL	-76(R8), R9;MOVL	R9, 136(SP);MOVQ	(R10), R12;LEAL	-36(R8), BX;MOVL	BX, 152(SP);MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	R11, R8;MOVQ	R10, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R10;LEAL	-4(BX), R11;ADDQ	32(AX), R11;MOVL	R10, 64(AX);MOVL	136(SP), R10;MOVL	R10, (R11);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	112(SP), R11;MOVL	R11, 64(AX);MOVL	132(SP), BX;LEAL	-36(BX), R11;MOVL	(R11)(R10*1), R12;CMPL	R12, $1;JEQ	a7;MOVL	$55, (R10)(R11*1);MOVL	156(SP), CX;MOVL	R12, (R10)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (R10)(CX*1);LEAL	-56(BX), CX;MOVL	$33803823, (R10)(CX*1);LEAL	-60(BX), CX;MOVL	$1462, (R10)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (R10)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a7:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	$0, (SI)(DI*1);MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ap;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	ao;MOVL	BX, 104(SP);MOVQ	DI, 160(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	132(SP), DI;LEAL	-96(DI), R8;MOVL	$9, (SI)(R8*1);LEAL	-96(DI), R8;MOVL	R8, 100(SP);MOVL	76(SP), BX;MOVL	BX, R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JNE	a8;XORL	AX, AX;JMP	a9;a8:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33865279, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	76(SP), BX;MOVL	132(SP), DI;MOVL	100(SP), R8;a9:;TESTL	AX, AX;JEQ	aa;MOVL	AX, 88(SP);LEAL	-80(DI), DX;MOVL	$33803823, (SI)(DX*1);LEAL	-84(DI), DX;MOVL	$1463, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-104(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-104(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), DI;LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	100(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	am;MOVQ	(DX), CX;MOVL	104(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;aa:
MOVL	l1+12(FP), DX
ADDL	$116, DX;MOVL	DX, 156(SP);MOVL	(SI)(DX*1), DX;ADDL	$44, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), BX;MOVL	64(CX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	DI, 144(SP);MOVL	$83, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, DX;MOVL	DX, 148(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), BX
LEAL	76(BX), DX;MOVL	DX, 84(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	124(SP), R8;MOVL	R8, 64(SI);TESTL	AX, AX;JEQ	ab;MOVL	DX, R8;MOVL	(R8)(DI*1), R8;TESTL	R8, R8;JGT	ag;JMP	ad;ab:;MOVL	156(SP), DX;MOVL	(DX)(DI*1), DX;ADDL	$44, DX;MOVL	(DX)(DI*1), DX;MOVL	(DX)(DI*1), BX;MOVL	80(SP), DX;MOVL	DX, 64(SI);MOVL	144(SP), DX;MOVL	$90, (DI)(DX*1);ADDL	$24, BX;MOVQ	SI, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	ac
MOVL	l1+12(FP), BX
MOVQ	DX, SI;JMP	ag;ac:
MOVL	l1+12(FP), BX
LEAL	76(BX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JGT	af;MOVQ	SI, DI;MOVQ	DX, SI;ad:;LEAL	96(BX), DX;ADDQ	DI, DX;MOVLQSX	(DX), CX;MOVQ	SI, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21513(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVL	l1+12(FP), BX
MOVQ	m+0(FP), SI
JMP	ag;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
LEAL	44(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	92(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	36(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	84(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	92(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVQ	AX, SI;JMP	ag;af:;MOVQ	DX, SI;ag:;MOVQ	SI, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ah:;MOVL	152(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	132(SP), SI;ADDL	$-28, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);ak:;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);al:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
am:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21603(SB), $168-44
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
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-80, CX;MOVL	CX, 64(AX);MOVL	$152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
LEAL	4(SI), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R10;MOVQ	$0, (DX)(SI*1)
MOVL	l4+24(FP), SI
LEAL	8(SI), R11;MOVL	(R11)(DX*1), R12;MOVL	$0, (DX)(R11*1);MOVL	92(SP), R11;LEAL	-12(R11), R13;MOVL	R8, (DX)(R13*1);LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), R13;MOVQ	$0, (DX)(SI*1);LEAL	-8(R11), SI;MOVQ	DI, (DX)(SI*1);LEAL	-24(R11), DI;MOVL	R10, (DX)(DI*1);LEAL	-20(R11), DI;MOVQ	R9, (DX)(DI*1)
MOVL	l5+28(FP), R9
LEAL	8(R9), R10;MOVL	(R10)(DX*1), R15;MOVL	$0, (DX)(R10*1);LEAL	-36(R11), R10;MOVL	R13, (DX)(R10*1);LEAL	-32(R11), R10;MOVL	R10, 148(SP);MOVL	R8, (DX)(R10*1);LEAL	-28(R11), R8;MOVL	R12, (DX)(R8*1);LEAL	4(R9), R12;MOVL	(R12)(DX*1), R12;MOVL	R9, R9;MOVL	(R9)(DX*1), R13;MOVQ	$0, (DX)(R9*1)
MOVL	l6+32(FP), R9
LEAL	8(R9), BX;MOVL	(BX)(DX*1), AX;MOVL	$0, (DX)(BX*1);LEAL	-48(R11), BX;MOVL	R13, (DX)(BX*1);LEAL	-44(R11), R13;MOVL	R13, 144(SP);MOVL	R12, (DX)(R13*1);LEAL	-40(R11), R12;MOVL	R12, 140(SP);MOVL	R15, (DX)(R12*1);LEAL	4(R9), R15;MOVL	(R15)(DX*1), R15;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVQ	$0, (DX)(R9*1)
MOVL	l7+36(FP), R9
LEAL	4(R9), R13;MOVL	(R13)(DX*1), R13;MOVL	R9, R12;MOVL	(R12)(DX*1), R10;MOVQ	$0, (DX)(R12*1);ADDL	$8, R9;MOVL	(R9)(DX*1), R12;MOVL	$0, (DX)(R9*1);LEAL	-60(R11), R9;MOVL	BX, (DX)(R9*1);LEAL	-56(R11), R9;MOVL	R15, (DX)(R9*1);LEAL	-52(R11), R15;MOVL	AX, (DX)(R15*1);LEAL	-72(R11), AX;MOVL	R10, (DX)(AX*1);LEAL	-68(R11), R10;MOVL	R10, 136(SP);MOVL	R13, (DX)(R10*1);LEAL	-64(R11), R10;MOVL	R10, 132(SP);MOVL	R12, (DX)(R10*1);LEAL	-72(R11), R10;MOVL	R10, 76(SP);MOVL	64(CX), R10;MOVL	R10, 72(SP);LEAL	-64(R10), R12;MOVL	R12, 64(CX);LEAL	-12(R11), R12;MOVL	R12, 56(SP);MOVQ	(SI)(DX*1), SI;LEAL	-4(R11), R13;MOVL	$0, (DX)(R13*1);MOVL	R12, R12;MOVL	(R12)(DX*1), R13;MOVQ	$0, (DX)(R12*1);LEAL	-24(R11), R12;MOVL	R12, 52(SP);MOVQ	(DI)(DX*1), DI;LEAL	-16(R11), AX;MOVL	$0, (DX)(AX*1);MOVL	R12, R12;MOVL	(R12)(DX*1), AX;MOVQ	$0, (DX)(R12*1);LEAL	-36(R11), R12;MOVL	R12, 68(SP);MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);LEAL	-12(R10), R8;MOVL	R13, (DX)(R8*1);LEAL	-8(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	148(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R12, R8;MOVL	(R8)(DX*1), R12;MOVQ	$0, (DX)(R8*1);LEAL	-24(R10), R8;MOVL	AX, (DX)(R8*1);LEAL	-20(R10), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(R11), DI;MOVL	DI, 64(SP);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R13;MOVL	$0, (DX)(R8*1);LEAL	-36(R10), R8;MOVL	R12, (DX)(R8*1);LEAL	-32(R10), R8;MOVL	SI, (DX)(R8*1);LEAL	-28(R10), SI;MOVL	BX, (DX)(SI*1);MOVL	144(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-60(R11), DI;MOVL	DI, 60(SP);MOVL	(R9)(DX*1), R9;MOVL	DI, DI;MOVL	(DI)(DX*1), R11;MOVQ	$0, (DX)(DI*1);MOVL	(R15)(DX*1), DI;MOVL	$0, (DX)(R15*1);LEAL	-48(R10), R12;MOVL	R8, (DX)(R12*1);LEAL	-44(R10), R8;MOVL	SI, (DX)(R8*1);LEAL	-40(R10), SI;MOVL	R13, (DX)(SI*1);LEAL	-60(R10), SI;MOVL	R11, (DX)(SI*1);LEAL	-56(R10), SI;MOVL	R9, (DX)(SI*1);LEAL	-52(R10), SI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	88(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	72(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 112(SP);LEAL	-24(CX), SI;MOVL	SI, 108(SP);LEAL	-36(CX), SI;MOVL	SI, 104(SP);LEAL	-48(CX), SI;MOVL	SI, 100(SP);ADDL	$-60, CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	56(AX), DI
MOVL	l1+12(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	60(AX), BX;LEAL	80(AX), DI;MOVL	DI, 148(SP);LEAL	72(AX), DI;MOVL	DI, 144(SP);LEAL	84(AX), DI;MOVL	DI, 128(SP);LEAL	96(AX), DI;MOVL	DI, 124(SP);LEAL	108(AX), DI;MOVL	DI, 120(SP);LEAL	120(AX), DI;MOVL	DI, 116(SP);LEAL	132(AX), DI;MOVL	DI, 140(SP);MOVL	AX, DI;MOVQ	DI, 152(SP);MOVL	$34774392, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	144(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	128(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 48(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 148(SP);MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	108(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	112(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVQ	152(SP), DX;MOVL	$34784208, (CX)(DX*1);MOVL	80(SP), DX;LEAL	136(DX), SI;MOVL	SI, SI;LEAL	140(DX), DI;LEAL	144(DX), R8;MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(SI*1);MOVL	76(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(SI*1);MOVL	136(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(R8*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R10*1);ADDL	$148, DX;MOVL	$0, (CX)(DX*1);MOVL	72(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 44(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 148(SP);MOVL	R9, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	52(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	80(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn22261(SB), $360-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 60(SP);MOVL	R9, 104(SP);MOVL	R10, 324(SP);MOVL	R11, 56(SP);LEAL	4(BX), R12;MOVL	R12, 320(SP);MOVL	(R12)(DX*1), R13;LEAL	11(BX), R15;MOVL	R15, 316(SP);LEAQ	(R15)(DX*1), SI;MOVBQSX	(SI), SI;MOVL	SI, 312(SP);TESTL	SI, SI;CMOVLLT	R13, SI;CMPL	R11, SI;JHI	a0;MOVL	CX, R13;MOVL	(DX)(R13*1), R13;MOVL	R11, SI;MOVL	312(SP), SI;MOVL	SI, 188(SP);MOVL	R11, SI;JMP	a5;a0:;LEAL	-12(R8), R13;MOVL	SI, (DX)(R13*1);MOVL	BX, R13;MOVL	(R13)(DX*1), R13;MOVL	312(SP), R9;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	R13, R9;LEAL	-16(R8), R13;MOVL	R9, (DX)(R13*1);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);MOVQ	(R13)(DX*1), R13;LEAL	-48(R8), SI;MOVQ	R13, (DX)(SI*1);MOVL	64(AX), R13;LEAL	-32(R13), SI;MOVL	SI, 64(AX);LEAL	-44(R8), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a1;MOVL	$1, DI;JMP	a4;a1:;MOVL	SI, 96(SP);LEAL	-36(R8), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, DI;JCC	a2;XORL	DI, DI;JMP	a4;a2:;MOVQ	R9, 328(SP);MOVL	R13, 108(SP);LEAL	-40(R8), CX;LEAL	-48(R8), DX;MOVL	DX, 192(SP);LEAL	-24(R13), BX;MOVL	DI, SI;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	108(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a3
MOVL	l1+12(FP), CX
MOVL	60(SP), R8;MOVQ	328(SP), R9;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	320(SP), R12;MOVL	BX, R13;MOVL	316(SP), R15;XORL	DI, DI
MOVL	l0+8(FP), BX
JMP	a4;a3:;MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), R8;MOVQ	328(SP), R9;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	320(SP), R12;MOVL	108(SP), R13;MOVL	316(SP), R15;MOVQ	SI, DX;a4:;MOVL	R13, 64(AX);MOVQ	R9, SI;SHRQ	$32, R9;TESTL	DI, DI;JNE	b4;MOVBLZX	(DX)(R15*1), DI;MOVL	DI, 188(SP);MOVQ	SI, R13;MOVQ	R9, R11;MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	104(SP), R9;a5:;MOVL	BX, R9;MOVL	188(SP), DI;MOVBQSX	DIB, DI;MOVL	(DX)(R9*1), R8;TESTL	DI, DI;JLT	a6;MOVL	BX, R8;a6:;MOVQ	R9, 336(SP);MOVL	R13, 180(SP);MOVL	R11, 184(SP);XORL	DI, DI;JMP	aa;a7:;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;ADDL	$12, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	R8, 64(AX)
RET
a9:;INCL	DI
MOVL	l1+12(FP), CX
MOVL	324(SP), R10;aa:;MOVL	DI, 100(SP);CMPL	DI, R11;JEQ	ab;LEAL	(R8)(DI*1), CX;MOVL	CX, CX;MOVBLZX	(CX)(DX*1), CX;LEAL	(DI)(R13*1), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, CX;JEQ	a9;ab:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVL	SI, 308(SP);MOVQ	$0, (DX)(SI*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	20(BX), DI;MOVL	DI, 304(SP);MOVL	(DI)(DX*1), R8;JMP	ad;ac:;INCL	R8;ad:;LEAL	24(BX), R9;MOVL	R9, 300(SP);MOVL	(DX)(R9*1), R10;CMPL	R8, R10;JGE	aq;MOVL	(DX)(DI*1), R10;CMPL	R8, R10;JGE	ae;XORL	R11, R11;JMP	af;ae:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R12;SUBL	R10, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R11;MOVL	R12, R8;af:;TESTL	R11, R11;JEQ	ac;CMPL	R8, R10;JGE	ag;XORL	R10, R10;JMP	ah;ag:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R12;SUBL	R10, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;MOVL	R12, R8;ah:;MOVL	R8, 120(SP);MOVL	R10, 48(SP);LEAL	20(AX), R11;MOVL	R11, 296(SP);MOVL	(R11)(DX*1), R12;MOVL	(DX)(SI*1), R13;CMPL	R13, R12;JLE	ak;CMPL	R8, R12;JLT	aj;CMPL	R8, R13;JGE	ai;LEAL	28(AX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R13;SUBL	R12, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	R10, (DX)(R8*1);JMP	al;ai:;MOVL	R12, 80(SP);MOVL	R8, BX;SUBL	R12, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), R12;LEAL	(AX)(R12*4), SI;MOVL	R12, BX;JMP	cl;aj:;MOVL	R13, 276(SP);MOVL	R13, BX;SUBL	R8, BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	120(SP), SI;MOVL	276(SP), DI;JMP	ci;ak:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	48(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	116(SP), BX;LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	120(SP), SI;LEAL	1(SI), DI;MOVL	308(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	296(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	BX, AX;MOVL	SI, R13;al:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	300(SP), R8;MOVL	(R8)(DX*1), BX;CMPL	BX, DI;JLE	ao;MOVL	120(SP), CX;CMPL	CX, DI;JLT	an;CMPL	CX, BX;JGE	am
MOVL	l0+8(FP), BX
LEAL	28(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	CX, R9;SUBL	DI, R9;LEAL	(R8)(R9*4), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);JMP	ap;am:;MOVL	DI, 76(SP);MOVL	CX, BX;SUBL	DI, BX;INCL	BX;MOVL	BX, CX;SHLL	$2, CX;CMPL	BX, $1073741823;MOVL	$-1, DX;CMOVLHI	DX, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), DI;LEAL	(AX)(DI*4), SI;MOVL	DI, BX;JMP	cf;an:;MOVL	BX, 264(SP);MOVL	BX, DX;SUBL	CX, DX;MOVL	DX, BX;SHLL	$2, BX;CMPL	DX, $1073741823;MOVL	$-1, CX;CMOVLHI	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	120(SP), SI;MOVL	264(SP), DI;JMP	cc;ao:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	120(SP), SI;LEAL	1(SI), DI;MOVL	300(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	304(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;ap:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	308(SP), SI;MOVL	304(SP), DI;MOVL	120(SP), R8;JMP	ac;aq:;MOVL	316(SP), SI;LEAQ	(DX)(SI*1), R8;MOVBQSX	(R8), R8;MOVQ	336(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	100(SP), R13;MOVL	56(SP), R15;CMPL	R13, R15;SETEQ	R9B;MOVBLZX	R9B, R9;SUBL	R9, R13;TESTL	R8, R8;JLT	ar;MOVL	BX, R12;ar:;MOVL	R13, 52(SP);LEAL	(R12)(R13*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVL	(DX)(DI*1), R9;MOVBQSX	(R8), R8;MOVL	R8, 312(SP);CMPL	R9, R10;JGE	au;CMPL	R9, R8;JGT	at;CMPL	R10, R8;JLE	as;LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	R8, R10;SUBL	R9, R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	AX, (DX)(DI*1);JMP	av;as:;MOVL	R9, 84(SP);MOVL	R8, BX;SUBL	R9, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), R9;LEAL	(AX)(R9*4), SI;MOVL	R9, BX;JMP	c9;at:;MOVL	R10, 112(SP);MOVL	R10, BX;SUBL	R8, BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	112(SP), DI;JMP	c6;au:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), R8;MOVL	300(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	304(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	SI, R10;av:;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;MOVL	56(SP), SI;CMPL	DX, SI;MOVL	$0, DI;MOVL	$-1, R8;CMOVLEQ	R8, DI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	52(SP), R9;LEAL	1(R9), R10;MOVL	320(SP), R11;MOVL	(R11)(R8*1), R12;MOVL	316(SP), R13;LEAQ	(R8)(R13*1), R15;MOVBQSX	(R15), R15;NOTL	DX;TESTL	R15, R15;MOVL	R15, BX;CMOVLLT	R12, R15;MOVL	R15, R12;SUBL	DI, R15;ADDL	R15, DX;CMPL	R12, R10;JCC	aw;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	c4;aw:;MOVL	DI, 160(SP);MOVQ	336(SP), SI;MOVL	(SI)(R8*1), SI;TESTL	BX, BX
MOVL	l0+8(FP), R8
CMOVLLT	SI, R8;SUBL	R9, R12;LEAL	-1(R12), SI;LEAL	(R8)(R9*1), CX;LEAL	1(CX), CX;CMPL	SI, DX;CMOVLCS	SI, DX;MOVL	116(SP), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	316(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), DI;TESTL	DI, DI;MOVL	DI, R10;CMOVLLT	R8, R10;MOVL	160(SP), R8;MOVL	R10, R11;SUBL	R8, R10;MOVL	100(SP), R8;SUBL	R8, R10;MOVL	52(SP), CX;CMPL	R11, CX;JCS	b6;CMPL	R10, $-1;JEQ	b2;TESTL	R10, R10;JEQ	b1;MOVL	R11, R8;SUBL	CX, R11;MOVQ	336(SP), R12;MOVL	(R12)(DX*1), R12;TESTL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, R13;CMOVLLT	R12, R13;CMPL	R11, R10;CMOVLCS	R11, R10;JLS	ay;SUBL	R10, R11;TESTL	R11, R11;JEQ	ax;MOVQ	DX, 344(SP);MOVL	R8, 312(SP);MOVL	R13, 156(SP);MOVL	R10, 280(SP);LEAL	(R13)(CX*1), BX;LEAL	(BX)(R10*1), CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX
MOVL	l0+8(FP), BX
MOVL	320(SP), SI;MOVL	312(SP), R8;MOVL	316(SP), R9;MOVL	280(SP), R10;MOVL	156(SP), R13;ax:;MOVBLZX	(R9)(DX*1), DI;ay:;MOVBQSX	DIB, R11;SUBL	R10, R8;TESTL	R11, R11;JGE	az;MOVL	R8, (DX)(SI*1);JMP	b0;az:;MOVL	R8, R10;ANDL	$127, R8;MOVB	R8B, (DX)(R9*1);MOVL	R10, R8;b0:;ADDL	R13, R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);JMP	b3;b1:
MOVL	l0+8(FP), BX
JMP	b3;b2:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	320(SP), SI;MOVL	316(SP), R9;b3:
MOVL	l1+12(FP), CX
MOVL	60(SP), R8;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	SI, R12;MOVL	R9, R15;MOVL	180(SP), SI;MOVL	184(SP), R9;b4:;LEAQ	(DX)(R15*1), R13;MOVBQSX	(R13), R13;MOVL	(DX)(R12*1), R12;TESTL	R13, R13;JLT	b5;MOVL	R13, R12;b5:;SUBL	R12, R9;MOVL	R9, (DX)(R10*1);ADDL	R12, SI;MOVL	CX, R9;MOVL	SI, (DX)(R9*1);LEAL	20(BX), R13;SUBL	R12, R11;MOVL	(DX)(R13*1), R12;MOVL	R12, CX;JMP	b9;b6:;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVL	72(SP), R12;INCL	R12;b9:;LEAL	24(BX), R15;MOVL	R15, 320(SP);MOVL	(DX)(R15*1), DI;CMPL	R12, DI;JGE	ba;MOVL	R12, 72(SP);LEAL	28(BX), R15;MOVL	(DX)(R15*1), R15;SUBL	CX, R12;LEAL	(R15)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	b8;MOVL	72(SP), R12;CMPL	R12, DI;MOVL	320(SP), R15;ba:;MOVQ	R9, 336(SP);MOVL	R13, 316(SP);JEQ	bh;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;CMPL	CX, SI;JLE	bb;XORL	CX, CX;JMP	bd;bb:;CMPL	DI, SI;JGT	bc;XORL	CX, CX;JMP	bd;bc:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	SI, R12;SUBL	CX, SI;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, CX;MOVL	R12, SI;bd:;TESTL	CX, CX;JNE	bv;MOVL	SI, 312(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	320(SP), R8;MOVL	(R8)(DX*1), BX;CMPL	BX, DI;JLE	bg;MOVL	312(SP), R9;CMPL	DI, R9;JGT	bf;CMPL	BX, R9;JLE	be
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	R9, R8;SUBL	DI, R9;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);JMP	bu;be:;MOVL	DI, 64(SP);MOVL	R9, BX;SUBL	DI, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), DI;LEAL	(AX)(DI*4), SI;MOVL	DI, BX;JMP	c2;bf:;MOVL	BX, 236(SP);MOVL	BX, DX;SUBL	R9, DX;MOVL	DX, BX;SHLL	$2, BX;CMPL	DX, $1073741823;MOVL	$-1, DX;CMOVLHI	DX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	236(SP), DI;JMP	bz;bg:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), DI;MOVL	320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	316(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	SI, R8;JMP	bu;bh:;MOVL	R11, 252(SP);LEAL	-1(R11), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	252(SP), R8;LEAL	(SI)(R8*1), SI;LEAL	-1(SI), SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 312(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVQ	$0, (SI)(R8*1);MOVL	316(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	320(SP), R10;MOVL	(R10)(SI*1), BX;CMPL	BX, R9;JLE	bk;MOVL	312(SP), CX;CMPL	R9, CX;JGT	bj;CMPL	BX, CX;JLE	bi
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DI)(SI*1), DI;MOVL	CX, R8;SUBL	R9, R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);JMP	bl;bi:;MOVL	R9, 68(SP);MOVL	CX, BX;SUBL	R9, BX;INCL	BX;MOVL	BX, CX;SHLL	$2, CX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, CX;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), R9;LEAL	(AX)(R9*4), SI;MOVL	R9, BX;JMP	bs;bj:;MOVL	BX, 248(SP);MOVL	BX, SI;SUBL	CX, SI;MOVL	SI, BX;SHLL	$2, BX;CMPL	SI, $1073741823;MOVL	$-1, CX;CMOVLHI	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	248(SP), DI;JMP	bp;bk:;MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), DI;MOVL	320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	316(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	SI, CX
MOVQ	m+0(FP), DX
bl:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	252(SP), R8;CMPL	DI, R8;JCC	bm;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bn;bm:;MOVL	60(SP), R9;LEAL	-24(R9), R10;MOVQ	336(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R10, R10;ADDL	R8, R11;MOVL	R11, (SI)(R10*1);SUBL	R8, DI;LEAL	-20(R9), R8;ADDL	$-24, R9;MOVL	104(SP), CX;MOVL	CX, R10;CMPL	DI, $-1;MOVL	$-1, R11;CMOVLCS	DI, R11;MOVL	R11, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;MOVQ	R8, (SI)(R10*1);MOVL	AX, BX
MOVL	l2+16(FP), DI
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn22261(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), R8;JMP	a8;bn:;JMP	bn;bo:;MOVL	SI, 244(SP);MOVL	AX, 220(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	320(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	244(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	224(SP), BX;MOVL	R9, SI;MOVL	R8, DI;bp:;CMPL	SI, DI;JLT	bo;MOVL	BX, SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	bq;MOVL	DI, 320(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	224(SP), BX
MOVL	l0+8(FP), SI
MOVL	320(SP), DI;bq:;MOVL	316(SP), R8;MOVL	312(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVL	R9, CX
MOVQ	m+0(FP), DX
MOVL	SI, BX;JMP	bl;br:;MOVL	R9, 240(SP);MOVL	SI, 212(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	212(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	240(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	216(SP), AX;MOVL	DI, R9;MOVL	R8, SI;bs:;MOVL	312(SP), DI;CMPL	R9, DI;JNE	br;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	92(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	bt;MOVL	DI, 316(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	316(SP), DI;bt:;LEAL	1(SI), R8;MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVL	SI, CX
MOVQ	m+0(FP), DX
JMP	bl;bu:;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), R8;MOVQ	336(SP), R9;MOVL	324(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bv:;MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JNE	bw;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bx;bw:;LEAL	-32(R8), R10;MOVL	(DX)(R9*1), R9;MOVL	R10, R10;INCL	R9;MOVL	R9, (DX)(R10*1);DECL	SI;LEAL	-28(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-32(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DX;MOVL	CX, BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn22261(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), R8;JMP	a8;bx:;JMP	bx;by:;MOVL	SI, 232(SP);MOVL	AX, 204(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	320(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	232(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	208(SP), BX;MOVL	R9, SI;MOVL	R8, DI;bz:;CMPL	SI, DI;JLT	by;MOVL	BX, SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	c0;MOVL	DI, 320(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	208(SP), BX
MOVL	l0+8(FP), SI
MOVL	320(SP), DI;c0:;MOVL	316(SP), R9;MOVL	312(SP), R8;MOVL	R8, (DX)(R9*1);MOVL	BX, (DX)(DI*1);MOVL	SI, BX;JMP	bu;c1:;MOVL	DI, 228(SP);MOVL	SI, 196(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	196(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	228(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	200(SP), AX;MOVL	R8, SI;c2:;MOVL	312(SP), R8;CMPL	DI, R8;JNE	c1;MOVL	R8, SI;SUBL	BX, R8;LEAL	(AX)(R8*4), DI;MOVL	DI, DI;MOVL	88(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	c3;MOVL	DI, 316(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	316(SP), DI;c3:;LEAL	1(SI), R9;MOVL	320(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	AX, (DX)(DI*1);MOVL	SI, R8;JMP	bu;c4:;JMP	c4;c5:;MOVL	SI, 288(SP);MOVL	AX, 172(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	300(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	288(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	176(SP), BX;MOVL	R9, SI;MOVL	R8, DI;c6:;CMPL	SI, DI;JLT	c5;MOVL	BX, SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	c7;MOVL	R8, 308(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	176(SP), BX
MOVL	l0+8(FP), SI
MOVL	116(SP), DI;MOVL	308(SP), R8;c7:;MOVL	304(SP), R9;MOVL	312(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	BX, (DX)(R8*1);MOVL	SI, BX;JMP	av;c8:;MOVL	R9, 284(SP);MOVL	SI, 164(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	164(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	284(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	168(SP), AX;MOVL	DI, R9;MOVL	R8, SI;c9:;MOVL	312(SP), DI;CMPL	R9, DI;JNE	c8;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	116(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	ca;MOVL	DI, 308(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	308(SP), DI;MOVL	116(SP), R8;ca:;LEAL	1(SI), R9;MOVL	300(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	AX, (DX)(DI*1);MOVL	SI, R10;JMP	av;cb:;MOVL	SI, 260(SP);MOVL	AX, 132(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	300(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	260(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	136(SP), BX;MOVL	R9, SI;MOVL	R8, DI;cc:;CMPL	SI, DI;JLT	cb;MOVL	BX, SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cd;MOVL	DI, 300(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	136(SP), BX
MOVL	l0+8(FP), SI
MOVL	300(SP), DI;cd:;MOVL	304(SP), R8;MOVL	120(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVQ	CX, AX;MOVL	R9, CX;MOVL	SI, BX;JMP	ap;ce:;MOVL	DI, 256(SP);MOVL	SI, 124(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	124(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	256(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	128(SP), AX;MOVL	R8, SI;cf:;MOVL	120(SP), R8;CMPL	DI, R8;JNE	ce;MOVL	R8, SI;SUBL	BX, R8;LEAL	(AX)(R8*4), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cg;MOVL	DI, 296(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	296(SP), DI;cg:;LEAL	1(SI), R8;MOVL	300(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;JMP	ap;ch:;MOVL	SI, 272(SP);MOVL	AX, 148(SP);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	308(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	272(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	152(SP), BX;MOVL	R9, SI;MOVL	R8, DI;ci:;CMPL	SI, DI;JLT	ch;MOVL	BX, SI;MOVL	48(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	116(SP), SI;LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cj;MOVL	DI, 292(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	152(SP), BX;MOVL	116(SP), SI;MOVL	292(SP), DI;cj:;MOVL	296(SP), R8;MOVL	120(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVL	SI, AX;JMP	al;ck:;MOVL	R12, 268(SP);MOVL	SI, 140(SP);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	140(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	268(SP), R12;INCL	R12;LEAL	4(R9), DI;MOVL	144(SP), AX;MOVL	DI, SI;cl:;MOVL	120(SP), DI;CMPL	R12, DI;JNE	ck;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	48(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	116(SP), BX;LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cm;MOVL	DI, 296(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	116(SP), BX;MOVL	120(SP), SI;MOVL	296(SP), DI;cm:;LEAL	1(SI), R8;MOVL	308(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVL	BX, AX;MOVL	SI, R13;JMP	al

TEXT ·Fn22343(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 132(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	R11, 172(SP);MOVL	(R11)(DX*1), R12;LEAL	-36(R10), R13;MOVL	R13, 168(SP);MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-28(R10), SI;LEAL	-32(R10), DI;LEAL	-8(R10), R8;LEAL	-12(R10), R9;LEAL	-36(R10), R11;LEAL	-24(R10), R13;ADDL	$-16, R10;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	BX, (DX)(R8*1);MOVL	CX, (DX)(R9*1);MOVL	R11, (DX)(R13*1);MOVL	R11, (DX)(R10*1);CMPL	R15, R12;JHI	a2
MOVQ	AX, m+0(FP)
MOVL	(R8)(DX*1), BX;MOVL	BX, 104(SP);MOVL	64(AX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;LEAL	4(BX), R12;MOVL	R12, 164(SP);MOVL	BX, R13;MOVQ	R13, 184(SP);ADDL	$-8, R10;MOVL	R10, 160(SP);MOVL	R11, R10;MOVQ	R10, 176(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 100(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$5, CX;INCL	CX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	164(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	184(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	160(SP), DX;MOVQ	$0, (R10)(DX*1);MOVL	R11, BX;MOVQ	176(SP), R11;MOVQ	$0, (R10)(R11*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 88(SP);MOVL	R12, 124(SP);MOVL	R15, 120(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	176(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	160(SP), DX;MOVL	164(SP), BX;MOVQ	176(SP), R11;MOVL	124(SP), R12;MOVQ	184(SP), R13;MOVL	120(SP), R15;MOVL	AX, SI;MOVL	88(SP), AX;a1:;MOVL	128(SP), DI;LEAL	-4(DI), R8;MOVL	R8, 156(SP);SHLL	$5, AX;LEAL	(AX)(SI*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-32, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(DI), R9;MOVL	R9, 152(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	100(SP), R12;LEAL	8(R12), R15;MOVL	(R10)(R15*1), AX;LEAL	8(SI), DI;MOVL	AX, (R10)(DI*1);MOVL	SI, DI;MOVL	R12, AX;MOVQ	(R10)(AX*1), R11;MOVQ	R11, (R10)(DI*1);MOVQ	$0, (R10)(AX*1);MOVL	$0, (R10)(R15*1);LEAL	24(SI), DI;MOVQ	$0, (R10)(DI*1);LEAL	24(R12), R11;LEAL	16(SI), R15;MOVL	$4294901764, R8;MOVQ	R8, (R10)(R15*1);MOVQ	(R10)(R11*1), R11;MOVQ	R11, (R10)(DI*1);ADDL	$32, SI;LEAL	16(R12), DI;MOVQ	(R10)(DI*1), R11;MOVQ	R11, (R10)(R15*1);MOVL	SI, (R10)(DX*1);MOVQ	R8, (R10)(DI*1);MOVL	(R10)(R13*1), SI;MOVL	(R10)(BX*1), DI;MOVL	SI, R11;SUBL	DI, SI;ADDL	(R10)(R9*1), SI;MOVL	64(CX), R12;LEAL	-32(R12), R15;MOVL	R15, 64(CX);LEAL	-8(R12), R15;MOVL	SI, (R10)(R15*1);LEAL	-24(R12), R15;MOVL	104(SP), DX;MOVL	DX, (R10)(R15*1);LEAL	-16(R12), R15;MOVL	R15, 148(SP);LEAL	-4(R12), AX;MOVL	AX, (R10)(R15*1);LEAL	-20(R12), AX;MOVL	AX, 144(SP);LEAL	-8(R12), DX;MOVL	DX, (R10)(AX*1);XORL	DX, DX;JMP	a5;a2:;MOVL	132(SP), CX;LEAL	-32(CX), BX;MOVL	(SI)(DX*1), SI;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;MOVL	BX, DI;LEAL	8(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	24(BX), R10;ADDL	$16, BX;ADDL	$4, SI;MOVL	(SI)(DX*1), R11;LEAL	8(R11), R12;MOVL	R9, (DX)(R12*1);MOVQ	(DI)(DX*1), R9;MOVL	R11, R12;MOVQ	R9, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R8*1);LEAL	24(R11), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(R11), R8;MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ	(R10)(DX*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	(BX)(DX*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(BX*1);LEAL	32(R11), BX;MOVL	BX, (DX)(SI*1);MOVL	(R13)(DX*1), BX;ADDL	$32, (DX)(BX*1);a3:;MOVL	168(SP), BX;MOVL	(DX)(BX*1), BX;MOVL	172(SP), SI;MOVL	BX, (DX)(SI*1);MOVL	CX, 64(AX)
RET
a4:;LEAL	(DX)(R11*1), R9;LEAL	8(R9), R9;LEAL	(DX)(SI*1), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVL	R13, R13;MOVL	BX, BX;MOVL	R9, R9;MOVL	(R10)(R9*1), R15;MOVL	R15, (R10)(AX*1);MOVQ	(R10)(BX*1), AX;MOVQ	AX, (R10)(R13*1);MOVQ	$0, (R10)(BX*1);MOVL	$0, (R10)(R9*1);LEAL	(DX)(SI*1), AX;LEAL	24(AX), AX;LEAL	(DX)(SI*1), BX;LEAL	16(BX), BX;LEAL	(DX)(R11*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	AX, AX;MOVQ	$0, (R10)(AX*1);LEAL	(DX)(R11*1), R13;LEAL	16(R13), R13;MOVL	BX, BX;MOVQ	R8, (R10)(BX*1);MOVQ	(R10)(R9*1), R9;MOVQ	R9, (R10)(AX*1);MOVL	R13, AX;MOVQ	(R10)(AX*1), R9;MOVQ	R9, (R10)(BX*1);MOVQ	R8, (R10)(AX*1);ADDL	$32, DX;MOVL	144(SP), AX;MOVL	164(SP), BX;MOVL	152(SP), R9;MOVQ	184(SP), R13;MOVL	148(SP), R15;a5:;LEAL	(DX)(R11*1), BX;LEAL	(DX)(SI*1), R13;CMPL	DI, BX;JNE	a4;MOVL	DI, 84(SP);MOVL	SI, 80(SP);MOVL	R12, 116(SP);LEAL	-12(R12), DX;MOVL	DX, 140(SP);MOVB	$1, (R10)(DX*1);LEAL	-4(R12), R8;MOVL	R13, (R10)(R8*1);JMP	a7;a6:;MOVL	R11, 96(SP);LEAL	16(R11), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	96(SP), R11;ADDL	$32, R11;MOVL	144(SP), AX;MOVL	140(SP), DX;MOVL	80(SP), SI;MOVL	84(SP), DI;MOVL	152(SP), R9;MOVL	116(SP), R12;MOVL	148(SP), R15;a7:;CMPL	R11, DI;JNE	a6;MOVBLZX	(R10)(DX*1), DX;TESTL	DX, DX;JNE	a8;MOVL	(R10)(R15*1), DX;MOVL	(R10)(AX*1), DI;MOVL	(R10)(DX*1), DX;MOVL	(R10)(DI*1), DI;MOVL	DI, 112(SP);JMP	ad;a8:;MOVL	R12, 64(CX);MOVL	SI, (R10)(R9*1);MOVQ	184(SP), DX;MOVL	(R10)(DX*1), SI;MOVL	164(SP), DI;MOVL	SI, (R10)(DI*1);MOVL	104(SP), SI;ADDL	$8, SI;MOVL	(R10)(SI*1), R8;MOVQ	(R10)(R9*1), R11;MOVL	156(SP), R12;MOVL	(R10)(R12*1), R13;MOVL	R13, (R10)(SI*1);MOVQ	(R10)(DX*1), SI;MOVQ	R11, (R10)(DX*1);MOVL	R8, (R10)(R12*1);MOVQ	SI, (R10)(R9*1);MOVL	(R10)(R9*1), DX;MOVL	DX, 136(SP);MOVQ	176(SP), SI;MOVL	DX, (R10)(SI*1);MOVL	(R10)(DI*1), DI;MOVL	DI, 108(SP);MOVL	160(SP), R8;MOVL	(R10)(R8*1), R9;JMP	aa;a9:;MOVL	R9, 92(SP);LEAL	-16(R9), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$-32, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	136(SP), DX;MOVQ	176(SP), SI;MOVL	108(SP), DI;MOVL	160(SP), R8;MOVL	92(SP), R9;aa:;CMPL	R9, DX;JNE	a9;MOVL	R9, (R10)(R8*1);MOVL	(R10)(SI*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	108(SP), DI;ab:;MOVL	128(SP), BX;MOVL	BX, 64(CX);MOVL	132(SP), BX;LEAL	-16(BX), SI;MOVL	SI, SI;MOVL	(R10)(SI*1), SI;MOVL	DI, (R10)(SI*1);MOVQ	CX, AX;MOVL	BX, CX;MOVQ	R10, DX;JMP	a3;ac:;LEAL	-32(DX), BX;MOVL	BX, 76(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22344(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	80(SP), SI;MOVL	112(SP), DI;MOVL	152(SP), R9;MOVL	116(SP), R12;MOVL	76(SP), DX;ad:;CMPL	DX, DI;JNE	ac;JMP	a8

TEXT ·Fn22738(SB), $344-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 196(SP);LEAL	-192(DX), R8;LEAL	-4(DI), R9;MOVQ	32(AX), R10;MOVL	R8, 64(AX);LEAL	-72(DX), R11;MOVL	R11, 152(SP);CMPL	R9, $4;JGT	a0;CMPL	R9, $1;JLS	a1;CMPL	DI, $6;JEQ	a4;CMPL	R9, $3;JGE	a1;JMP	a3;a0:;CMPL	DI, $9;JEQ	a4;LEAL	-10(DI), R9;CMPL	R9, $1;JHI	a2;a1:;CALL Hp2(SB);JMP	ax;a2:;CMPL	DI, $12;JEQ	a4;a3:;LEAL	-180(DX), SI;MOVL	$33806409, (R10)(SI*1);LEAL	-184(DX), SI;MOVL	$2337, (R10)(SI*1);MOVQ	(SI)(R10*1), SI;MOVL	R8, DI;MOVQ	SI, (R10)(DI*1);LEAL	-176(DX), BX;MOVL	BX, 148(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	$33762667, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	196(SP), DX;MOVL	152(SP), R11;JMP	a5;a4:;MOVL	R11, R8;MOVL	$1, (R10)(R8*1);a5:;LEAL	-160(DX), CX;MOVL	CX, 64(AX);LEAL	-12(DX), CX;MOVL	$0, (R10)(CX*1);LEAL	-16(DX), CX;MOVL	CX, 284(SP);MOVL	$33806409, (R10)(CX*1);LEAL	-20(DX), CX;MOVL	$2891, (R10)(CX*1);LEAL	-24(DX), CX;MOVL	CX, 280(SP);ADDL	$-72, DX;MOVL	DX, 276(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 208(SP);MOVL	SI, (R10)(CX*1);MOVL	$55, (R10)(DX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	a6;MOVL	196(SP), CX;ADDL	$-24, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aw;a6:;MOVL	196(SP), BX;ADDL	$-24, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;LEAL	-28(SI), DX;MOVL	DX, 268(SP);MOVL	$0, (CX)(DX*1);LEAL	-32(SI), DI;MOVL	DI, 264(SP);MOVL	$0, (CX)(DI*1);LEAL	-36(SI), R8;MOVL	R8, 260(SP);MOVL	$0, (CX)(R8*1);LEAL	-40(SI), R9;MOVL	R9, 256(SP);MOVL	$0, (CX)(R9*1);LEAL	-44(SI), R10;MOVL	R10, 252(SP);MOVL	$0, (CX)(R10*1);LEAL	-48(SI), R11;MOVL	R11, 248(SP);MOVL	$0, (CX)(R11*1);LEAL	-56(SI), R12;MOVL	R12, 244(SP);MOVQ	$0, (CX)(R12*1)
MOVL	l1+12(FP), R13
MOVL	R13, R13;MOVQ	(R13)(CX*1), R13;MOVQ	R13, 296(SP);LEAL	-112(SI), R15;MOVQ	R13, (CX)(R15*1);MOVL	280(SP), R15;MOVQ	R13, (CX)(R15*1);LEAL	-4(SI), BX;MOVL	$0, (CX)(BX*1);LEAL	-4(SI), R15;MOVL	64(AX), R12;LEAL	-48(R12), R11;MOVL	R11, 168(SP);MOVL	R11, 64(AX);LEAL	-112(SI), R11;MOVL	R11, R11;MOVQ	(R11)(CX*1), R11;MOVQ	R11, 288(SP);SHRQ	$32, R11;MOVL	R15, R10;MOVQ	R10, 328(SP);MOVL	(R10)(CX*1), R10;ADDL	$8, R10;MOVLQSX	R10, R10;CMPQ	R10, R11;JLE	a7;XORL	R10, R10;JMP	ae;a7:;MOVL	BX, 240(SP);MOVL	R15, 164(SP);MOVL	R12, 192(SP);MOVQ	R11, 320(SP);LEAL	-32(R12), DX;MOVQ	288(SP), R9;MOVQ	R9, (CX)(DX*1);LEAL	-8(R12), DX;MOVQ	R9, (CX)(DX*1);LEAL	-32(R12), BX;LEAL	-28(SI), R8;MOVL	$4, CX;MOVL	CX, DI;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a8;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;a8:;MOVQ	328(SP), R12;MOVL	(R9)(R12*1), R13;MOVQ	320(SP), R15;CMPL	R13, R15;JCS	a9;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;a9:;MOVQ	288(SP), R15;LEAL	(R13)(R15*1), CX;MOVL	CX, CX;MOVBLZX	(R9)(CX*1), CX;CMPL	CX, $45;JEQ	aa;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;aa:;LEAL	1(R13), R10;MOVL	R10, (R9)(R12*1);MOVL	192(SP), BX;LEAL	-16(BX), R10;MOVQ	R15, (R9)(R10*1);LEAL	-40(BX), R10;MOVQ	R15, (R9)(R10*1);ADDL	$-40, BX;MOVL	196(SP), R8;ADDL	$-32, R8;MOVQ	DX, AX;MOVL	$1, CX;MOVL	$2, DI;MOVL	164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ab;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;ab:;MOVQ	328(SP), R12;MOVL	(R9)(R12*1), R13;MOVQ	320(SP), R15;CMPL	R13, R15;JCS	ac;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;ac:;MOVQ	288(SP), R15;LEAL	(R13)(R15*1), AX;MOVL	AX, AX;MOVBLZX	(R9)(AX*1), AX;CMPL	AX, $45;JEQ	ad;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;XORL	R10, R10;MOVQ	R9, CX;MOVL	256(SP), R9;JMP	ae;ad:;LEAL	1(R13), R10;MOVL	R10, (R9)(R12*1);MOVL	192(SP), R10;ADDL	$-24, R10;MOVQ	R15, (R9)(R10*1);MOVL	168(SP), BX;MOVL	BX, R10;MOVQ	R15, (R9)(R10*1);MOVL	196(SP), R8;ADDL	$-36, R8;MOVQ	DX, AX;MOVL	$1, CX;MOVL	$2, DI;MOVL	164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22716(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	268(SP), DX;MOVL	240(SP), BX;MOVL	196(SP), SI;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVL	256(SP), R9;MOVL	192(SP), R12;MOVQ	296(SP), R13;MOVL	164(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
ae:;MOVL	R12, 64(AX);TESTL	R10, R10;JEQ	av;MOVQ	R13, R12;SHRQ	$32, R13;MOVL	(CX)(BX*1), R10;MOVLQSX	R10, R11;CMPQ	R11, R13;JGE	ai;CMPL	R10, R13;JCC	av;LEAL	(R10)(R12*1), R11;MOVL	R11, R11;MOVBLZX	(CX)(R11*1), R11;CMPL	R11, $32;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R11, $116;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, R9;TESTL	R9, R9;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R11, $84;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JNE	av;LEAL	1(R10), R8;MOVL	R8, (CX)(BX*1);LEAL	3(R10), BX;MOVLQSX	BX, BX;CMPQ	BX, R13;JGT	av;LEAL	-120(SI), DX;MOVQ	R12, (CX)(DX*1);MOVL	276(SP), DX;MOVQ	R12, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-120(SI), R12;MOVL	R12, R12;MOVQ	(CX)(R12*1), R12;MOVQ	R12, 304(SP);LEAL	-8(BX), R13;MOVQ	R12, (CX)(R13*1);MOVL	DX, R13;MOVQ	R12, (CX)(R13*1);LEAL	-40(SI), R12;LEAL	-44(SI), R8;LEAL	-48(SI), R9;LEAL	-56(SI), R10;MOVL	DX, BX
MOVL	l2+16(FP), CX
MOVL	R15, DI;MOVL	R12, SI;XORL	R11, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn22734(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	af;MOVQ	328(SP), R8;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	304(SP), R9;SHRQ	$32, R9;CMPQ	R8, R9;SETGE	R8B;MOVBLZX	R8B, R8;JMP	ag;af:;XORL	R8, R8;ag:;MOVL	188(SP), R9;MOVL	R9, 64(DX);TESTL	R8, R8;JNE	ah;MOVQ	DX, AX;MOVQ	R12, CX;JMP	av;ah:;MOVQ	DX, AX;MOVL	268(SP), DX;MOVL	264(SP), DI;MOVL	260(SP), R8;MOVQ	R12, CX;ai:;ADDQ	CX, DX;MOVLQSX	(DX), DX;MOVQ	DX, 312(SP);MOVL	(CX)(DI*1), R9;MOVL	R9, 160(SP);MOVL	(CX)(R8*1), R8;MOVL	R8, 156(SP);MOVL	64(AX), BX;MOVL	BX, 184(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVLQSX	R9, DI;MOVLQSX	R8, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22241(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R8)(R9*1), R9;MOVQ	312(SP), R10;CMPQ	R9, R10;JEQ	aj;MOVL	160(SP), R12;MOVL	156(SP), R13;XORL	R11, R11;JMP	al;aj:;LEAL	8(AX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	160(SP), R12;CMPL	R12, R11;JEQ	ak;MOVL	156(SP), R13;XORL	R11, R11;JMP	al;ak:;LEAL	9(AX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	156(SP), R13;CMPL	R13, R11;SETEQ	R11B;MOVBLZX	R11B, R11;al:;MOVL	184(SP), R15;MOVL	R15, 64(DX);TESTL	R11, R11;JNE	am;MOVQ	DX, AX;MOVQ	R8, CX;JMP	av;am:;MOVL	256(SP), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, $23;JLS	an;MOVQ	DX, AX;MOVQ	R8, CX;JMP	av;an:;MOVL	252(SP), R15;MOVL	(R8)(R15*1), R15;CMPL	R15, $59;JLS	ao;MOVQ	DX, AX;MOVQ	R8, CX;JMP	av;ao:;MOVL	R15, AX;MOVL	248(SP), R15;MOVL	(R8)(R15*1), R15;CMPL	R15, $61;JCC	au;CMPL	R15, $60;JNE	ap;MOVL	R15, CX;MOVL	244(SP), R15;MOVQ	$0, (R8)(R15*1);JMP	aq;ap:;MOVL	R15, CX;MOVL	244(SP), R15;aq:;MOVL	R11, BX
MOVL	l2+16(FP), R11
CMPL	R11, $6;JNE	ar;LEAQ	(R8)(R15*1), R11;MOVLQSX	(R11), R11;MOVL	64(DX), DI;MOVL	DI, 176(SP);LEAL	-48(DI), R15;MOVL	R15, 64(DX);LEAL	-4(DI), R15;MOVL	R15, 276(SP);LEAL	-12(DI), SI;MOVL	SI, 268(SP);LEAL	-16(DI), R9;MOVL	R9, 264(SP);LEAL	-20(DI), DX;MOVL	DX, 260(SP);IMUL3Q	$1000, R11, R11;LEAL	-40(DI), R10;MOVL	R10, 236(SP);LEAL	-4(DI), R10;MOVL	R10, 232(SP);LEAL	-8(DI), R10;MOVL	R10, 228(SP);LEAL	-12(DI), R10;MOVL	R10, 224(SP);LEAL	-16(DI), R10;MOVL	R10, 220(SP);LEAL	-20(DI), R10;MOVL	R10, 216(SP);LEAL	-32(DI), R10;MOVL	R10, 212(SP);LEAL	-40(DI), R10;MOVL	R10, 256(SP);LEAL	-8(DI), R10;MOVL	R10, 252(SP);MOVL	R13, (R8)(R10*1);MOVL	R12, (R8)(R15*1);MOVL	BX, (R8)(SI*1);MOVL	AX, (R8)(R9*1);MOVL	CX, (R8)(DX*1);LEAL	-32(DI), DX;MOVL	DX, 248(SP);MOVQ	R11, (R8)(DX*1);MOVL	256(SP), DX;MOVQ	312(SP), R11;MOVQ	R11, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	232(SP), CX;MOVL	228(SP), DI;MOVL	224(SP), SI;MOVL	220(SP), R8;MOVL	216(SP), R9;MOVL	212(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn22243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R11;MOVQ	(DX)(R11*1), CX;MOVL	276(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), DI;MOVL	252(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), SI;MOVL	268(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R8;MOVL	264(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R9;MOVL	260(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R10;MOVL	248(SP), R11;MOVQ	(DX)(R11*1), R11;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn22240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R11;MOVL	R11, 64(AX);JMP	as;ar:;LEAQ	(R8)(R15*1), R11;MOVLQSX	(R11), R11;MOVL	64(DX), DI;MOVL	DI, 172(SP);LEAL	-48(DI), R15;MOVL	R15, 64(DX);LEAL	-12(DI), R15;MOVL	R15, 276(SP);LEAL	-16(DI), SI;MOVL	SI, 268(SP);LEAL	-20(DI), R9;MOVL	R9, 264(SP);LEAL	-32(DI), DX;MOVL	DX, 260(SP);LEAL	-40(DI), R10;MOVL	R10, 256(SP);LEAL	-40(DI), R10;MOVL	R10, 236(SP);LEAL	-4(DI), R10;MOVL	R10, 232(SP);LEAL	-8(DI), R10;MOVL	R10, 228(SP);LEAL	-12(DI), R10;MOVL	R10, 224(SP);LEAL	-16(DI), R10;MOVL	R10, 220(SP);LEAL	-20(DI), R10;MOVL	R10, 216(SP);LEAL	-32(DI), R10;MOVL	R10, 212(SP);LEAL	-4(DI), R10;MOVL	R10, 252(SP);ADDL	$-8, DI;MOVL	DI, 248(SP);MOVL	R13, (R8)(DI*1);MOVL	R12, (R8)(R10*1);MOVL	BX, (R8)(R15*1);MOVL	AX, (R8)(SI*1);MOVL	CX, (R8)(R9*1);MOVQ	R11, (R8)(DX*1);MOVL	256(SP), DX;MOVQ	312(SP), R11;MOVQ	R11, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	232(SP), CX;MOVL	228(SP), DI;MOVL	224(SP), SI;MOVL	220(SP), R8;MOVL	216(SP), R9;MOVL	212(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn22243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R11;MOVQ	(DX)(R11*1), CX;MOVL	252(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), DI;MOVL	248(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), SI;MOVL	276(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R8;MOVL	268(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R9;MOVL	264(SP), R11;ADDQ	DX, R11;MOVLQSX	(R11), R10;MOVL	260(SP), R11;MOVQ	(DX)(R11*1), R11;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);MOVQ R11, 64(SP);CALL Fn22240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R11;MOVL	R11, 64(AX);as:;MOVL	284(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l3+20(FP), DI
LEAL	8(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	280(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	7(DI), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	at
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	aw;at:;MOVL	64(AX), CX;MOVL	CX, 200(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	272(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	196(SP), CX;LEAL	-92(CX), SI;MOVL	$8, (DX)(SI*1);LEAL	-104(CX), SI;LEAL	-136(CX), DI;LEAL	-96(CX), R8;MOVL	$33756801, (DX)(R8*1);MOVQ	296(SP), R9;MOVQ	R9, (DX)(SI*1);MOVQ	R9, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;LEAL	-128(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-128(CX), DX;LEAL	-136(CX), DI;MOVL	152(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22732(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aw;au:;MOVQ	DX, AX;MOVQ	R8, CX;av:;MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$132, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	272(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	196(SP), CX;LEAL	-76(CX), SI;MOVL	$8, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	$33756801, (DX)(SI*1);LEAL	-88(CX), DI;MOVQ	296(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-152(CX), DI;MOVQ	R8, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;LEAL	-144(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-144(CX), DX;LEAL	-152(CX), DI;MOVL	152(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22732(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aw:;MOVL	196(SP), CX;MOVL	CX, 64(AX)
RET
ax:;JMP	ax

TEXT ·Fn23571(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-24(R8), R10;MOVL	CX, (SI)(R10*1);LEAL	24(BX), R10;MOVL	R10, 96(SP);MOVL	R10, R11;MOVQ	(R11)(SI*1), R12;LEAL	-32(R8), R13;LEAL	-24(R8), R15;MOVL	R15, 108(SP);TESTQ	$62, R12;JEQ	a0
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 164(SP);MOVL	R13, 100(SP);MOVL	(R11)(SI*1), DX;MOVLQSX	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 156(SP);MOVLQSX	SI, SI;MOVQ	SI, 216(SP);ANDL	$1984, DX;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21705(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	32(BX), DI;MOVL	108(SP), R8;MOVL	R8, R9;MOVQ	216(SP), R10;NOTQ	R10;MOVL	(SI)(DI*1), DI;MOVL	164(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(R9*1), R9;MOVL	156(SP), R12;MOVL	AX, CX;XORL	R13, R13;JMP	ak;a0:;SHRQ	$15, R12;TESTL	R12, R12;JEQ	a1;LEAL	32(BX), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	R15, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, R12;JNE	a1;LEAL	4(R11), R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R9*1), R9;CMPL	R9, R12;JNE	a1;LEAL	-28(R8), R9;MOVL	R11, (SI)(R9*1);MOVL	R13, R9;MOVL	$34730932, (SI)(R9*1);JMP	a2;a1:;LEAL	-28(R8), R9;MOVL	$0, (SI)(R9*1);a2:;LEAL	-28(R8), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	a8;LEAL	16(BX), R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R11;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R11, SI;JNE	ah;MOVQ	(DX), SI;ADDL	$8, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	140(SP), R9;LEAL	-33(R9), R10;MOVB	AL, (R8)(R10*1);MOVL	64(SI), R10;MOVL	R10, 136(SP);LEAL	-16(R10), R11;MOVL	R11, 64(SI);LEAL	-4(R10), R11;MOVL	96(SP), R12;MOVL	R12, (R8)(R11*1);MOVL	64(SI), R11;MOVL	R11, 132(SP);LEAL	-16(R11), R12;MOVL	R12, 64(SI);LEAL	-4(R11), R13;LEAL	-33(R9), R15;MOVL	R15, (R8)(R13*1);LEAL	-8(R11), R13;MOVL	108(SP), R15;MOVL	R15, (R8)(R13*1);MOVQ	(R8)(R13*1), R13;MOVL	R12, R12;MOVQ	R12, 208(SP);MOVQ	R13, (R8)(R12*1);MOVL	64(SI), DI;MOVL	DI, 128(SP);LEAL	-16(DI), R13;MOVL	R13, 120(SP);LEAL	-4(R10), R15;MOVL	R15, R15;LEAL	-48(DI), AX;MOVL	AX, 124(SP);MOVL	(R8)(R12*1), CX;MOVL	R13, 64(SI);MOVL	(R15)(R8*1), BX;MOVL	AX, 64(SI);MOVL	BX, R15;MOVQ	(R8)(R15*1), DX;LEAL	-8(DI), AX;MOVL	AX, 104(SP);TESTQ	$62, DX;JEQ	a3;MOVL	BX, 116(SP);LEAL	-64(DI), DX;MOVL	DX, 112(SP);MOVL	DX, 64(SI);MOVL	(R8)(R15*1), DX;MOVLQSX	DX, DI;MOVL	CX, AX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 144(SP);MOVLQSX	R8, DI;LEAL	8(BX), R8;MOVL	R8, 164(SP);LEAL	4(AX), R8;MOVL	R8, 160(SP);MOVL	AX, R8;MOVQ	R8, 200(SP);ANDL	$1984, DX;NOTQ	DI;MOVQ	DI, 216(SP);MOVQ	DX, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVQ 24(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	160(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	200(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	144(SP), R10;MOVQ	216(SP), R11;MOVQ	AX, CX;XORL	BX, BX;JMP	aa;a3:;SHRQ	$15, DX;TESTL	DX, DX;JEQ	a4;LEAL	8(BX), DX;MOVL	(R8)(DX*1), DX;MOVL	DX, R15;MOVL	(R8)(R15*1), R15;MOVL	CX, R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R15;JNE	a4;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;LEAL	4(CX), R15;MOVL	(R8)(R15*1), R15;CMPL	R15, R10;JNE	a4;LEAL	-4(DI), CX;MOVB	$0, (R8)(CX*1);MOVL	AX, CX;MOVL	DX, (R8)(CX*1);JMP	a5;a4:;LEAL	-20(DI), DX;MOVL	$4534, (R8)(DX*1);LEAL	-28(DI), DX;MOVL	CX, (R8)(DX*1);LEAL	-32(DI), DX;MOVL	BX, (R8)(DX*1);LEAL	-32(DI), DX;LEAL	-24(DI), R9;MOVL	DX, (R8)(R9*1);MOVQ	(R8)(R9*1), DX;LEAL	-40(DI), R9;MOVQ	DX, (R8)(R9*1);ADDL	$-40, DI;MOVQ	SI, AX;MOVL	$34508272, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	128(SP), SI;LEAL	-4(SI), R9;MOVB	$1, (R8)(R9*1);MOVL	104(SP), R9;MOVL	R9, R9;MOVL	AX, (R8)(R9*1);MOVL	SI, DI;MOVL	140(SP), R9;MOVL	132(SP), R11;MOVQ	208(SP), R12;MOVL	120(SP), R13;MOVQ	DX, SI;a5:;MOVL	R13, 64(SI);LEAL	-4(DI), CX;MOVBLZX	(R8)(CX*1), DX;CMPL	DX, $1;JNE	a6;LEAL	-12(R11), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;LEAL	-8(DI), BX;MOVL	(R8)(BX*1), BX;MOVL	(R8)(R12*1), R10;MOVQ	(R8)(R10*1), R10;MOVL	BX, R11;MOVQ	R10, (R8)(R11*1);MOVBLZX	(R8)(DX*1), DX;ADDL	$8, BX;MOVB	DL, (R8)(BX*1);MOVBLZX	(R8)(CX*1), CX;JMP	a7;a6:;XORL	CX, CX;a7:;LEAL	-16(R9), DX;LEAL	-8(R9), BX;MOVB	CL, (R8)(BX*1);LEAL	-8(DI), CX;MOVL	(R8)(CX*1), CX;LEAL	-12(R9), BX;MOVL	CX, (R8)(BX*1);MOVL	DX, CX;MOVL	$34730934, (R8)(CX*1);MOVL	136(SP), CX;MOVL	CX, 64(SI);MOVL	(R8)(BX*1), CX;MOVQ	SI, AX;MOVQ	R8, SI;MOVL	R9, R8;MOVL	CX, R9;a8:;LEAL	8(R9), CX;MOVBLZX	(CX)(SI*1), CX;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a9:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	R13, CX
MOVQ	m+0(FP), DX
aa:;MOVL	BX, 92(SP);ANDL	R11, AX;LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVQ	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 168(SP);NOTQ	CX;MOVQ	168(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	ac;ab:;LEAQ	-1(DX), BX;ANDQ	BX, DX;MOVL	92(SP), BX;MOVL	CX, DI;MOVQ	184(SP), R13;MOVQ	$-9187201950435737472, R15;ac:;TESTQ	DX, DX;JEQ	ad;MOVL	DI, CX;SUBL	R10, DI;BSFQ	DX, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;SHRL	$3, R13;ADDL	AX, R13;ANDL	R11, R13;LEAL	(R13)(R13*2), R13;LEAL	(DI)(R13*4), R15;LEAL	7(R15), R15;MOVL	R15, BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R9;JNE	ab;LEAL	(DI)(R13*4), R13;LEAL	11(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R8;JNE	ab;JMP	ae;ad:;MOVQ	R12, DX;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, DX;ANDQ	R15, DX;TESTQ	DX, DX;JEQ	a9;JMP	af;ae:
MOVQ	m+0(FP), DX
XORL	CX, CX;MOVL	R15, AX;JMP	ag;af:;MOVL	128(SP), R9;LEAL	-52(R9), R10;MOVL	BX, (SI)(R10*1);ADDL	$-56, R9;MOVL	AX, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;MOVL	112(SP), R8;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$34508272, CX;MOVQ	R13, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ag:;MOVL	128(SP), DI;LEAL	-4(DI), BX;MOVB	CL, (SI)(BX*1);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	124(SP), CX;MOVL	CX, 64(DX);MOVL	140(SP), R9;MOVL	132(SP), R11;MOVQ	208(SP), R12;MOVL	120(SP), R13;MOVQ	SI, R8;MOVQ	DX, SI;JMP	a5;ah:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVL	148(SP), R15;LEAL	(AX)(R15*1), AX;LEAL	8(AX), AX;ADDL	$8, R15;MOVL	152(SP), CX;MOVL	108(SP), R8;MOVL	R15, R13;ak:;MOVL	R13, 148(SP);ANDL	R10, AX;LEAL	(AX)(DI*1), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, 192(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R8;IMULQ	R8, CX;XORQ	R15, CX;MOVQ	CX, 176(SP);NOTQ	CX;MOVQ	176(SP), R8;MOVQ	$-72340172838076673, R13;ADDQ	R13, R8;ANDQ	CX, R8;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R8;JMP	am;al:;LEAQ	-1(R8), DX;ANDQ	DX, R8
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVQ	$-9187201950435737472, R13;MOVQ	192(SP), R15;am:;TESTQ	R8, R8;JEQ	an;MOVL	DI, CX;SUBL	R12, DI;BSFQ	R8, DX;MOVL	$64, R13;CMOVQEQ	R13, DX;SHRL	$3, DX;LEAL	(AX)(DX*1), R13;ANDL	R10, R13;LEAL	(R13)(R13*2), DX;LEAL	(DI)(DX*4), BX;LEAL	7(BX), BX;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R9;JNE	al;LEAL	(DI)(DX*4), R15;LEAL	11(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R11;JNE	al;JMP	ao;an:;MOVQ	R15, R8;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, R8;TESTQ	R13, R8;JEQ	aj;JMP	ap;ao:;MOVL	100(SP), R8;MOVL	R8, R8;LEAL	(CX)(R13*1), R9;MOVL	R9, (SI)(R8*1)
MOVQ	m+0(FP), DX
MOVL	BX, AX
MOVL	l0+8(FP), BX
JMP	aq;ap:;XORL	AX, AX;aq:;MOVL	140(SP), R8;LEAL	-28(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	96(SP), R10;MOVL	108(SP), R15;JMP	a2

TEXT ·Fn23779(SB), $264-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-80(R8), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	8(CX), R10;LEAL	4(CX), R11;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);MOVL	(R11)(DX*1), R11;JMP	a1;a0:;MOVL	R11, 72(SP);MOVL	SI, BX;MOVL	R11, CX;MOVL	$1, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R11;ADDL	$12, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	120(SP), R8;MOVL	108(SP), R9;MOVL	116(SP), R10;a1:;CMPL	R11, R10;JNE	a0;LEAL	8(SI), R10;ORL	$16, (DX)(R10*1);LEAL	16(CX), R11;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	20(CX), R13;MOVL	(DX)(R13*1), R13;LEAL	27(CX), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVL	R11, BX;MOVL	(DX)(BX*1), BX;LEAL	4(SI), DI;MOVL	DI, 236(SP);MOVL	(DX)(DI*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	BX, R11;BTL	$0, DI;JCC	a2;LEAL	-1(DI), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), DI;a2:;MOVL	R10, 232(SP);MOVL	R12, 112(SP);LEAL	56(SI), BX;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	R11, (DX)(R13*1);MOVL	BX, R11;MOVL	(DX)(R11*1), R11;TESTL	$3, R11;JNE	a3;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a3:;ANDL	$-4, R11;LEAL	-16(R12), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a4:;MOVQ	SI, 248(SP);MOVL	112(SP), CX;MOVL	CX, 64(DX)
MOVL	l3+20(FP), CX
ADDL	$76, CX;MOVL	$8, (SI)(CX*1);MOVL	232(SP), CX;ORL	$512, (SI)(CX*1)
MOVL	l1+12(FP), CX
LEAL	32(CX), DX;MOVL	DX, 228(SP);MOVL	(SI)(DX*1), AX;ADDL	$28, CX;MOVL	CX, 224(SP);SUBL	(SI)(CX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	120(SP), BX;LEAL	-64(BX), CX;MOVL	CX, 220(SP);LEAL	-32(BX), DX;MOVL	DX, 216(SP);LEAL	-64(BX), SI;MOVL	SI, 84(SP);LEAL	-32(BX), DI;MOVL	DI, 176(SP);MOVL	SI, R8;MOVL	DI, R9;MOVQ	R9, 240(SP);MOVQ	248(SP), R10;LEAQ	(R10)(R9*1), R11;MOVL	AX, R12;MOVQ	R12, (R10)(CX*1);MOVL	$1, (R10)(DX*1);MOVLQSX	(R11), R11;MOVQ	(R10)(R8*1), R8;CMPQ	R8, R11;JLT	a5;XORL	AX, AX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DI, CX;MOVL	$33898267, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23781(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), CX;MOVL	216(SP), DX;MOVL	120(SP), BX;MOVL	176(SP), DI;MOVQ	240(SP), R9;MOVQ	SI, R10;MOVL	84(SP), SI;a6:;TESTL	AX, AX;JNE	a7;MOVL	228(SP), R8;MOVL	(R10)(R8*1), R11;MOVL	R11, 136(SP);MOVL	224(SP), R12;MOVL	(R10)(R12*1), R13;JMP	aa;a7:;MOVL	AX, 68(SP);LEAL	-4(BX), DX;MOVL	$33805077, (R10)(DX*1);LEAL	-8(BX), DX;MOVL	$227, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;MOVL	108(SP), SI;MOVL	SI, SI;MOVQ	DX, (R10)(SI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (R10)(DI*1);MOVQ	(R10)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-20(BX), SI;MOVL	SI, 56(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	100(SP), R13;ADDL	$216, R13;MOVL	220(SP), CX;MOVL	216(SP), DX;MOVL	120(SP), BX;MOVL	84(SP), SI;MOVL	176(SP), DI;MOVL	228(SP), R8;MOVQ	240(SP), R9;MOVL	136(SP), R11;MOVL	224(SP), R12;aa:;CMPL	R13, R11;JEQ	ad;MOVL	R13, 100(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVL	$4, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn47364(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 132(SP);ADDL	$-32, SI;MOVL	SI, 64(DX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5865(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$96, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4563(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 172(SP);MOVL	100(SP), CX;ADDL	$12, CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 212(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 208(SP);MOVL	$33808450, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 204(SP);MOVL	$1371, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 200(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 168(SP);ADDL	$-16, SI;MOVL	SI, 196(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX;CMPL	DX, $1;JNE	ab;MOVL	132(SP), BX;ADDL	$-16, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(SP);MOVL	(DI)(CX*1), DI;JMP	b4;ab:;MOVL	132(SP), CX;ADDL	$-16, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	120(SP), CX;LEAL	-52(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$33805077, (DX)(SI*1);ADDL	$-60, CX;MOVL	$230, (DX)(CX*1);MOVL	216(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a9;JMP	b2;ad:;MOVL	(R10)(R8*1), R8;MOVL	(R10)(R12*1), R11;SUBL	R11, R8;CMPL	R8, $216;JNE	ag;MOVL	R11, 92(SP);MOVL	232(SP), CX;ORL	$32, (R10)(CX*1)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn16298(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 148(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5865(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$96, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4563(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP);MOVL	92(SP), CX;ADDL	$12, CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-4(DX), SI;MOVL	SI, 228(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 224(SP);MOVL	$33808450, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 212(SP);MOVL	$1371, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 208(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 156(SP);ADDL	$-16, DX;MOVL	DX, 204(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	ae;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 144(SP);MOVL	(DI)(CX*1), DI;JMP	b0;ae:;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	120(SP), CX;LEAL	-52(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$33805077, (DX)(SI*1);ADDL	$-60, CX;MOVL	$237, (DX)(CX*1);MOVL	216(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 124(SP);MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	am
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	120(SP), BX;MOVL	84(SP), SI;MOVL	176(SP), DI;MOVQ	240(SP), R9;ag:;MOVL	232(SP), DX;ORL	$128, (R10)(DX*1)
MOVL	l3+20(FP), R8
LEAL	68(R8), R11;MOVL	(R11)(R10*1), R12;TESTL	R12, R12;JNE	ai;MOVL	R11, 228(SP);MOVL	236(SP), CX;MOVL	(R10)(CX*1), CX;BTL	$0, CX;JCC	ah;LEAL	-1(CX), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), CX;ah:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18161(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	228(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	232(SP), DX;MOVL	120(SP), BX;MOVL	84(SP), SI;MOVL	176(SP), DI
MOVL	l3+20(FP), R8
MOVQ	240(SP), R9;MOVL	AX, R12;ai:;LEAL	8(R12), R11;MOVL	(R10)(R11*1), R13;TESTL	R13, R13;JEQ	ak;BTL	$0, R13;JCC	aj;LEAL	20(R12), R13;MOVL	$0, (R10)(R13*1);aj:;LEAL	32(R12), R13;MOVB	$1, (R10)(R13*1);ak:;MOVL	R12, 104(SP);MOVL	R11, 236(SP);MOVL	$0, (R10)(R11*1);LEAL	4(R12), R13;MOVBLZX	(R10)(R13*1), R13;BTL	$0, R13;JCC	al;LEAL	4(R12), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	232(SP), DX;MOVL	120(SP), BX;MOVL	84(SP), SI;MOVL	176(SP), DI
MOVL	l3+20(FP), R8
MOVQ	240(SP), R9;MOVL	236(SP), R11;MOVL	104(SP), R12;al:
MOVL	l1+12(FP), R13
LEAL	44(R13), R15;MOVL	R15, R15;MOVBLZX	(R10)(R15*1), R15;LEAL	32(R12), AX;MOVB	R15B, (R10)(AX*1);ORL	$2, (R10)(R11*1);LEAL	100(R13), R15;MOVL	(R15)(R10*1), R15;JMP	ao;am:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;an:;MOVL	120(SP), BX;MOVL	84(SP), SI;MOVL	176(SP), DI
MOVL	l3+20(FP), R8
MOVQ	240(SP), R9;MOVL	236(SP), R11;MOVL	104(SP), R12
MOVL	l1+12(FP), R13
MOVL	AX, R15;MOVQ	DX, R10;MOVL	232(SP), DX;ao:;LEAL	104(R13), AX;CMPL	R15, AX;JEQ	ap;MOVL	R15, 80(SP);LEAL	16(R15), DX;MOVL	(R10)(DX*1), DI;LEAL	16(R12), BX
MOVQ	m+0(FP), AX
MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;ORL	$1, (DX)(SI*1);MOVL	80(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	ay;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	an;ap:;LEAL	40(R13), R11;MOVL	(R10)(R11*1), CX;TESTL	CX, CX;JNE	aq;LEAL	-12(BX), DI;MOVB	$0, (R10)(DI*1);MOVB	$0, (R10)(R9*1);JMP	ar;aq:
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	20(AX), SI;MOVB	$1, (R10)(SI*1);MOVL	232(SP), DX;MOVL	120(SP), BX;MOVL	84(SP), SI
MOVL	l3+20(FP), R8
MOVL	l1+12(FP), R13
ar:;LEAL	-12(BX), DI;MOVBLZX	(R10)(DI*1), R9;CMPL	R9, $1;JNE	as;MOVL	DI, 236(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41262(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 248(SP);MOVL	120(SP), SI;LEAL	-72(SI), DI;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	DI, DI;MOVL	R8, (DX)(DI*1);ADDL	$-24, SI;MOVL	(SI)(DX*1), AX;SUBL	R8, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	120(SP), DX;LEAL	-68(DX), SI;MOVQ	248(SP), DI;MOVL	AX, (DI)(SI*1);MOVL	(SI)(DI*1), SI;LEAL	-72(DX), R8;LEAL	(SI)(SI*2), SI;MOVL	(R8)(DI*1), R8;SHLL	$2, SI;JMP	av;as:;LEAL	116(R13), CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JEQ	at;LEAL	84(R8), SI;MOVL	CX, (R10)(SI*1);ORL	$2048, (R10)(DX*1);at:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R10)(CX*1);MOVBLZX	(R10)(DI*1), CX;CMPL	CX, $1;JNE	a8;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	120(SP), BX;JMP	a8;au:;MOVL	SI, 188(SP);MOVL	R8, 184(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	188(SP), SI;ADDL	$-12, SI;MOVL	184(SP), R8;ADDL	$12, R8;MOVL	120(SP), DX;av:;TESTL	SI, SI;JNE	au;MOVL	232(SP), CX;ORL	$256, (DI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17735(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;CMPL	AX, BX;JEQ	aw;MOVL	AX, 180(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23954(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23846(SB);MOVL	76(SP), BX;aw:;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	232(SP), DX;MOVL	120(SP), BX;MOVL	236(SP), DI
MOVL	l3+20(FP), R8
MOVL	l1+12(FP), R13
JMP	as;ax:;MOVL	R9, R8;ay:;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R8;JNE	ax;MOVQ	AX, CX;MOVL	R9, AX;JMP	an;az:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$40, DI;MOVL	92(SP), DX;MOVL	144(SP), SI;b0:;CMPL	DI, SI;JEQ	b1;MOVL	DI, 60(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4559(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;MOVL	60(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	224(SP), DX;MOVL	$33808450, (CX)(DX*1);MOVL	212(SP), DX;MOVL	$1375, (CX)(DX*1);MOVL	208(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	204(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	az;MOVL	176(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;b1:;MOVQ	240(SP), SI;MOVL	$1, (CX)(SI*1);LEAL	88(DX), DI;MOVQ	(CX)(DI*1), DI;MOVL	88(SP), R8;LEAL	40(R8), R9;MOVQ	DI, (CX)(R9*1);LEAL	8(R8), DI;ORL	$8, (CX)(DI*1);MOVQ	CX, DX;JMP	af;b2:
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;b3:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DI;ADDL	$40, DI;MOVL	100(SP), DX;MOVL	128(SP), SI;b4:;CMPL	DI, SI;JEQ	b5;MOVL	DI, 64(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4559(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;MOVL	64(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVL	$33808450, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$1375, (CX)(DX*1);MOVL	200(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	196(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	b3;MOVL	176(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;b5:;MOVQ	240(SP), SI;MOVL	$1, (CX)(SI*1);LEAL	88(DX), DI;MOVQ	(CX)(DI*1), DI;MOVL	96(SP), R8;LEAL	40(R8), R9;MOVQ	DI, (CX)(R9*1);LEAL	8(R8), DI;ORL	$8, (CX)(DI*1);MOVQ	CX, DX;JMP	ac

TEXT ·Fn23794(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-96(BX), DX;MOVL	DX, 124(SP);MOVL	DX, 64(AX);ADDL	$-44, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1);MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX)
MOVL	l1+12(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R8, R9;CMOVLLT	R11, R8;BTL	$0, R13;JCC	a0;LEAL	-1(R13), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R13;a0:;MOVL	AX, 108(SP);MOVL	DI, 252(SP);MOVL	CX, 136(SP);MOVL	R12, 248(SP);LEAL	16(AX), BX;MOVL	BX, 168(SP);LEAL	-12(CX), R11;MOVL	R10, (SI)(R11*1);LEAL	-16(CX), R10;MOVL	R8, (SI)(R10*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a1;MOVQ	(R10)(SI*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, CX;MOVQ	DX, AX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;ANDL	$-4, R8;ADDL	$-16, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	136(SP), R8;MOVL	R8, 64(AX)
MOVL	l1+12(FP), R8
LEAL	20(R8), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	108(SP), R10;LEAL	40(R10), R11;MOVB	R9B, (DX)(R11*1);MOVL	252(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	R11, R12;ORL	$64, R11;MOVL	R11, (DX)(R9*1);LEAL	21(R8), R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $1;JNE	a3;LEAL	41(R10), R11;MOVB	$1, (DX)(R11*1);ORL	$192, R12;MOVL	R12, (DX)(R9*1);a3:;LEAL	12(R8), R11;LEAL	20(R10), R12;MOVL	R12, 244(SP);MOVL	(R11)(DX*1), CX;ORL	$2, (DX)(R9*1);MOVL	(DX)(R12*1), R11;TESTL	R11, R11;JNE	a5;MOVL	CX, 164(SP);MOVL	248(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	a4;LEAL	-1(DI), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), DI;a4:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18530(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	164(SP), CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
a5:;MOVL	140(SP), BX;ADDL	$-92, BX;MOVL	BX, 132(SP);MOVL	R11, DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;LEAL	-64(R8), R9;MOVL	R9, 240(SP);MOVL	$0, (DX)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 236(SP);MOVL	$33805077, (DX)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 232(SP);MOVL	$399, (DX)(R9*1);LEAL	-92(R8), R9;MOVL	R9, 228(SP);MOVL	(R9)(DX*1), R10;ADDL	$-76, R8;MOVL	R8, 224(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	a6;MOVL	140(SP), CX;ADDL	$-76, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bc;a6:;MOVL	140(SP), BX;ADDL	$-76, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), BX
LEAL	16(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a9;MOVL	252(SP), SI;ORL	$16, (CX)(SI*1);MOVL	108(SP), R8;LEAL	32(R8), R9;MOVL	(R9)(CX*1), R10;TESTL	R10, R10;JNE	a8;MOVL	DX, 208(SP);MOVL	R9, 220(SP);MOVL	248(SP), DI;MOVL	(DI)(CX*1), R10;BTL	$0, R10;JCC	a7;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(CX*1), R10;a7:;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	252(SP), SI;MOVL	108(SP), R8;MOVQ	DX, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	208(SP), DX;a8:;MOVL	DX, R9;MOVL	(CX)(R9*1), R9;ADDL	$36, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R11;CMPQ	R11, R9;JLS	bl;MOVQ	40(AX), R11;SHLQ	$4, R9;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), R11;CMPQ	R12, R11;JNE	bk;MOVQ	(R9), SI;MOVL	132(SP), BX;MOVL	DX, CX;MOVL	R10, DI;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	236(SP), R8;MOVL	$33805077, (SI)(R8*1);MOVL	232(SP), R8;MOVL	$401, (SI)(R8*1);MOVL	228(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	224(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	bb;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), BX
a9:;LEAL	48(BX), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	am;TESTL	DX, DX;JNE	aa;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	bj;aa:;LEAL	24(BX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-64(SI), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);MOVL	DX, DX;MOVQ	DX, 256(SP);MOVQ	(CX)(DX*1), DX;LEAL	-48(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	36(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(SI), R8;MOVL	R8, 220(SP);MOVQ	DX, (CX)(R8*1);LEAL	-48(SI), BX;MOVL	BX, 80(SP);LEAL	-8(SI), CX;MOVL	$34101439, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6508(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), CX;LEAL	-12(CX), R8;MOVL	$33731593, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	$161, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	80(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6510(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	DI, 216(SP);ORL	$1, (DX)(DI*1);MOVL	220(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	104(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	96(SP), DI;LEAL	20(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$44, DX;MOVL	(DX)(CX*1), DX;LEAL	24(DI), SI;MOVL	DX, (CX)(SI*1);MOVL	216(SP), DX;ORL	$6, (CX)(DX*1);MOVL	140(SP), BX;ADDL	$-72, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6506(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 204(SP);CMPL	DI, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	228(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	140(SP), CX;LEAL	-80(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	$33805077, (DX)(SI*1);ADDL	$-88, CX;MOVL	$405, (DX)(CX*1);MOVL	124(SP), BX;MOVL	BX, CX;MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aj;ad:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;ORL	$4, (SI)(DI*1);MOVL	108(SP), R8;LEAL	24(R8), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JNE	af;MOVL	AX, 76(SP);MOVL	R9, 220(SP);MOVL	248(SP), CX;MOVL	(CX)(SI*1), R10;BTL	$0, R10;JCC	ae;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R10;ae:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	220(SP), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	252(SP), DI;MOVL	108(SP), R8;MOVL	AX, R10;MOVL	76(SP), AX;af:;CMPL	AX, R10;JEQ	aj;LEAL	4(R10), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	ag;LEAL	-1(R9), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R9;ag:;LEAL	4(AX), R11;MOVL	(SI)(R11*1), R11;BTL	$0, R11;JCC	ah;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;ah:;CMPL	R11, R9;JNE	ai;MOVL	R10, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	aj;ai:;MOVL	R10, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aj:;MOVL	60(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 220(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;CMPL	SI, $1;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;CMPL	CX, $1;al:;JNE	bc
MOVL	l1+12(FP), BX
MOVQ	DX, CX;am:;LEAL	76(BX), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	az;TESTL	DX, DX;JNE	an;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	bi;an:;LEAL	52(BX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-64(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);MOVL	DX, DX;MOVQ	DX, 256(SP);MOVQ	(CX)(DX*1), DX;LEAL	-48(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	64(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(SI), R8;MOVL	R8, 220(SP);MOVQ	DX, (CX)(R8*1);LEAL	-48(SI), BX;MOVL	BX, 72(SP);LEAL	-8(SI), CX;MOVL	$34101439, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6508(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), CX;LEAL	-12(CX), R8;MOVL	$33731593, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	$161, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	72(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ap;ao:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6510(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	256(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	DI, 216(SP);ORL	$1, (DX)(DI*1);MOVL	220(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	100(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	92(SP), DI;LEAL	20(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$72, DX;MOVL	(DX)(CX*1), DX;LEAL	24(DI), SI;MOVL	DX, (CX)(SI*1);MOVL	216(SP), DX;ORL	$6, (CX)(DX*1);MOVL	140(SP), BX;ADDL	$-72, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6506(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 200(SP);CMPL	DI, $1;JEQ	aq;MOVL	$55, (DX)(SI*1);MOVL	228(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	140(SP), CX;LEAL	-80(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	$33805077, (DX)(SI*1);ADDL	$-88, CX;MOVL	$409, (DX)(CX*1);MOVL	124(SP), BX;MOVL	BX, CX;MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aw;aq:;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;ORL	$8, (SI)(DI*1);MOVL	108(SP), R8;LEAL	28(R8), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JNE	as;MOVL	AX, 68(SP);MOVL	R9, 220(SP);MOVL	248(SP), CX;MOVL	(CX)(SI*1), R10;BTL	$0, R10;JCC	ar;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R10;ar:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	220(SP), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	252(SP), DI;MOVL	108(SP), R8;MOVL	AX, R10;MOVL	68(SP), AX;as:;CMPL	AX, R10;JEQ	aw;LEAL	4(R10), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	at;LEAL	-1(R9), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R9;at:;LEAL	4(AX), R11;MOVL	(SI)(R11*1), R11;BTL	$0, R11;JCC	au;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;au:;CMPL	R11, R9;JNE	av;MOVL	R10, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	aw;av:;MOVL	R10, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aw:;MOVL	60(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 220(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;CMPL	SI, $1;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;CMPL	CX, $1;ay:;JNE	bc
MOVL	l1+12(FP), BX
MOVQ	DX, CX;az:;LEAL	88(BX), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ba;ADDL	$80, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	b0;XORL	SI, SI;JMP	b2;b0:;LEAL	56(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	b1;XORL	SI, SI;JMP	b2;b1:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R8, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, SI;b2:;TESTL	SI, SI;JEQ	b3;MOVQ	CX, AX;JMP	ba;b3:;MOVL	252(SP), SI;ORL	$32, (DX)(SI*1);MOVL	108(SP), SI;LEAL	36(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	b5;MOVL	DI, 252(SP);MOVL	248(SP), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	b4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;b4:;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18414(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, R8;b5:;MOVL	R8, 196(SP);MOVL	64(CX), DX;MOVL	DX, 112(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18421(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP);MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-4(DX), SI;MOVL	SI, 252(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 248(SP);MOVL	$33799052, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 220(SP);MOVL	$135, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 216(SP);ADDL	$-20, DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 156(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	b6;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;JMP	b8;b6:;MOVL	112(SP), BX;ADDL	$-16, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18419(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn43677(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$33799052, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$136, (CX)(DX*1);MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 148(SP);MOVL	216(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);b8:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	240(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	236(SP), CX;MOVL	$33805077, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$412, (DX)(CX*1);MOVL	228(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 144(SP);MOVL	224(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JEQ	b9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bc;b9:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ba:
MOVL	l0+8(FP), BX
ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23901(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23801(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);JMP	bc;bb:
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bc:;MOVL	108(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	bd;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;bd:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	be;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;be:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	bf;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;bf:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	bg;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21129(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;bg:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;ADDL	$36, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;TESTL	BX, BX;JEQ	bh;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44435(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;bh:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bi:;JMP	bi;bj:;JMP	bj;bk:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24253(SB), $248-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVLQSX l3+24(FP), SI
MOVLQSX l4+28(FP), R8
MOVQ	32(AX), DX;MOVQ	DX, 232(SP);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-64, SI;MOVL	SI, 112(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX
MOVQ	l2+16(FP), DX
CMPQ	DX, CX;JLT	a0;MOVL	108(SP), CX;LEAL	-16(CX), DX;MOVQ	232(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(CX), R8;MOVQ	$0, (SI)(R8*1)
MOVL	l3+24(FP), R9
LEAL	4(R9), R10;MOVL	R9, R9;MOVL	(SI)(R10*1), R11;MOVL	(R9)(SI*1), R12;XORL	AX, AX;JMP	a7;a0:;LEAL	(DX)(DX*2), SI;MOVL	168(SP), R8;LEAL	(R8)(SI*4), R9;LEAL	(R8)(SI*4), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	R9, R8;MOVQ	232(SP), R9;MOVL	(SI)(R9*1), SI;MOVL	SI, 156(SP);MOVL	(R8)(R9*1), R8;JMP	a2;a1:;MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l3+24(FP), BX
LEAL	4(BX), CX;ADDL	$-4, (R9)(CX*1);MOVL	64(SP), R8;ADDL	$4, R8
MOVQ	l2+16(FP), DX
MOVL	156(SP), SI;a2:;CMPL	R8, SI;JEQ	a4;MOVL	R8, R10;MOVL	(R9)(R10*1), R10;MOVL	R10, R11;MOVL	(R9)(R11*1), R11;CMPL	R11, $34783248;JNE	a3;MOVL	R8, 64(SP);LEAL	24(R10), DX;ORL	$1, (R9)(DX*1);MOVL	108(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 212(SP);LEAL	12(R10), SI;MOVL	SI, (R9)(DX*1);ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l3+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	108(SP), BX;ADDL	$-28, BX;MOVL	BX, 128(SP)
MOVQ	l2+16(FP), DI
INCQ	DI
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l3+24(FP), SI
MOVL	l4+28(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL ·Fn24253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33801831, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$316, (DX)(DI*1);ADDL	$-28, SI;MOVL	(SI)(DX*1), DI;MOVL	212(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;MOVL	108(SP), BX;LEAL	-48(BX), DX;MOVL	$33801831, (R9)(DX*1);LEAL	-52(BX), DX;MOVL	$310, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	112(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	$34112288, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (R9)(AX*1);a5:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	R12, R13;MOVL	(R13)(SI*1), R13;LEAL	4(R13), R15;MOVL	(SI)(R15*1), R15;MOVL	R13, R13;SUBL	(SI)(R13*1), R15;SARL	$2, R15;ADDL	R15, AX;ADDL	$4, R12;a7:;CMPL	R12, R11;JNE	a6;MOVL	DX, 212(SP);MOVL	R8, 208(SP);LEAL	-28(CX), R11;MOVL	R11, 80(SP)
MOVQ	m+0(FP), R12
MOVL	64(R12), BX;LEAL	-16(BX), R13;MOVL	R13, 64(R12);MOVL	(DX)(SI*1), R15;MOVL	R11, DI;MOVL	(DI)(SI*1), DI;SUBL	DI, R15;SARL	$2, R15;CMPL	AX, R15;JLS	a9;CMPL	AX, $1073741824;JCS	a8;MOVQ	R12, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	al;a8:;MOVL	R10, 204(SP);MOVQ	R9, 224(SP);MOVL	BX, 124(SP);LEAL	-24(CX), DX;MOVL	(DX)(SI*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R13, BX;MOVL	AX, CX;MOVL	DX, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	124(SP), BX;MOVL	208(SP), R8;MOVQ	224(SP), R9;MOVL	204(SP), R10;MOVL	80(SP), R11;MOVQ	AX, R12;MOVQ	DX, SI;MOVL	212(SP), DX;a9:;MOVL	BX, 64(R12);MOVL	(SI)(R10*1), R10;MOVL	R10, 120(SP);MOVL	(SI)(R9*1), R9;JMP	ab;aa:;ADDL	$4, R9;ab:;CMPL	R9, R10;JEQ	ag;MOVL	R9, 76(SP);MOVL	R9, R13;MOVL	(SI)(R13*1), R13;LEAL	4(R13), R15;MOVL	R13, R13;MOVL	(SI)(R15*1), R15;MOVL	R15, 152(SP);MOVL	(SI)(R13*1), R13;JMP	ad;ac:;MOVL	96(SP), R13;ADDL	$4, R13;MOVL	108(SP), CX;MOVL	208(SP), R8;MOVL	76(SP), R9;MOVL	120(SP), R10;MOVL	80(SP), R11;MOVQ	AX, R12;MOVL	152(SP), R15;MOVQ	DX, SI;MOVL	212(SP), DX;ad:;CMPL	R13, R15;JEQ	aa;MOVL	R13, 96(SP);MOVL	R13, DX;MOVQ	DX, 224(SP);MOVL	(SI)(DX*1), DI;LEAL	48(DI), DX;ORL	$1, (SI)(DX*1);MOVL	64(R12), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(R12);ADDL	$-12, BX;ADDL	$-16, CX;ADDL	$24, DI;MOVQ	R12, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ac;MOVQ	224(SP), CX;MOVL	(CX)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);ADDL	$48, CX;ORL	$1, (DX)(CX*1);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	188(SP), CX;LEAL	24(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;LEAL	4(AX), R9;MOVL	AX, R10;MOVL	DX, DX;LEAL	24(AX), R11;LEAL	32(CX), R12;LEAL	32(AX), R13;ADDL	$40, CX;LEAL	40(AX), R15;LEAL	48(AX), BX;LEAL	44(AX), SI;MOVL	SI, 204(SP);ADDL	$16, AX;MOVQ	$0, (DI)(AX*1);MOVL	144(SP), SI;MOVL	SI, (DI)(R8*1);MOVQ	$0, (DI)(R9*1);MOVL	$34776184, (DI)(R10*1);MOVQ	(DX)(DI*1), DX;MOVQ	DX, (DI)(R11*1);MOVQ	(R12)(DI*1), DX;MOVQ	DX, (DI)(R13*1);MOVL	(CX)(DI*1), DX;MOVL	DX, (DI)(R15*1);MOVL	$0, (DI)(BX*1);MOVL	204(SP), DX;MOVB	$0, (DI)(DX*1);MOVL	(CX)(DI*1), CX;MOVL	CX, (DI)(AX*1);MOVL	108(SP), BX;LEAL	-44(BX), CX;MOVL	104(SP), DX;MOVL	DX, (DI)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-44(BX), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	(SI)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (DI)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	212(SP), R15;MOVL	(R15)(DI*1), R15;MOVL	80(SP), DX;MOVL	DX, (DI)(R10*1);MOVL	CX, (DI)(R11*1);MOVL	R13, (DI)(R12*1);CMPL	R15, R8;JLS	ae;MOVL	CX, R10;MOVL	(R10)(DI*1), R11;MOVL	$0, (DI)(R10*1);MOVL	R8, R10;MOVL	R11, (DI)(R10*1);ADDL	$4, R8;MOVL	R8, (DI)(R9*1);JMP	af;ae:;MOVL	CX, 72(SP);MOVL	SI, 204(SP);MOVL	R9, 196(SP);MOVL	140(SP), DX;ADDL	$-16, DX;MOVL	DX, 184(SP);MOVL	(R10)(DI*1), BX;MOVL	BX, 100(SP);MOVL	(R11)(DI*1), DX;MOVQ	DX, 224(SP);MOVL	64(AX), DX;MOVL	DX, 136(SP);ADDL	$-16, DX;MOVL	DX, 180(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 216(SP);LEAL	4(BX), SI;MOVL	SI, 192(SP);MOVL	(DI)(SI*1), CX;SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	216(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	180(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	224(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	100(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 132(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	132(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	72(SP), CX;MOVL	204(SP), SI;MOVL	196(SP), R9;af:;MOVL	(DI)(R9*1), DX;MOVL	DX, (DI)(SI*1);MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	108(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ag:;MOVL	(SI)(R8*1), DI;LEAL	-44(CX), R9;MOVL	DI, (SI)(R9*1);LEAL	-24(CX), DI;MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(DX*1);LEAL	-40(CX), DX;MOVL	DX, 212(SP);MOVQ	DI, (SI)(DX*1);MOVQ	$0, (SI)(R8*1);ADDL	$-44, CX;MOVL	CX, 92(SP);MOVL	64(R12), CX;MOVL	CX, 116(SP);ADDL	$-16, CX;MOVL	CX, 88(SP);MOVL	CX, 64(R12);MOVQ	R12, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), DI;ADDL	$-36, DI;MOVL	$0, (DX)(DI*1);MOVL	92(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	116(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34783248, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 160(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB);MOVL	116(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 212(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), R9;LEAL	-16(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	ah;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R9;ah:;LEAL	-32(R9), DX;MOVL	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1)
MOVL	l4+28(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ai:;MOVL	108(SP), BX;ADDL	$-32, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20590(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	a5;aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;XCHGL	AX, AX;JMP	al

TEXT ·Fn24410(SB), $408-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVLQSX l3+24(FP), SI
MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-192(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTQ	DI, DI;JNE	a0;LEAL	-20(DX), R10;MOVL	$25, (R9)(R10*1);LEAL	-24(DX), R10;MOVL	$33701103, (R9)(R10*1);MOVQ	(R10)(R9*1), R10;MOVL	R8, R11;MOVQ	R10, (R9)(R11*1);LEAL	-48(DX), BX;MOVL	BX, 120(SP);MOVL	R8, CX;MOVL	$34526608, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	120(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	at;a0:
MOVQ	DI, l2+16(FP)
MOVL	SI, l3+24(FP)
MOVQ	R9, 392(SP);LEAL	8(CX), SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	SI, 384(SP);LEAL	12(CX), SI;MOVL	(SI)(R9*1), AX;LEAL	-144(DX), SI;MOVL	CX, CX;MOVQ	(CX)(R9*1), CX;MOVQ	CX, R8;SHRQ	$32, CX;MOVL	$4294967295, R10;ANDQ	R8, R10;IMUL3Q	$1000, R10, R10;MOVQ	R10, R11;SHRQ	$32, R10;IMUL3Q	$1000, CX, CX;ADDQ	R10, CX;MOVL	$4294967295, R10;ANDQ	CX, R10;LEAL	-136(DX), R12;SARQ	$63, R8;IMUL3Q	$1000, R8, R8;SHRQ	$32, CX;ADDQ	R8, CX;MOVQ	CX, (R9)(R12*1);MOVL	SI, CX;MOVL	$4294967295, SI;ANDQ	SI, R11;SHLQ	$32, R10;ORQ	R10, R11;MOVQ	R11, (R9)(CX*1);LEAL	-144(DX), CX;MOVQ	(CX)(R9*1), CX;LEAL	-24(DX), SI;MOVL	SI, 268(SP);LEAL	-16(DX), R8;MOVL	R8, 264(SP);LEAL	-8(DX), R10;MOVL	R10, 260(SP);LEAL	-160(DX), R11;MOVL	AX, R13;SHRL	$13, R13;LEAL	-152(DX), R15;MOVL	R15, 256(SP);MOVL	R11, R11;MOVQ	R11, 376(SP);LEAL	-160(DX), R11;MOVL	R11, 252(SP);LEAL	-48(DX), R11;MOVL	R11, 248(SP);LEAL	-40(DX), R11;MOVL	R11, 244(SP);LEAL	-32(DX), R11;MOVL	R11, 240(SP);LEAL	-48(DX), R11;MOVL	R11, 156(SP);LEAL	-24(DX), R11;MOVL	R11, 236(SP);MOVQ	DI, BX;SARQ	$63, DI;MOVQ	DI, 304(SP);LEAL	-56(DX), DI;MOVL	DI, 232(SP);LEAL	-64(DX), DI;MOVL	DI, 228(SP);LEAL	-72(DX), DI;MOVL	DI, 224(SP);MOVL	AX, DI;ANDL	$1023, AX;LEAQ	(AX)(CX*1), R11;ANDL	$262143, R13;MOVQ	R13, AX;NEGQ	R13;MOVQ	R11, (R9)(SI*1);ADDL	$-72, DX;MOVL	DX, 148(SP);CMPQ	CX, R11;SETHI	CL;MOVBLZX	CL, CX;ADDQ	(R9)(R12*1), CX;MOVQ	CX, (R9)(R8*1);SARQ	$63, CX;MOVQ	CX, (R9)(R10*1);TESTL	DI, DI;CMOVQLT	R13, AX;MOVQ	AX, 352(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	l2+16(FP), BX
IMULQ	BX, AX;MOVQ	352(SP), CX;SUBQ	AX, CX;IMUL3Q	$30, CX, CX;MOVQ	384(SP), DX;LEAQ	(DX)(CX*1), AX;MOVQ	AX, 312(SP);MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;MOVQ	AX, 272(SP)
MOVQ	l2+16(FP), CX
IMULQ	CX, AX;MOVQ	312(SP), CX;SUBQ	AX, CX;MOVQ	CX, DX;SHRQ	$32, CX;MOVL	$4294967295, SI;ANDQ	DX, SI;MOVL	$2437873664, DI;IMULQ	SI, DI;MOVQ	DI, R8;SHRQ	$32, DI;MOVL	$2437873664, R9;IMULQ	CX, R9;ADDQ	R9, DI;IMUL3Q	$20116, SI, SI;MOVL	$4294967295, R9;ANDQ	DI, R9;ADDQ	R9, SI;SARQ	$63, DX;MOVQ	$86400000000000, R9;IMULQ	DX, R9;IMUL3Q	$20116, CX, CX;ADDQ	R9, CX;SHRQ	$32, DI;ADDQ	DI, CX;MOVQ	SI, DX;SHRQ	$32, SI;ADDQ	SI, CX;MOVL	256(SP), SI;MOVQ	392(SP), DI;MOVQ	CX, (DI)(SI*1);MOVL	$4294967295, CX;ANDQ	CX, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	376(SP), CX;MOVQ	R8, (DI)(CX*1);MOVL	252(SP), CX;MOVQ	(CX)(DI*1), CX;MOVL	248(SP), DX;MOVQ	CX, (DI)(DX*1);MOVQ	(SI)(DI*1), CX;MOVL	244(SP), DX;MOVQ	CX, (DI)(DX*1);SARQ	$63, CX;MOVL	240(SP), DX;MOVQ	CX, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	156(SP), CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	240(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	264(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	244(SP), DI;MOVQ	DX, (CX)(DI*1);MOVL	268(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	248(SP), R8;MOVQ	DX, (CX)(R8*1);MOVL	232(SP), DX;MOVQ	304(SP), R9;MOVQ	R9, (CX)(DX*1);MOVL	228(SP), R10;MOVQ	R9, (CX)(R10*1);MOVL	224(SP), R9
MOVQ	l2+16(FP), R11
MOVQ	R11, (CX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), R11;MOVL	R11, 152(SP);MOVL	R11, 64(AX);MOVQ	(DX)(CX*1), R12;MOVQ	R12, 296(SP);LEAL	-80(BX), R13;MOVQ	(SI)(CX*1), R15;MOVQ	R15, 288(SP);MOVL	R13, 64(AX);LEAL	-24(BX), R8;MOVL	R8, 140(SP);TESTQ	R12, R12;JLT	a1;MOVQ	(DX)(CX*1), R9;LEAL	-8(BX), DX;MOVQ	R9, (CX)(DX*1);MOVQ	(R10)(CX*1), DX;LEAL	-16(BX), R9;MOVQ	DX, (CX)(R9*1);MOVL	148(SP), DX;MOVL	DX, R9;MOVQ	(R9)(CX*1), R9;MOVL	R8, DX;MOVQ	R9, (CX)(DX*1);JMP	a2;a1:;MOVL	R13, 136(SP);ADDL	$-72, BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), BX;LEAL	-56(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-64(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-16(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-72(BX), DX;MOVQ	(DX)(CX*1), DX;MOVL	140(SP), SI;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	240(SP), SI;MOVL	244(SP), DI;MOVL	140(SP), R8;MOVL	228(SP), R10;MOVL	152(SP), R11;MOVQ	296(SP), R12;MOVL	136(SP), R13;MOVQ	288(SP), R15;a2:;MOVL	R11, 64(AX);TESTQ	R15, R15;JGE	a3;MOVL	R13, 64(AX);LEAL	-64(BX), DX;MOVL	DX, 268(SP);LEAL	-72(BX), SI;LEAL	-56(BX), DI;MOVL	DI, 264(SP);MOVQ	$0, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	DX, 260(SP);LEAL	-72(BX), DX;MOVL	DX, 256(SP);MOVQ	$0, (CX)(DX*1);MOVL	SI, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	268(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	260(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	256(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	152(SP), R10;MOVL	R10, R11;MOVQ	SI, (DX)(R11*1);MOVL	R10, 64(AX);MOVQ	(R8)(DX*1), SI;MOVL	240(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(R9)(DX*1), SI;MOVL	244(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(R11)(DX*1), SI;MOVL	156(SP), BX;MOVL	BX, R11;MOVQ	SI, (DX)(R11*1);MOVL	140(SP), R8;a3:;MOVL	156(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn24432(SB);MOVQ	288(SP), DX;MOVQ	296(SP), SI;XORQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTQ	DX, DX;JLT	a4;MOVL	176(SP), DI;JMP	a5;a4:;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-16(BX), DX;MOVL	DX, 268(SP);LEAL	-24(BX), DI;MOVL	DI, 264(SP);LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 260(SP);MOVQ	$0, (SI)(R9*1);MOVQ	$0, (SI)(DX*1);MOVQ	$0, (SI)(DI*1);MOVL	R8, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	176(SP), DI;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	268(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-40(DI), R9;MOVQ	DX, (SI)(R9*1);MOVL	264(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	152(SP), R10;MOVL	R10, R10;MOVQ	DX, (SI)(R10*1);MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVQ	(R8)(SI*1), DX;MOVL	240(SP), R8;MOVQ	DX, (SI)(R8*1);MOVQ	(R9)(SI*1), DX;MOVL	244(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	(R10)(SI*1), DX;MOVL	156(SP), R10;MOVL	R10, R11;MOVQ	DX, (SI)(R11*1);a5:;MOVL	DI, 64(AX);MOVL	180(SP), CX;LEAL	-80(CX), DX;MOVQ	$9223372036854775807, R8;MOVQ	R8, (SI)(DX*1);LEAL	-88(CX), R8;MOVQ	$-1, (SI)(R8*1);ADDL	$-88, CX;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVQ	(SI)(DX*1), DI;ADDL	$-24, BX;SHRQ	$63, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	232(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	228(SP), R10;MOVQ	R8, (DX)(R10*1);LEAL	-24(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	148(SP), R11;MOVL	R11, R11;MOVQ	R8, (DX)(R11*1);MOVL	SI, 64(AX);MOVQ	(R10)(DX*1), SI;MOVL	244(SP), R8;MOVQ	(R8)(DX*1), R10;MOVQ	(R9)(DX*1), R9;MOVL	240(SP), R12;MOVQ	(R12)(DX*1), R13;MOVQ	R10, R15;XORQ	SI, R10;MOVQ	R13, CX;XORQ	R9, R13;ORQ	R10, R13;TESTQ	R13, R13;JNE	a6;MOVQ	(R11)(DX*1), R9;MOVL	156(SP), R10;MOVL	R10, R11;MOVQ	(R11)(DX*1), R11;CMPQ	R11, R9;SETHI	R9B;MOVBLZX	R9B, R9;JMP	a9;a6:;CMPQ	CX, R9;JNE	a7;CMPQ	R15, SI;SETHI	R9B;MOVBLZX	R9B, R9;JMP	a8;a7:;SETGT	R10B;MOVBLZX	R10B, R9;a8:;MOVL	156(SP), R10;a9:;TESTL	R9, R9;JEQ	aa;MOVL	180(SP), CX;JMP	as;aa:;MOVL	180(SP), CX;LEAL	-120(CX), SI;MOVQ	$-9223372036854775808, R8;MOVQ	R8, (DX)(SI*1);LEAL	-128(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-112(CX), R8;MOVL	R8, 132(SP);ADDL	$-128, CX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);MOVQ	(SI)(DX*1), DI;ADDL	$-24, BX;SHRQ	$63, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), R8;LEAL	-16(BX), R9;MOVL	180(SP), CX;LEAL	-104(CX), R10;LEAL	-24(BX), R11;MOVL	132(SP), R12;MOVL	R12, R12;LEAL	-96(CX), R13;MOVQ	R8, (DX)(R13*1);MOVQ	(R9)(DX*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	(R11)(DX*1), R8;MOVQ	R8, (DX)(R12*1);MOVL	BX, 64(AX);MOVL	244(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	(R10)(DX*1), R10;MOVL	240(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	(R13)(DX*1), R13;MOVQ	R10, R15;XORQ	R8, R10;MOVQ	R13, DI;XORQ	R11, R13;ORQ	R10, R13;TESTQ	R13, R13;JNE	ab;MOVL	156(SP), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVQ	(R12)(DX*1), R11;CMPQ	R11, R10;SETHI	R10B;MOVBLZX	R10B, R10;JMP	ad;ab:;CMPQ	DI, R11;JNE	ac;CMPQ	R15, R8;SETHI	R10B;MOVBLZX	R10B, R10;JMP	ad;ac:;SETGT	R11B;MOVBLZX	R11B, R10;ad:;TESTL	R10, R10;JNE	as;MOVL	SI, 268(SP);MOVL	R9, 264(SP);MOVL	248(SP), R10;MOVQ	(R10)(DX*1), DX
MOVL	l3+24(FP), R10
TESTL	R10, R10;JEQ	ak;LEAL	-176(CX), R10;LEAL	-16(BX), R11;MOVL	R11, 124(SP);MOVL	R11, 64(AX);MOVQ	R8, R12;SARQ	$63, R8;MOVQ	R8, 344(SP);XORQ	R8, DX;MOVQ	R12, R13;SHRQ	$63, R12;ADDQ	DX, R12;XORQ	R8, R13;MOVL	R11, R15;MOVQ	R15, 376(SP);MOVL	R10, R10;MOVQ	R10, 368(SP);LEAL	-168(CX), R10;MOVL	R10, 260(SP);LEAL	-176(CX), R10;MOVL	R10, 256(SP);LEAL	-20(BX), R10;MOVL	R10, 212(SP);LEAL	-4(BX), R10;MOVL	R10, 252(SP);LEAL	-12(BX), R10;MOVL	R10, 248(SP);LEAL	-20(BX), R10;MOVL	R10, 244(SP);CMPQ	DX, R12;SETHI	DL;MOVBLZX	DL, DX;LEAQ	(R13)(DX*1), DI;MOVL	R11, BX;MOVQ	R12, CX;MOVL	$1000, SI;XORL	R8, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);CALL ·Fn45861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), R10;MOVQ	(R10)(DX*1), R10;MOVQ	376(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	344(SP), R12;XORQ	R12, R11;MOVQ	R11, R13;SUBQ	R12, R11;MOVQ	368(SP), R15;MOVQ	R11, (DX)(R15*1);XORQ	R12, R10;SUBQ	R12, R10;CMPQ	R12, R13;SETHI	R11B;MOVBLZX	R11B, R11;SUBQ	R11, R10;MOVL	260(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	164(SP), R10;MOVL	R10, 64(AX);MOVL	256(SP), R10;MOVQ	(R10)(DX*1), DX;MOVQ	DX, 320(SP);MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn22751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	268(SP), R10;MOVL	$33732436, (DX)(R10*1);MOVL	248(SP), R10;MOVL	$122, (DX)(R10*1);MOVL	244(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 208(SP);MOVL	264(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;CMPL	DX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ae:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn22748(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$123, (CX)(DX*1);MOVL	244(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 204(SP);MOVL	264(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;af:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$124, (CX)(DX*1);MOVL	244(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 200(SP);MOVL	264(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ag:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	16(SI), DI;MOVQ	272(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	8(SI), DI;MOVQ	320(SP), R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVQ	280(SP), DI;TESTQ	DI, DI;JGE	ah;IMUL3L	$2147475456, DI, AX;ORL	$-2147483648, AX;JMP	ai;ah:;SHLL	$13, DI;MOVL	DI, AX;ai:;LEAL	20(SI), BX;MOVL	AX, (DX)(BX*1);aj:;MOVL	164(SP), AX;MOVL	AX, 64(CX);JMP	at;ak:;MOVQ	DX, 360(SP);MOVQ	R8, 328(SP);MOVL	128(SP), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 196(SP);MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn22751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 260(SP);MOVL	$0, (DX)(DI*1);MOVL	268(SP), DI;MOVL	$33732436, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 256(SP);MOVL	$131, (DX)(DI*1);ADDL	$-20, SI;MOVL	SI, 252(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 192(SP);MOVL	264(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;CMPL	DX, $1;JEQ	al;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ar;al:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn22748(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	256(SP), DX;MOVL	$132, (CX)(DX*1);MOVL	252(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 184(SP);MOVL	264(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ar;am:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ	360(SP), CX;MOVQ	328(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn22752(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$33732436, (CX)(DX*1);MOVL	256(SP), DX;MOVL	$133, (CX)(DX*1);MOVL	252(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 216(SP);MOVL	264(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ar;an:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), CX;MOVL	CX, 144(SP);MOVL	CX, 64(AX);ADDL	$-16, BX;MOVQ	360(SP), CX;MOVQ	328(SP), DI;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
ADDL	$16, DX;MOVQ	272(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	160(SP), DX;LEAL	-16(DX), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, 336(SP);MOVL	112(SP), DI;MOVL	DI, DI;MOVQ	DI, 376(SP);MOVQ	SI, (CX)(DI*1);ADDL	$-8, DX;MOVQ	(DX)(CX*1), DI;MOVL	144(SP), BX;MOVQ	SI, CX;MOVL	$1000, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	360(SP), DI;SUBQ	SI, DI;TESTQ	DI, DI;JGE	ao;MOVQ	336(SP), AX;DECQ	AX;MOVQ	376(SP), BX;MOVQ	AX, (DX)(BX*1);ADDQ	$1000, DI;ao:;MOVQ	280(SP), AX;TESTQ	AX, AX;JGE	ap;IMUL3L	$2147475456, AX, AX;ORL	$-2147483648, AX;JMP	aq;ap:;SHLL	$13, AX;aq:
MOVL	l0+8(FP), BX
LEAL	20(BX), SI;ORL	DI, AX;MOVL	AX, (DX)(SI*1);MOVL	160(SP), AX;MOVL	AX, 64(CX);MOVL	BX, AX;MOVL	$1, (DX)(AX*1);ar:;MOVL	164(SP), AX;MOVL	AX, 64(CX);JMP	at;as:;LEAL	-68(CX), R8;MOVL	$33, (DX)(R8*1);MOVL	224(SP), R8;MOVL	$33712488, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-184(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-112(CX), BX;MOVL	BX, 116(SP);ADDL	$-184, CX;MOVL	$34526624, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	116(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
at:;MOVL	180(SP), AX;MOVL	AX, 64(CX)
RET

TEXT ·Fn24585(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVSD l2+16(FP), X0
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-1392(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1501;JCS	a2;LEAL	-4(SI), R9;MOVL	$33807710, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	$1272, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-664(SI), BX;MOVL	BX, 72(SP);MOVL	R8, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$34236673, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a1;MOVL	AX, 92(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a0;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a0:
MOVL	l1+12(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
a1:;MOVL	AX, BX;MOVL	$33922724, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a2:;MOVL	R8, 100(SP);LEAL	-1304(SI), CX;MOVL	CX, 96(SP);LEAL	-1408(SI), CX;MOVL	CX, 64(AX);LEAL	-1400(SI), CX;MOVSD	X0, (DX)(CX*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-1400, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24602(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	SI, SI;MOVQ	SI, 184(SP);MOVL	AX, (DX)(SI*1);MOVL	100(SP), DI;MOVL	DI, 64(CX);MOVL	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	-664(BX), DI;MOVL	DI, 172(SP);MOVL	SI, (DX)(DI*1);LEAL	-20(BX), SI;MOVL	SI, 60(SP);LEAL	-664(BX), DI;MOVL	DI, 168(SP);MOVL	DI, DI;MOVL	(DI)(DX*1), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn24652(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 160(SP);MOVL	(SI)(CX*1), DI;LEAL	-9(BX), R8;MOVL	R8, 156(SP);LEAQ	(R8)(CX*1), R9;MOVBQSX	(R9), R9
MOVL	l1+12(FP), R10
MOVL	R10, R10;MOVQ	R10, 176(SP);MOVQ	(R10)(CX*1), R11;LEAL	-1304(BX), R12;MOVL	R12, 152(SP);MOVQ	R11, R13;SHRQ	$32, R11;MOVL	(DX)(CX*1), R15;MOVQ	R13, (CX)(R12*1);TESTL	R9, R9;MOVL	R9, R13;CMOVLLT	DI, R9;CMPL	R9, R11;JNE	a5;TESTL	R13, R13;MOVL	60(SP), DX;CMOVLLT	R15, DX;LEAL	-660(BX), SI;MOVL	R9, (CX)(SI*1);MOVL	172(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(SI)(CX*1), DX;LEAL	-1360(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-1360(BX), DX;MOVQ	184(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;LEAL	-1356(BX), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 88(SP);LEAL	-1300(BX), R9;MOVL	(R9)(CX*1), DI;MOVL	DI, 84(SP);CMPL	DI, R8;MOVL	DI, R9;CMOVLHI	R8, R9;MOVL	SI, BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	84(SP), DX;MOVL	88(SP), SI;CMPL	DX, SI;JNE	a3;XORL	AX, AX;JMP	a4;a3:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a4:;TESTL	AX, AX;JEQ	af
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;a5:;ADDL	$-656, BX;MOVL	BX, 124(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn24718(SB);MOVL	104(SP), BX;ADDL	$-1296, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn24718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	-1320(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-1368(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-1308(BX), DX;MOVL	DX, 148(SP);LEAL	-1368(BX), CX;MOVL	DX, BX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-1308(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	-1336(BX), R8;MOVL	DI, (DX)(R8*1);BTL	$0, DI;JCS	a6;MOVL	DI, R9;INCL	(DX)(R9*1);a6:;LEAL	-1324(BX), R9;MOVL	$0, (DX)(R9*1);LEAL	-1328(BX), R10;MOVL	$33807710, (DX)(R10*1);LEAL	-1332(BX), R11;MOVL	$1292, (DX)(R11*1);CMPL	DI, $1;JEQ	a7;LEAL	-1336(BX), CX;MOVL	CX, 116(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a7:;MOVL	SI, 144(SP);MOVL	R8, 140(SP);MOVL	R9, 136(SP);MOVL	R10, 132(SP);MOVL	R11, 128(SP);ADDL	$-1336, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	156(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	104(SP), DI;LEAL	-1340(DI), R8;LEAL	-1344(DI), R9;LEAL	-1376(DI), R10;ADDL	$-1376, DI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	164(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	60(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVQ	(R9)(CX*1), DX;MOVQ	DX, (CX)(R10*1);MOVL	80(SP), BX;MOVL	DI, CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25821(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	a8;MOVL	DX, SI;INCL	(CX)(SI*1);a8:;MOVL	136(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	132(SP), SI;MOVL	$33807710, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$1294, (CX)(SI*1);CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a9:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	152(SP), SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, DX;JNE	ab;MOVL	124(SP), BX;MOVL	120(SP), CX;MOVL	$632, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aa
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);JMP	ae;aa:;MOVQ	DX, AX;MOVQ	SI, CX;ab:;MOVL	104(SP), DX;LEAL	-1348(DX), SI;MOVL	$33807710, (CX)(SI*1);LEAL	-1352(DX), SI;MOVL	$1299, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1384(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-1384(DX), CX;MOVL	80(SP), BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34276949, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ad;MOVL	AX, 76(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ac;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 108(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ac:;MOVQ	176(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), AX
MOVQ	m+0(FP), DX
ad:;MOVL	AX, BX;MOVL	$33706917, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ae:;MOVQ	DX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ag;af:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ag:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ah:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn24996(SB), $264-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	BX, R11;MOVQ	R11, 240(SP);MOVQ	$0, (DX)(R11*1);LEAL	4(BX), R12;MOVL	R12, 228(SP);MOVL	64(AX), R13;MOVL	R13, 156(SP);LEAL	-16(R13), R15;MOVL	R15, 120(SP);MOVL	DI, SI;SUBL	CX, SI;SARL	$3, SI;MOVL	(R11)(DX*1), R8;MOVL	(R12)(DX*1), R9;MOVL	R15, 64(AX);TESTL	SI, SI;JLE	a5
MOVL	CX, l1+12(FP)
MOVL	R8, 160(SP);MOVL	R9, 116(SP);MOVL	SI, 108(SP);MOVL	(R10)(DX*1), R10;MOVL	(R12)(DX*1), R8;SUBL	R8, R10;SARL	$3, R10;CMPL	R10, SI;JLT	a2;MOVL	R8, 100(SP);MOVL	R8, R10;SUBL	R9, R8;MOVL	R8, 92(SP);SARL	$3, R8;CMPL	R8, SI;JLT	a0;LEAL	(R9)(SI*8), DI;MOVL	R10, R8;SUBL	DI, R10;LEAL	(R10)(R9*1), DI;JMP	ar;a0:;MOVL	R8, 168(SP);MOVL	92(SP), DX;LEAL	(CX)(DX*1), BX;MOVL	DI, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22118(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	168(SP), R9;TESTL	R9, R9;JLE	a1;MOVL	108(SP), R10;MOVL	116(SP), BX;LEAL	(BX)(R10*8), R10;MOVL	AX, DI;SUBL	R10, DI;LEAL	(DI)(BX*1), R10;MOVL	100(SP), R11;MOVL	AX, CX;JMP	an;a1:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R8;MOVL	116(SP), R9;MOVQ	240(SP), R11;MOVL	228(SP), R12;MOVL	156(SP), R13;MOVL	120(SP), R15;MOVQ	SI, DX;JMP	a5;a2:;MOVL	(R11)(DX*1), DX;SUBL	DX, R8;SARL	$3, R8;LEAL	(R8)(SI*1), CX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	156(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 224(SP);MOVL	120(SP), CX;MOVL	CX, R13;MOVQ	R13, 232(SP);MOVQ	240(SP), R15;MOVL	(R15)(R10*1), BX;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a3;XORL	SI, SI;JMP	a4;a3:;MOVL	AX, 196(SP);MOVL	BX, 152(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	232(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	152(SP), BX;MOVL	156(SP), R11;MOVL	224(SP), R12;MOVQ	232(SP), R13;MOVQ	240(SP), R15;MOVL	AX, SI;MOVL	196(SP), AX;a4:;LEAL	-4(R11), R8;LEAL	(SI)(AX*8), R9;MOVL	R9, (R10)(R8*1);MOVL	116(SP), DI;MOVL	DI, R8;SUBL	BX, R8;ANDL	$-8, R8;ADDL	R8, SI;MOVL	SI, (R10)(R12*1);LEAL	-12(R11), R8;MOVL	SI, (R10)(R8*1);MOVL	(R10)(R12*1), SI;MOVL	SI, 148(SP);MOVL	108(SP), R9;MOVL	R9, AX;SHLL	$3, R9
MOVL	l1+12(FP), BX
JMP	aj;a5:;MOVL	R13, 64(AX);SUBL	R8, R9;MOVL	R9, 140(SP);MOVL	(DX)(R11*1), R10;ADDL	R9, R10;MOVL	(DX)(R12*1), SI;LEAL	-32(R13), CX;MOVL	CX, 112(SP);MOVL	CX, 64(AX);LEAL	-24(R13), DI;MOVL	DI, 224(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;SUBL	R10, DX;SARL	$3, DX;CMPL	DX, $129;JGE	a6;XORL	R8, R8;XORL	R8, R8;MOVL	R8, 128(SP);XORL	R8, R8;JMP	a7;a6:;MOVL	R10, 136(SP);MOVL	SI, 132(SP);MOVL	DX, 192(SP);MOVL	CX, BX;MOVL	DX, CX;MOVL	$3, DI;MOVL	$268435455, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46813(SB);MOVL	156(SP), BX;ADDL	$-24, BX;MOVL	112(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$-20, R8;MOVL	R8, 220(SP);MOVL	R9, (DX)(R8*1);MOVL	112(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	220(SP), R10;MOVL	(R10)(DX*1), DX;MOVL	132(SP), SI;MOVL	136(SP), R10;MOVL	156(SP), R13;MOVL	R9, R8;MOVL	DX, 128(SP);MOVL	192(SP), DX;a7:;LEAL	-1(R13), DI;MOVL	DI, 216(SP);MOVL	R10, BX;MOVL	SI, CX;MOVL	DX, SI;MOVL	128(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn25032(SB);MOVL	156(SP), BX;ADDL	$-24, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R10;MOVL	R10, 64(AX);MOVQ	240(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 188(SP);MOVL	228(SP), R12;MOVL	(R12)(DX*1), DX;MOVL	DX, 124(SP);MOVL	112(SP), R12;MOVL	R12, 64(AX);MOVL	140(SP), CX;ADDL	CX, R11;MOVL	R11, 184(SP);SUBL	R11, DX;SARL	$3, DX;MOVL	DX, 180(SP);SARL	$3, CX;MOVL	CX, 176(SP);LEAL	-20(R10), R11;MOVL	R11, 220(SP);LEAL	-1(R10), R11;MOVL	R11, 208(SP);ADDL	$-2, R10;MOVL	R10, 204(SP);CMPL	CX, DX;MOVL	CX, R10;CMOVLGT	DX, R10;MOVL	212(SP), BX;MOVL	R10, CX;MOVL	$3, DI;MOVL	$268435455, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	220(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	188(SP), BX;MOVL	184(SP), CX;MOVL	124(SP), DI;MOVL	216(SP), SI;MOVL	176(SP), R8;MOVL	180(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn25035(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R10;MOVL	R10, 64(AX);MOVL	228(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 104(SP);MOVQ	240(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	208(SP), R13;MOVBLZX	(DX)(R13*1), R13;MOVL	204(SP), R15;MOVB	R13B, (DX)(R15*1);MOVL	64(AX), R13;MOVL	R13, 164(SP);LEAL	-32(R13), R15;MOVL	R15, 64(AX);CMPL	R12, R11;JNE	ag;a8:;LEAL	-8(R13), SI;CMPL	R12, R11;JEQ	a9;MOVL	SI, 88(SP);LEAL	8(R12), DI;JMP	ad;a9:;LEAL	-4(R13), CX;MOVL	R11, (DX)(CX*1);MOVL	SI, CX;MOVL	R11, (DX)(CX*1);aa:;LEAL	-16(R13), CX;MOVL	CX, 64(AX);LEAL	-8(R13), CX;MOVL	(DX)(CX*1), CX;MOVL	R13, 64(AX);MOVL	(DX)(R10*1), BX;CMPL	BX, CX;JEQ	ab;MOVL	BX, SI;SUBL	CX, BX;SUBL	BX, SI;MOVL	SI, (DX)(R10*1);ab:;MOVL	156(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET
ac:;MOVL	172(SP), DI;MOVL	DI, R8;MOVQ	(R8)(SI*1), R8;MOVL	96(SP), R12;LEAL	8(R12), R9;MOVQ	R8, (SI)(R9*1);ADDL	$8, R12;MOVQ	DX, AX;MOVL	228(SP), R10;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVQ	SI, DX;MOVL	88(SP), SI;ad:;LEAL	8(DI), CX;CMPL	R11, CX;JEQ	ae;MOVL	CX, 172(SP);MOVL	R12, 96(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25033(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ac;MOVQ	DX, AX;MOVL	228(SP), R10;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVL	172(SP), DI;MOVL	96(SP), R12;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ad;ae:;LEAL	-4(R13), CX;MOVL	R11, (DX)(CX*1);MOVL	SI, CX;LEAL	8(R12), BX;MOVL	BX, (DX)(CX*1);JMP	aa;af:;MOVQ	DX, AX;MOVL	228(SP), R10;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVL	200(SP), R12;MOVQ	SI, DX;ag:;LEAL	8(R12), CX;CMPL	R11, CX;JEQ	ah;MOVL	R12, 84(SP);MOVL	CX, 200(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25033(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	DX, AX;MOVL	228(SP), R10;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVQ	SI, DX;MOVL	84(SP), R12;JMP	a8;ah:;MOVL	CX, R12;JMP	a8;ai:;MOVL	BX, R11;MOVQ	(R10)(R11*1), R11;MOVL	SI, R13;MOVQ	R11, (R10)(R13*1);ADDL	$8, BX;ADDL	$-8, R9;ADDL	$8, SI;MOVL	156(SP), R11;MOVQ	232(SP), R13;aj:;TESTL	R9, R9;JNE	ai;MOVQ	R10, 248(SP);MOVL	R8, 220(SP);MOVL	148(SP), SI;LEAL	(SI)(AX*8), BX;MOVL	BX, (R10)(R12*1);MOVL	228(SP), SI;MOVL	(R10)(SI*1), R9;SUBL	DI, R9;TESTL	R9, R9;JEQ	ak;MOVQ	DX, AX;MOVL	DI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	228(SP), SI;MOVL	116(SP), DI;MOVL	220(SP), R8;MOVQ	248(SP), R10;MOVL	156(SP), R11;MOVL	224(SP), R12;MOVQ	232(SP), R13;MOVQ	240(SP), R15;ak:;MOVL	(R10)(SI*1), R9;SUBL	DI, R9;ADDL	R9, (R10)(R12*1);MOVL	DI, (R10)(SI*1);MOVL	(R8)(R10*1), BX;MOVL	(R10)(R15*1), R9;MOVL	DI, R12;SUBL	R9, R12;SUBL	R12, BX;TESTL	R12, R12;JEQ	al;MOVL	BX, 144(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	144(SP), BX;MOVL	228(SP), SI;MOVL	220(SP), R8;MOVQ	248(SP), R10;MOVQ	240(SP), R15;al:;MOVL	BX, (R10)(R8*1);MOVL	(R10)(R15*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	232(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	120(SP), BX;MOVL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	160(SP), R8;MOVL	116(SP), R9;MOVQ	240(SP), R11;MOVL	228(SP), R12;MOVL	156(SP), R13;MOVL	120(SP), R15;JMP	a5;am:;MOVL	R10, R12;MOVQ	(R12)(SI*1), R12;MOVL	AX, R13;MOVQ	R12, (SI)(R13*1);ADDL	$8, R10;ADDL	$8, AX;an:;CMPL	R10, R11;JCS	am;MOVQ	SI, 248(SP);MOVL	AX, (SI)(R8*1);TESTL	DI, DI;JEQ	ao;SUBL	DI, CX;MOVQ	DX, AX;MOVL	BX, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	116(SP), BX;MOVQ	248(SP), SI;MOVL	228(SP), R8;ao:;MOVL	92(SP), DI;TESTL	DI, DI;JNE	ap;MOVQ	DX, AX;MOVL	160(SP), R8;MOVL	BX, R9;MOVQ	240(SP), R11;MOVL	228(SP), R12;MOVL	156(SP), R13;MOVL	120(SP), R15;MOVQ	SI, DX
MOVL	l0+8(FP), BX
JMP	a5;ap:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R8;MOVL	116(SP), R9;MOVQ	240(SP), R11;MOVL	228(SP), R12;MOVL	156(SP), R13;MOVL	120(SP), R15;MOVQ	248(SP), DX;JMP	a5;aq:;MOVL	DI, BX;MOVQ	(BX)(DX*1), BX;MOVL	R8, R11;MOVQ	BX, (DX)(R11*1);ADDL	$8, DI;ADDL	$8, R8
MOVL	l0+8(FP), BX
MOVQ	240(SP), R11;MOVL	120(SP), R15;ar:;MOVL	100(SP), R15;CMPL	DI, R15;JCS	aq;MOVQ	DX, 248(SP);MOVL	R8, (DX)(R12*1);TESTL	R10, R10;JEQ	as;SUBL	R10, R15;MOVL	R15, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	108(SP), SI;MOVL	116(SP), R9;as:;SHLL	$3, SI;MOVL	R9, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), R8;MOVL	116(SP), R9;MOVQ	240(SP), R11;MOVL	228(SP), R12;MOVL	156(SP), R13;MOVL	120(SP), R15;MOVQ	248(SP), DX;JMP	a5

TEXT ·Fn25278(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 132(SP);MOVL	BX, (DX)(R8*1);LEAL	-12(DI), BX;ADDL	$-4, DI;MOVL	DI, 128(SP);MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a3;MOVL	132(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	32(R9), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, R11;SHRQ	$15, R10;LEAL	-20(BX), R12;MOVL	R12, 100(SP);TESTL	R10, R10;JNE	a0;LEAL	-16(BX), R9;MOVL	$0, (DX)(R9*1);JMP	a2;a0:;TESTQ	$62, R11;JNE	a1;MOVL	R12, R10;MOVL	$34730932, (DX)(R10*1);ADDL	$40, R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVL	R9, (DX)(R10*1);JMP	a2;a1:;LEAL	40(R9), SI;MOVL	(SI)(DX*1), SI;MOVL	R12, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R11, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-16(BX), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;MOVL	100(SP), R12;a2:;MOVL	$-1, CX;JMP	a6;a3:;LEAL	4(R8), CX;MOVL	(CX)(DX*1), CX;a4:;MOVL	BX, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;MOVL	112(SP), BX;MOVL	100(SP), R12;MOVL	DI, CX;a6:;MOVL	CX, 92(SP);LEAL	-16(BX), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a7;MOVL	R9, 132(SP);LEAL	12(R10), SI;MOVL	(SI)(DX*1), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn25278(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	SI, 160(SP);INCL	(DX)(SI*1);MOVL	132(SP), SI;ADDL	$16, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;CMPL	DI, R8;CMOVLLT	R8, DI;CMPL	SI, $255;JNE	a5;MOVL	132(SP), R9;MOVL	$0, (DX)(R9*1);JMP	a5;a7:;MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), R10
MOVL	R10, R11;MOVQ	(DX)(R11*1), R12;LEAL	-24(R8), R13;MOVL	R13, 96(SP);TESTQ	$62, R12;JEQ	a8;MOVQ	DX, 168(SP);MOVL	R9, 104(SP);LEAL	-112(R8), R12;MOVL	R12, 64(AX);LEAL	-96(R8), R12;MOVL	128(SP), R15;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;XORL	$34520504, SI;LEAL	-88(R8), BX;MOVL	R12, R12;ADDL	$8, R10;LEAL	-96(R8), CX;MOVL	SI, SI;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVL	$3726544117, R9;IMULQ	SI, R9;MOVQ	R9, 152(SP);SHRQ	$32, R9;IMUL3Q	$2044066272, SI, SI;ANDQ	R15, R9;ADDQ	SI, R9;MOVQ	R9, SI;SHRQ	$32, R9;MOVQ	152(SP), R13;ANDQ	R13, R15;SHLQ	$32, SI;ORQ	SI, R15;MOVQ	R9, (DX)(BX*1);MOVQ	R15, (DX)(R12*1);MOVL	(DX)(R11*1), R9;MOVLQSX	R9, R11;MOVL	CX, SI;MOVQ	R11, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R11;MOVQ	(DX)(BX*1), R13;XORQ	(DX)(SI*1), R13;MOVQ	R13, 136(SP);ANDL	$1984, R9;NOTQ	R11;MOVL	(DX)(R10*1), R10;MOVL	R10, 124(SP);XORL	R13, R9;MOVL	R9, 120(SP);MOVL	R9, CX;XORL	BX, BX;JMP	af;a8:;SHRQ	$15, R12;TESTL	R12, R12;JNE	a9;MOVL	128(SP), R11;JMP	aa;a9:;LEAL	8(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVL	128(SP), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;JNE	aa;LEAL	-20(R8), DI;MOVB	$0, (DX)(DI*1);MOVL	R13, DI;MOVL	SI, (DX)(DI*1);JMP	ab;aa:;LEAL	-36(R8), SI;MOVL	$5181, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	R10, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	R10, BX;MOVL	$34574524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	112(SP), BX;MOVL	128(SP), R11;MOVQ	SI, DX;ab:;LEAL	-32(R8), SI;MOVL	SI, 64(AX);LEAL	-20(R8), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ac;MOVL	R11, DI;MOVL	(DX)(DI*1), DI;LEAL	-24(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(SI*1), SI;JMP	ad;ac:;XORL	SI, SI;ad:;LEAL	-16(R8), DI;LEAL	-8(R8), R9;MOVB	SIB, (DX)(R9*1);LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	DI, DI;MOVL	$34730934, (DX)(DI*1);MOVL	R8, 64(AX);INCL	CX;ADDL	$4, SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);JMP	a4;ae:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	168(SP), DX;MOVQ	136(SP), R13;af:;ANDL	R11, R9;LEAL	(R10)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), SI;SHRL	$25, R13;MOVQ	$72340172838076673, R15;IMULQ	R15, R13;XORQ	SI, R13;MOVQ	R13, 144(SP);NOTQ	R13;MOVQ	144(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R13, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	ah;ag:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	120(SP), CX;MOVQ	$-72340172838076673, DX;MOVL	124(SP), R10;MOVQ	$-9187201950435737472, R13;ah:;TESTQ	R15, R15;JEQ	ai;SUBL	R12, R10;BSFQ	R15, CX;MOVL	$64, DX;CMOVQEQ	DX, CX;SHRL	$3, CX;LEAL	(CX)(R9*1), DX;ANDL	R11, DX;LEAL	(R10)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, R10;MOVQ	168(SP), R13;MOVL	(R13)(R10*1), R10;CMPL	R10, DI;JNE	ag;JMP	aj;ai:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R13, SI;TESTQ	SI, SI;JEQ	ae;JMP	ak;aj:;XORL	CX, CX;JMP	al;ak:;LEAL	-68(R8), DX;MOVQ	168(SP), R10;MOVL	BX, (R10)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-104, R8
MOVL	l1+12(FP), BX
MOVL	CX, DI;MOVL	$34574524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	108(SP), R8;MOVQ	R9, R13;MOVL	$1, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;al:;LEAL	-20(R8), SI;MOVB	CL, (R13)(SI*1);MOVL	96(SP), SI;MOVL	SI, SI;MOVL	DX, (R13)(SI*1);MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;MOVL	112(SP), BX;MOVL	128(SP), R11;MOVQ	R13, DX;JMP	ab

TEXT ·Fn25288(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-96, DX;MOVL	DX, 100(SP);SUBL	BX, CX;MOVQ	32(AX), SI;MOVQ	SI, 168(SP);MOVL	DX, 64(AX);MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	a5;CMPL	AX, $1;JLS	a4;CMPL	AX, $2;JNE	a6
MOVL	l1+12(FP), DX
LEAL	-12(DX), SI;MOVL	SI, R8;MOVQ	R8, 160(SP);MOVQ	168(SP), R9;MOVL	(R8)(R9*1), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVQ	R12, 152(SP);MOVL	(R12)(R9*1), R13;LEAL	4(R11), R15;MOVL	(R15)(R9*1), R15;LEAL	11(R11), AX;ADDQ	R9, AX;MOVBQSX	(AX), AX;LEAL	-8(DX), CX;MOVL	CX, CX;MOVL	(CX)(R9*1), CX;LEAL	-1(DX), BX;MOVL	BX, BX;ADDQ	R9, BX;MOVBQSX	(BX), BX;MOVL	108(SP), R8;LEAL	-44(R8), DI;LEAL	-48(R8), R12;LEAL	-4(R8), DX;LEAL	-56(R8), R11;MOVL	R11, 148(SP);LEAL	-8(R8), R11;MOVL	R11, 144(SP);LEAL	-64(R8), R11;MOVL	R11, 140(SP);LEAL	-52(R8), R11;MOVL	R11, 136(SP);LEAL	-60(R8), R11;MOVL	R11, 132(SP);LEAL	-56(R8), R11;ADDL	$-64, R8;TESTL	BX, BX;CMOVLLT	CX, BX;MOVL	BX, (R9)(DI*1);CMOVLLT	R10, SI;MOVL	SI, (R9)(R12*1);TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (R9)(DX*1)
MOVL	l0+8(FP), DX
CMOVLLT	R13, DX;MOVL	144(SP), R10;MOVL	DX, (R9)(R10*1);MOVQ	(R12)(R9*1), DX;MOVL	148(SP), R12;MOVQ	DX, (R9)(R12*1);MOVQ	(R10)(R9*1), DX;MOVL	140(SP), R10;MOVQ	DX, (R9)(R10*1);MOVL	136(SP), DX;MOVL	(DX)(R9*1), DI;MOVL	132(SP), DX;MOVL	(DX)(R9*1), DX;CMPL	DX, DI;JEQ	a1;MOVL	R8, R8;MOVL	R11, R10;MOVL	(R9)(R8*1), CX;MOVL	(R9)(R10*1), BX;JLS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a2;a0:
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a2;a1:;MOVL	R11, DX;MOVL	(R9)(DX*1), BX;MOVL	R8, DX;MOVL	(R9)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a2:;TESTL	R8, R8;JLT	a3;MOVL	$1, AX;JMP	aa;a3:
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVL	(SI)(CX*1), BX
MOVL	l1+12(FP), DI
ADDL	$-4, DI;MOVL	(SI)(DI*1), R8;MOVL	R8, (SI)(CX*1);MOVQ	152(SP), CX;MOVQ	(SI)(CX*1), R8;MOVQ	160(SP), R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(CX*1);MOVQ	R8, (SI)(R9*1);MOVL	BX, (SI)(DI*1);MOVL	$1, AX;JMP	aa;a4:
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	aa;a5:;CMPL	AX, $3;JEQ	a9;CMPL	AX, $4;JEQ	a8;CMPL	AX, $5;JEQ	a7;a6:
MOVL	l0+8(FP), DI
LEAL	24(DI), DX;MOVL	DX, 104(SP);LEAL	12(DI), CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	36(SI), R8;MOVL	104(SP), CX;XORL	BX, BX;XORL	DI, DI;JMP	ac;a7:
MOVL	l0+8(FP), CX
LEAL	12(CX), DX;LEAL	24(CX), DI;LEAL	36(CX), SI
MOVL	l1+12(FP), R8
ADDL	$-12, R8
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn25287(SB)
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	aa;a8:
MOVL	l0+8(FP), CX
LEAL	12(CX), DX;LEAL	24(CX), DI
MOVL	l1+12(FP), SI
ADDL	$-12, SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25286(SB)
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	aa;a9:
MOVL	l0+8(FP), CX
LEAL	12(CX), DX
MOVL	l1+12(FP), DI
ADDL	$-12, DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25285(SB)
MOVQ	m+0(FP), DX
MOVL	$1, AX;aa:;MOVL	108(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+16(FP)
RET
ab:;MOVL	88(SP), R8;LEAL	12(R8), R9;MOVL	116(SP), DI;ADDL	$12, DI;MOVL	R9, R8;MOVQ	SI, DX;MOVL	88(SP), CX
MOVL	l0+8(FP), SI
ac:
MOVL	l1+12(FP), R9
CMPL	R9, R8;JEQ	aq;MOVL	R8, 88(SP);MOVL	BX, 112(SP);MOVL	DI, 116(SP);MOVL	CX, 84(SP);MOVL	CX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	11(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	R8, R13;MOVQ	R13, 160(SP);MOVL	(DX)(R13*1), R15;LEAL	4(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	108(SP), R9;LEAL	-44(R9), DI;MOVL	DI, 148(SP);LEAL	-48(R9), BX;MOVL	BX, 144(SP);LEAL	-4(R9), AX;MOVL	AX, 140(SP);LEAL	-72(R9), CX;MOVL	CX, 136(SP);LEAL	-8(R9), CX;MOVL	CX, 132(SP);LEAL	-80(R9), CX;MOVL	CX, 128(SP);LEAL	-68(R9), CX;MOVL	CX, 124(SP);LEAL	-76(R9), CX;MOVL	CX, 120(SP);LEAL	-72(R9), CX;ADDL	$-80, R9;TESTL	R13, R13;CMOVLLT	SI, R13;MOVL	R13, (DX)(DI*1);CMOVLLT	R15, R8;MOVL	R8, (DX)(BX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(AX*1);MOVL	84(SP), R8;CMOVLLT	R10, R8;MOVL	132(SP), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(BX*1), R8;MOVL	136(SP), R11;MOVQ	R8, (DX)(R11*1);MOVQ	(DX)(R10*1), R8;MOVL	128(SP), R11;MOVQ	R8, (DX)(R11*1);MOVL	124(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R8;JEQ	ae;MOVL	R9, R9;MOVL	CX, R12;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R12*1), DX;JLS	ad
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	af;ad:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	af;ae:;MOVL	CX, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;af:;TESTL	R8, R8;JLT	ag;MOVQ	DX, AX;MOVL	112(SP), BX;JMP	ab;ag:;MOVQ	160(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	88(SP), R8;LEAL	8(R8), R10;MOVL	(SI)(R10*1), R11;MOVL	$0, (SI)(R10*1);MOVL	108(SP), BX;LEAL	-40(BX), R10;MOVL	R10, 136(SP);MOVL	R11, (SI)(R10*1);MOVL	144(SP), R11;MOVQ	R9, (SI)(R11*1);MOVL	116(SP), AX;JMP	ai;ah:;MOVL	76(SP), AX;ADDL	$-12, AX;MOVL	108(SP), BX;MOVL	88(SP), R8;MOVL	136(SP), R10;MOVL	144(SP), R11;ai:;MOVL	AX, 76(SP);MOVL	64(DX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(DX)
MOVL	l0+8(FP), R12
LEAL	(AX)(R12*1), R13;LEAL	47(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	(AX)(R12*1), R15;LEAL	36(R15), R15;LEAL	(AX)(R12*1), DI;LEAL	24(DI), DI;MOVL	DI, 68(SP);TESTL	R13, R13;JGE	aj;MOVL	R15, 72(SP);MOVL	CX, 96(SP);LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R15, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVL	68(SP), DI;MOVL	88(SP), R8;MOVL	136(SP), R10;MOVL	144(SP), R11
MOVL	l0+8(FP), R12
MOVL	72(SP), R15;aj:;LEAL	(AX)(R12*1), R9;LEAL	32(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(AX)(R12*1), R13;LEAL	44(R13), R13;MOVL	R13, R13;MOVL	R9, (SI)(R13*1);MOVL	R15, R9;LEAL	(AX)(R12*1), R13;LEAL	35(R13), R13;MOVL	R13, R13;MOVL	DI, R15;MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(R9*1);MOVB	$0, (SI)(R13*1);MOVB	$0, (SI)(R15*1);MOVL	CX, 64(DX);CMPL	AX, $-24;JEQ	an;LEAL	(AX)(R12*1), R9;LEAL	12(R9), R9;MOVL	R9, R13;MOVL	(R13)(SI*1), R13;LEAL	(AX)(R12*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;LEAL	(AX)(R12*1), CX;LEAL	23(CX), CX;MOVL	CX, CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;MOVL	(SI)(R11*1), DI;MOVL	148(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-37(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-48(BX), R11;LEAL	-12(BX), R12;LEAL	-16(BX), AX;LEAL	-88(BX), DX;MOVL	DX, 128(SP);MOVL	100(SP), DX;MOVL	DX, DX;MOVQ	DX, 160(SP);LEAL	-84(BX), DX;MOVL	DX, 124(SP);LEAL	-92(BX), DX;ADDL	$-88, BX;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	140(SP), R10;MOVL	R8, (SI)(R10*1);CMOVLLT	DI, R11;MOVL	132(SP), R8;MOVL	R11, (SI)(R8*1);TESTL	CX, CX;CMOVLLT	R15, CX;MOVL	CX, (SI)(R12*1);CMOVLLT	R13, R9;MOVL	R9, (SI)(AX*1);MOVQ	(SI)(R8*1), R9;MOVL	128(SP), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(SI)(AX*1), R9;MOVQ	160(SP), R11;MOVQ	R9, (SI)(R11*1);MOVL	124(SP), R9;MOVL	(R9)(SI*1), DI;MOVL	(DX)(SI*1), DX;CMPL	DX, DI;JEQ	al;MOVL	BX, R9;MOVL	(R11)(SI*1), CX;MOVL	(SI)(R9*1), BX;JLS	ak
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	am;ak:
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	am;al:;MOVL	BX, DX;MOVL	(SI)(DX*1), BX;MOVL	(R11)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;am:;TESTL	R8, R8;JLT	ah
MOVL	l0+8(FP), AX
MOVL	108(SP), BX;MOVL	88(SP), R8;MOVL	136(SP), R10;MOVL	68(SP), R12;JMP	ao;an:;MOVL	R12, AX;ao:;MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	11(R12), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	ap;MOVL	CX, 92(SP);MOVL	R12, 80(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	R12, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;MOVQ	AX, DX;MOVL	108(SP), BX;MOVL	136(SP), R10;MOVL	80(SP), R12;ap:;LEAL	-48(BX), DI;MOVL	(SI)(R10*1), R8;LEAL	8(R12), R9;MOVL	R8, (SI)(R9*1);MOVL	DI, R8;MOVQ	(SI)(R8*1), R9;MOVL	R12, R10;MOVQ	R9, (SI)(R10*1);LEAL	-37(BX), R9;MOVB	$0, (SI)(R9*1);MOVB	$0, (SI)(R8*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;CMPL	CX, $7;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	1(CX), BX;JMP	ab;aq:;MOVQ	AX, DX;MOVL	$1, AX;JMP	aa;ar:;MOVL	88(SP), CX;ADDL	$12, CX
MOVL	l1+12(FP), BX
CMPL	BX, CX;SETEQ	CL;MOVBLZX	CL, AX
MOVQ	m+0(FP), DX
JMP	aa

TEXT ·Fn25289(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-96(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	CX, $2;JLT	aa;LEAL	-2(CX), R9;SHRL	$1, R9;CMPL	DI, R9;JGT	aa
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 80(SP);MOVL	SI, 88(SP);MOVL	R9, 164(SP);LEAL	(DI)(DI*1), R10;LEAL	(DI)(DI*1), R11;LEAL	2(R11), R11;MOVL	R10, R12;ORL	$1, R10;CMPL	CX, R11;JLE	a5;MOVL	R10, 116(SP);MOVL	R11, 112(SP);LEAL	(R12)(R12*2), R12;LEAL	(BX)(R12*4), R13;LEAL	24(R13), R13;MOVL	R13, 60(SP);MOVL	R13, R15;MOVL	(R8)(R15*1), R15;LEAL	(BX)(R12*4), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), SI;LEAL	(BX)(R12*4), R12;LEAL	35(R12), R12;MOVL	R12, R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;LEAL	(R10)(R10*2), CX;LEAL	(BX)(CX*4), R9;MOVL	R9, DI;MOVL	(DI)(R8*1), DI;LEAL	(BX)(CX*4), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(R8*1), R10;LEAL	(BX)(CX*4), CX;LEAL	11(CX), CX;MOVL	CX, CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;LEAL	-28(DX), BX;LEAL	-32(DX), R11;LEAL	-4(DX), AX;LEAL	-40(DX), R13;MOVL	R13, 160(SP);LEAL	-8(DX), R13;MOVL	R13, 156(SP);LEAL	-48(DX), R13;MOVL	R13, 152(SP);LEAL	-36(DX), R13;MOVL	R13, 148(SP);LEAL	-44(DX), R13;MOVL	R13, 144(SP);LEAL	-40(DX), R13;ADDL	$-48, DX;TESTL	CX, CX;CMOVLLT	R10, CX;MOVL	CX, (R8)(BX*1);CMOVLLT	DI, R9;MOVL	R9, (R8)(R11*1);TESTL	R12, R12;CMOVLLT	SI, R12;MOVL	R12, (R8)(AX*1);MOVL	60(SP), SI;CMOVLLT	R15, SI;MOVL	156(SP), R9;MOVL	SI, (R8)(R9*1);MOVQ	(R11)(R8*1), SI;MOVL	160(SP), R10;MOVQ	SI, (R8)(R10*1);MOVQ	(R9)(R8*1), SI;MOVL	152(SP), R9;MOVQ	SI, (R8)(R9*1);MOVL	148(SP), SI;MOVL	(SI)(R8*1), DI;MOVL	144(SP), SI;MOVL	(SI)(R8*1), SI;CMPL	SI, DI;JEQ	a1;MOVL	DX, DX;MOVL	R13, R9;MOVL	(R8)(DX*1), CX;MOVL	(R8)(R9*1), BX;JLS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a2;a0:
MOVQ	m+0(FP), AX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a2;a1:;MOVL	R13, SI;MOVL	(R8)(SI*1), BX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a2:;TESTL	R8, R8;JGE	a3;MOVL	112(SP), AX;JMP	a4;a3:;MOVL	116(SP), AX;a4:
MOVL	l1+12(FP), CX
MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, R8;MOVL	AX, R10;MOVL	88(SP), SI;a5:;MOVL	R10, 108(SP);LEAL	(DI)(DI*2), R11;MOVL	R11, 140(SP);LEAL	(BX)(R11*4), R12;MOVL	R12, 72(SP);MOVL	R12, R13;MOVQ	R13, 192(SP);MOVL	(R13)(R8*1), R15;LEAL	(BX)(R11*4), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(SI)(R8*1), SI;LEAL	(BX)(R11*4), CX;LEAL	11(CX), CX;MOVL	CX, CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;LEAL	(R10)(R10*2), R9;LEAL	(BX)(R9*4), DI;MOVL	DI, R10;MOVL	(R10)(R8*1), R10;LEAL	(BX)(R9*4), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(R11)(R8*1), R11;LEAL	(BX)(R9*4), R9;LEAL	11(R9), R9;MOVL	R9, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;LEAL	-28(DX), BX;MOVL	BX, 160(SP);LEAL	-32(DX), R13;MOVL	R13, 156(SP);LEAL	-4(DX), AX;MOVL	AX, 152(SP);LEAL	-56(DX), R12;MOVL	R12, 148(SP);LEAL	-8(DX), R12;MOVL	R12, 144(SP);LEAL	-64(DX), R12;MOVL	R12, 136(SP);LEAL	-52(DX), R12;MOVL	R12, 132(SP);LEAL	-60(DX), R12;MOVL	R12, 128(SP);LEAL	-56(DX), R12;ADDL	$-64, DX;TESTL	R9, R9;CMOVLLT	R11, R9;MOVL	R9, (R8)(BX*1);CMOVLLT	R10, DI;MOVL	DI, (R8)(R13*1);TESTL	CX, CX;CMOVLLT	SI, CX;MOVL	CX, (R8)(AX*1);MOVL	72(SP), SI;CMOVLLT	R15, SI;MOVL	144(SP), R9;MOVL	SI, (R8)(R9*1);MOVQ	(R8)(R13*1), SI;MOVL	148(SP), R10;MOVQ	SI, (R8)(R10*1);MOVQ	(R8)(R9*1), SI;MOVL	136(SP), R10;MOVQ	SI, (R8)(R10*1);MOVL	132(SP), SI;MOVL	(SI)(R8*1), DI;MOVL	128(SP), SI;MOVL	(SI)(R8*1), SI;CMPL	SI, DI;JEQ	a7;MOVL	DX, DX;MOVL	R12, R10;MOVL	(R8)(DX*1), CX;MOVL	(R8)(R10*1), DX;JLS	a6
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a8;a6:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a8;a7:;MOVL	R12, SI;MOVL	(R8)(SI*1), BX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a8:;TESTL	R8, R8;JLT	a9;MOVQ	192(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	140(SP), R8
MOVL	l0+8(FP), R11
LEAL	(R11)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R12;MOVL	$0, (SI)(R8*1);MOVL	80(SP), BX;LEAL	-24(BX), R8;MOVL	R8, 148(SP);MOVL	R12, (SI)(R8*1);MOVL	156(SP), R12;MOVQ	R9, (SI)(R12*1);MOVL	108(SP), AX
MOVL	l2+16(FP), CX
JMP	ac;a9:;MOVQ	DX, AX;MOVL	80(SP), DX;aa:;MOVL	DX, 64(AX)
RET
ab:;MOVL	80(SP), BX;MOVL	148(SP), R8
MOVL	l0+8(FP), R11
MOVL	156(SP), R12;MOVL	64(SP), AX;MOVL	96(SP), CX;ac:;MOVL	AX, 96(SP);LEAL	(CX)(CX*2), R9;LEAL	(AX)(AX*2), R10;MOVL	64(DX), CX;LEAL	-32(CX), R13;MOVL	R13, 64(DX);LEAL	(R11)(R9*4), R15;LEAL	11(R15), R15;MOVL	R15, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	(R11)(R9*4), DI;LEAL	(R11)(R10*4), R8;MOVL	R8, 68(SP);TESTL	R15, R15;JGE	ad;MOVL	DI, 56(SP);MOVL	CX, 76(SP);MOVL	R9, 140(SP);MOVL	R10, 124(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	R13, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	80(SP), BX;MOVL	56(SP), DI;MOVL	68(SP), R8;MOVL	140(SP), R9;MOVL	124(SP), R10
MOVL	l0+8(FP), R11
MOVL	156(SP), R12;ad:;LEAL	(R11)(R10*4), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	R13, 192(SP);MOVL	(SI)(R13*1), R15;LEAL	(R11)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	R15, (SI)(R9*1);MOVL	DI, R9;LEAL	(R11)(R10*4), R10;LEAL	11(R10), R10;MOVL	R10, R10;MOVL	R8, R15;MOVQ	R15, 184(SP);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(R9*1);MOVB	$0, (SI)(R10*1);MOVB	$0, (SI)(R15*1);MOVL	CX, 64(DX);MOVL	164(SP), R9;CMPL	AX, R9;JGT	an;MOVQ	R10, 176(SP);LEAL	(AX)(AX*1), CX;MOVL	CX, 92(SP);LEAL	(AX)(AX*1), DI;LEAL	2(DI), DI;ORL	$1, CX
MOVL	l1+12(FP), R8
CMPL	R8, DI;JLE	aj;MOVL	CX, 104(SP);MOVL	DI, 100(SP);MOVL	92(SP), R15;LEAL	(R15)(R15*2), R15;LEAL	(R11)(R15*4), R13;LEAL	24(R13), R13;MOVL	R13, R10;MOVL	(SI)(R10*1), R10;LEAL	(R11)(R15*4), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	(R11)(R15*4), R15;LEAL	35(R15), R15;MOVL	R15, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	(CX)(CX*2), R9;LEAL	(R11)(R9*4), AX;MOVL	AX, R12;MOVL	(R12)(SI*1), R12;LEAL	(R11)(R9*4), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;LEAL	(R11)(R9*4), R9;LEAL	11(R9), R9;MOVL	R9, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(BX), R11;LEAL	-16(BX), DI;LEAL	-72(BX), DX;MOVL	DX, 136(SP);LEAL	-80(BX), DX;MOVL	DX, 132(SP);LEAL	-68(BX), DX;MOVL	DX, 128(SP);LEAL	-76(BX), DX;MOVL	DX, 120(SP);LEAL	-72(BX), DX;ADDL	$-80, BX;TESTL	R9, R9;CMOVLLT	CX, R9;MOVL	DX, CX;MOVL	152(SP), DX;MOVL	R9, (SI)(DX*1);CMOVLLT	R12, AX;MOVL	144(SP), R9;MOVL	AX, (SI)(R9*1);TESTL	R15, R15;CMOVLLT	R8, R15;MOVL	R15, (SI)(R11*1);CMOVLLT	R10, R13;MOVL	R13, (SI)(DI*1);MOVQ	(SI)(R9*1), R8;MOVL	136(SP), R10;MOVQ	R8, (SI)(R10*1);MOVQ	(SI)(DI*1), R8;MOVL	132(SP), R10;MOVQ	R8, (SI)(R10*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), DI;MOVL	120(SP), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JEQ	af;MOVL	BX, R10;MOVL	CX, R11;MOVL	(SI)(R10*1), CX;MOVL	(SI)(R11*1), BX;JLS	ae
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	ag;ae:
MOVQ	m+0(FP), AX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	ag;af:;MOVL	CX, DX;MOVL	(SI)(DX*1), DX;MOVL	BX, R8;MOVL	(SI)(R8*1), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ag:;TESTL	R8, R8;JGE	ah;MOVL	100(SP), AX;JMP	ai;ah:;MOVL	104(SP), AX;ai:;MOVL	80(SP), BX
MOVL	l1+12(FP), R8
MOVL	164(SP), R9;MOVQ	176(SP), R10
MOVL	l0+8(FP), R11
MOVL	156(SP), R12;MOVQ	192(SP), R13;MOVQ	184(SP), R15;MOVL	AX, CX;aj:;MOVL	CX, 64(SP);LEAL	(CX)(CX*2), DI;LEAL	(R11)(DI*4), R15;MOVL	R15, R13;MOVL	(R13)(SI*1), R13;MOVL	(SI)(R12*1), R10;MOVL	160(SP), R12;MOVL	(SI)(R12*1), R12;LEAL	-21(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	(R11)(DI*4), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;LEAL	(R11)(DI*4), DI;LEAL	11(DI), DI;MOVL	DI, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;LEAL	-12(BX), R11;LEAL	-32(BX), AX;LEAL	-88(BX), CX;LEAL	-16(BX), DX;MOVL	DX, 136(SP);MOVL	88(SP), DX;MOVL	DX, DX;MOVQ	DX, 168(SP);LEAL	-84(BX), DX;MOVL	DX, 132(SP);LEAL	-92(BX), DX;ADDL	$-88, BX;TESTL	DI, DI;CMOVLLT	R9, DI;MOVL	152(SP), R9;MOVL	DI, (SI)(R9*1);CMOVLLT	R13, R15;MOVL	144(SP), R13;MOVL	R15, (SI)(R13*1);TESTL	R8, R8;CMOVLLT	R12, R8;MOVL	R8, (SI)(R11*1);CMOVLLT	R10, AX;MOVL	136(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	(SI)(R13*1), R10;MOVQ	R10, (SI)(CX*1);MOVQ	(SI)(R8*1), R8;MOVQ	168(SP), R10;MOVQ	R8, (SI)(R10*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), DI;MOVL	(DX)(SI*1), DX;CMPL	DX, DI;JEQ	al;MOVL	BX, R8;MOVL	(R10)(SI*1), CX;MOVL	(SI)(R8*1), BX;JLS	ak
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	am;ak:
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	am;al:;MOVL	BX, DX;MOVL	(SI)(DX*1), BX;MOVL	(R10)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;am:;TESTL	R8, R8;JGE	ab;MOVL	80(SP), BX;MOVL	68(SP), R8;MOVQ	176(SP), R10;MOVQ	192(SP), R13;MOVQ	184(SP), R15;an:;MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAQ	(SI)(R10*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	ao;MOVL	CX, 84(SP);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$0, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), CX;MOVQ	AX, DX;MOVL	80(SP), BX;MOVQ	192(SP), R13;MOVQ	184(SP), R15;ao:;LEAL	-32(BX), DI;MOVL	148(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(R13*1);LEAL	-21(BX), R8;MOVL	DI, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(R15*1);MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(R9*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;JMP	aa

TEXT ·Fn28565(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 176(SP);MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	$34701940, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX)
MOVL	l2+16(FP), R10
MOVL	l0+8(FP), R11
MOVL	l1+12(FP), CX
JMP	a3;a2:;LEAL	-12(R9), R13;LEAL	-4(R9), R15;MOVB	R10B, (DX)(R15*1);LEAL	-8(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	-8(R9), CX;MOVL	R15, (DX)(CX*1);MOVL	R13, R13;MOVL	$34730934, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	88(SP), CX;ADDL	$12, CX
MOVL	l2+16(FP), R10
MOVL	l0+8(FP), R11
a3:;CMPL	R10, CX;JEQ	ah;MOVL	CX, 88(SP);MOVL	64(AX), R12;MOVL	R12, 116(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 112(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), BX;LEAL	4(CX), SI;LEAL	-8(R13), DI;MOVL	CX, (DX)(DI*1);MOVL	SI, (DX)(BX*1);MOVQ	(DX)(DI*1), BX;MOVL	R15, R15;MOVQ	R15, 168(SP);MOVQ	BX, (DX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), BX;MOVL	BX, 100(SP);LEAL	-4(R12), SI;MOVL	SI, SI;LEAL	-48(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(R15*1), R11;MOVL	BX, 64(AX);MOVL	(DX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	DI, 64(AX);MOVL	SI, DI;MOVQ	(DX)(DI*1), R10;LEAL	-8(R8), CX;MOVL	CX, 92(SP);TESTQ	$62, R10;JNE	a6;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a5;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, DI;MOVL	(DX)(DI*1), DI;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JNE	a4;LEAL	-4(R8), R11;MOVB	$0, (DX)(R11*1);MOVL	CX, R11;MOVL	R10, (DX)(R11*1);JMP	af;a4:;MOVL	96(SP), SI;a5:;LEAL	-20(R8), R9;MOVL	$8473, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	R11, (DX)(R9*1);LEAL	-32(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-32(R8), R9;LEAL	-24(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(R8), DI;MOVL	SI, BX;MOVL	$34701940, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	92(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	120(SP), R9;MOVL	116(SP), R12;MOVL	112(SP), R13;MOVQ	168(SP), R15;MOVQ	SI, DX;JMP	af;a6:;LEAL	-96(R8), R10;MOVL	R10, 64(AX);LEAL	-80(R8), R10;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 132(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 128(SP);ANDL	$1984, DI;XORL	R11, DI;LEAL	-72(R8), R12;MOVL	R10, R10;MOVL	128(SP), R9;MOVLQSX	R9, R9;MOVQ	R9, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 124(SP);MOVLQSX	R15, R9;LEAL	8(SI), CX;LEAL	-80(R8), SI;MOVL	DI, DI;MOVL	$4294967295, R13;ANDQ	R13, DI;MOVL	$3726544117, R11;IMULQ	DI, R11;MOVQ	R11, 160(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, DI, DI;ANDQ	R13, R11;ADDQ	DI, R11;MOVQ	R11, DI;SHRQ	$32, R11;MOVQ	160(SP), R15;ANDQ	R13, R15;SHLQ	$32, DI;ORQ	DI, R15;MOVQ	R11, (DX)(R12*1);MOVQ	R15, (DX)(R10*1);MOVQ	(DX)(R12*1), DI;NOTQ	R9;MOVL	(DX)(CX*1), R10;XORQ	(DX)(SI*1), DI;MOVQ	DI, 136(SP);MOVL	132(SP), R11;MOVL	124(SP), R12;MOVQ	DI, CX;XORL	SI, SI;JMP	a8;a7:;LEAL	(DI)(SI*1), DI;LEAL	8(DI), DI;ADDL	$8, SI;MOVQ	136(SP), CX;MOVL	$4294967295, R13;a8:;ANDL	R9, DI;LEAL	(DI)(R10*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 144(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	R15, CX;MOVQ	CX, 152(SP);NOTQ	CX;MOVQ	152(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	aa;a9:;LEAQ	-1(R13), BX;ANDQ	BX, R13;MOVL	100(SP), BX;MOVL	CX, R10;MOVQ	$-9187201950435737472, R15;aa:;TESTQ	R13, R13;JEQ	ab;MOVL	R10, CX;SUBL	R12, R10;BSFQ	R13, BX;MOVL	$64, R15;CMOVQEQ	R15, BX;SHRL	$3, BX;LEAL	(BX)(DI*1), R15;ANDL	R9, R15;LEAL	(R15)(R15*2), R15;LEAL	(R10)(R15*4), R10;LEAL	7(R10), R10;MOVL	R10, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R11;JNE	a9;JMP	ac;ab:;MOVQ	144(SP), R13;MOVQ	R13, CX;NOTQ	R13;SHLQ	$6, R13;ANDQ	CX, R13;ANDQ	R15, R13;TESTQ	R13, R13;JEQ	a7;JMP	ad;ac:;XORL	CX, CX;JMP	ae;ad:;LEAL	-52(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-56(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVL	96(SP), BX;MOVL	$34701940, CX;MOVQ	136(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	108(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
ae:;LEAL	-4(R8), R9;MOVB	CL, (DX)(R9*1);MOVL	92(SP), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);MOVL	104(SP), R9;MOVL	R9, 64(AX);MOVL	100(SP), BX;MOVL	120(SP), R9;MOVL	116(SP), R12;MOVL	112(SP), R13;MOVQ	168(SP), R15;af:;MOVL	BX, 64(AX);LEAL	-4(R8), R10;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JNE	ag;LEAL	-12(R13), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	-8(R8), R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R15*1), R15;MOVL	R13, CX;MOVL	R15, (DX)(CX*1);MOVQ	(DX)(R11*1), R11;ADDL	$4, R13;MOVQ	R11, (DX)(R13*1);MOVBLZX	(DX)(R10*1), R10;JMP	a2;ag:;XORL	R10, R10;JMP	a2;ah:;MOVL	R9, 64(AX);MOVL	R11, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn29710(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-40(R8), R9;MOVL	R9, 204(SP);MOVL	CX, (DX)(R9*1);LEAL	1(CX), R10;MOVL	R10, 200(SP);MOVBLZX	(R10)(DX*1), R11;BTL	$3, R11;JCC	a1;MOVQ	·_consts+40(SB), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a0;MOVQ	·_consts+64(SB), R11;MOVL	(DX)(R11*1), R11;JMP	ai;a0:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$0, (CX);MOVL	AX, BX;MOVL	$34450240, CX;MOVL	$9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$-36, DX;JMP	ad;a1:;LEAL	40(CX), R11;MOVL	(R11)(DX*1), R11;ADDL	$20, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $3;JNE	a2;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(CX*1), R10;LEAL	(R9)(CX*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-52(R8), R11;MOVL	R9, (DX)(R11*1);LEAL	-56(R8), R11;NOTL	R9;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R11*1);MOVQ	(R11)(DX*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-104(R8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33933147, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;MOVL	200(SP), R10;a2:;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a3;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(CX*1), R10;LEAL	(R9)(CX*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-60(R8), R11;MOVL	R9, (DX)(R11*1);LEAL	-64(R8), R11;NOTL	R9;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R11*1);MOVQ	(R11)(DX*1), R9;LEAL	-112(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-112(R8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33933052, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;a3:;LEAL	2(CX), R10;MOVBLZX	(R10)(DX*1), R11;CMPL	R11, $14;JNE	aa;MOVL	64(AX), R11;MOVL	R11, 92(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVBLZX	(R10)(DX*1), R13;CMPL	R13, $14;JNE	a5;LEAL	24(CX), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a4;MOVL	R10, 200(SP);MOVL	R12, 180(SP);LEAL	-4(R11), SI;MOVL	CX, (DX)(SI*1);LEAL	-4(R11), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;MOVL	200(SP), R10;MOVL	92(SP), R11;MOVL	180(SP), R12;a4:;LEAL	32(CX), R13;MOVL	(DX)(R13*1), R13;JMP	a6;a5:;XORL	R13, R13;a6:;MOVL	R11, 64(AX);TESTL	R13, R13;JEQ	aa;MOVL	R12, 64(AX);MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $14;JNE	a8;LEAL	24(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a7;LEAL	-4(R11), SI;MOVL	CX, (DX)(SI*1);LEAL	-4(R11), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;MOVL	92(SP), R11;a7:;LEAL	32(CX), R10;MOVL	(DX)(R10*1), R10;JMP	a9;a8:;XORL	R10, R10;a9:;MOVL	R11, 64(AX);ADDL	$48, R10;MOVL	(R10)(DX*1), R10;ADDL	$24, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $2;JNE	aa;LEAL	-76(R8), R9;MOVL	$9219, (DX)(R9*1);LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(CX*1), R10;LEAL	(R9)(CX*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-68(R8), R11;MOVL	R9, (DX)(R11*1);NOTL	R9;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;LEAL	-12(R8), R10;LEAL	-80(R8), R11;LEAL	-128(R8), R12;LEAL	-72(R8), R13;MOVL	R9, (DX)(R13*1);MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(R13)(DX*1), R9;LEAL	-120(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(R8), R9;LEAL	-40(R8), R10;MOVL	R10, (DX)(R9*1);LEAL	-120(R8), CX;ADDL	$-128, R8;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R9;MOVL	(R9)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;aa:;LEAL	2(CX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $10;JNE	ab;LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	(CX)(R9*1), R10;LEAL	(R9)(CX*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-84(R8), R11;MOVL	R9, (DX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-88(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-136(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-136(R8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33909946, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9);MOVQ	R9, AX;MOVL	144(SP), R8;ab:;MOVL	R8, 64(AX)
RET
ac:;MOVL	192(SP), DI;MOVB	DL, (CX)(DI*1);MOVL	188(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	240(SP), DX;MOVL	$34730934, (CX)(DX*1);MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;ad:;TESTL	DX, DX;JEQ	af;MOVL	DX, 64(SP);MOVQ	·_consts+72(SB), SI;ADDL	SI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 160(SP);MOVL	$33923249, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 88(SP);ADDL	$-24, BX;MOVL	BX, 76(SP);MOVL	$33923249, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), R8;ADDL	$-4, R8;MOVL	R8, 196(SP);MOVL	DI, (DX)(R8*1);MOVL	AX, DI;MOVQ	(DI)(DX*1), R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVQ	R10, 248(SP);MOVQ	R8, (DX)(R10*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	80(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;LEAL	-8(DX), SI;ADDL	$-4, DX;MOVBLZX	(DX)(CX*1), DX;MOVL	(SI)(CX*1), SI;CMPL	DX, $1;JNE	ae;MOVL	196(SP), DI;MOVL	(DI)(CX*1), R8;LEAL	8(SI), R9;MOVL	R8, (CX)(R9*1);MOVQ	248(SP), R8;MOVQ	(R8)(CX*1), R9;MOVL	SI, R10;MOVQ	R9, (CX)(R10*1);MOVQ	$0, (CX)(R8*1);MOVL	$0, (CX)(DI*1);ae:;MOVL	144(SP), DI;LEAL	-36(DI), R8;LEAL	-28(DI), R9;MOVL	R9, 192(SP);MOVB	DL, (CX)(R9*1);LEAL	-32(DI), DX;MOVL	DX, 188(SP);MOVL	SI, (CX)(DX*1);MOVL	R8, DX;MOVQ	DX, 240(SP);MOVL	$34730934, (CX)(DX*1);MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$33933582, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	$33933582, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;MOVL	196(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), R8;MOVQ	248(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	80(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;LEAL	-8(DX), SI;ADDL	$-4, DX;MOVBLZX	(DX)(CX*1), DX;MOVL	(SI)(CX*1), SI;CMPL	DX, $1;JNE	ac;MOVL	196(SP), DI;MOVL	(DI)(CX*1), R8;LEAL	8(SI), R9;MOVL	R8, (CX)(R9*1);MOVQ	248(SP), R8;MOVQ	(R8)(CX*1), R9;MOVL	SI, R10;MOVQ	R9, (CX)(R10*1);MOVQ	$0, (CX)(R8*1);MOVL	$0, (CX)(DI*1);JMP	ac;af:;MOVL	64(AX), DX;MOVL	DX, 148(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	·_consts+48(SB), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	ag;MOVQ	·_consts+56(SB), SI;MOVL	(CX)(SI*1), SI;JMP	ah;ag:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+56(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	148(SP), DX;ah:;MOVL	SI, 176(SP);LEAL	12(SI), BX;ADDL	$-4, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-8(DX), SI;MOVL	80(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$9220, (CX)(SI*1);LEAL	-12(DX), CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVQ	·_consts+40(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+64(SB), CX;MOVL	80(SP), SI;MOVL	SI, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;MOVL	200(SP), R10;MOVL	SI, R11;ai:;LEAL	28(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	8(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	(R12)(R13*1), R15;LEAL	(R13)(R12*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;LEAL	-20(R8), R13;MOVL	R12, (DX)(R13*1);LEAL	-24(R8), R13;NOTL	R12;LEAL	(R15)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 108(SP);LEAL	-16(R12), R13;MOVL	R13, 68(SP);MOVL	R13, 64(AX);MOVL	R11, R15;MOVQ	(DX)(R15*1), SI;LEAL	-12(R8), R9;MOVL	R9, 72(SP);LEAL	-24(R8), R13;TESTQ	$62, SI;JEQ	aj;MOVL	R13, 172(SP);MOVL	R11, 84(SP);LEAL	-32(R12), SI;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), SI;LEAL	-20(R12), DI;MOVL	DI, 196(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R12), SI;MOVL	SI, 192(SP);MOVL	R11, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 132(SP);MOVLQSX	DX, DX;MOVQ	DX, 232(SP);LEAL	-24(R12), BX;MOVL	BX, 184(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19400(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;LEAL	8(DI), R8;MOVQ	232(SP), R9;NOTQ	R9;MOVQ	R9, 232(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 168(SP);MOVL	196(SP), R10;MOVL	184(SP), R11;MOVL	132(SP), R12;MOVL	192(SP), R13;MOVL	172(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	ap;aj:;SHRQ	$15, SI;TESTL	SI, SI;JEQ	al;LEAL	8(R11), SI;MOVL	SI, 196(SP);MOVL	(DX)(SI*1), CX;LEAL	-4(R12), SI;MOVL	R11, (DX)(SI*1);LEAL	-8(R12), SI;MOVL	R13, (DX)(SI*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23574(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ak;MOVL	72(SP), R9;MOVL	R9, R9;MOVL	$34730932, (SI)(R9*1);MOVL	196(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	144(SP), CX;LEAL	-8(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	200(SP), R10;MOVL	108(SP), R12;MOVQ	SI, DX;JMP	am;ak:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	200(SP), R10;MOVL	108(SP), R12;MOVQ	SI, DX;al:;LEAL	-8(R8), R9;MOVL	$0, (DX)(R9*1);am:;MOVL	R12, 64(AX);LEAL	-8(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	an;MOVL	204(SP), R9;JMP	a1;an:;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(CX*1), R10;LEAL	(R9)(CX*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-44(R8), R11;MOVL	R9, (DX)(R11*1);LEAL	-48(R8), R11;NOTL	R9;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-96(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-96(R8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33914030, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVL	204(SP), R9;MOVL	200(SP), R10;JMP	a1;ao:;MOVL	124(SP), BX;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	184(SP), R11;ap:;MOVL	BX, 124(SP);ANDL	R9, AX;MOVL	AX, 164(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 224(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 216(SP);NOTQ	CX;MOVQ	216(SP), DX;MOVQ	$-72340172838076673, R11;ADDQ	R11, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	ar;aq:;MOVQ	208(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	164(SP), AX;MOVQ	224(SP), BX;MOVL	84(SP), DI;MOVL	168(SP), R8;MOVQ	232(SP), R9;MOVL	196(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	132(SP), R12;MOVL	192(SP), R13;MOVL	172(SP), R15;MOVQ	CX, DX;ar:;TESTQ	DX, DX;JEQ	as;MOVQ	DX, 208(SP);MOVL	DI, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 120(SP);LEAL	(DX)(DX*2), DX;LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23574(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aq;JMP	at;as:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	BX, R11;JEQ	ao;JMP	au;at:;MOVL	72(SP), R9;MOVL	R9, R9;MOVL	168(SP), R10;MOVL	120(SP), R11;ADDL	R11, R10;MOVL	R10, (SI)(R9*1);MOVL	116(SP), AX;JMP	av;au:
MOVQ	m+0(FP), DX
XORL	AX, AX;av:;MOVL	144(SP), R8;LEAL	-8(R8), R9;MOVL	AX, (SI)(R9*1);MOVL	68(SP), R9;MOVL	R9, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	200(SP), R10;MOVL	108(SP), R12;MOVQ	SI, DX;JMP	am

TEXT ·Fn30072(SB), $296-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	12(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 164(SP);TESTL	$16381, R9;JEQ	av;BTL	$4, R9;JCC	a1;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, CX;JHI	a0;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a0:;LEAL	52(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$8, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a1:;BTL	$5, R9;JCC	a3;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	a2;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;LEAL	56(BX), R10;MOVL	CX, R11;MOVBLZX	(R10)(DX*1), R10;MOVB	$16, (DX)(R11*1);LEAL	1(CX), R11;JMP	cn;a3:;BTL	$6, R9;JCC	a5;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	a4;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a4:;LEAL	57(BX), R10;MOVL	CX, R11;MOVBLZX	(R10)(DX*1), R10;MOVB	$24, (DX)(R11*1);LEAL	1(CX), R11;JMP	cl;a5:;BTL	$7, R9;JCC	a7;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	a6;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a6:;LEAL	58(BX), R10;MOVL	CX, R11;MOVBLZX	(R10)(DX*1), R10;MOVB	$40, (DX)(R11*1);LEAL	1(CX), R11;JMP	cj;a7:;BTL	$9, R9;JCC	a9;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a8;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a8:;LEAL	60(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$48, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a9:;BTL	$8, R9;JCC	ab;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	aa;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
aa:;LEAL	59(BX), R10;MOVL	CX, R11;MOVBLZX	(R10)(DX*1), R10;MOVB	$80, (DX)(R11*1);LEAL	1(CX), R11;JMP	ch;ab:;BTL	$10, R9;JCC	ad;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	ac;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ac:;LEAL	64(BX), R10;MOVL	CX, R11;MOVBLZX	(R10)(DX*1), R10;MOVB	$120, (DX)(R11*1);LEAL	1(CX), R11;JMP	cf;ad:;BTL	$11, R9;JCC	af;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	ae;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ae:;LEAL	65(BX), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	$128, SI;JMP	cb;af:;BTL	$12, R9;JCC	ah;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ag;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ag:;LEAL	68(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVL	$136, R8;JMP	c9;ah:;BTL	$13, R9;JCC	ao;LEAL	80(BX), R10;LEAL	72(BX), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;BTL	$0, R11;JCS	ai;LEAL	72(BX), R10;ai:;LEAL	76(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, R10;SHLL	$2, R11;JMP	ak;aj:;MOVL	CX, DI;MOVB	R8B, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), R10;ADDL	$4, R10;MOVL	176(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ak:;TESTL	R11, R11;JEQ	ao;MOVL	R11, 176(SP);MOVL	R10, 180(SP);MOVL	R10, SI;ADDQ	DX, SI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVLQSX	(SI), SI;CMPL	R8, CX;JHI	al;MOVQ	SI, 272(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVL	180(SP), R10;MOVL	176(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	272(SP), SI;al:;MOVL	$152, R8;JMP	an;am:;MOVL	R8, R12;ORL	$128, R12;MOVL	CX, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R8;INCL	CX;an:;CMPL	R8, $128;JCC	am;JMP	aj;ao:;BTL	$0, R9;JCC	at;LEAL	20(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ap;ADDL	$7, R10;JMP	aq;ap:;LEAL	20(BX), R10;aq:;LEAL	24(BX), R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R11;JMP	as;ar:;MOVL	R11, 168(SP);MOVL	R10, 172(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$20, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	172(SP), R10;ADDL	$4, R10;MOVL	168(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	164(SP), R9;as:;TESTL	R11, R11;JNE	ar;at:;BTL	$2, R9;JCC	au;LEAL	44(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$21, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	164(SP), R9;au:;BTL	$3, R9;JCC	av;LEAL	48(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$22, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	164(SP), R9;av:;LEAL	8(BX), R10;MOVL	R10, R10;MOVQ	R10, 264(SP);MOVL	(DX)(R10*1), R11;LEAL	6(R11), R12;MOVWLZX	(R12)(DX*1), R13;ADDQ	DX, R12;TESTL	R13, R13;JEQ	az;MOVWQSX	(R12), R12;TESTL	R12, R12;JLT	aw;SHLL	$5, R12;LEAL	(R11)(R12*1), R13;JMP	c3;aw:;MOVL	CX, 200(SP);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	$990, (DX)(SI*1);MOVL	(DX)(R10*1), CX;LEAL	12(CX), SI;MOVL	SI, 244(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 140(SP);ADDL	$6, SI;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R8;ADDL	$8, CX;LEAL	-8(BX), R9;ADDL	$-4, DI;LEAL	-8(BX), R10;MOVL	R10, 240(SP);MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 236(SP);MOVL	R8, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	124(SP), BX;LEAL	-12(BX), R8;TESTL	SI, SI;JEQ	ax;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);JMP	ay;ax:;MOVL	244(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R10;MOVL	R9, (DX)(R10*1);ADDL	$6, R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-8(BX), R10;MOVL	R9, (DX)(R10*1);ay:;MOVL	R8, 232(SP);MOVL	120(SP), R9;MOVL	R9, 64(AX);MOVL	200(SP), CX;JMP	by;az:;BTL	$1, R9;JCC	b4;LEAL	32(BX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	b0;ADDL	$7, R9;JMP	b1;b0:;LEAL	32(BX), R9;b1:;LEAL	36(BX), R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R11;JMP	b3;b2:;MOVL	R11, 224(SP);MOVL	R9, 220(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$999, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	224(SP), R11;ADDL	$-4, R11;MOVL	220(SP), R10;ADDL	$4, R10
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX;MOVL	R10, R9
MOVQ	m+0(FP), AX
MOVQ	264(SP), R10;b3:;TESTL	R11, R11;JNE	b2;b4:;MOVL	(DX)(R10*1), R8;LEAL	6(R8), R9;MOVWLZX	(R9)(DX*1), R11;ADDQ	DX, R9;TESTL	R11, R11;JEQ	b8;MOVWQSX	(R9), R9;TESTL	R9, R9;JLT	b5;SHLL	$5, R9;LEAL	(R8)(R9*1), R10;JMP	bs;b5:;MOVL	CX, 188(SP);MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	$1000, (DX)(SI*1);MOVL	(DX)(R10*1), CX;LEAL	12(CX), SI;MOVL	SI, 244(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 132(SP);ADDL	$6, SI;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R8;ADDL	$8, CX;LEAL	-8(BX), R9;ADDL	$-4, DI;LEAL	-8(BX), R10;MOVL	R10, 240(SP);MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 236(SP);MOVL	R8, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	-12(BX), R8;TESTL	SI, SI;JEQ	b6;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);JMP	b7;b6:;MOVL	244(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R8, DI;MOVL	SI, (DX)(DI*1);ADDL	$6, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-8(BX), DI;MOVL	SI, (DX)(DI*1);b7:;MOVL	R8, 216(SP);MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), CX;JMP	bn;b8:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	b9;MOVL	BX, 156(SP);MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 152(SP);XORL	R10, R10;JMP	bb;b9:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ba:;MOVL	184(SP), R10;INCL	R10;MOVL	156(SP), BX
MOVL	l2+16(FP), DI
MOVL	80(SP), R8;MOVL	152(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), SI;bb:;LEAL	7(BX), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R10;JLS	bi;MOVL	R10, 184(SP);MOVL	CX, 208(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	bd;TESTL	R8, R8;JEQ	bc;CMPL	R8, $1;JNE	ba;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 92(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	92(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	ba;bc:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 256(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	256(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ba;bd:;CMPL	R8, $2;JEQ	bh;CMPL	R8, $3;JEQ	be;CMPL	R8, $4;JNE	ba;LEAL	8(DI), R8;MOVL	R8, 244(SP);MOVL	DI, DI;MOVQ	DI, 264(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	264(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ba;be:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	bg;MOVL	AX, 88(SP);MOVL	CX, 148(SP);MOVL	R10, 84(SP);MOVL	R8, 204(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 112(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 144(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	112(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), DI;CMPL	CX, DI;JLT	bf;ADDL	$2, SI;MOVL	144(SP), R8;ORL	$2, R8;JMP	bk;bf:;MOVL	SI, AX;MOVL	148(SP), CX;MOVL	204(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bg:;MOVL	96(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ba;bh:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 248(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	248(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	ba;bi:;MOVL	SI, 64(AX);JMP	b9;bj:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;bk:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	bj;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	bl;MOVL	SI, 76(SP);MOVQ	DX, 280(SP);MOVL	SI, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	280(SP), DX;MOVL	76(SP), SI;MOVL	84(SP), DI;bl:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ba;bm:;MOVQ	CX, AX;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	100(SP), BX;ADDL	$8, BX;MOVL	212(SP), DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	216(SP), R8;MOVL	212(SP), CX;bn:;MOVL	CX, 212(SP);LEAL	-12(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	132(SP), DI;CMPL	SI, DI;JNE	bo;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	236(SP), R9;CMPL	SI, R9;JEQ	bp;bo:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $536870912;JLT	bm;MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	108(SP), BX;bp:;MOVL	BX, 64(AX);bq:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
JMP	b8;br:;ADDL	$32, R8;ADDL	$-32, R9;bs:;TESTL	R9, R9;JEQ	bt;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $1000;JLT	br;JMP	bu;bt:;MOVL	R10, R8;bu:;MOVL	R10, 160(SP);JMP	bw;bv:;MOVL	R8, 192(SP);LEAL	8(R8), BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	192(SP), R9;ADDL	$32, R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	160(SP), R10;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	R9, R8;bw:;CMPL	R8, R10;JEQ	bq;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $536870912;JLT	bv;JMP	bq;bx:;MOVQ	CX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	116(SP), BX;ADDL	$8, BX;MOVL	228(SP), DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVL	232(SP), R8;MOVL	228(SP), CX;by:;MOVL	CX, 228(SP);LEAL	-12(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	140(SP), R10;CMPL	R9, R10;JNE	bz;LEAL	-8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	236(SP), R11;CMPL	R9, R11;JEQ	c0;bz:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $999;JLT	bx;MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	124(SP), BX;c0:;MOVL	BX, 64(AX);c1:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	264(SP), R10;JMP	az;c2:;ADDL	$32, R11;ADDL	$-32, R12;c3:;TESTL	R12, R12;JEQ	c4;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $990;JLT	c2;JMP	c5;c4:;MOVL	R13, R11;c5:;MOVL	R13, 136(SP);JMP	c7;c6:;MOVL	R11, 196(SP);LEAL	8(R11), BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	196(SP), R11;ADDL	$32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	264(SP), R10;MOVL	136(SP), R13;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
c7:;CMPL	R11, R13;JEQ	c1;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $999;JLT	c6;JMP	c1;c8:;MOVL	R8, R10;ORL	$128, R10;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	CX;c9:;CMPL	R8, $128;JCC	c8;MOVL	CX, DI;MOVB	R8B, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ah;ca:;MOVL	SI, R11;ORL	$128, R11;MOVL	CX, R12;MOVB	R11B, (DX)(R12*1);SHRL	$7, SI;INCL	CX;cb:;CMPL	SI, $128;JCC	ca;MOVL	CX, R11;MOVB	SIB, (DX)(R11*1);LEAL	1(CX), R11;JMP	cd;cc:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;cd:;CMPL	R10, $128;JCC	cc;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	af;ce:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;cf:;CMPL	R10, $128;JCC	ce;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	ad;cg:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;ch:;CMPL	R10, $128;JCC	cg;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	ab;ci:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;cj:;CMPL	R10, $128;JCC	ci;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	a7;ck:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;cl:;CMPL	R10, $128;JCC	ck;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	a5;cm:;MOVL	R10, R12;ORL	$128, R12;MOVL	R11, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R10;INCL	R11;cn:;CMPL	R10, $128;JCC	cm;MOVL	R11, R12;MOVB	R10B, (DX)(R12*1);LEAL	1(R11), CX;JMP	a3

TEXT ·Fn30424(SB), $296-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 104(SP);LEAL	28(DI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JNE	cd;LEAL	1(DI), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$5, R11;JCS	cc;LEAL	2(DI), R12;MOVL	R12, 252(SP);MOVBLZX	(R12)(DX*1), R13;MOVQ	·_consts+80(SB), R15;LEAL	(R15)(R13*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $9;JEQ	a0;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33735219, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	124(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	124(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-28, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	120(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439252, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts+80(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cg;a0:
MOVL	SI, l3+20(FP)
BTL	$3, R11;JCC	a9;LEAL	32(BX), R9;LEAL	4(DI), R10;MOVL	(R9)(DX*1), R9;MOVL	(DX)(R10*1), R10;CMPL	R13, $9;JNE	a1;LEAL	40(DI), R11;MOVL	(R11)(DX*1), R11;ADDL	$32, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $2;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	a2;a1:;XORL	R11, R11;a2:;MOVL	64(AX), R8;LEAL	-16(R8), R12;MOVL	R12, 64(AX);LEAL	4(CX), R12;MOVL	(DX)(R12*1), R12;TESTL	R11, R11;MOVL	$12, R11;MOVL	$9, R13;CMOVLNE	R13, R11;MOVL	R11, 200(SP);BTL	$0, R12;JCC	a3;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;a3:;MOVL	R8, 160(SP);MOVL	R12, 72(SP);LEAL	(CX)(R9*1), BX;ADDL	$-4, R8;MOVL	R12, CX;MOVL	DI, SI;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31031(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), CX;LEAL	-4(CX), R10;MOVL	(R9)(R10*1), R10;TESTL	AX, AX;JNE	a4;MOVL	R10, SI;MOVL	(R9)(SI*1), SI;JMP	a7;a4:;MOVL	R10, 112(SP);LEAL	9(R10), SI;MOVB	$0, (R9)(SI*1);LEAL	8(R10), SI;MOVL	200(SP), DI;MOVB	DIB, (R9)(SI*1);LEAL	10(R10), SI;MOVBLZX	(R9)(SI*1), DI;ORL	$1, DI;MOVB	DIB, (R9)(SI*1);MOVL	72(SP), BX;TESTL	BX, BX;JNE	a5;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a6;a5:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a6:;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	160(SP), CX;MOVL	SI, R10;MOVQ	DX, R9;MOVL	AX, SI
MOVQ	m+0(FP), DX
a7:;LEAL	10(R10), DI;MOVBLZX	(R9)(DI*1), R8;ANDL	$253, R8;MOVB	R8B, (R9)(DI*1);LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	11(SI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a8;MOVL	SI, 80(SP);LEAL	-8(CX), R8;MOVL	$0, (R9)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (R9)(R8*1);MOVL	DI, R8;MOVQ	$0, (R9)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (R9)(R8*1);MOVQ	DX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), CX;MOVL	80(SP), SI;a8:
MOVL	l3+20(FP), AX
LEAL	8(AX), BX;MOVL	(R9)(BX*1), BX;LEAL	8(SI), DI;MOVL	BX, (R9)(DI*1);MOVL	SI, BX;LEAL	11(AX), SI;MOVL	AX, AX;MOVQ	(R9)(AX*1), DI;MOVQ	DI, (R9)(BX*1);MOVB	$0, (R9)(SI*1);MOVB	$0, (R9)(AX*1);MOVL	CX, 64(DX);JMP	cb;a9:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 248(SP);LEAL	3(DI), R8;MOVL	R8, 244(SP);MOVBLZX	(R8)(DX*1), R9;MOVL	R9, R13;ANDL	$7, R9;CMPL	R9, $1;JEQ	aw;CMPL	R9, $2;JNE	av;LEAL	4(CX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	aa;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;aa:;BTL	$3, R13;JCC	ao;MOVL	R9, 216(SP);LEAL	16(DI), SI;MOVL	SI, 252(SP);MOVL	(DX)(SI*1), DX;LEAL	(DX)(DI*1), DI;LEAL	16(DI), DI;SHLL	$27, R11;SARL	$31, R11;ANDL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JEQ	af;MOVL	252(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB);MOVL	216(SP), BX;TESTL	BX, BX;JNE	ab
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	$16, CX;MOVL	$8, DI;MOVL	$135, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ac:;MOVL	AX, 236(SP);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	244(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	ad;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	ae;ad:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);ae:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	236(SP), R9;MOVL	R9, (SI)(R8*1)
MOVL	l2+16(FP), DI
af:;MOVL	244(SP), R8;MOVBLZX	(SI)(R8*1), SI;BTL	$3, SI;JCC	ag;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	ah;ag:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);ah:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	64(DX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), R9
MOVL	l3+20(FP), BX
LEAL	4(BX), R10;LEAL	11(BX), R11;ADDQ	SI, R11;MOVL	(R8)(SI*1), R8;MOVL	R9, 64(DX);MOVL	(SI)(R10*1), R10;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R10, R11;CMPL	R11, $511;JHI	ai;LEAL	-4(CX), DI;MOVL	R11, (SI)(DI*1);MOVL	BX, DI;MOVL	(SI)(DI*1), DI;TESTL	R12, R12;CMOVLLT	DI, BX;LEAL	-8(CX), DI;MOVL	BX, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	an;ai:;MOVL	R8, 100(SP);MOVL	R9, 96(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVBLZX	(DX)(DI*1), R8;BTL	$0, R8;JCC	aj;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ak;aj:;MOVQ	$1, (DX)(DI*1);LEAL	8(SI), BX;MOVL	AX, (DX)(BX*1);JMP	am;ak:;MOVL	AX, 212(SP);MOVL	R8, 252(SP);MOVL	R9, 196(SP);MOVL	(DX)(DI*1), DX;MOVL	172(SP), BX;ADDL	$-20, BX;DECL	DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22590(SB);MOVLQSX 24(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;MOVL	212(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	al;LEAL	32(R8), CX;MOVL	R9, (SI)(CX*1);al:;MOVQ	DX, AX;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22592(SB)
MOVQ	m+0(FP), CX
am:;MOVL	96(SP), AX;MOVL	AX, 64(CX);an:;MOVL	172(SP), AX;MOVL	AX, 64(CX);JMP	cb;ao:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX)
MOVL	l3+20(FP), BX
LEAL	4(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	11(BX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R9, R10;CMPL	R10, $511;JHI	ap;LEAL	-4(CX), DI;MOVL	R10, (SI)(DI*1);MOVL	BX, DI;MOVL	(SI)(DI*1), DI;TESTL	R11, R11;CMOVLLT	DI, BX;LEAL	-8(CX), DI;MOVL	BX, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, BX;MOVL	R8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	au;ap:;MOVL	AX, 92(SP);MOVL	R8, 88(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), R8;BTL	$0, R8;JCC	aq;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ar;aq:;MOVQ	$1, (DX)(DI*1);LEAL	8(SI), BX;MOVL	AX, (DX)(BX*1);JMP	at;ar:;MOVL	AX, 208(SP);MOVL	R8, 252(SP);MOVL	R9, 188(SP);MOVL	(DI)(DX*1), DX;MOVL	168(SP), BX;ADDL	$-20, BX;DECL	DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22590(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;MOVL	208(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	as;LEAL	32(R8), CX;MOVL	R9, (SI)(CX*1);as:;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22592(SB)
MOVQ	m+0(FP), CX
at:;MOVL	88(SP), AX;MOVL	AX, 64(CX);au:;MOVL	168(SP), AX;MOVL	AX, 64(CX);JMP	cb;av:;CMPL	R9, $3;JNE	cb;aw:;LEAL	20(BX), CX;MOVL	CX, 240(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;LEAL	(SI)(AX*4), SI;MOVL	SI, SI;MOVL	252(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	(SI)(DX*1), SI;CMPL	DI, $9;JEQ	ax;CMPL	DI, $12;JNE	ay;ax:;ANDL	$1073741824, SI;SHRL	$30, SI;JMP	az;ay:;XORL	SI, SI;az:;TESTL	SI, SI;JEQ	b4;MOVL	244(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	b0;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	b1;b0:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);b1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b2;LEAL	-1(R8), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;b2:;TESTL	R8, R8;JEQ	b3;MOVL	AX, 180(SP);MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31281(SB);MOVL	180(SP), AX
MOVQ	m+0(FP), DX
b3:;MOVL	AX, BX
MOVL	l3+20(FP), CX
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);JMP	cb;b4:;MOVL	240(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 176(SP);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;LEAL	(SI)(AX*4), SI;LEAL	3(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	244(SP), DI;MOVBLZX	(DX)(DI*1), R8;ANDL	$32, SI;SHRL	$5, SI;ANDL	$8, R8;TESTL	SI, SI;JEQ	c0;TESTL	R8, R8;JEQ	b8
MOVL	l2+16(FP), SI
LEAL	16(SI), R8;MOVL	R8, 252(SP);MOVL	(DX)(R8*1), R8;MOVL	248(SP), R9;MOVBLZX	(DX)(R9*1), DI;LEAL	(SI)(R8*1), DX;LEAL	16(DX), DX;SHLL	$27, DI;SARL	$31, DI;ANDL	DX, DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JNE	b5;MOVQ	DX, CX;MOVL	244(SP), DI;MOVQ	SI, DX;JMP	b8;b5:;MOVL	252(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	b6
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	b7;b6:
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);b7:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, CX;MOVL	244(SP), DI;MOVQ	SI, DX;b8:;MOVBLZX	(DX)(DI*1), DX;BTL	$3, DX;JCC	b9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	ba;b9:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);ba:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 140(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVL	$3, (SI)(R9*1)
MOVL	l3+20(FP), R9
LEAL	4(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	11(R9), R12;LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R15;TESTL	R15, R15;CMOVLLT	R11, R15;CMPL	R15, $32;JHI	bp;MOVL	64(DX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R8), R15;MOVL	R15, R15;MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(R10*1), R10;MOVBQSX	(R13), R13;LEAL	-4(R11), BX;LEAL	-8(R11), DI;MOVL	R12, R12
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	(R15)(SI*1), R15;TESTL	R13, R13;CMOVLLT	R10, R13;MOVL	R13, (SI)(BX*1);CMOVLLT	CX, R9;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(DI*1), CX;MOVQ	CX, (SI)(R12*1);MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bb;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R8;bb:;MOVQ	SI, 280(SP);MOVL	R11, 136(SP);MOVQ	CX, 256(SP);MOVL	AX, R9;MOVL	(SI)(R9*1), BX;MOVQ	CX, DI;SHRQ	$32, DI;MOVQ	DI, 272(SP);BTL	$1, BX;JCC	be;LEAL	-2(BX), R10;TESTQ	DI, DI;JNE	bc;MOVL	R10, AX;MOVB	$0, (SI)(AX*1);JMP	bo;bc:;LEAL	-1(BX), R12;MOVBLZX	(SI)(R12*1), R12;CMPQ	R12, DI;JCS	bk;TESTL	DI, DI;JEQ	bd;MOVL	R10, 228(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVQ	280(SP), SI;MOVQ	272(SP), DI;MOVL	228(SP), R10;MOVL	136(SP), R11;bd:;MOVL	R10, AX;MOVB	DIB, (SI)(AX*1);JMP	bo;be:;BTL	$0, BX;JCC	bl;LEAL	7(BX), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 204(SP);LEAL	-1(BX), R12;CMPL	R10, $3;MOVL	$3, R13;CMOVLCC	R13, R10;CMPL	R10, $2;JNE	bh;LEAL	19(BX), R10;LEAL	22(BX), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;MOVL	(R10)(SI*1), R10;TESTL	R13, R13;JLT	bf;MOVL	$10, R10;JMP	bg;bf:;ANDL	$2147483647, R10;DECL	R10;bg:;CMPL	R10, DI;JCS	bk;MOVL	R12, 84(SP);ADDL	$11, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19355(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30530(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), R11;JMP	bo;bh:;CMPL	R10, $3;JNE	bk;TESTQ	DI, DI;JNE	bi;LEAL	3(BX), AX;MOVL	$0, (SI)(AX*1);JMP	bo;bi:;MOVL	204(SP), R10;CMPL	R10, DI;JCS	bk;TESTL	DI, DI;JEQ	bj;MOVL	BX, 76(SP);MOVL	R12, R8;MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;MOVQ	280(SP), SI;MOVQ	272(SP), DI;MOVL	136(SP), R11;bj:;LEAL	3(BX), AX;MOVL	DI, (SI)(AX*1);JMP	bo;bk:;TESTL	R8, R8;JNE	bl;MOVL	AX, 116(SP);MOVL	R15, 132(SP);MOVQ	R9, 264(SP);MOVL	R8, 232(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), AX;MOVQ	256(SP), CX
MOVQ	m+0(FP), DX
MOVQ	272(SP), DI;MOVL	232(SP), R8;MOVQ	264(SP), R9;MOVL	136(SP), R11;MOVL	132(SP), R15;bl:;CMPL	R15, DI;JCS	bm;MOVL	(SI)(R9*1), R8;ANDL	$-256, R8;MOVQ	DI, R10;SHLL	$2, R10;ORL	R10, R8;MOVL	R8, (SI)(R9*1);TESTL	DI, DI;SETEQ	SIB;MOVBLZX	SIB, SI;TESTQ	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JNE	bo;LEAL	1(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), R11;JMP	bo;bm:;MOVQ	$1095216660479, SI;CMPQ	CX, SI;JHI	bn;MOVL	AX, BX;MOVQ	DI, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30287(SB);MOVLQSX 24(SP), AX;LEAL	2(AX), BX
MOVQ	m+0(FP), AX
MOVQ	256(SP), CX;MOVQ	272(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), R11;JMP	bo;bn:;MOVL	AX, BX;MOVQ	DI, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn30288(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVQ	256(SP), CX;MOVQ	272(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), R11;bo:;MOVL	R11, 64(DX);MOVL	140(SP), R8;JMP	bz;bp:;MOVL	R12, 252(SP);MOVL	AX, R10;MOVL	(SI)(R10*1), R11;BTL	$0, R11;JCC	bq;LEAL	7(R11), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, $2;JEQ	bw;bq:
MOVL	l1+12(FP), R11
ADDL	$4, R11;MOVL	(SI)(R11*1), R11;BTL	$0, R11;JCC	br;LEAL	-1(R11), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R11;br:;MOVQ	R10, 264(SP);TESTL	R11, R11;JNE	bt;MOVBLZX	(SI)(R10*1), R13;TESTL	$3, R13;JNE	bs;TESTL	R11, R11;JMP	bt;bs:;MOVL	R11, 224(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30285(SB);MOVL	224(SP), BX;TESTL	BX, BX
MOVQ	m+0(FP), DX
MOVL	140(SP), R8
MOVL	l3+20(FP), R9
MOVQ	264(SP), R10;MOVL	BX, R11;MOVL	252(SP), R12;bt:;JNE	bu;MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	bv;bu:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$24, CX;MOVL	$4, DI;MOVL	$9610, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;bv:;LEAL	16(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$2, (DX)(R9*1);MOVL	AX, DI;ORL	$1, DI;MOVQ	264(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	140(SP), R8
MOVL	l3+20(FP), R9
MOVL	252(SP), R12;MOVQ	DX, SI;MOVQ	CX, DX;JMP	bx;bw:;LEAL	-1(R11), AX;bx:;MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	23(AX), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;LEAL	12(AX), BX;TESTL	R11, R11;JGE	by;MOVL	AX, 108(SP);MOVL	BX, 220(SP);MOVL	CX, 148(SP);MOVL	R10, 248(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), AX;MOVL	148(SP), CX;MOVL	220(SP), BX;MOVL	140(SP), R8
MOVL	l3+20(FP), R9
MOVL	248(SP), R10;MOVL	252(SP), R12;by:;LEAL	8(R9), DI;MOVL	(SI)(DI*1), DI;LEAL	20(AX), R11;MOVL	DI, (SI)(R11*1);MOVL	R9, DI;MOVQ	(SI)(DI*1), R9;MOVL	BX, R11;MOVQ	R9, (SI)(R11*1);MOVB	$0, (SI)(R12*1);MOVB	$0, (SI)(DI*1);MOVL	CX, 64(DX);LEAL	16(AX), CX;MOVL	(CX)(SI*1), CX;LEAQ	(SI)(R10*1), DI;MOVBQSX	(DI), DI;LEAL	4(AX), R9;LEAL	12(AX), R10;MOVL	AX, AX;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (SI)(R9*1);MOVL	(R10)(SI*1), CX;CMOVLLT	CX, BX;MOVL	BX, (SI)(AX*1);bz:;MOVL	R8, 64(DX);JMP	cb;c0:;TESTL	R8, R8;JEQ	c4
MOVL	l2+16(FP), SI
LEAL	16(SI), R8;MOVL	R8, 252(SP);MOVL	(DX)(R8*1), R8;MOVL	248(SP), R9;MOVBLZX	(DX)(R9*1), DI;LEAL	(SI)(R8*1), DX;LEAL	16(DX), DX;SHLL	$27, DI;SARL	$31, DI;ANDL	DX, DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JNE	c1;MOVQ	DX, CX;MOVL	244(SP), DI;MOVQ	SI, DX;JMP	c4;c1:;MOVL	252(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	c2
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	c3;c2:
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);c3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	$34715248, (SI)(R8*1);MOVQ	DX, CX;MOVL	244(SP), DI;MOVQ	SI, DX;c4:;MOVBLZX	(DX)(DI*1), DX;BTL	$3, DX;JCC	c5;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	c6;c5:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);c6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c7;LEAL	-1(R8), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;c7:;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;TESTL	$3, BX;JNE	ca;MOVQ	DI, 264(SP);TESTL	R8, R8;JNE	c8;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	$2, DX;JMP	c9;c8:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	$3, DX;c9:
MOVL	l3+20(FP), BX
LEAL	8(BX), SI;MOVL	(CX)(SI*1), DI;LEAL	8(AX), R8;MOVL	DI, (CX)(R8*1);MOVL	AX, DI;MOVL	BX, BX;MOVQ	(CX)(BX*1), R8;MOVQ	R8, (CX)(DI*1);MOVQ	$0, (CX)(BX*1);MOVL	$0, (CX)(SI*1);ORL	AX, DX;MOVQ	264(SP), AX;MOVL	DX, (CX)(AX*1);JMP	cb;ca:;ANDL	$-4, BX;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);cb:
RET
cc:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927602, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33735219, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	152(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	152(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	128(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cf;cd:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), SI;MOVL	SI, 156(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33735219, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	144(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	144(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	156(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);ce:;XCHGL	AX, AX;JMP	ce;cf:;JMP	cf;cg:;JMP	cg

TEXT ·Fn30637(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 104(SP);LEAL	-32(DX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);ADDL	$-24, DX;MOVL	DX, 188(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB);MOVL	136(SP), DX;ADDL	$-24, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 96(SP);MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), DI;LEAL	-20(DI), SI;LEAL	-4(DI), R8;LEAL	-12(DI), R9;MOVL	96(SP), R10;LEAL	20(R10), R11;MOVL	(SI)(DX*1), BX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	(R11)(DX*1), SI;TESTL	SI, SI;JEQ	a0;LEAL	(SI)(R10*1), SI;LEAL	20(SI), SI;JMP	a1;a0:;MOVL	$36431992, SI;a1:;MOVL	R9, 184(SP);MOVL	R11, 180(SP);ADDL	$27, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a2;LEAL	24(R10), SI;MOVL	SI, 148(SP);MOVL	SI, BX;XORL	R8, R8;JMP	c9;a2:;ADDL	$-12, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	136(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 144(SP);MOVL	184(SP), R8;MOVL	(DX)(R8*1), R8;XORL	CX, CX;JMP	a5;a4:;MOVL	168(SP), R9;ADDL	R9, CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVQ	DX, AX;MOVL	144(SP), DI;MOVQ	SI, DX;MOVL	136(SP), SI;a5:;MOVL	CX, 168(SP);CMPL	R8, DI;JEQ	bb;MOVL	R8, 80(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 68(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 188(SP)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	128(SP), CX;LEAL	1(CX), R8;MOVL	(DI)(DX*1), BX;MOVL	SI, 64(AX);MOVBLZX	(R8)(DX*1), R9;MOVL	R9, R10;ANDL	$8, R9;TESTL	R9, R9;JEQ	a8;LEAL	28(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	20(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a6;LEAL	(R11)(R12*1), R11;LEAL	20(R11), R11;JMP	a7;a6:;MOVL	$36431992, R11;a7:;ADDL	$24, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a8;LEAL	2(CX), R11;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+80(SB), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R10, R12;ANDL	$32, R10;CMPL	R11, $10;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R10, R11;TESTL	R11, R11;JEQ	b6;MOVL	R12, R10;a8:;MOVL	R8, 184(SP);BTL	$5, R10;JCC	as;LEAL	3(CX), R9;MOVBLZX	(DX)(R9*1), R10;BTL	$4, R10;JCC	ab;MOVL	BX, 108(SP);MOVL	R9, 176(SP);MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30326(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	a9;ADDL	$11, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;SETNE	R8B;MOVBLZX	R8B, R8;JMP	aa;a9:;MOVL	$1, R8;aa:;TESTL	R8, R8;JNE	ar;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	108(SP), BX;MOVL	184(SP), R8;MOVL	176(SP), R9;MOVQ	SI, DX;ab:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;LEAL	28(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	b9;MOVBLZX	(DX)(R8*1), R12;BTL	$5, R12;JCC	b8;MOVL	R10, 124(SP);BTL	$3, R12;JCS	ap;LEAL	2(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	·_consts+80(SB), R11;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;DECL	SI;MOVLQSX	SI, SI;CMPQ	SI, $9;JHI	b7;LEAQ ·Fn30637_jt852(SB), DI;JMP (DI)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB9E0AC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4461F53B;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0E86CF4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F17930B;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0DF2059;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F20DFA6;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0D3D0E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F2C2F1E;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4245E652;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDBA19AD;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x423A6E12;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDC591ED;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x425C9D0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDA362F3;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D049C10;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2FB63EF;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D0FFC86;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2F00379;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x381644F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7E9BB0E;JMP al;ac:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ad:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ae:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;af:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ag:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ah:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ai:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;aj:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ak:;MOVBLZX	(DX)(R9*1), DX;MOVL	DX, SI;ANDL	$7, DX;CMPL	DX, $2;JNE	am;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;al:;MOVBLZX	(DX)(R9*1), DX;MOVL	DX, SI;am:;BTL	$4, SI;JCC	ao;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30326(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30590(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30592(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	aq;an:
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30582(SB);MOVLQSX 16(SP), AX;LEAL	4(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;JMP	aq;ao:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;JMP	aq;ap:;LEAL	32(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), DI;MOVL	(DX)(DI*1), CX
MOVL	l0+8(FP), DX
LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31025(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
aq:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), CX;JMP	b0;ar:;MOVL	AX, 156(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn30560(SB);MOVL	156(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	128(SP), CX;JMP	b0;as:;LEAL	28(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	20(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	at;LEAL	(R11)(R12*1), R12;LEAL	20(R12), R12;JMP	au;at:;MOVL	$36431992, R12;au:;ADDL	$27, R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	av;MOVL	$1, DX;JMP	b0;av:;LEAL	4(BX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	ba;TESTL	R9, R9;JEQ	ax;LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(CX), DI
MOVL	l0+8(FP), R9
LEAL	(SI)(R9*1), BX;MOVL	(DX)(DI*1), DX;BTL	$5, R10;JCS	aw;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31023(SB);MOVLQSX 16(SP), AX;JMP	az;aw:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31025(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;SETNE	DL;MOVBLZX	DL, AX;JMP	az;ax:;LEAL	3(CX), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	ay;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVLQSX 24(SP), AX;JMP	az;ay:;MOVL	CX, DI
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30335(SB);MOVLQSX 24(SP), AX;az:;MOVL	128(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
b0:;MOVL	DX, 64(SP);MOVL	CX, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn30973(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), DI;MOVBLZX	(DI)(SI*1), DI;BTL	$5, DI;JCS	b1;MOVL	128(SP), DI;XORL	R8, R8;JMP	b3;b1:;MOVL	128(SP), DI;LEAL	2(DI), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	$-13, R8;MOVBLZX	R8B, R8;CMPL	R8, $251;JLS	b2;XORL	R8, R8;JMP	b3;b2:;LEAL	40(DI), R8;MOVL	(R8)(SI*1), R8;ADDL	$28, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;SETEQ	R8B;MOVBLZX	R8B, R8;b3:;TESTL	R8, R8;JEQ	b5;TESTL	AX, AX;JNE	b4;XORL	CX, CX;JMP	a4;b4:;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;SHLL	$3, DI;MOVL	AX, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;MOVL	DI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	AX, R8;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;ADDL	R8, DI;MOVL	DI, CX;JMP	a4;b5:;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	2(DI), R9;MOVBLZX	(SI)(R9*1), R9;SHLL	$3, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;CMPL	R9, $10;SETEQ	R9B;MOVBLZX	R9B, R9;MOVLQSX	R9, CX;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;SHLL	CX, R8;MOVL	64(SP), R9;IMULL	R8, R9;LEAL	(R9)(AX*1), DI;MOVL	DI, CX;JMP	a4;b6:;MOVL	DI, 184(SP);MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVQ	·_consts+88(SB), SI;MOVL	128(SP), DI;LEAL	4(DI), R8;MOVL	(DX)(SI*1), SI;MOVL	SI, 112(SP);MOVL	(DX)(R8*1), DX;MOVQ	DX, 200(SP)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30441(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c3;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	c2;MOVQ	(SI), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVQ	200(SP), CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;MOVL	AX, SI;LEAQ	(SI)(SI*1), SI;LEAQ	1(SI), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;MOVL	112(SP), R9;ADDL	R9, CX;ADDL	AX, CX;BSRQ	SI, SI;ADDQ	$-32, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	352(SI), SI;SHRL	$6, SI;ADDL	SI, CX;MOVQ	DI, DX;MOVQ	R8, SI;JMP	a4;b7:;LEAL	-8(R10), BX;MOVL	$33805148, CX;MOVL	$1539, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33924529, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	c7;b8:;MOVL	R11, BX;MOVL	$33738842, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c6;b9:;MOVL	R11, BX;MOVL	$33738842, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c5;ba:;MOVL	R12, BX;MOVL	$33773648, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp2(SB);JMP	c4;bb:;MOVL	180(SP), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bc;MOVL	96(SP), R8;LEAL	(DI)(R8*1), DI;LEAL	20(DI), DI;JMP	bd;bc:;MOVL	$36431992, DI;bd:;ADDL	$24, DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bg
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	be;ADDL	$3, R8;JMP	bf;be:;MOVL	$34717500, R8;bf:;MOVL	R8, 92(SP);MOVQ	·_consts+88(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 140(SP);XORL	BX, BX;XORL	R10, R10;JMP	bx;bg:
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	bh;ADDL	$3, R8;JMP	bi;bh:;MOVL	$34717500, R8;bi:;MOVL	R8, 164(SP);XORL	BX, BX;XORL	R9, R9;JMP	bk;bj:;MOVL	72(SP), BX;INCL	BX;MOVQ	DX, AX;MOVL	168(SP), CX
MOVL	l0+8(FP), DI
MOVL	164(SP), R8;MOVQ	SI, DX;MOVL	136(SP), SI;bk:;LEAL	4(R8), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, BX;JLS	br;MOVL	BX, 72(SP);MOVL	R9, 100(SP);MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JGT	bm;TESTL	DI, DI;JNE	bl;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVQ	(SI)(R8*1), R8;SHLL	$3, DI;MOVL	DI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;MOVL	100(SP), R10;ADDL	R10, DI;BSRQ	R8, R8;MOVQ	$-1, R10;CMOVQEQ	R10, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(DI)(R8*1), R9;JMP	bj;bl:;CMPL	DI, $1;JNE	bp;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;SHLL	$3, DI;ORL	$5, DI;MOVL	DI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;MOVL	100(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	4(R9), R9;JMP	bj;bm:;CMPL	DI, $2;JNE	bn;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;SHLL	$3, DI;ORL	$1, DI;MOVL	DI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;MOVL	100(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(R9), R9;JMP	bj;bn:;CMPL	DI, $3;JNE	bo;LEAL	8(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$11, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;SHLL	$3, R10;ORL	$2, R10;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	100(SP), R8;ADDL	DI, R8;MOVL	DI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R8;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;LEAL	(R8)(DI*1), R9;JMP	bj;bo:;CMPL	DI, $4;JEQ	bq;bp:;MOVL	100(SP), R9;JMP	bj;bq:;MOVL	AX, CX;MOVQ	CX, 192(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 120(SP);LEAL	8(AX), CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	192(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	100(SP), DI;ADDL	AX, DI;MOVL	120(SP), R8;SHLL	$3, R8;ORL	$3, R8;SHLL	$3, DX;ORL	$4, DX;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;MOVL	DX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;LEAL	(DI)(DX*1), R9;MOVQ	CX, DX;JMP	bj;br:;MOVL	R9, 132(SP);MOVL	DI, CX;MOVQ	CX, 192(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVQ	192(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$16, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;MOVL	168(SP), SI;MOVL	132(SP), DI;ADDL	DI, SI;CMPQ	DX, CX;JLS	bv;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(CX)(DI*1), R8;MOVQ	8(CX)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	bu;MOVL	SI, 160(SP);MOVQ	(DX), CX
MOVL	l0+8(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;LEAL	20(AX), SI;MOVL	(SI)(CX*1), SI
MOVL	l0+8(FP), DI
ADDL	DI, SI;MOVL	160(SP), AX;TESTL	AX, AX;JNE	bs;MOVL	SI, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bt;bs:;MOVL	SI, DX;MOVL	AX, (CX)(DX*1);bt:
MOVL AX, r0+16(FP)
RET
bu:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;LEAL	1(R9), BX;MOVL	168(SP), CX;MOVL	136(SP), SI
MOVL	l0+8(FP), DI
MOVL	92(SP), R8;MOVL	R13, R9;bx:;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;CMPL	BX, R11;JCC	c1;MOVL	BX, 88(SP);MOVL	R10, 76(SP);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	by;ADDL	$16, DI;JMP	bz;by:;LEAL	8(SI), DI;bz:;MOVL	88(SP), R8;MOVL	R8, R9;SHLL	$4, R8;LEAL	(DI)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R8*1), R11;CMPL	R10, $3;JNE	c0;LEAL	(DI)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	76(SP), R12;MOVL	140(SP), R13;ADDL	R13, R12;LEAQ	(R11)(R11*1), R11;LEAQ	1(R11), R11;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R11, R11;ADDQ	$-32, R11;NEGQ	R11;NEGL	R11;LEAL	(R11)(R11*8), R11;LEAL	352(R11), R11;SHRL	$6, R11;ADDL	R12, R11;ADDL	R11, DI;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;LEAL	(DI)(R8*1), R10;JMP	bw;c0:;MOVL	140(SP), R13;MOVL	76(SP), R10;JMP	bw;c1:;MOVL	R10, R9;JMP	br;c2:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;MOVL	R8, 60(SP);MOVL	SI, 172(SP);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;MOVL	CX, R9;ADDL	R8, SI;MOVL	SI, (DX)(R9*1);LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;INCL	R8;MOVL	172(SP), SI;ADDL	$56, SI;MOVL	104(SP), CX;MOVL	148(SP), BX;MOVL	136(SP), DI;MOVL	184(SP), R9;MOVL	96(SP), R10;MOVL	180(SP), R11;c9:;LEAL	56(R10), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R8;JGT	c8;JMP	a3

TEXT ·Fn30725(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVQ	·_consts+96(SB), R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	·_consts+104(SB), R10;MOVQ	(R10)(DX*1), R10;LEAL	-24(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	·_consts+112(SB), R10;MOVQ	(R10)(DX*1), R10;LEAL	-32(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	·_consts+120(SB), R10;MOVQ	(R10)(DX*1), R10;LEAL	-40(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	CX, R10;MOVL	(DX)(R10*1), R11;XORL	CX, CX;JMP	a3;a0:;LEAL	-36(R8), R9;MOVL	$8, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$33555859, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(R8), CX;MOVL	$34725704, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);a1:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;INCL	CX;a3:;CMPL	CX, R9;JEQ	a4;LEAL	(CX)(R11*1), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	R12, R13;SHRL	$3, R12;ANDL	$24, R12;LEAL	(R12)(R8*1), R12;LEAL	-40(R12), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVL	R13, R13;BTQ	R13, R12;JCS	a2;LEAL	-4(R8), R9;MOVL	$26, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33750370, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(R8), CX;MOVL	$34725752, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	a1;a4:;MOVL	R11, R9;MOVBLZX	(DX)(R9*1), R9;ADDL	$-97, R9;MOVBLZX	R9B, R9;CMPL	R9, $26;JCC	a8;MOVQ	(R10)(DX*1), R9;LEAL	-48(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-68(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	-72(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $95;JEQ	a6;LEAL	(R10)(R9*1), R11;LEAL	-1(R11), R11;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $95;JEQ	a5;DECL	R9;JMP	ac;a5:;MOVL	$1, CX;JMP	a9;a6:;MOVL	$1, CX;JMP	a9;a7:;XORL	CX, CX;JMP	a9;a8:;LEAL	-4(R8), R9;MOVL	$37, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33665392, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-64(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-64(R8), CX;MOVL	$34725768, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	a1;a9:;TESTL	CX, CX;JNE	aa;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a1;aa:;LEAL	-4(R8), R9;MOVL	$36, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33627110, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-80(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(R8), CX;MOVL	$34725784, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	a1;ab:;DECL	R9;INCL	R10;ac:;TESTL	R9, R9;SETNE	R11B;MOVBLZX	R11B, R11;JEQ	ad;MOVL	R10, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $95;JNE	ab;LEAL	1(R10), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;MOVQ	·_consts+128(SB), R13;ADDL	R13, R12;MOVBLZX	(R12)(DX*1), R12;BTL	$0, R12;JCS	ab;MOVL	R11, CX;JMP	a9;ad:;MOVL	R11, CX;JMP	a9

TEXT ·Fn31089(SB), $168-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	32(AX), R10;MOVQ	SI, R11;SHRQ	$32, R11;LEAL	(R8)(R11*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(R12)(R10*1), R12;MOVL	R12, R13;ANDL	$48, R12;LEAL	(R8)(R11*1), R15;CMPL	R12, $32;JEQ	an;TESTL	$7, SI;JNE	am
MOVQ	AX, m+0(FP)
MOVQ	R9, l5+40(FP)
MOVL	R15, 108(SP);MOVL	CX, DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;MOVQ	DX, 152(SP);TESTQ	DX, DX;JLT	a0;LEAL	1(CX), DI;JMP	ad;a0:;LEAL	1(CX), DI;ADDQ	R10, DI;MOVBQSX	(DI), DI;SHLQ	$7, DI;ORQ	$127, DI;TESTQ	DI, DI;JLT	a1;LEAL	2(CX), R9;JMP	ac;a1:;LEAL	2(CX), R9;ADDQ	R10, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	a2;LEAL	3(CX), AX;JMP	ab;a2:;LEAL	3(CX), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;SHLQ	$21, AX;ORQ	$2097151, AX;ANDQ	AX, DI;TESTQ	DI, DI;JLT	a3;LEAL	4(CX), AX;JMP	ab;a3:;LEAL	4(CX), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;SHLQ	$28, AX;ORQ	$268435455, AX;ANDQ	AX, R9;TESTQ	R9, R9;JLT	a4;LEAL	5(CX), AX;JMP	ab;a4:;LEAL	5(CX), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;SHLQ	$35, AX;MOVQ	$34359738367, R15;ORQ	R15, AX;ANDQ	AX, DI;TESTQ	DI, DI;JLT	a5;LEAL	6(CX), AX;MOVL	108(SP), R15;JMP	ab;a5:;LEAL	6(CX), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;SHLQ	$42, AX;MOVQ	$4398046511103, R15;ORQ	R15, AX;ANDQ	AX, R9;TESTQ	R9, R9;JLT	a6;LEAL	7(CX), AX;MOVL	108(SP), R15;JMP	ab;a6:;LEAL	7(CX), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;SHLQ	$49, AX;MOVQ	$562949953421311, R15;ORQ	R15, AX;ANDQ	DI, AX;TESTQ	AX, AX;JLT	a7;LEAL	8(CX), DI;MOVL	108(SP), R15;MOVQ	AX, 144(SP);MOVL	DI, AX;MOVQ	144(SP), DI;JMP	ab;a7:;LEAL	8(CX), DI;MOVBLZX	(R10)(DI*1), DI;SHLQ	$56, DI;MOVQ	$72057594037927935, R15;ORQ	R15, DI;ANDQ	R9, DI;TESTQ	DI, DI;JLT	a8;LEAL	9(CX), R9;MOVL	108(SP), R15;MOVQ	AX, 136(SP);MOVL	R9, AX;MOVQ	DI, R9;MOVQ	136(SP), DI;JMP	ab;a8:;LEAL	9(CX), R9;ADDQ	R10, R9;MOVBQSX	(R9), R9;LEAL	10(CX), R15;CMPL	R9, $1;JNE	a9;MOVQ	DI, R9;MOVQ	AX, DI;MOVL	R15, AX;MOVL	108(SP), R15;JMP	ab;a9:;TESTL	R9, R9;JLT	al;BTL	$0, R9;JCS	aa;BTRQ	$63, DI;aa:;MOVQ	DI, R9;MOVQ	AX, DI;MOVL	R15, AX;MOVL	108(SP), R15;ab:;ANDQ	R9, DI;MOVL	AX, R9
MOVQ	m+0(FP), AX
ac:;ANDQ	DX, DI;MOVQ	DI, DX;MOVL	R9, DI
MOVQ	l5+40(FP), R9
ad:
MOVL	BX, l0+8(FP)
MOVL	R8, l4+32(FP)
MOVL	R13, 124(SP);MOVL	DI, 116(SP);ANDL	$448, R13;MOVL	R13, 104(SP);MOVL	124(SP), R15;ANDL	$1536, R15;CMPL	R13, $192;JEQ	ak;CMPL	R13, $128;JNE	aq;MOVL	124(SP), R13;BTL	$10, R13;JCC	ai;LEAL	24(R8), R13;MOVL	(R13)(R10*1), R13;LEAL	(R8)(R11*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(R10*1), DI;ADDL	R8, R13;LEAL	(R13)(DI*8), R13;MOVL	R13, R13;MOVQ	(R10)(R13*1), R13;CMPL	R15, $1536;JEQ	ag;MOVL	R13, R15;MOVL	(R15)(R10*1), R15;MOVL	R15, DI;SHRL	$16, R15;MOVLQSX	DX, R9;MOVL	DI, DI;MOVWQSX	DI, DI;SUBQ	DI, R9;CMPQ	R15, R9;JHI	af;SUBQ	R15, R9;LEAL	4(R13), R15;MOVL	(R15)(R10*1), R15;MOVWLZX	R15, DI;CMPQ	DI, R9;JHI	ae;MOVL	R15, 120(SP);MOVL	R15, DI;SHRL	$16, R15;XORL	R9, R9;JMP	bh;ae:;MOVQ	R9, R15;SHRQ	$5, R9;LEAL	(R13)(R9*4), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	(R13)(R10*1), R13;MOVLQSX	R15, R15;MOVL	CX, DI;MOVQ	R15, CX;SHRL	CX, R13;ANDL	$1, R13;JMP	be;af:;MOVL	$1, DI;JMP	bd;ag:;MOVQ	R13, R15;SHRQ	$32, R13;CMPL	DX, R15;SETLT	R15B;MOVBLZX	R15B, R15;CMPL	DX, R13;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R13, R15;TESTL	R15, R15;JEQ	ah;MOVQ	152(SP), DX;TESTQ	DX, DX;JMP	ax;ah:;MOVL	116(SP), DI;MOVL	104(SP), R13;JMP	aq;ai:;CMPL	R15, $512;JEQ	aj;MOVL	104(SP), R13;JMP	aq;aj:;MOVQ	DX, R13;SHRL	$1, DX;ANDL	$1, R13;NEGL	R13;XORL	R13, DX;MOVLQSX	DX, DX;MOVL	104(SP), R13;JMP	aq;ak:;CMPL	R15, $512;JNE	aq;MOVQ	DX, R15;ANDL	$1, R15;NEGQ	R15;SHRQ	$1, DX;XORQ	R15, DX;JMP	aq;al:;MOVL	R8, CX;MOVWLZX	(R10)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), DX
ORL	DX, (R10)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
am:;LEAL	36(R8), R11;ADDQ	R11, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ap;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty6(SB), R10;CMPQ	R12, R10;JNE	ao;MOVQ	(DX), R10;ADJSP $-56;CALL	R10;ADJSP $56
MOVL AX, r0+48(FP)
RET
an:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn31090(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
ao:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;CMPL	R12, $48;JEQ	as;CMPL	R12, $16;JEQ	ar;CMPL	R13, $192;JMP	at;ar:;LEAL	(R8)(R11*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(SI)(R10*1), SI;MOVL	SI, R11;SHRL	$3, SI;ANDL	$536870908, SI;ADDL	BX, SI;MOVL	SI, SI;LEAQ	(SI)(R10*1), R12;MOVLQSX	(R12), R12;MOVLQSX	R11, CX;MOVL	$1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;ORQ	R11, R12;MOVL	R12, (R10)(SI*1);CMPL	R13, $192;JMP	at;as:;MOVQ	DX, 128(SP);SHRL	$3, SI;XORL	CX, CX;MOVL	108(SP), DI;MOVL	BX, DX;MOVL	R8, BX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31093(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	104(SP), DX;CMPL	DX, $192
MOVL	l0+8(FP), BX
MOVL	116(SP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	DX, R13;MOVQ	128(SP), DX;at:;JNE	au;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(R10)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	DX, (R10)(CX*1);JMP	aw;au:;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(R10)(CX*1), CX;ADDL	BX, CX;CMPL	R13, $128;JNE	av;MOVL	CX, CX;MOVL	DX, (R10)(CX*1);JMP	aw;av:;MOVL	CX, CX;ADDQ	R10, CX;TESTQ	DX, DX;SETNE	(CX);aw:;MOVL	R8, CX;MOVWLZX	(R10)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;ORL	R9, (R10)(CX*1);MOVL	DI, AX
MOVL AX, r0+48(FP)
RET
ax:;JLT	ay;LEAL	1(CX), R10;JMP	ba;ay:;LEAL	1(CX), R11;ADDQ	R10, R11;MOVBQSX	(R11), R11;SHLQ	$7, R11;ORQ	$127, R11;TESTQ	R11, R11;JLT	az;LEAL	2(CX), R10;JMP	b9;az:;LEAL	2(CX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$14, R12;ORQ	$16383, R12;TESTQ	R12, R12;JLT	b0;LEAL	3(CX), R10;JMP	b8;b0:;LEAL	3(CX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$21, R13;ORQ	$2097151, R13;ANDQ	R13, R11;TESTQ	R11, R11;JLT	b1;LEAL	4(CX), R10;JMP	b8;b1:;LEAL	4(CX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$28, R13;ORQ	$268435455, R13;ANDQ	R13, R12;TESTQ	R12, R12;JLT	b2;LEAL	5(CX), R10;JMP	b8;b2:;LEAL	5(CX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$35, R13;MOVQ	$34359738367, R15;ORQ	R13, R15;ANDQ	R15, R11;TESTQ	R11, R11;JLT	b3;LEAL	6(CX), R10;JMP	b8;b3:;LEAL	6(CX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$42, R13;MOVQ	$4398046511103, R15;ORQ	R13, R15;ANDQ	R15, R12;TESTQ	R12, R12;JLT	b4;LEAL	7(CX), R10;JMP	b8;b4:;LEAL	7(CX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$49, R13;MOVQ	$562949953421311, R15;ORQ	R13, R15;ANDQ	R11, R15;TESTQ	R15, R15;JLT	b5;LEAL	8(CX), R10;MOVQ	R15, R11;JMP	b8;b5:;LEAL	8(CX), R11;MOVBLZX	(R10)(R11*1), R11;SHLQ	$56, R11;MOVQ	$72057594037927935, R13;ORQ	R11, R13;ANDQ	R12, R13;TESTQ	R13, R13;JLT	b6;LEAL	9(CX), R10;MOVQ	R15, R11;MOVQ	R13, R12;JMP	b8;b6:;LEAL	9(CX), R11;ADDQ	R11, R10;MOVBQSX	(R10), DI;LEAL	10(CX), R10;CMPL	DI, $1;JNE	b7;MOVQ	R15, R11;MOVQ	R13, R12;JMP	b8;b7:;TESTL	DI, DI;JLT	bb;MOVQ	R15, R11;MOVQ	R13, R12;b8:;ANDQ	R12, R11;b9:;ANDQ	R11, DX;ba:;MOVL	R10, 112(SP);MOVL	R8, CX;MOVQ	SI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l4+32(FP), R8
MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8
MOVL	l0+8(FP), R9
ADDL	R9, R8;MOVL	R8, R8
MOVQ	l5+40(FP), R9
ORL	R9, (DX)(R8*1);MOVL	112(SP), AX;JMP	bc;bb:;MOVL	DI, CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087(SB);MOVLQSX 48(SP), AX;XORL	AX, AX;bc:
MOVL AX, r0+48(FP)
RET
bd:;MOVL	DI, R13;MOVL	CX, DI;be:;TESTL	R13, R13;JEQ	bf;MOVL	116(SP), DI
MOVQ	l5+40(FP), R9
MOVL	104(SP), R13;JMP	aq;bf:;MOVQ	152(SP), DX;TESTQ	DX, DX;MOVL	DI, CX
MOVQ	l5+40(FP), R9
JMP	ax;bg:;LEAL	(DI)(R9*2), R9;MOVL	120(SP), DI;bh:;CMPL	R9, R15;SETCS	AL;MOVBLZX	AL, AX;JCC	bk;SHRL	$3, DI;ANDL	$8188, DI;ADDL	R13, DI;LEAL	(DI)(R9*4), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	(DI)(R10*1), DI;CMPL	DX, DI;JGE	bi;MOVL	$1, DI;JMP	bj;bi:;MOVL	$2, DI;bj:;JNE	bg;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	bd;bk:;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	bd

TEXT ·Fn31588(SB), $160-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-32(R8), R9;MOVL	R9, 60(SP);MOVL	R9, 64(AX);LEAL	52(BX), R10;MOVL	R10, 140(SP);MOVL	(R10)(DX*1), R11;LEAL	(R11)(CX*8), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, R13;ANDL	$7, R12;LEAL	-16(R8), R15;MOVL	R15, 104(SP);CMPL	R12, $2;JEQ	a0;LEAL	48(BX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	CX, R12;JMP	b0;a0:;LEAL	(R11)(CX*8), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	(R11)(DI*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, SI;JEQ	a1;XORL	SI, SI;JMP	a3;a1:;LEAL	(R11)(CX*8), SI;LEAL	5(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	(R11)(DI*8), R12;LEAL	5(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, SI;JEQ	a2;XORL	SI, SI;JMP	a3;a2:;LEAL	(R11)(DI*8), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	(R11)(CX*8), R11;LEAL	6(R11), R11;MOVL	R11, R11;MOVWLZX	(R11)(DX*1), R11;XORL	SI, R11;ANDL	$1, R11;XORL	$1, R11;MOVBLZX	R11B, SI;a3:;TESTL	SI, SI;JEQ	a4;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);LEAL	-12(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	CX, (DX)(SI*1);JMP	a5;a4:;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);LEAL	-12(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	$0, (DX)(SI*1);a5:;MOVL	R15, 64(AX);MOVL	R15, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a7;MOVL	R9, 64(AX);LEAL	40(BX), SI;MOVBLZX	(DX)(SI*1), R9;TESTL	R9, R9;JNE	a6;LEAL	60(BX), R9;MOVL	(DX)(R9*1), R11;LEAL	1(R11), R12;LEAL	64(BX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLT	a6;LEAL	56(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R12;JGE	at;TESTL	SI, SI;MOVL	$8, DX;CMOVLNE	SI, DX;JMP	av;a6:;MOVB	$1, (DX)(SI*1);MOVL	$-1, BX;JMP	ar;a7:;MOVL	SI, 120(SP);LEAL	-12(R8), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 72(SP);TESTL	R11, R11;JEQ	a9;MOVL	(DX)(R10*1), R12;LEAL	(R12)(SI*8), R13;BTL	$0, R11;JCC	a8;LEAL	(R12)(SI*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, CX;JMP	a9;a8:;MOVL	R13, R12;MOVL	(R12)(DX*1), R12;SHRL	$4, R12;MOVL	R12, CX;a9:;MOVL	CX, 88(SP);MOVL	R9, 64(AX);MOVL	(DX)(R10*1), SI;LEAL	(SI)(CX*8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(SI)(CX*8), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	(SI)(CX*8), R12;LEAL	5(R12), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;LEAL	(SI)(CX*8), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-24(R8), R13;SHRL	$4, R10;SHLQ	$17, R10;SHLQ	$9, R11;ORQ	R10, R11;LEAQ	(R12)(R12*1), R10;ORQ	R11, R10;ANDL	$1, SI;ORQ	R10, SI;MOVQ	SI, (DX)(R13*1);LEAL	80(BX), CX;MOVL	CX, 136(SP);LEAL	-24(R8), DI;MOVL	DI, 132(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	104(SP), R9;MOVL	R9, 64(AX);TESTL	R8, R8;JEQ	ab;MOVL	60(SP), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), R8
LEAL	40(R8), R10;MOVBLZX	(R10)(DX*1), R11;TESTL	R11, R11;JNE	aa;LEAL	60(R8), R11;MOVL	(R11)(DX*1), R12;LEAL	1(R12), R13;LEAL	64(R8), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JLT	aa;LEAL	56(R8), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R13;JGE	al;TESTL	R10, R10;MOVL	$8, DX;CMOVLNE	R10, DX;JMP	an;aa:;MOVB	$1, (DX)(R10*1);MOVL	$-1, CX;JMP	ah;ab:;MOVL	88(SP), CX
MOVL	l1+12(FP), BX
ac:;MOVL	BX, 64(SP);MOVL	CX, 80(SP);MOVL	140(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l2+16(FP), R8
LEAL	(SI)(R8*8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;SHRL	$4, R9;MOVL	R9, 128(SP);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	(SI)(R8*8), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	(SI)(R8*8), R12;LEAL	5(R12), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;LEAL	(SI)(R8*8), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-8(BX), R8;SHLQ	$17, R9;SHLQ	$9, R11;ORQ	R9, R11;LEAQ	(R12)(R12*1), R9;ORQ	R11, R9;ANDL	$1, SI;ORQ	R9, SI;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), DI;MOVL	R10, BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-12(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	140(SP), SI;JMP	ae;ad:;MOVL	140(SP), SI;MOVL	(SI)(DX*1), R8
MOVL	l2+16(FP), R9
LEAL	(R8)(R9*8), R8;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);MOVL	(SI)(DX*1), R8;LEAL	(R8)(R9*8), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	$0, (DX)(R8*1)
MOVL	l0+8(FP), BX
LEAL	60(BX), R8;DECL	(DX)(R8*1);ae:;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;LEAL	(SI)(R8*8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;SHRL	$4, CX;MOVL	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn31588(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	af;XORL	AX, AX;JMP	ag;af:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), DI;LEAL	(SI)(DI*8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;ANDL	$15, DI;SHLL	$4, AX;ORL	AX, DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), AX;ag:;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+24(FP)
RET
ah:;MOVL	R9, 64(AX);TESTL	CX, CX;JGE	ai;XORL	AX, AX;JMP	ag;ai:;MOVL	140(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	(R10)(CX*8), R11;MOVL	88(SP), R12;LEAL	(R10)(R12*8), R13;LEAL	(R10)(R12*8), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;LEAL	(R10)(R12*8), BX;LEAL	5(BX), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;LEAL	(R10)(R12*8), R12;LEAL	6(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R10)(CX*8), DI;LEAL	5(DI), DI;MOVL	DI, DI;MOVB	BL, (DX)(DI*1);LEAL	(R10)(CX*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVB	R15B, (DX)(BX*1);ANDL	$1, R12;LEAL	(R10)(CX*8), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVW	R12, (DX)(R10*1);MOVL	R11, R10;MOVL	(DX)(R10*1), R11;ANDL	$8, R11;ANDL	$-16, R13;ORL	R11, R13;ORL	$2, R13;MOVL	R13, (DX)(R10*1);MOVL	72(SP), R10;TESTL	R10, R10;JNE	aj;MOVL	CX, BX;JMP	ac;aj:;MOVL	(DX)(R9*1), R11;MOVL	120(SP), R12;LEAL	(R11)(R12*8), R13;BTL	$0, R10;JCC	ak;LEAL	(R11)(R12*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	CX, (DX)(R10*1)
MOVL	l1+12(FP), BX
JMP	ac;ak:;MOVL	R13, R10;MOVL	(DX)(R10*1), R11;ANDL	$15, R11;MOVL	CX, R12;SHLL	$4, R12;ORL	R12, R11;MOVL	R11, (DX)(R10*1)
MOVL	l1+12(FP), BX
JMP	ac;al:;MOVL	R13, (DX)(R11*1);MOVL	R12, CX;JMP	ah;am:;ADDL	DX, DX;an:;CMPL	DX, R13;JLT	am;MOVL	R11, 128(SP);MOVL	DX, 84(SP);MOVL	132(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVL	l0+8(FP), BX
LEAL	52(BX), DX;MOVL	DX, 116(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, R8;MOVL	(DI)(R8*1), CX;TESTL	CX, CX;JNE	ao;MOVL	128(SP), R8;JMP	ap;ao:;MOVL	128(SP), R8;MOVL	(R8)(DI*1), R9;SHLL	$3, R9;TESTL	R9, R9;JEQ	ap;MOVQ	DI, 144(SP);MOVL	AX, DX;MOVL	(DI)(DX*1), BX;MOVQ	SI, AX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	68(SP), AX;MOVL	116(SP), DX
MOVL	l0+8(FP), BX
MOVQ	m+0(FP), SI
MOVQ	144(SP), DI;MOVL	128(SP), R8;ap:;MOVL	(R8)(DI*1), R9;MOVL	84(SP), R10;SUBL	R9, R10;SHLL	$3, R10;TESTL	R10, R10;JEQ	aq;MOVL	AX, DX;MOVL	(DX)(DI*1), DX;LEAL	(DX)(R9*8), BX;MOVQ	SI, AX;XORL	CX, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	68(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), SI
aq:;MOVL	DX, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R11;MOVL	(R11)(DX*1), R13;LEAL	1(R13), SI
MOVL	l0+8(FP), R8
MOVL	104(SP), R9;MOVL	R13, R12;MOVL	SI, R13;MOVL	112(SP), SI;JMP	al;ar:;MOVL	R15, 64(AX);TESTL	BX, BX;JGE	as;XORL	AX, AX;JMP	ag;as:;MOVL	(DX)(R10*1), SI;LEAL	(SI)(BX*8), R9;LEAL	(SI)(BX*8), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);MOVL	R9, SI;MOVL	(DX)(SI*1), DI;ANDL	$8, DI;SHLL	$4, CX;ORL	CX, DI;MOVL	DI, (DX)(SI*1);MOVL	BX, AX;JMP	ag;at:;MOVL	R12, (DX)(R9*1);MOVL	R11, BX;JMP	ar;au:;ADDL	DX, DX;av:;CMPL	DX, R12;JLT	au;MOVL	R9, 128(SP);MOVL	DX, 92(SP);LEAL	52(BX), SI;MOVL	SI, 108(SP);LEAL	-24(R8), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JNE	aw;MOVL	128(SP), R8;JMP	ax;aw:;MOVL	128(SP), R8;MOVL	(R8)(SI*1), DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	ax;MOVQ	SI, 144(SP);MOVL	AX, R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVQ	144(SP), SI;MOVL	128(SP), R8;ax:;MOVL	(R8)(SI*1), R9;MOVL	92(SP), DI;SUBL	R9, DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	ay;MOVL	AX, R8;MOVL	(R8)(SI*1), SI;LEAL	(SI)(R9*8), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;ay:;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R9;MOVL	(R9)(DX*1), R12;LEAL	1(R12), SI
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	140(SP), R10;MOVL	104(SP), R15;MOVL	R12, R11;MOVL	SI, R12;JMP	at;az:
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), R12
MOVL	R13, CX;MOVL	R10, R13;MOVL	140(SP), R10;b0:;TESTL	$7, R13;JNE	ba;LEAL	(R11)(CX*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	(R11)(R12*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;LEAL	(R11)(DI*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, R10;JEQ	b1;XORL	R10, R10;JMP	b3;b1:;LEAL	(R11)(R12*8), R10;LEAL	5(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;LEAL	(R11)(DI*8), R9;LEAL	5(R9), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, R10;JEQ	b2;MOVL	60(SP), R9;XORL	R10, R10;JMP	b3;b2:;LEAL	(R11)(DI*8), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	(R11)(R12*8), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(DX*1), R10;XORL	R9, R10;ANDL	$1, R10;XORL	$1, R10;MOVBLZX	R10B, R9;MOVL	R9, R10;MOVL	60(SP), R9;b3:;TESTL	R10, R10;JNE	b9;BTL	$0, SI;JCC	b8;SHRL	$4, R13;LEAL	(R11)(R13*8), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;TESTL	$7, R10;JEQ	az;LEAL	(R11)(R13*8), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, BX;JEQ	b4;XORL	SI, SI;JMP	b6;b4:;LEAL	(R11)(R13*8), SI;LEAL	5(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	(R11)(DI*8), R10;LEAL	5(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, SI;JEQ	b5;XORL	SI, SI;JMP	b6;b5:;LEAL	(R11)(DI*8), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	(R11)(R13*8), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(DX*1), R10;XORL	SI, R10;ANDL	$1, R10;XORL	$1, R10;MOVBLZX	R10B, SI;b6:;TESTL	SI, SI;JEQ	b7;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	CX, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	(CX)(CX*1), R11;MOVL	R11, R11;MOVQ	$4294967297, R12;IMULQ	R12, R11;MOVQ	R11, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	140(SP), R10;JMP	a5;b7:;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);LEAL	-12(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	140(SP), R10;JMP	a5;b8:;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);LEAL	-12(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	140(SP), R10;JMP	a5;b9:;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);MOVL	R15, SI;MOVL	CX, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	(CX)(CX*1), R11;ORL	$1, R11;MOVL	R11, R11;MOVQ	$4294967297, R12;IMULQ	R11, R12;MOVQ	R12, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	140(SP), R10;JMP	a5;ba:;LEAL	-24(R8), BX;MOVL	$33809305, CX;MOVL	$619, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;MOVL	$33716591, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	bb;MOVL	BX, 96(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	96(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;bb:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+136(SB), R11;MOVL	SI, (DX)(R11*1);MOVL	112(SP), R8;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);LEAL	-12(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	104(SP), R15;MOVL	R15, SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	140(SP), R10;JMP	a5

TEXT ·Fn32159(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10162, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10165, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 84(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 52(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 148(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 72(SP);MOVL	148(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;JMP	a1;a0:;MOVL	96(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 172(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 168(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 164(SP);MOVL	$17117, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 160(SP);ADDL	$-4, CX;MOVL	CX, 156(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 140(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a2:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	156(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ay;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	ax;MOVL	SI, 132(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	DI, 152(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a3;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9407(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a5;a4:;MOVL	R8, AX;a5:;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	164(SP), R8;MOVL	$17120, (DX)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 128(SP);MOVL	160(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX;CMPL	DX, $1;JNE	ag
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a6:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	156(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	aw;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	av;MOVL	SI, 64(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a8;MOVL	DI, 152(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a7:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a9;a8:;MOVL	R8, AX;a9:;MOVL	64(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	au;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	at;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	172(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	168(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	164(SP), R9;MOVL	$17124, (R8)(R9*1);MOVL	156(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 124(SP);MOVL	160(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), R8;CMPL	R8, $1;JNE	af
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
aa:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	160(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-52(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	ar;MOVQ	SI, 176(SP);MOVL	R10, 152(SP);MOVQ	(DI), CX;ADDL	$-52, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	20(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	32(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16, (SI)(R8*1);MOVQ	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	152(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	92(SP), BX;LEAL	-56(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	aq;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	ap;MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	36(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$32, (SI)(R8*1);MOVQ	176(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	156(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	152(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-60(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	ao;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	an;MOVQ	(DX), SI;ADDL	$-60, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ac;MOVL	DI, 152(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ab;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ab:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9200(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ad;ac:;MOVL	R8, AX;ad:;MOVL	AX, 80(SP);MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX)
MOVL	l1+12(FP), DI
LEAL	48(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	32(DI), R9;MOVL	R9, 76(SP);CMPL	R8, $2;JNE	ae;MOVL	DX, 88(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn9184(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	8(BX), SI;ORL	$2, (DX)(SI*1);MOVL	120(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;ADDL	$-24, SI;MOVQ	DI, (DX)(SI*1);MOVL	88(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);LEAL	28(BX), DX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	120(SP), BX
MOVL	l1+12(FP), DI
MOVL	76(SP), R9;ae:;XORL	DX, DX;XORL	R8, R8;JMP	aj;af:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DX;INCL	DX;MOVL	56(SP), R8;ADDL	$32, R8;MOVL	80(SP), AX;MOVL	120(SP), BX
MOVL	l1+12(FP), DI
MOVL	76(SP), R9;aj:;LEAL	36(DI), R10;MOVL	(SI)(R10*1), R10;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R10;SARL	$5, R10;CMPL	DX, R10;JCC	ak;MOVL	R11, 116(SP);MOVL	DX, 60(SP);MOVL	R8, 56(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9202(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	BX, 112(SP);MOVL	116(SP), CX;MOVL	56(SP), DX;ADDL	DX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn36197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33805256, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$94, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	(SI)(CX*1), DI;ADDL	$-24, DX;MOVL	DX, 152(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ai;MOVL	120(SP), CX;ADDL	$-24, CX;MOVL	CX, 108(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	72(SP), DX;MOVL	120(SP), BX;JMP	al;ak:;MOVL	72(SP), DX;MOVL	DX, DI;MOVL	$1, (SI)(DI*1);al:;MOVL	BX, 64(CX);MOVL	172(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	168(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	164(SP), DI;MOVL	$17130, (SI)(DI*1);MOVL	156(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 104(SP);MOVL	160(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;am:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	ah;an:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32332(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 100(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 96(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 92(SP);MOVL	$8361, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);ADDL	$-20, SI;MOVL	SI, 84(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a3;BTL	$1, DI;JCS	a2;BTL	$2, DI;JCS	a1;BTL	$1, DI;JCC	a7;MOVL	SI, 80(SP);LEAL	32(DX), DI;LEAL	28(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 76(SP);MOVL	(R8)(CX*1), R8;JMP	a6;a1:;MOVL	48(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$8372, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33995540, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a2:;MOVL	48(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$8368, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33974898, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$8364, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33983873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	80(SP), SI;MOVL	76(SP), DI;a6:;CMPL	R8, DI;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty8(SB), BX;CMPQ	R12, BX;JNE	ac;MOVL	R8, 68(SP);MOVQ	(R10), SI;MOVL	64(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	96(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	92(SP), DI;MOVL	$8382, (SI)(DI*1);MOVL	84(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	88(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a9;LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty8(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), DI;MOVL	64(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	96(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	92(SP), DI;MOVL	$8387, (SI)(DI*1);MOVL	84(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 52(SP);MOVL	88(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a8:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32346(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$36867999268865, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a6;MOVL	DI, R8;ANDL	$6, DI;CMPL	DI, $6;JEQ	a1;BTL	$1, R8;JCS	a0;LEAL	16(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	20(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a5;a0:;BTL	$2, R8;JCS	a1;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	32(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a3;LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a8;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$8630, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a4:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$8620, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367374, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$8608, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34366393, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$8594, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34391715, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32355(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 124(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 120(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 116(SP);MOVL	$8808, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 112(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 72(SP);ADDL	$-56, SI;MOVL	SI, 108(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a5;BTL	$1, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ac;MOVL	SI, 104(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$8837, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	32(DX), SI;LEAL	28(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a8;a4:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$8828, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383288, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$8818, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392387, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$8842, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32382(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 124(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 120(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 116(SP);MOVL	$9610, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 112(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a3;BTL	$1, R8;JCC	a2;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a7;MOVL	SI, 104(SP);LEAL	28(DX), R8;LEAL	24(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	a6;a2:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$9630, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34391170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$9620, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377974, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	96(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ad;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ac;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	76(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$9638, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	36(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aa;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$9644, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a8:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;aa:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32702(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 72(SP);MOVL	DX, SI;MOVQ	SI, 160(SP);MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 156(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 152(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 148(SP);MOVL	$33042, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 144(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 68(SP);LEAL	-16(BX), R8;MOVL	R8, 140(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a5;BTL	$1, DI;JCS	a4;BTL	$2, DI;JCS	a3;BTL	$1, DI;JCC	a9;LEAL	16(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	SI, 136(SP);MOVL	DI, 92(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 60(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 128(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 124(SP);MOVL	$32578, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 120(SP);ADDL	$-20, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a1:;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	36(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a2;BTL	$1, SI;JCC	ah;LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DX)(CX*1), DX;JMP	ag;a2:;MOVL	104(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$32581, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33970327, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a3:;MOVL	108(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$33053, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;MOVL	108(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$33049, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955591, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	108(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$33045, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955663, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	156(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	152(SP), CX;MOVL	$33798065, (DX)(CX*1);MOVL	148(SP), CX;MOVL	$33063, (DX)(CX*1);MOVL	144(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 112(SP);MOVL	140(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a8:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;a9:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ac;LEAL	24(DX), SI;LEAL	20(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	ab;aa:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI;MOVL	96(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$40, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty8(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	DI, 76(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R8, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	152(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	148(SP), DI;MOVL	$33068, (SI)(DI*1);MOVL	144(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	140(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;ad:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;ADDL	$4, DX;MOVL	100(SP), SI;ag:;CMPL	DX, SI;JEQ	ah;MOVL	DX, 80(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	124(SP), SI;MOVL	$32591, (DX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	af;MOVL	72(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;ah:;MOVQ	160(SP), SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	a7

TEXT ·Fn32872(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 116(SP);MOVL	$19870, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 112(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 72(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a3;BTL	$1, R8;JCC	a2;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a7;MOVL	SI, 104(SP);LEAL	60(DX), R8;LEAL	56(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	a6;a2:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$19890, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397026, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$19880, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34379063, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	96(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ad;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ac;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	76(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$19898, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	68(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aa;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$19904, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a8:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;aa:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33241(SB), $896-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 516(SP);ADDL	$-16, DX;MOVL	DX, 620(SP);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn33097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	620(SP), BX;MOVL	BX, SI;MOVQ	SI, 880(SP);MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	52(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	56(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a2;LEAL	172(DI), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	$1, R9;MOVL	516(SP), R10;LEAL	-1(R10), R11;MOVB	R9B, (DX)(R11*1);LEAL	52(DI), R9;LEAL	-1(R10), R11;MOVL	64(AX), R12;MOVL	R12, 720(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 868(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 724(SP);LEAL	-52(R12), R8;MOVL	R8, 864(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), R10;LEAL	-32(R12), DI;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 860(SP);LEAL	-8(R12), CX;MOVL	CX, 856(SP);LEAL	-12(R12), CX;MOVL	CX, 852(SP);LEAL	-16(R12), CX;MOVL	CX, 848(SP);LEAL	-20(R12), CX;MOVL	CX, 844(SP);LEAL	-52(R12), CX;MOVL	CX, 780(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(R10*1), R10;MOVL	R13, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R11, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33586841, (DX)(AX*1);MOVL	R15, AX;MOVL	860(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	856(SP), R13;MOVL	BX, (DX)(R13*1);MOVL	852(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	848(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	844(SP), R9;MOVL	$33586841, (DX)(R9*1);MOVL	780(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	724(SP), R12;CMPL	R10, R12;JLS	a0;MOVL	CX, 860(SP);MOVL	720(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(AX*1), R9;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 856(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), R9;ADDL	$40, R9;MOVL	856(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	860(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	720(SP), CX;ADDL	$-24, CX;MOVL	CX, 828(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 396(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 392(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 388(SP);MOVL	856(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 384(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 380(SP);ADDL	$-16, DI;MOVL	DI, 624(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 860(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	624(SP), BX;MOVL	376(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 716(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 856(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 772(SP);MOVQ	CX, AX;MOVL	396(SP), CX;MOVL	392(SP), DI;MOVL	388(SP), SI;MOVL	384(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	772(SP), DX;ADDL	$40, DX;MOVL	856(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;MOVL	CX, 64(AX);MOVL	828(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	372(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	864(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	868(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	720(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
a2:;MOVB	$0, (DX)(SI*1);LEAL	64(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	68(DI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a5;LEAL	172(DI), R9;MOVBLZX	(DX)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;MOVL	516(SP), R10;LEAL	-1(R10), R11;MOVB	R9B, (DX)(R11*1);LEAL	64(DI), R9;LEAL	-1(R10), R11;MOVL	64(AX), R12;MOVL	R12, 712(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 868(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 560(SP);LEAL	-52(R12), R8;MOVL	R8, 864(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), SI;LEAL	-32(R12), DI;LEAL	-36(R12), R10;LEAL	-40(R12), R15;MOVL	R15, 860(SP);LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 856(SP);LEAL	-8(R12), CX;MOVL	CX, 852(SP);LEAL	-12(R12), CX;MOVL	CX, 848(SP);LEAL	-16(R12), CX;MOVL	CX, 844(SP);LEAL	-20(R12), CX;MOVL	CX, 840(SP);LEAL	-52(R12), CX;MOVL	CX, 556(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(SI*1), SI;MOVL	R13, (DX)(DI*1);MOVL	BX, (DX)(R10*1);MOVL	R11, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33587221, (DX)(AX*1);MOVL	R10, AX;MOVL	856(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	852(SP), R13;MOVL	BX, (DX)(R13*1);MOVL	848(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	844(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	840(SP), R9;MOVL	$33587221, (DX)(R9*1);MOVL	556(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R15, (DX)(R12*1);MOVL	560(SP), R12;CMPL	SI, R12;JLS	a3;MOVL	CX, 856(SP);MOVL	712(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	860(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	(DX)(AX*1), R8;LEAL	4(R10), R9;MOVL	R9, 860(SP);MOVL	(DX)(R9*1), BX;MOVL	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R9;ADDL	$40, R9;MOVL	860(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	712(SP), CX;ADDL	$-24, CX;MOVL	CX, 824(SP);MOVL	(DX)(R10*1), CX;MOVL	CX, 100(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 424(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 420(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 416(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 412(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 408(SP);ADDL	$-16, DI;MOVL	DI, 768(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 860(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	768(SP), BX;MOVL	404(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 708(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 856(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 548(SP);MOVQ	CX, AX;MOVL	424(SP), CX;MOVL	420(SP), DI;MOVL	416(SP), SI;MOVL	412(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;ADDL	$40, DX;MOVL	856(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 400(SP);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), CX;MOVL	CX, 64(AX);MOVL	824(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	400(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	864(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	868(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	712(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
a5:;MOVL	516(SP), R9;LEAL	-1(R9), R10;MOVL	R10, 868(SP);MOVB	$0, (DX)(R10*1);LEAL	76(DI), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a8;MOVL	R11, (DX)(SI*1);LEAL	172(DI), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$2, R11;ANDL	$1, R11;LEAL	-2(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	-2(R9), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 704(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 544(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 540(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	R12, (DX)(SI*1);MOVL	R11, (DX)(CX*1);MOVL	BX, (DX)(R9*1);MOVL	$33559337, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	848(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	844(SP), R11;MOVL	BX, (DX)(R11*1);MOVL	840(SP), R15;MOVL	$33559337, (DX)(R15*1);MOVL	540(SP), R12;MOVL	R12, (DX)(R8*1);MOVL	R12, (DX)(R13*1);MOVL	544(SP), R12;CMPL	R10, R12;JLS	a6;MOVL	R8, 856(SP);MOVL	704(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 536(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R10;MOVL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a7;a6:;MOVL	704(SP), CX;ADDL	$-24, CX;MOVL	CX, 820(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 440(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 436(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 432(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 428(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 328(SP);ADDL	$-16, DI;MOVL	DI, 764(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 856(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	764(SP), BX;MOVL	324(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 700(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 532(SP);MOVQ	CX, AX;MOVL	440(SP), CX;MOVL	436(SP), DI;MOVL	432(SP), SI;MOVL	428(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	532(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 320(SP);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;MOVL	CX, 64(AX);MOVL	820(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	320(SP), SI;MOVL	SI, (DX)(CX*1);a7:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	704(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;a8:;MOVB	$0, (DX)(SI*1);LEAL	80(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	84(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	ab;LEAL	172(DI), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$3, R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	80(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 696(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 528(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 600(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33585916, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33585916, (DX)(R11*1);MOVL	600(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	528(SP), R13;CMPL	R10, R13;JLS	a9;MOVL	R8, 856(SP);MOVL	696(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 596(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R10;MOVL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	aa;a9:;MOVL	696(SP), CX;ADDL	$-24, CX;MOVL	CX, 816(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 316(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 312(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 308(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 304(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 356(SP);ADDL	$-16, DI;MOVL	DI, 760(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 872(SP);ADDL	$4, CX;MOVL	CX, 856(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	760(SP), BX;MOVL	352(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 692(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 592(SP);MOVQ	CX, AX;MOVL	316(SP), CX;MOVL	312(SP), DI;MOVL	308(SP), SI;MOVL	304(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	592(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;MOVL	CX, 64(AX);MOVL	816(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	348(SP), SI;MOVL	SI, (DX)(CX*1);aa:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	696(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;ab:;MOVB	$0, (DX)(SI*1);LEAL	92(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	96(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	ae;LEAL	172(DI), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$4, R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	92(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 688(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 588(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 584(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33587240, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33587240, (DX)(R11*1);MOVL	584(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	588(SP), R13;CMPL	R10, R13;JLS	ac;MOVL	R8, 856(SP);MOVL	688(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R11;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ad;ac:;MOVL	688(SP), CX;ADDL	$-24, CX;MOVL	CX, 812(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 88(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 344(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 340(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 336(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 332(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 368(SP);ADDL	$-16, DI;MOVL	DI, 756(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 872(SP);ADDL	$4, CX;MOVL	CX, 856(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	756(SP), BX;MOVL	364(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 684(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 576(SP);MOVQ	CX, AX;MOVL	344(SP), CX;MOVL	340(SP), DI;MOVL	336(SP), SI;MOVL	332(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;MOVL	CX, 64(AX);MOVL	812(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	360(SP), SI;MOVL	SI, (DX)(CX*1);ad:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	688(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;ae:;MOVB	$0, (DX)(SI*1);LEAL	104(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	108(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	ah;LEAL	172(DI), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$5, R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	104(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 680(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 572(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 568(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33587821, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33587821, (DX)(R11*1);MOVL	568(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	572(SP), R13;CMPL	R10, R13;JLS	af;MOVL	R8, 856(SP);MOVL	680(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 564(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R10;MOVL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ag;af:;MOVL	680(SP), CX;ADDL	$-24, CX;MOVL	CX, 808(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 84(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 272(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 268(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 264(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 260(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 256(SP);ADDL	$-16, DI;MOVL	DI, 752(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 856(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	752(SP), BX;MOVL	252(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 676(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 616(SP);MOVQ	CX, AX;MOVL	272(SP), CX;MOVL	268(SP), DI;MOVL	264(SP), SI;MOVL	260(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 248(SP);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;MOVL	CX, 64(AX);MOVL	808(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	248(SP), SI;MOVL	SI, (DX)(CX*1);ag:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	680(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;ah:;MOVB	$0, (DX)(SI*1);LEAL	116(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	120(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	ak;LEAL	172(DI), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$6, R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	116(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 672(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 612(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 608(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33587211, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33587211, (DX)(R11*1);MOVL	608(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	612(SP), R13;CMPL	R10, R13;JLS	ai;MOVL	R8, 856(SP);MOVL	672(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R11;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	aj;ai:;MOVL	672(SP), CX;ADDL	$-24, CX;MOVL	CX, 804(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 80(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 300(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 296(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 292(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 288(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 284(SP);ADDL	$-16, DI;MOVL	DI, 748(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 872(SP);ADDL	$4, CX;MOVL	CX, 856(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	748(SP), BX;MOVL	280(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 472(SP);MOVQ	CX, AX;MOVL	300(SP), CX;MOVL	296(SP), DI;MOVL	292(SP), SI;MOVL	288(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 276(SP);MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;MOVL	CX, 64(AX);MOVL	804(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	276(SP), SI;MOVL	SI, (DX)(CX*1);aj:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	672(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;ak:;MOVB	$0, (DX)(SI*1);LEAL	128(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	132(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	an;LEAL	172(DI), R11;MOVL	(DX)(R11*1), R11;ANDL	$128, R11;SHRL	$7, R11;MOVB	R11B, (DX)(R10*1);LEAL	128(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 664(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 468(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 464(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33586746, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33586746, (DX)(R11*1);MOVL	464(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	468(SP), R13;CMPL	R10, R13;JLS	al;MOVL	R8, 856(SP);MOVL	664(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R11;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	am;al:;MOVL	664(SP), CX;ADDL	$-24, CX;MOVL	CX, 800(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 76(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 196(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 192(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 188(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 180(SP);ADDL	$-16, DI;MOVL	DI, 744(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 872(SP);ADDL	$4, CX;MOVL	CX, 856(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	744(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 660(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 456(SP);MOVQ	CX, AX;MOVL	196(SP), CX;MOVL	192(SP), DI;MOVL	188(SP), SI;MOVL	184(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	76(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	800(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	172(SP), SI;MOVL	SI, (DX)(CX*1);am:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	664(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;an:;MOVB	$0, (DX)(SI*1);LEAL	140(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	144(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	aq;LEAL	173(DI), R11;MOVBLZX	(R11)(DX*1), R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	140(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 656(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 452(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), R10;LEAL	-32(R13), DI;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), R9;LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 856(SP);LEAL	-8(R13), R8;MOVL	R8, 852(SP);LEAL	-12(R13), R8;MOVL	R8, 848(SP);LEAL	-16(R13), R8;MOVL	R8, 844(SP);LEAL	-20(R13), R8;MOVL	R8, 840(SP);LEAL	-52(R13), R8;MOVL	R8, 448(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(R10*1), R10;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(SI*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33586908, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	852(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	848(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	844(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	840(SP), R11;MOVL	$33586908, (DX)(R11*1);MOVL	448(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	452(SP), R13;CMPL	R10, R13;JLS	ao;MOVL	R8, 856(SP);MOVL	656(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 852(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 444(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(AX*1), DI;MOVL	(DX)(CX*1), R10;MOVL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), R9;ADDL	$40, R9;MOVL	852(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	856(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ap;ao:;MOVL	656(SP), CX;ADDL	$-24, CX;MOVL	CX, 796(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 72(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 224(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 220(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 216(SP);MOVL	852(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 212(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 740(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 856(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	740(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 512(SP);MOVQ	CX, AX;MOVL	224(SP), CX;MOVL	220(SP), DI;MOVL	216(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	72(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	796(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	200(SP), SI;MOVL	SI, (DX)(CX*1);ap:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	656(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;aq:;MOVB	$0, (DX)(SI*1);LEAL	152(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	156(DI), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	at;LEAL	172(DI), R11;MOVL	(DX)(R11*1), R11;SHRL	$9, R11;ANDL	$1, R11;MOVB	R11B, (DX)(R10*1);LEAL	152(DI), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 648(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 864(SP);MOVL	(DX)(CX*1), R8;MOVL	R8, 508(SP);LEAL	-52(R13), R9;MOVL	R9, 860(SP);MOVL	R8, (DX)(R9*1);LEAL	8(R15), SI;LEAL	-32(R13), DI;LEAL	-36(R13), R10;LEAL	-40(R13), CX;LEAL	-44(R13), R9;MOVL	R9, 856(SP);LEAL	-48(R13), AX;LEAL	-4(R13), R8;MOVL	R8, 852(SP);LEAL	-8(R13), R8;MOVL	R8, 848(SP);LEAL	-12(R13), R8;MOVL	R8, 844(SP);LEAL	-16(R13), R8;MOVL	R8, 840(SP);LEAL	-20(R13), R8;MOVL	R8, 836(SP);LEAL	-52(R13), R8;MOVL	R8, 504(SP);LEAL	-28(R13), R8;ADDL	$-24, R13;MOVL	(DX)(SI*1), SI;MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(R10*1);MOVL	R12, (DX)(CX*1);MOVL	R11, (DX)(R9*1);MOVL	$33586878, (DX)(AX*1);MOVL	R10, AX;MOVL	852(SP), R10;MOVL	R15, (DX)(R10*1);MOVL	848(SP), R15;MOVL	BX, (DX)(R15*1);MOVL	844(SP), R9;MOVL	R12, (DX)(R9*1);MOVL	840(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	836(SP), R11;MOVL	$33586878, (DX)(R11*1);MOVL	504(SP), R15;MOVL	R15, (DX)(R8*1);MOVL	R15, (DX)(R13*1);MOVL	508(SP), R13;CMPL	SI, R13;JLS	ar;MOVL	R8, 852(SP);MOVL	648(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 848(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 500(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	856(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	(DX)(CX*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), R9;ADDL	$40, R9;MOVL	848(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	852(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	as;ar:;MOVL	648(SP), CX;ADDL	$-24, CX;MOVL	CX, 792(SP);MOVL	(DX)(R10*1), CX;MOVL	CX, 68(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 244(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 240(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 236(SP);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 232(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 228(SP);ADDL	$-16, DI;MOVL	DI, 736(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 856(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 872(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	736(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 644(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 496(SP);MOVQ	CX, AX;MOVL	244(SP), CX;MOVL	240(SP), DI;MOVL	236(SP), SI;MOVL	232(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	68(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	792(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);as:;MOVL	860(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	864(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	648(SP), R9;MOVL	R9, 64(AX);MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;at:;MOVB	$0, (DX)(R10*1);LEAL	164(DI), R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	aw;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	172(SI), DI;MOVL	(DX)(DI*1), DI;SHRL	$10, DI;ANDL	$1, DI;MOVL	516(SP), R8;LEAL	-2(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	-2(R8), DI;LEAL	-1(R8), R9;MOVL	64(AX), R10;MOVL	R10, 640(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	R12, 864(SP);MOVL	(DX)(R12*1), R13;MOVL	R13, 492(SP);LEAL	-52(R10), R15;MOVL	R15, 860(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R11), CX;LEAL	-32(R10), BX;LEAL	-36(R10), R8;MOVL	R8, 856(SP);LEAL	-40(R10), SI;LEAL	-44(R10), R12;LEAL	-48(R10), R15;LEAL	-4(R10), AX;LEAL	-8(R10), R13;MOVL	R13, 852(SP);LEAL	-12(R10), R13;MOVL	R13, 848(SP);LEAL	-16(R10), R13;MOVL	R13, 844(SP);LEAL	-20(R10), R13;MOVL	R13, 840(SP);LEAL	-52(R10), R13;MOVL	R13, 488(SP);LEAL	-28(R10), R13;ADDL	$-24, R10;MOVL	(DX)(CX*1), CX;MOVL	R11, (DX)(BX*1);MOVL	R9, (DX)(R8*1);MOVL	DI, (DX)(SI*1);MOVL	620(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	$33743500, (DX)(R15*1);MOVL	R11, (DX)(AX*1);MOVL	852(SP), R15;MOVL	R9, (DX)(R15*1);MOVL	848(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	844(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	840(SP), R11;MOVL	$33743500, (DX)(R11*1);MOVL	488(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	R8, (DX)(R10*1);MOVL	492(SP), R8;CMPL	CX, R8;JLS	au;MOVL	R13, 852(SP);MOVL	640(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R12*1), DI;MOVL	(DX)(SI*1), SI;MOVL	856(SP), R9;MOVL	(DX)(R9*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	852(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	av;au:;MOVL	640(SP), CX;ADDL	$-24, CX;MOVL	CX, 788(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 64(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 124(SP);MOVL	(DX)(DI*1), SI;MOVL	SI, 120(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 116(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 112(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 108(SP);ADDL	$-16, DI;MOVL	DI, 732(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 872(SP);ADDL	$4, CX;MOVL	CX, 856(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	872(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	732(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 636(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 852(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 484(SP);MOVQ	CX, AX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVL	116(SP), SI;MOVL	112(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;ADDL	$40, DX;MOVL	852(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	788(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);av:;MOVL	860(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	864(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	640(SP), CX;MOVL	CX, 64(AX);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	620(SP), BX;MOVQ	880(SP), SI
MOVL	l0+8(FP), DI
MOVL	516(SP), R9;MOVL	868(SP), R10;aw:;MOVB	$0, (DX)(R10*1);LEAL	168(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	az;MOVL	R10, (DX)(SI*1);LEAL	172(DI), R10;MOVL	(DX)(R10*1), R10;SHRL	$11, R10;ANDL	$1, R10;LEAL	-2(R9), R11;MOVB	R10B, (DX)(R11*1);LEAL	-2(R9), R10;LEAL	-1(R9), R11;MOVL	64(AX), R12;MOVL	R12, 632(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 868(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 480(SP);LEAL	-52(R12), SI;MOVL	SI, 864(SP);MOVL	CX, (DX)(SI*1);LEAL	8(R13), DI;LEAL	-32(R12), R8;LEAL	-36(R12), R9;LEAL	-40(R12), R15;MOVL	R15, 860(SP);LEAL	-44(R12), SI;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 856(SP);LEAL	-8(R12), CX;MOVL	CX, 852(SP);LEAL	-12(R12), CX;MOVL	CX, 848(SP);LEAL	-16(R12), CX;MOVL	CX, 844(SP);LEAL	-20(R12), CX;MOVL	CX, 840(SP);LEAL	-52(R12), CX;MOVL	CX, 476(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(DI*1), DI;MOVL	R13, (DX)(R8*1);MOVL	R11, (DX)(R9*1);MOVL	R10, (DX)(R15*1);MOVL	BX, (DX)(SI*1);MOVL	$33587017, (DX)(AX*1);MOVL	R9, AX;MOVL	856(SP), R9;MOVL	R13, (DX)(R9*1);MOVL	852(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	848(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	844(SP), R10;MOVL	BX, (DX)(R10*1);MOVL	R13, BX;MOVL	840(SP), R13;MOVL	$33587017, (DX)(R13*1);MOVL	476(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R15, (DX)(R12*1);MOVL	480(SP), R12;CMPL	DI, R12;JLS	ax;MOVL	CX, 856(SP);MOVL	632(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(SI*1), DI;MOVL	860(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	(DX)(AX*1), R8;LEAL	4(R10), R9;MOVL	R9, 860(SP);MOVL	(DX)(R9*1), BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	524(SP), R10;ADDL	$40, R10;MOVL	860(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	856(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ay;ax:;MOVL	632(SP), CX;ADDL	$-24, CX;MOVL	CX, 784(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 832(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 152(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 148(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 144(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 140(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 728(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 880(SP);ADDL	$4, CX;MOVL	CX, 860(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	880(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	728(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 628(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 856(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 520(SP);MOVQ	CX, AX;MOVL	152(SP), CX;MOVL	148(SP), DI;MOVL	144(SP), SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	520(SP), DX;ADDL	$40, DX;MOVL	856(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	832(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	136(SP), DX;MOVL	DX, 64(CX);MOVL	784(SP), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;MOVL	164(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ay:;MOVL	864(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	868(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	632(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	516(SP), R9;az:;MOVL	R9, 64(AX)
RET

TEXT ·Fn33283(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 116(SP);MOVL	$28172, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 72(SP);ADDL	$-56, SI;MOVL	SI, 108(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a5;BTL	$1, DI;JCS	a1;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	60(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	52(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ac;MOVL	SI, 104(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$28206, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	60(DX), SI;LEAL	56(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a4:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$28196, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34347601, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$28182, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399304, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$28211, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33426(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 116(SP);MOVL	$31774, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 112(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 72(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a3;BTL	$1, R8;JCC	a2;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a7;MOVL	SI, 104(SP);LEAL	60(DX), R8;LEAL	56(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	a6;a2:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$31794, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375879, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$31784, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34376996, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	112(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	96(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ad;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ac;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	76(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$31802, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	68(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aa;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$31808, (SI)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	112(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a8:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;aa:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33453(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 116(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 112(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 108(SP);MOVQ	$138916422221825, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 104(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a2;BTL	$2, DI;JCS	a0;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	40(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a1;a0:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a6;MOVL	SI, 100(SP);LEAL	16(DX), R8;LEAL	12(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 92(SP);MOVL	(R9)(CX*1), R9;JMP	a5;a1:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$32368, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350642, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a2:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$32354, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377512, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;MOVL	92(SP), R8;a5:;CMPL	R9, R8;JEQ	a6;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ad;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ac;MOVL	R9, 76(SP);MOVQ	(R11), SI;MOVL	80(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$32377, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	28(DX), SI;LEAL	24(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	a8;a7:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 72(SP);MOVQ	(DX), SI;MOVL	80(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$32382, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33567(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVQ	SI, 128(SP);MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 124(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 120(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 116(SP);MOVL	$52909, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 112(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 64(SP);LEAL	-16(BX), R8;MOVL	R8, 108(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a0:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a8;BTL	$1, DI;JCS	a7;BTL	$2, DI;JCS	a6;BTL	$1, DI;JCC	a5;LEAL	24(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a5;MOVL	SI, 104(SP);MOVL	DI, 72(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 56(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 52(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a2;MOVQ	128(SP), DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;JMP	a3;a2:;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;a3:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	124(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	120(SP), CX;MOVL	$33798065, (DX)(CX*1);MOVL	116(SP), CX;MOVL	$52930, (DX)(CX*1);MOVL	112(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 100(SP);MOVL	108(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a4:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a5:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ac;LEAL	32(DX), SI;ADDL	$28, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	ab;a6:;MOVL	96(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$52920, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33961548, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;MOVL	96(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$52916, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33989901, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$52912, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968150, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;ab:;CMPL	DX, SI;JEQ	ac;MOVL	DX, 76(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$52935, (DX)(SI*1);MOVL	112(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9

TEXT ·Fn33664(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10449, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 148(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 144(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 140(SP);MOVL	$38734, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 136(SP);ADDL	$-4, R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;LEAL	28(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;a3:;CMPL	DI, SI;JEQ	a4;MOVL	DI, R8
MOVL	l3+20(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;LEAL	4(R9), R11;ADDQ	CX, R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	(CX)(R8*1), R8;MOVL	132(SP), R13;MOVL	R10, (CX)(R13*1);MOVLQSX	(R11), R11;MOVL	R10, (CX)(R12*1);MOVQ	48(AX), R10;CMPQ	R10, R11;JLS	at;MOVQ	40(AX), R10;SHLQ	$4, R11;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), R10;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	DI, 96(SP);MOVL	R8, 120(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46224(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn33655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	140(SP), SI;MOVL	$38737, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	44(DX), SI;LEAL	40(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(DI*1), DI;JMP	a6;a5:;MOVL	DI, 92(SP);MOVQ	(R9), CX;ADDL	$-48, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	92(SP), CX;MOVL	$2, DI;MOVL	$28, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$12, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a6:;CMPL	DI, SI;JEQ	a7
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	136(SP), R10;MOVL	R9, (CX)(R10*1);LEAL	4(R8), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-48(BX), R12;MOVL	R9, (CX)(R12*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	ar;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JEQ	a5;JMP	aq;a7:;LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 112(SP);MOVL	(CX)(DI*1), DI;JMP	a9;a8:;MOVL	DI, 88(SP);MOVQ	(R9), CX;ADDL	$-52, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	88(SP), CX;MOVL	$4, DI;MOVL	$40, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$12, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a9:;CMPL	DI, SI;JEQ	aa
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	136(SP), R10;MOVL	R9, (CX)(R10*1);LEAL	4(R8), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-52(BX), R12;MOVL	R9, (CX)(R12*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	ap;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JEQ	a8;JMP	ao;aa:;LEAL	68(DX), SI;LEAL	64(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(DI*1), DI;JMP	ac;ab:;MOVL	DI, 84(SP);MOVQ	(R9), CX;ADDL	$-56, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	84(SP), CX;MOVL	$8, DI;MOVL	$52, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$12, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;ac:;CMPL	DI, SI;JEQ	ad
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	136(SP), R10;MOVL	R9, (CX)(R10*1);LEAL	4(R8), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-56(BX), R12;MOVL	R9, (CX)(R12*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	an;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JEQ	ab;JMP	am;ad:;LEAL	80(DX), SI;LEAL	76(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 104(SP);MOVL	(CX)(DI*1), DI;JMP	af;ae:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI;MOVL	104(SP), SI;af:;CMPL	DI, SI;JEQ	ah;MOVL	DI, R8
MOVL	l3+20(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;LEAL	4(R9), R11;ADDQ	CX, R11;MOVL	100(SP), BX;LEAL	-60(BX), R12;MOVL	(CX)(R8*1), R8;MOVL	132(SP), R13;MOVL	R10, (CX)(R13*1);MOVLQSX	(R11), R11;MOVL	R10, (CX)(R12*1);MOVQ	48(AX), R10;CMPQ	R10, R11;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R11;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R12, R10;JNE	ak;MOVL	DI, 80(SP);MOVL	R8, 60(SP);MOVQ	(DX), CX;ADDL	$-60, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	ag;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;ag:;MOVL	AX, 76(SP);LEAL	64(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;ADDL	$8, DI;ORL	$16, (SI)(DI*1);MOVL	60(SP), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$80, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ai;MOVQ	(R8), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$38750, (R8)(R9*1);MOVL	132(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	136(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	136(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a1;ai:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33839(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$178700704284673, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a0;BTL	$0, R8;JCC	a3;BTL	$1, R8;JCC	a2;BTL	$2, R8;JCC	a1;a0:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a7;LEAL	28(DX), SI;LEAL	24(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	a6;a1:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$41637, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34387702, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a2:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$41627, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34378674, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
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
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$41617, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34407671, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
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
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	a9;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	a8;MOVL	R8, 76(SP);MOVQ	(DX), SI;MOVL	80(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$41645, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;a8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34089(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 92(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 128(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 124(SP);MOVL	$47580, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 120(SP);ADDL	$-20, R9;MOVL	R9, 116(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 88(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;a0:;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI
MOVL	l2+16(FP), DI
MOVL	DI, R8;MOVL	(R8)(CX*1), R9;ADDL	$16, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(CX*1), CX;CMPQ	R10, R9;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(SI)(R9*1), R10;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	am;MOVQ	R8, 136(SP);MOVQ	(SI), R8;MOVL	92(SP), BX;MOVQ	SI, DX;MOVL	CX, SI;MOVL	DI, CX;MOVL	SI, DI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$47581, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 80(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	328(DX), SI;LEAL	324(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	a4;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a4:;CMPL	DI, SI;JEQ	a5;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ak;MOVL	DI, 104(SP);MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$47583, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a3
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;a5:;LEAL	336(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ai;MOVQ	(R8), R9;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$47586, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 76(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JNE	a6
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;a7:;LEAL	344(DX), SI;LEAL	340(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a8:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVQ	136(SP), R10;MOVL	(CX)(R10*1), R11;ADDL	$596, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ah;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ag;MOVL	R8, 100(SP);MOVQ	(R9), SI;MOVL	92(SP), BX
MOVL	l2+16(FP), CX
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$47589, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;aa:;LEAL	364(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	ac;MOVQ	136(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$208, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	ae;MOVQ	(DX), SI;MOVL	92(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$47592, (SI)(R8*1);MOVL	116(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 72(SP);MOVL	120(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	ab
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ad;ab:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;ac:;MOVQ	CX, DX;MOVQ	AX, CX;ad:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a2;ae:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34164(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $86;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 148(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	$86, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13983(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 120(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10583, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-64(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10584, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 148(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 144(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 140(SP);MOVL	$49614, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 136(SP);ADDL	$-4, R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	136(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	120(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	av;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	au;MOVQ	DX, 152(SP);MOVL	R9, 124(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	72(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$64, (SI)(R8*1);LEAL	36(DI), R8;LEAL	32(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 116(SP);MOVL	(R9)(SI*1), R9;JMP	a6;a3:;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	R9, 80(SP);MOVQ	(DX), SI;ADDL	$-48, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	80(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), R9;ADDL	$12, R9
MOVL	l1+12(FP), DI
MOVL	116(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVQ	152(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	136(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	124(SP), R13;LEAQ	(SI)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	88(SP), BX;LEAL	-48(BX), AX;MOVL	R11, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	at;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JEQ	a5;JMP	as;a7:;MOVQ	152(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	136(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	124(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	88(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	ar;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	aq;MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	44(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	48(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	55(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a8;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a8:;MOVL	R9, 112(SP);LEAL	64(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a9;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	112(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	60(SI), DI;LEAL	56(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 108(SP);MOVL	(R8)(DX*1), R8;JMP	ac;ab:;MOVL	R8, 76(SP);MOVQ	(DX), CX;ADDL	$-56, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	76(SP), CX;MOVL	$2, DI;MOVL	$28, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$12, R8
MOVL	l1+12(FP), SI
MOVL	108(SP), DI;ac:;CMPL	R8, DI;JEQ	ad;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	136(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	124(SP), R12;LEAQ	(DX)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	88(SP), BX;LEAL	-56(BX), R15;MOVL	R10, (DX)(R15*1);MOVQ	48(AX), R10;CMPQ	R10, R13;JLS	ap;MOVQ	40(AX), R10;SHLQ	$4, R13;MOVQ	(R13)(R10*1), R15;MOVQ	8(R13)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R15, R10;JEQ	ab;JMP	ao;ad:;LEAL	72(SI), DI;LEAL	68(SI), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(DX)(R8*1), R8;JMP	af;ae:;MOVL	R8, 72(SP);MOVQ	(DX), CX;ADDL	$-60, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	72(SP), CX;MOVL	$8, DI;MOVL	$52, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$12, R8
MOVL	l1+12(FP), SI
MOVL	104(SP), DI;af:;CMPL	R8, DI;JEQ	ag;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	136(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	124(SP), R12;LEAQ	(DX)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	88(SP), BX;LEAL	-60(BX), R15;MOVL	R10, (DX)(R15*1);MOVQ	48(AX), R10;CMPQ	R10, R13;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R13;MOVQ	(R13)(R10*1), R15;MOVQ	8(R13)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R15, R10;JEQ	ae;JMP	am;ag:;LEAL	84(SI), DI;ADDL	$80, SI;MOVL	(DX)(DI*1), DI;MOVL	DI, 100(SP);MOVL	(DX)(SI*1), SI;JMP	ai;ah:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;ADDL	$4, SI;MOVL	100(SP), DI;ai:;CMPL	SI, DI;JEQ	aj;MOVL	SI, R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	124(SP), R11;LEAQ	(DX)(R11*1), R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(DX)(R8*1), R8;MOVL	132(SP), R15;MOVL	R10, (DX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (DX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R13, R10;JNE	ak;MOVL	SI, 68(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$40, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	140(SP), SI;MOVL	$49628, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aj:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a4;ak:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R15, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R15, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34171(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-148, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-132(SI), DI;MOVL	DI, 108(SP);MOVL	$0, (DX)(DI*1);LEAL	-136(SI), DI;MOVL	DI, 104(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-140(SI), DI;MOVL	DI, 100(SP);MOVL	$21537, (DX)(DI*1);LEAL	-144(SI), DI;MOVL	DI, 96(SP);ADDL	$-148, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-144(BX), CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-144, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 84(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	84(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	96(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	80(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	48(SP), DX;LEAL	-128(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$49837, (CX)(SI*1);LEAL	-16(DX), SI;ADDL	$-20, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 56(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a5:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$92, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	ab;BTL	$1, DX;JCS	aa;BTL	$2, DX;JCS	a9;BTL	$3, DX;JCS	a8;BTL	$4, DX;JCS	a7;BTL	$5, DX;JCS	a6
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;a6:;MOVL	48(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$49860, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33962963, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a7:;MOVL	48(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$49856, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33995795, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a8:;MOVL	48(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$49852, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33995863, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a9:;MOVL	48(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$49848, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33998081, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;aa:;MOVL	48(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$49844, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996863, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;ab:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$49840, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34011174, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ac:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34184(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $119;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn37015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$119, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10148(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10587, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10588, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 92(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn33248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 140(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 136(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 132(SP);MOVL	$50278, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 128(SP);ADDL	$-4, R8;MOVL	R8, 124(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 72(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	124(DX), SI;LEAL	120(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JNE	ar;MOVL	DI, 88(SP);MOVL	R8, 64(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ap;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$50281, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	128(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	136(DX), SI;LEAL	132(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 100(SP);MOVL	(CX)(DI*1), DI;JMP	a9;a8:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	100(SP), SI;a9:;CMPL	DI, SI;JEQ	aa;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ao;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JNE	an;MOVL	DI, 84(SP);MOVL	R8, 60(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	am;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	al;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$50285, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	128(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aa:;LEAL	144(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	af;MOVL	92(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	124(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	108(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	96(SP), BX;LEAL	-52(BX), R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R11, DI;JNE	aj;MOVL	SI, 80(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	44(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ac;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ab;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ab:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ad;ac:;MOVL	R8, AX;ad:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$50289, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ae:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ag;af:;MOVQ	CX, DX;MOVQ	AX, CX;ag:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a4;ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34555(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $299;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$299, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12754(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10673, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10674, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 140(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 136(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 132(SP);MOVL	$61501, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 128(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 124(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a3:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	124(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	104(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	at;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	as;MOVQ	DX, 144(SP);MOVL	R9, 120(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	56(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	40(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16, (SI)(R8*1);LEAL	60(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ	144(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	128(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	120(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	92(SP), BX;LEAL	-48(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	ar;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	aq;MOVL	R8, 76(SP);MOVQ	(DX), SI;ADDL	$-48, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ap;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ao;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$61505, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
a7:;LEAL	64(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ab;MOVQ	144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	128(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	120(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	92(SP), BX;LEAL	-52(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	an;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	am;MOVL	R8, 72(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ak;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$61509, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 108(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;CMPL	R8, $1;JNE	ac
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
ab:;LEAL	72(DI), R8;ADDL	$68, DI;MOVL	(R8)(SI*1), R8;MOVL	R8, 100(SP);MOVL	(DI)(SI*1), DI;JMP	ag;ac:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), R8;ag:;CMPL	DI, R8;JEQ	ah;MOVL	DI, R9;MOVQ	144(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	120(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	92(SP), BX;LEAL	-56(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	128(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	aj;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R11, SI;JNE	ai;MOVL	DI, 84(SP);MOVL	R9, 96(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46176(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	132(SP), SI;MOVL	$61513, (CX)(SI*1);MOVL	128(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	124(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	ae;ai:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34566(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $229;JNE	a0;LEAL	8(SI), R10;MOVL	(R10)(DX*1), R10;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R10, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn37724(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$229, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13690(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R10
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R11;MOVL	R11, 108(SP);LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	$10675, (DX)(R12*1);LEAL	-12(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	-12(R11), R10;LEAL	-8(R11), R12;MOVL	R10, (DX)(R12*1);MOVQ	(DX)(R12*1), R10;LEAL	-24(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-64(BX), R10;MOVL	R10, 64(AX);LEAL	-24(BX), R10;MOVL	$10676, (DX)(R10*1);LEAL	-24(R11), R10;MOVL	R10, 92(SP);LEAL	-32(BX), R11;MOVL	R10, (DX)(R11*1);LEAL	-28(BX), R10;LEAL	-32(BX), R11;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;LEAL	-40(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-4(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVL	$60977, R8;MOVL	$10666, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R10;LEAL	-8(R10), R11;MOVL	R11, 140(SP);MOVL	$0, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R11, 136(SP);MOVL	$33798065, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R11, 132(SP);MOVL	$61817, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	R11, 128(SP);ADDL	$-4, R10;MOVL	R10, 124(SP);MOVL	(R10)(DX*1), R12;MOVL	R12, 72(SP);MOVL	R12, (DX)(R11*1);MOVL	$55, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;LEAL	56(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JNE	ap;MOVL	DI, 88(SP);MOVL	R8, 100(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$80, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;MOVL	100(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn34567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	132(SP), SI;MOVL	$61820, (CX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	128(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	68(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	96(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	an;MOVL	SI, 84(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	am;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	al;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$61824, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 64(SP);MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a9:;LEAL	72(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	96(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ak;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	aj;MOVL	SI, 80(SP);MOVQ	(R8), CX;ADDL	$-52, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	116(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$61828, (R8)(R9*1);MOVL	124(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	128(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ad:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ae:;MOVL	92(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	128(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	108(SP), DI;LEAL	-20(DI), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	96(SP), BX;LEAL	-56(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	ag;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	R9, R8;JNE	af;MOVQ	(SI), CX;ADDL	$-56, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$76, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	40(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$16, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);JMP	a4;af:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34736(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $227;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$227, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16454(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10714, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10715, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 140(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 136(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 132(SP);MOVL	$66317, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 128(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 124(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a6;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	124(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	108(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ar;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	aq;MOVQ	DX, 144(SP);MOVL	R9, 116(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	32(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	39(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a3;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a3:;MOVL	R9, 104(SP);LEAL	40(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a4;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVQ	144(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	124(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	116(SP), R9;LEAQ	(DX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-48(BX), R11;MOVL	DI, (DX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R11, DI;JNE	ao;MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	40(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	52(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$32, (SI)(R8*1);LEAL	48(DI), R8;LEAL	44(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 100(SP);MOVL	(R9)(SI*1), R9;JMP	a9;a6:;MOVL	88(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	R9, 80(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	80(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), R9;ADDL	$12, R9
MOVL	l1+12(FP), DI
MOVL	100(SP), R8;a9:;CMPL	R9, R8;JEQ	aa;MOVQ	144(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	124(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	116(SP), R13;LEAQ	(SI)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	88(SP), BX;LEAL	-52(BX), AX;MOVL	R11, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	an;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JEQ	a8;JMP	am;aa:;LEAL	56(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ac;MOVQ	144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	128(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	116(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	88(SP), BX;LEAL	-56(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	al;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	ak;MOVL	R8, 72(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$16, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn9268(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ai;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$66325, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JNE	ab
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ac:;LEAL	64(DI), R8;ADDL	$60, DI;MOVL	(R8)(SI*1), R8;MOVL	R8, 96(SP);MOVL	(DI)(SI*1), DI;JMP	ae;ad:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), DI;ADDL	$4, DI;MOVL	96(SP), R8;ae:;CMPL	DI, R8;JEQ	af;MOVL	DI, R9;MOVQ	144(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	116(SP), R12;LEAQ	(SI)(R12*1), R13;MOVL	88(SP), BX;LEAL	-60(BX), R15;MOVL	(SI)(R9*1), R9;MOVL	128(SP), R12;MOVL	R11, (SI)(R12*1);MOVLQSX	(R13), R13;MOVL	R11, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	ah;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R11;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R11, SI;JNE	ag;MOVL	DI, 76(SP);MOVL	R9, 92(SP);MOVQ	(DX), SI;ADDL	$-60, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	132(SP), SI;MOVL	$66329, (CX)(SI*1);MOVL	128(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	124(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;af:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a7;ag:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34791(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-96(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 120(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 116(SP);MOVL	$67936, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 72(SP);ADDL	$-56, SI;MOVL	SI, 108(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a5;BTL	$1, R8;JCC	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ac;MOVL	SI, 104(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$67965, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a9;LEAL	68(DX), SI;LEAL	64(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a8;a4:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$67956, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34403573, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$67946, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34397649, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	108(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	96(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$67970, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34909(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $296;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$296, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16602(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10756, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10757, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 80(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$70847, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a3:;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	80(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	100(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	84(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 68(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	68(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(DX), R9;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$70850, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 108(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;CMPL	R8, $1;JNE	ab
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;MOVL	80(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	84(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	ao;MOVQ	SI, 136(SP);MOVL	R10, 112(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	32(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	39(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a8;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a8:;MOVL	R9, 96(SP);LEAL	28(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a9;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	44(SI), DI;LEAL	40(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 92(SP);MOVL	(DX)(R8*1), R8;JMP	ae;ab:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), SI
MOVL	92(SP), DI;ae:;CMPL	R8, DI;JEQ	af;MOVL	R8, R9;MOVQ	136(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	112(SP), R12;LEAQ	(DX)(R12*1), R13;MOVL	84(SP), BX;LEAL	-52(BX), R15;MOVL	(DX)(R9*1), R9;MOVL	116(SP), SI;MOVL	R11, (DX)(SI*1);MOVLQSX	(R13), R13;MOVL	R11, (DX)(R15*1);MOVQ	48(AX), R11;CMPQ	R11, R13;JLS	an;MOVQ	40(AX), R11;SHLQ	$4, R13;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty3(SB), R11;CMPQ	R15, R11;JNE	am;MOVL	R8, 76(SP);MOVL	R9, 88(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$102, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn34897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$70855, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;af:;MOVQ	136(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVL	84(SP), BX;LEAL	-56(BX), R10;MOVL	DI, (DX)(R10*1);MOVQ	48(AX), DI;CMPQ	DI, R9;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R10, DI;JNE	ak;MOVQ	(DX), CX;ADDL	$-56, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	40(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ah;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ag;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ag:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ai;ah:;MOVL	R8, AX;ai:
MOVL	l1+12(FP), DX
ADDL	$52, DX;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	124(SP), R8;MOVL	$70859, (DX)(R8*1);MOVL	116(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 104(SP);MOVL	120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;aj:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	ac;ak:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34933(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-112(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$306772334084097, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a6;MOVL	DI, R8;ANDL	$6, DI;CMPL	DI, $6;JEQ	a1;BTL	$1, R8;JCS	a0;LEAL	24(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a5;a0:;BTL	$2, R8;JCS	a1;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a3;LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a8;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-52, R8;MOVL	$71472, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a4:;MOVL	56(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$71462, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368464, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVL	56(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$71450, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34339407, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$71436, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34406229, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35800(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	28(DI), SI;MOVL	SI, 172(SP);ORL	$1, (DX)(SI*1);LEAL	12(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$4114, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-24, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a0:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 156(SP);MOVL	$0, (SI)(DI*1);MOVL	172(SP), DI;ORL	$8, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	104(SP), R9;LEAL	-32(R9), R11;MOVL	R11, 76(SP);TESTL	CX, CX;JNE	a1;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a1:;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 148(SP);ADDL	$-16, SI;MOVL	SI, 164(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	a2;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a2:;MOVL	100(SP), BX;ADDL	$-16, BX;MOVL	BX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	a3;XORL	SI, SI;JMP	a8;a3:;MOVL	BX, 96(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34818528;JNE	a4;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	a7;a4:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	96(SP), BX;ADDL	$-24, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	96(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	84(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 176(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 80(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	80(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+136(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	a8;a6:;XORL	R11, R11;a7:;MOVL	SI, 160(SP);MOVL	R11, 132(SP);ADDL	$4, DX;MOVL	DX, 92(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;DECL	(CX)(DX*1);MOVL	92(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;MOVL	132(SP), SI;a8:;MOVL	BX, 64(AX);MOVL	104(SP), DX;ADDL	$-28, DX;MOVL	SI, (CX)(DX*1);MOVL	76(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$4119, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-24, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;JMP	ad;aa:;MOVL	76(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 64(SP);MOVL	$0, (SI)(DI*1);MOVL	104(SP), DI;ADDL	$-24, DI;MOVL	R8, (SI)(DI*1);MOVL	172(SP), R9;ORL	$6, (SI)(R9*1);MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 120(SP);ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 116(SP);MOVL	64(DX), DI;MOVL	DI, 112(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);ADDL	$-4, DI;MOVL	DI, 172(SP);MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	20(AX), DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	16(AX), DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	12(AX), DI;MOVL	156(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34786144, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	28(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	64(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), SI;LEAL	-36(SI), DI;MOVL	DI, 172(SP);MOVL	88(SP), CX;MOVL	CX, (DX)(DI*1)
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ab;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	104(SP), SI;MOVL	172(SP), DI
MOVL	l2+16(FP), R8
ab:;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ac;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	172(SP), DI;ac:;MOVL	$0, (DX)(DI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	104(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7877(SB);MOVL	104(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;ad:;MOVL	DX, 72(SP);MOVL	76(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;af:;MOVL	72(SP), BX;TESTL	BX, BX;JNE	ag;MOVQ	SI, CX;JMP	ah;ag:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ah:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ai:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35825(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-112(BX), SI;MOVL	SI, 64(AX);LEAL	48(DI), SI;MOVL	SI, 228(SP);ORL	$1, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 224(SP);ADDL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$4644, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-32, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a0:;MOVL	224(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	164(SP), BX;LEAL	-36(BX), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;LEAL	-40(BX), R11;MOVL	R11, 220(SP);LEAL	-44(BX), R12;MOVL	R12, 216(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVL	DI, (SI)(R11*1);MOVL	R15, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	228(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$44, DI;MOVL	(DI)(SI*1), DI;ADDL	$-52, BX;MOVL	BX, 212(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-52(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a1;MOVL	212(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	164(SP), R8;LEAL	-68(R8), R9;LEAL	-64(R8), R10
MOVL	l2+16(FP), R11
LEAL	40(R11), R12;LEAL	-68(R8), R13;MOVL	R13, 196(SP);MOVL	R13, R15;MOVL	(DI)(SI*1), AX;MOVL	AX, 160(SP);MOVL	$0, (SI)(DI*1);MOVL	228(SP), DI;ORL	$2, (SI)(DI*1);MOVL	216(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R9*1);MOVL	220(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);MOVQ	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DI;LEAL	-12(BX), R9;MOVL	R9, 72(SP);LEAL	-4(BX), CX;MOVL	CX, 228(SP);MOVL	R9, R11;MOVQ	R11, 240(SP);MOVBLZX	(SI)(R12*1), R12;MOVB	R12B, 51(SP);MOVL	DI, 64(DX);MOVL	(R15)(SI*1), DI;MOVL	(R10)(SI*1), R10;MOVL	R10, 140(SP);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), R15;MOVL	R15, 152(SP);LEAL	-16(R15), R13;MOVL	R13, 64(SP);MOVL	R13, 64(DX);LEAL	-4(R15), R8;MOVL	R8, 220(SP);MOVB	$0, (SI)(R8*1);LEAL	-8(R15), R12;MOVL	R12, 216(SP);MOVL	R9, (SI)(R12*1);SUBL	DI, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	aa;MOVL	DI, 144(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	140(SP), R15;MOVL	144(SP), CX;JMP	a8;a1:;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$4649, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-32, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	212(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	164(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);a5:;MOVL	224(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB);a6:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;a8:;CMPL	CX, R15;JNE	a7;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	a9;MOVL	DI, 208(SP);MOVL	R9, 148(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 168(SP);JMP	av;a9:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	160(SP), AX;MOVL	228(SP), CX;MOVL	SI, BX;MOVL	220(SP), R8;MOVL	R12, R9;MOVQ	240(SP), R11;MOVL	216(SP), R12;MOVL	64(SP), R13;MOVL	152(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aa:;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), SI;TESTL	SI, SI;JNE	ab;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), R13;ab:;MOVL	R13, 64(DX);MOVQ	DX, AX;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	228(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	240(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	152(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	216(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34788564, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 136(SP);LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	48(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	44(DX), SI;MOVL	160(SP), DI;MOVL	DI, (CX)(SI*1);ADDL	$40, DX;MOVBLZX	51(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	152(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;ADDL	$-56, DX;MOVL	DX, 228(SP);MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	196(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$16, DX;MOVL	DX, 220(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 240(SP);ADDL	$-12, BX;MOVL	BX, 204(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 132(SP);MOVL	220(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVQ	240(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ad;ac:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	100(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DI;ADDL	$4, DI;MOVL	132(SP), DX;MOVL	164(SP), BX;MOVL	96(SP), SI;ad:;CMPL	DI, SI;JEQ	af;MOVL	DI, 52(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ae;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ae:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ac;LEAL	-36(BX), CX;MOVL	CX, 128(SP);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ag;af:;MOVL	DX, BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ag:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ah;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	164(SP), BX;LEAL	-76(BX), R9;LEAL	-80(BX), R10;LEAL	-84(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-100(BX), DI;MOVL	DI, 76(SP);LEAL	-92(BX), R8;MOVL	R8, 220(SP);MOVL	DI, R9;MOVQ	R9, 240(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	228(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 92(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 88(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ak;MOVL	R13, 188(SP);MOVL	CX, 184(SP);MOVL	AX, 216(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-96(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	184(SP), R15;MOVL	188(SP), CX;JMP	aq;ah:;MOVL	$55, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$4661, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-84, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	132(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);aj:;MOVL	164(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;ak:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	al;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	164(SP), BX;MOVL	76(SP), DI;MOVL	220(SP), R8;MOVQ	240(SP), R9;MOVL	92(SP), R12;MOVL	88(SP), R15;al:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	am;MOVQ	R10, 232(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	164(SP), BX;MOVL	76(SP), DI;MOVL	220(SP), R8;MOVQ	240(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;am:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-96(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	228(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	an;MOVL	BX, 120(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	120(SP), BX;MOVL	228(SP), DI;an:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DI;ao:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	164(SP), DI;ADDL	$-84, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	ai;ap:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;aq:;CMPL	CX, R15;JNE	ap;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ar;MOVL	DI, 208(SP);MOVL	R9, 84(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 80(SP);JMP	at;ar:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	216(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	220(SP), R8;MOVQ	240(SP), R9;MOVL	92(SP), R12;MOVL	88(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ak;as:;LEAL	-4(CX), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	208(SP), DI;MOVL	56(SP), R8;MOVL	84(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R12;MOVL	180(SP), CX;at:;CMPL	CX, R10;JNE	as;JMP	ar;au:;LEAL	-4(CX), BX;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	208(SP), DI;MOVL	60(SP), R8;MOVL	148(SP), R9;MOVL	168(SP), R10;MOVL	72(SP), R12;MOVL	192(SP), CX;av:;CMPL	CX, R10;JNE	au;JMP	a9

TEXT ·Fn35986(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-96(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	-12(SI), R9;MOVL	R9, 236(SP);MOVL	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	$-1, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	200(SP), R11;ADDL	$20, R11
MOVL	l2+16(FP), DI
MOVQ	CX, DX;MOVL	172(SP), R10;a1:;MOVQ	DX, 256(SP);MOVL	R11, 200(SP);LEAL	52(DI), CX;MOVL	CX, 232(SP);ORL	$1, (DX)(CX*1);LEAL	1(R10), CX;MOVL	CX, 172(SP);LEAL	16(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	12(DI), CX;MOVL	CX, 228(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), CX;CMPL	AX, CX;JLS	a6;MOVL	232(SP), SI;MOVQ	256(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	228(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ar;MOVQ	(DX), R9;MOVL	160(SP), BX;ADDL	$-44, BX;MOVL	BX, 224(SP);MOVL	200(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 196(SP);CMPL	R9, $1;JNE	a4;MOVL	224(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	-48(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-64(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-20(R8), DI;LEAL	-64(R8), R11;MOVL	64(DX), R12;MOVL	R12, 156(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-16(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	236(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a2;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a3;a2:;MOVL	R13, 232(SP);MOVL	AX, 228(SP);MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 192(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 80(SP);MOVL	(BX)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 152(SP);ADDL	$-16, R8;MOVL	R8, 188(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 248(SP);LEAL	8(DX), R8;MOVL	R8, 220(SP);MOVL	DX, R8;MOVQ	R8, 240(SP);ADDL	$16, DX;MOVL	DX, 216(SP);ADDL	$4, CX;MOVL	CX, 212(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	240(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	216(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	192(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	228(SP), AX;MOVL	232(SP), R13;a3:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a5;a4:;MOVL	$55, (SI)(R8*1);LEAL	-64(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$8634, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-64, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	160(SP), DX;JMP	ag;a6:
MOVL	l2+16(FP), CX
LEAL	72(CX), DX;MOVQ	256(SP), SI;ORL	$3, (SI)(DX*1);LEAL	60(CX), DX;MOVL	(DX)(SI*1), DX;LEAL	67(CX), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	160(SP), R8;LEAL	-72(R8), R9;LEAL	56(CX), R10;LEAL	56(CX), R11;LEAL	-76(R8), R12;LEAL	68(CX), R13;MOVL	128(SP), R15;MOVL	R15, R15;MOVQ	R15, 248(SP);LEAL	-20(R8), AX;MOVL	AX, 224(SP);LEAL	-68(R8), AX;MOVL	AX, 236(SP);LEAL	24(CX), AX;ADDL	$28, CX;MOVL	CX, 228(SP);MOVL	AX, CX;MOVQ	CX, 240(SP);LEAL	-44(R8), CX;MOVL	CX, 144(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(R9*1);MOVL	(R10)(SI*1), CX;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVBLZX	(SI)(R13*1), CX;MOVB	CL, 59(SP);MOVQ	(R12)(SI*1), CX;MOVQ	CX, (SI)(R15*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	248(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34807108, (CX);LEAL	56(AX), BX;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVBLZX	59(SP), DI;MOVB	DIB, (CX)(SI*1);MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	232(SP), DX;ORL	$2, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	228(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 224(SP);MOVQ	240(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 100(SP);MOVQ	240(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a8;a7:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	104(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), SI;ADDL	$4, SI;MOVL	100(SP), DX;a8:;CMPL	SI, DX;JEQ	aa;MOVL	SI, 60(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 208(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a9;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a9:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a7;LEAL	-36(BX), CX;MOVL	CX, 140(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ab;aa:;MOVL	144(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ab:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	160(SP), BX;LEAL	-56(BX), R9;LEAL	-60(BX), R10;LEAL	-64(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-88(BX), DI;MOVL	DI, 84(SP);LEAL	-80(BX), R8;MOVL	R8, 228(SP);MOVL	DI, R9;MOVQ	R9, 248(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	236(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 96(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 92(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	ah;MOVL	R13, 184(SP);MOVL	CX, 180(SP);MOVL	AX, 220(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-84(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	180(SP), R15;MOVL	184(SP), CX;JMP	an;ac:;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$8648, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-64, CX;MOVL	CX, 136(SP)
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
MOVQ	32(AX), CX;af:;MOVL	160(SP), DX;LEAL	-68(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;ag:;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-20, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ah:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ai;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	84(SP), DI;MOVL	228(SP), R8;MOVQ	248(SP), R9;MOVL	96(SP), R12;MOVL	92(SP), R15;ai:;MOVL	R15, 64(DX);LEAL	24(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	aj;MOVQ	R10, 240(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), BX;MOVL	84(SP), DI;MOVL	228(SP), R8;MOVQ	248(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;aj:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-84(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	32(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;ORL	$4, (CX)(DX*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(DI)(CX*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	160(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 232(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	236(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	ak;MOVL	BX, 132(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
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
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	160(SP), DI;ADDL	$-64, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	ad;am:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;an:;CMPL	CX, R15;JNE	am;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ao;MOVL	DI, 216(SP);MOVL	R9, 88(SP);MOVL	R8, 68(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 124(SP);JMP	aq;ao:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	220(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	228(SP), R8;MOVQ	248(SP), R9;MOVL	96(SP), R12;MOVL	92(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ah;ap:;LEAL	-4(CX), BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	216(SP), DI;MOVL	68(SP), R8;MOVL	88(SP), R9;MOVL	124(SP), R10;MOVL	84(SP), R12;MOVL	176(SP), CX;aq:;CMPL	CX, R10;JNE	ap;JMP	ao;ar:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38705(SB), $208-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), R11;MOVL	64(AX), R12;MOVL	R12, 136(SP);LEAL	-96(R12), R13;MOVL	R13, 64(AX);LEAL	16(R10), R13;MOVL	(R13)(R11*1), R13;TESTL	R13, R13;JNE	al
MOVL	CX, l1+12(FP)
MOVL	R10, l6+32(FP)
LEAL	4(R10), R13;MOVL	(R13)(R11*1), R13;TESTL	R13, R13;JGE	ac;LEAL	8(R10), R9;MOVL	(R9)(R11*1), R13;TESTL	R13, R13;JEQ	ab;LEAL	-20(R12), R15;MOVL	$0, (R11)(R15*1);MOVL	R13, R15;MOVL	(R15)(R11*1), R15;ADDL	$8, R15;ADDQ	R15, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R15;CMPQ	R15, R11;JLS	ao;MOVQ	40(AX), R15;SHLQ	$4, R11;MOVQ	(R15)(R11*1), DX;MOVQ	8(R15)(R11*1), R11;MOVQ	Ty3(SB), R15;CMPQ	DX, R15;JNE	an
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 180(SP);MOVQ	(R11), CX;MOVL	R13, BX;MOVQ	R11, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $6;SETNE	DIB;MOVBLZX	DIB, DI
MOVL	l4+24(FP), R8
ORL	R8, DI;TESTL	DI, DI;JEQ	a9
MOVL	l6+32(FP), DX
LEAL	24(DX), DI;MOVL	(DI)(SI*1), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DX, DI;MOVL	(DI)(SI*1), BX;LEAL	4(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $45;JEQ	a3;CMPL	SI, $46;JEQ	a0;CMPL	SI, $47;JEQ	a2;CMPL	SI, $116;JEQ	a1;a0:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX;JMP	a4;a1:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), BX;JMP	a4;a2:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38695(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	88(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), BX;JMP	a4;a3:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), BX;a4:;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8
MOVL	l3+20(FP), DI
CMOVLNE	BX, DI;MOVQ	DX, SI;a5:;MOVL	DI, 140(SP)
MOVL	l1+12(FP), DX
ADDL	$72, DX;MOVL	DX, 176(SP);MOVL	(SI)(DX*1), DX;ADDL	$80, DX;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	20(DI), R8;ORL	$3, (DX)(R8*1);MOVL	136(SP), R8;LEAL	-52(R8), R9;MOVL	R9, 180(SP);MOVL	140(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-56(R8), R9
MOVL	l2+16(FP), R10
MOVL	R10, (DX)(R9*1);LEAL	-60(R8), R9;MOVL	AX, (DX)(R9*1);LEAL	12(DI), R9;MOVL	(R9)(DX*1), R9;ADDL	$16, DI;MOVL	(DI)(DX*1), DI;LEAL	-44(R8), R10;MOVL	R10, 172(SP);MOVL	DI, (DX)(R10*1);LEAL	-48(R8), DI;MOVL	R9, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;LEAL	-60(BX), CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$34785532, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	132(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	CX, DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	180(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	20(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	172(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 180(SP);MOVL	AX, (SI)(DI*1)
MOVL	l1+12(FP), R8
LEAL	52(R8), R9;LEAL	-28(BX), R10;MOVL	R10, 100(SP);MOVL	64(DX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(DX);LEAL	56(R8), R12;MOVL	(R12)(SI*1), R13;LEAL	-20(R11), R15;MOVL	R13, (SI)(R15*1);ADDL	$60, R8;LEAL	-8(R11), AX;LEAL	-12(R11), BX;LEAL	-16(R11), DI;LEAL	-20(R11), CX;MOVL	(R8)(SI*1), R8;MOVL	R9, (SI)(AX*1);MOVL	R10, (SI)(BX*1);MOVL	CX, (SI)(DI*1);CMPL	R8, R13;JLS	a6;MOVL	R10, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R13, DI;MOVL	R8, (SI)(DI*1);LEAL	4(R13), DI;MOVL	DI, (SI)(R15*1);JMP	a7;a6:;MOVL	R11, 128(SP);MOVL	R12, 172(SP);MOVL	R15, 168(SP);LEAL	-16(R11), DI;MOVL	DI, 64(SP);MOVL	(AX)(SI*1), DI;MOVL	DI, 108(SP);MOVL	(BX)(SI*1), R8;MOVQ	R8, 192(SP);MOVL	64(DX), R8;MOVL	R8, 124(SP);ADDL	$-16, R8;MOVL	R8, 160(SP);MOVL	R8, 64(DX);LEAL	4(DI), R8;MOVL	R8, 164(SP);MOVL	(SI)(R8*1), CX;MOVL	DI, R8;MOVQ	R8, 184(SP);SUBL	(SI)(R8*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	184(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	160(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 120(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	120(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	100(SP), R10;MOVL	128(SP), R11;MOVL	172(SP), R12;MOVL	168(SP), R15;a7:;MOVL	(SI)(R15*1), DI;MOVL	DI, (SI)(R12*1);MOVL	R11, 64(DX);MOVQ	DX, AX;MOVL	R10, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	104(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;LEAL	-20(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	AX, (SI)(R8*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 84(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
a8:;MOVQ	DX, AX;MOVL	100(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;a9:;MOVL	180(SP), DX;MOVL	(DX)(SI*1), BX;MOVL	64(CX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);LEAL	48(BX), DX;ORL	$3, (SI)(DX*1);LEAL	44(BX), DX;MOVBLZX	(SI)(DX*1), DX;ADDL	$24, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	116(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), BX;LEAL	-60(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	R8, (DX)(SI*1);TESTL	DI, DI;JEQ	aa;MOVL	DI, 92(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;aa:;ADDL	$-60, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ab:;LEAL	-12(R12), DX;MOVL	$33801117, (R11)(DX*1);LEAL	-16(R12), DX;MOVL	$1422, (R11)(DX*1);MOVQ	(DX)(R11*1), DX;LEAL	-80(R12), SI;MOVQ	DX, (R11)(SI*1);LEAL	-60(R12), BX;MOVL	BX, 72(SP);LEAL	-80(R12), CX;MOVL	$33644719, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ac:;MOVL	R9, DX;MOVL	(DX)(R11*1), CX;LEAL	-20(R12), DX;MOVL	$0, (R11)(DX*1);LEAL	-28(R12), BX;MOVL	BX, 156(SP);MOVL	R13, DI;MOVL	$509, SI;MOVL	$508, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn47351(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-28(BX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	ad;MOVL	$55, (DX)(R9*1);LEAL	-60(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$1434, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-60, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;JMP	ak;ad:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	44(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 148(SP);TESTL	DI, DI;JGT	ae;MOVL	136(SP), BX;LEAL	-36(BX), R8;MOVL	$33801117, (SI)(R8*1);LEAL	-40(BX), R8;MOVL	$1435, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-60(BX), SI;MOVL	SI, 68(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34109539, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ae:
MOVL	l1+12(FP), R8
ADDL	$72, R8;MOVL	(R8)(SI*1), BX;ADDL	$44, CX;MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), BX;LEAL	-60(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-20(BX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVL	AX, (SI)(R8*1);TESTL	R9, R9;JEQ	af;MOVL	R9, 96(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;af:;ADDL	$-60, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);ag:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;TESTL	CX, CX;JLE	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	136(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1)
MOVL	l6+32(FP), SI
ADDL	$16, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVL	DI, (DX)(SI*1);TESTL	R8, R8;JEQ	ai;MOVL	R8, 80(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;ai:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;ak:;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	am;al:;LEAL	-4(R12), DX;MOVL	$33801117, (R11)(DX*1);LEAL	-8(R12), DX;MOVL	$1420, (R11)(DX*1);MOVQ	(DX)(R11*1), DX;LEAL	-72(R12), SI;MOVQ	DX, (R11)(SI*1);LEAL	-60(R12), BX;MOVL	BX, 76(SP);LEAL	-72(R12), CX;MOVL	$33636446, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38905(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-208(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVL	(R11)(R8*1), R11;LEAL	8(R11), R12;MOVL	(R8)(R12*1), CX;LEAL	196(CX), R13;MOVL	(R13)(R8*1), R13;ADDL	$8, R13;MOVBLZX	(R8)(R13*1), R13;TESTL	R13, R13;JNE	a0;MOVL	R11, R10;MOVL	(R8)(R10*1), R10;LEAL	192(CX), R11;ADDQ	R8, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(R8)(R10*1), R8;CMPQ	R12, R11;JLS	ap;MOVQ	40(AX), R10;SHLQ	$4, R11;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty7(SB), R10;CMPQ	R12, R10;JNE	ao;ADDL	$184, CX;MOVQ	(DX), R9;MOVL	DI, SI;MOVL	R8, DI;ADJSP $-32;CALL	R9;ADJSP $32;JMP	ad;a0:
MOVL	BX, l0+8(FP)
MOVL	R12, 204(SP);MOVL	R11, DX;MOVL	(R8)(DX*1), SI;MOVL	(R8)(SI*1), SI;LEAL	196(SI), R13;MOVL	(R13)(R8*1), R13;LEAL	(DI)(DI*4), R15;LEAL	(R13)(R15*8), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R15)(R8*1), CX;MOVL	(CX)(R8*1), CX;LEAL	44(CX), BX;MOVL	(R8)(BX*1), BX;ADDL	$51, CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	BX, CX;TESTL	CX, CX;JEQ	a1
MOVL	DI, l2+16(FP)
MOVL	R10, 108(SP);MOVQ	DX, 216(SP);MOVQ	R15, 208(SP);LEAL	4(R11), SI;MOVL	(SI)(R8*1), SI;LEAL	4(SI), R11;MOVL	SI, SI;MOVL	(R11)(R8*1), R11;MOVL	R11, 120(SP);MOVL	(R8)(SI*1), SI;JMP	af;a1:;LEAL	200(SI), DX;MOVL	(DX)(R8*1), DX;SUBL	R13, DX;CMPL	DX, $40;JNE	a7;LEAL	-52(R9), DX;MOVL	$16, (R8)(DX*1);LEAL	-56(R9), DX;MOVL	$34237263, (R8)(DX*1);LEAL	-136(R9), BX;MOVL	BX, 84(SP);MOVL	(R8)(R12*1), CX;MOVL	CX, 80(SP);MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-112(DX), SI;MOVL	SI, 64(AX);LEAL	-128(R9), SI;MOVL	$0, (R8)(SI*1);MOVL	BX, SI;MOVQ	$0, (R8)(SI*1);LEAL	224(CX), SI;MOVL	(R8)(SI*1), SI;LEAL	231(CX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	a2;ADDL	$220, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a2:;LEAL	-12(DX), SI;MOVL	$1, (R8)(SI*1);LEAL	-16(DX), SI;MOVL	$34218730, (R8)(SI*1);LEAL	8(CX), DI;MOVL	DI, 204(SP);MOVL	(R8)(DI*1), DI;LEAL	-8(DI), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	-1(DI), R10;MOVL	R10, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-4(DX), R11;ADDL	$-12, DI;MOVL	DI, R12;LEAL	-8(DX), R13;LEAL	-88(DX), R15;LEAL	-80(DX), CX;LEAL	-80(DX), BX;ADDL	$-88, DX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (R8)(R13*1);MOVQ	(R8)(SI*1), SI;MOVQ	SI, (R8)(R15*1);MOVQ	(R8)(R13*1), SI;MOVQ	SI, (R8)(CX*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;ADDL	$-48, BX;MOVL	BX, 160(SP);MOVL	204(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 204(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 200(SP);LEAL	-96(BX), R15;MOVL	R15, 196(SP);LEAL	-56(BX), R15;MOVL	R15, 192(SP);LEAL	-104(BX), R15;MOVL	R15, 188(SP);LEAL	-28(BX), R15;MOVL	R15, 156(SP);LEAL	-96(BX), R15;MOVL	R15, 184(SP);LEAL	-104(BX), R15;MOVL	R15, 180(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	160(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	200(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	192(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	204(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	196(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	188(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	184(SP), CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	80(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a6;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), CX;LEAL	-132(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-125(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(CX), R9;LEAL	-136(CX), R10;LEAL	-96(CX), R11;LEAL	-56(CX), R12;LEAL	-96(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	84(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l0+8(FP), BX
MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ad;a7:;LEAL	-52(R9), DX;MOVL	$9, (R8)(DX*1);LEAL	-56(R9), DX;MOVL	$34229266, (R8)(DX*1);LEAL	-96(R9), DX;MOVL	DX, 144(SP);LEAL	-88(R9), CX;MOVL	CX, 140(SP);LEAL	1(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, R8;MOVL	140(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	116(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$4, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$34237856, (SI)(R8*1);LEAL	-188(BX), R8;MOVL	R8, 76(SP);MOVL	204(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	CX, 72(SP);MOVL	64(DX), R9;MOVL	R9, 96(SP);LEAL	-112(R9), R10;MOVL	R10, 64(DX);LEAL	-180(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	R8, R10;MOVQ	$0, (SI)(R10*1);LEAL	224(CX), R10;MOVL	(SI)(R10*1), R10;LEAL	231(CX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;TESTL	R11, R11;JEQ	a8;ADDL	$220, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a8:;LEAL	-12(R9), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R9), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R8;MOVL	R8, 204(SP);MOVL	(SI)(R8*1), R8;LEAL	-8(R8), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R8), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R9), R12;ADDL	$-12, R8;MOVL	R8, R13;LEAL	-8(R9), R15;LEAL	-88(R9), AX;LEAL	-80(R9), CX;LEAL	-80(R9), BX;ADDL	$-88, R9;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R8;MOVL	R8, (SI)(R15*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;ADDL	$-48, BX;MOVL	BX, 136(SP);MOVL	204(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 204(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 200(SP);LEAL	-56(BX), R15;MOVL	R15, 196(SP);LEAL	-96(BX), R15;MOVL	R15, 192(SP);LEAL	-104(BX), R15;MOVL	R15, 188(SP);LEAL	-28(BX), R15;MOVL	R15, 132(SP);LEAL	-96(BX), R15;MOVL	R15, 184(SP);LEAL	-104(BX), R15;MOVL	R15, 180(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	136(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	200(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	196(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	204(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	192(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	188(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	184(SP), CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa;MOVL	96(SP), BX;ADDL	$-72, BX;MOVL	BX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;MOVL	96(SP), BX;ADDL	$-72, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	72(SP), R9;ADDL	$276, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	ac;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	96(SP), R9;MOVL	R9, 64(AX);MOVL	116(SP), CX;LEAL	-184(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-177(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-172(CX), R11;LEAL	-188(CX), R12;LEAL	-176(CX), R13;LEAL	-56(CX), R15;LEAL	-136(CX), SI;LEAL	-176(CX), R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	76(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ad:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVL	68(SP), SI;ADDL	$24, SI;MOVQ	216(SP), DX
MOVL	l2+16(FP), DI
MOVL	116(SP), R9;MOVL	108(SP), R10;MOVL	120(SP), R11;MOVL	204(SP), R12;MOVQ	208(SP), R15;MOVQ	CX, R8;af:;CMPL	SI, R11;JEQ	an;MOVL	SI, 68(SP);LEAL	-56(R9), BX;MOVL	BX, 64(SP);MOVL	SI, DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-52(SI), DI;MOVL	DI, 200(SP);MOVL	(DX)(DI*1), R8;LEAL	-45(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-56(SI), R11;MOVL	R11, 196(SP);LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-200(SI), R15;LEAL	-16(SI), CX;MOVL	108(SP), DI;MOVL	DI, DI;LEAL	-196(SI), BX;ADDL	$-204, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	64(SP), R9;MOVL	R9, R10;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	208(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(R9*1), R9;LEAL	44(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	51(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	40(R9), AX;ADDL	$40, R9;TESTL	R11, R11;CMOVLLT	R8, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(AX*1), R8;CMOVLLT	R8, R9;MOVL	R9, (DX)(CX*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R15*1);MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	(BX)(DX*1), R8;MOVL	(DX)(SI*1), SI;CMPL	SI, R8;JEQ	ag;MOVL	$1, AX;JMP	ah;ag:;MOVL	116(SP), SI;ADDL	$-200, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	(DI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), R10;ah:;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;TESTL	DX, DX;JNE	ae;MOVL	200(SP), DX;MOVL	$10, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$34214842, (CX)(DX*1);MOVQ	208(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), DX;LEAL	44(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	51(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	116(SP), BX;LEAL	-92(BX), R8;LEAL	40(DX), R9;ADDL	$40, DX;LEAL	-96(BX), R10;LEAL	-132(BX), R11;LEAL	-136(BX), R12;LEAL	-188(BX), R13;MOVL	R13, 92(SP);LEAL	-180(BX), R15;MOVL	R13, BX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R10*1);MOVL	$5, (CX)(R11*1);MOVL	$34237855, (CX)(R12*1);MOVL	204(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 88(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-112(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (CX)(R15*1);MOVQ	$0, (CX)(BX*1);LEAL	224(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	231(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;TESTL	R8, R8;JEQ	ai;LEAL	220(DX), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ai:;LEAL	-12(SI), DI;MOVL	$1, (CX)(DI*1);LEAL	-16(SI), DI;MOVL	$34218730, (CX)(DI*1);ADDL	$8, DX;MOVL	DX, 204(SP);MOVL	(CX)(DX*1), DX;LEAL	-8(DX), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	-1(DX), R9;MOVL	R9, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;ADDL	$-12, DX;MOVL	DX, R11;LEAL	-88(SI), R12;LEAL	-8(SI), R13;LEAL	-80(SI), R15;LEAL	-80(SI), BX;ADDL	$-88, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(R11*1), R8;CMOVLLT	R8, DX;MOVL	DX, (CX)(R13*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(R12*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(R15*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;ADDL	$-48, BX;MOVL	BX, 176(SP);MOVL	204(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 204(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 200(SP);LEAL	-96(BX), R15;MOVL	R15, 196(SP);LEAL	-56(BX), R15;MOVL	R15, 192(SP);LEAL	-104(BX), R15;MOVL	R15, 188(SP);LEAL	-28(BX), R15;MOVL	R15, 172(SP);LEAL	-96(BX), R15;MOVL	R15, 184(SP);LEAL	-104(BX), R15;MOVL	R15, 180(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	176(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	200(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	192(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	204(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	196(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	188(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	172(SP), BX;MOVL	184(SP), CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;aj:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak;MOVL	100(SP), BX;ADDL	$-72, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:;MOVL	100(SP), BX;ADDL	$-72, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	88(SP), R9;ADDL	$276, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	am;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	100(SP), R9;MOVL	R9, 64(AX);MOVL	116(SP), DI;LEAL	-184(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	-177(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-172(DI), R11;LEAL	-188(DI), R12;LEAL	-176(DI), R13;LEAL	-96(DI), R15;LEAL	-136(DI), SI;LEAL	-176(DI), R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	92(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ad;an:;MOVL	(R8)(DX*1), DX;MOVL	(R8)(DX*1), SI;LEAL	196(SI), DX;MOVL	(R8)(DX*1), R13;JMP	a1;ao:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39010(SB), $296-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 156(SP);LEAL	-128(R9), R10;MOVL	R10, 132(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	4(SI), R12;MOVL	R12, 236(SP);MOVL	(R12)(DX*1), R13;MOVL	SI, SI;MOVQ	SI, 272(SP);LEAL	-20(R9), R15;MOVL	R15, 232(SP);SUBL	(DX)(SI*1), R13;SARL	$2, R13;MOVL	R13, (DX)(R15*1);LEAL	-48(R9), R13;MOVL	$1, (DX)(R13*1);LEAL	-20(R9), R13;MOVL	R13, 124(SP);LEAL	-48(R9), DI;MOVL	DI, 200(SP);MOVL	R13, R10;MOVQ	R10, 264(SP);MOVL	(R10)(DX*1), R10;MOVL	DI, R15;MOVL	(R15)(DX*1), BX;CMPL	BX, R10;JHI	a0;XORL	BX, BX;JMP	a1;a0:
MOVL	CX, l1+12(FP)
MOVL	R11, 228(SP);MOVQ	R15, 256(SP);MOVL	R13, BX;MOVL	DI, CX;MOVL	$33898370, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	200(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	228(SP), R11;MOVL	236(SP), R12;MOVL	124(SP), R13;MOVQ	256(SP), R15;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	272(SP), SI;a1:;TESTL	BX, BX;JNE	a2;MOVL	(DX)(R12*1), R10;MOVL	(DX)(SI*1), BX;JMP	a5;a2:;MOVL	BX, 112(SP);LEAL	-24(R9), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-28(R9), SI;MOVL	$710, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 152(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);LEAL	-104(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 100(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;ADDL	$4, BX;MOVL	200(SP), DI
MOVL	l4+24(FP), R8
a5:;CMPL	BX, R10;JEQ	a6;MOVL	BX, R8;MOVQ	R8, 256(SP);MOVL	(DX)(R8*1), R8;LEAL	20(R8), DI;ORL	$1, (DX)(DI*1);ADDL	$12, R8;MOVL	(DX)(R8*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $5;JEQ	a4;LEAL	-32(R9), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-36(R9), SI;MOVL	$712, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-112(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-112(R9), CX;MOVL	R13, BX;MOVL	$34081307, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;MOVL	(DX)(R12*1), R10;MOVL	(DX)(SI*1), BX;SUBL	BX, R10;CMPL	R10, $4;JEQ	ae;LEAL	-52(R9), BX;MOVL	BX, 228(SP);MOVL	$0, (DX)(BX*1);ADDL	$72, CX;SARL	$2, R10;MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), BX;LEAL	-40(R9), R13;LEAL	-4(R8), R9;LEAL	-8(R8), R12;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	(DX)(R11*1), R11;MOVL	R11, 140(SP);MOVL	BX, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVB	$0, (DX)(R9*1);MOVL	DI, (DX)(R12*1);TESTL	R10, R10;JEQ	a7;MOVL	R10, 212(SP);MOVL	R9, 224(SP);MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB);MOVL	156(SP), DI;ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	224(SP), R9;a7:;MOVB	$1, (DX)(R9*1);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVQ	272(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	236(SP), DX;MOVQ	(DX)(CX*1), DI;MOVQ	$0, (CX)(DX*1);MOVL	156(SP), DX;LEAL	-60(DX), R8;MOVL	$4, (CX)(R8*1);LEAL	-80(DX), R8;MOVL	R8, 236(SP);LEAL	-88(DX), R9;LEAL	-76(DX), R10;LEAL	-72(DX), R11;MOVL	R11, 224(SP);LEAL	-64(DX), R12;MOVL	$33772901, (CX)(R12*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R9*1);MOVL	SI, (CX)(R10*1);MOVQ	DI, (CX)(R11*1);MOVQ	(R12)(CX*1), SI;LEAL	-120(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	CX, 196(SP);LEAL	-76(DX), CX;MOVL	CX, 120(SP);LEAL	-88(DX), CX;MOVL	CX, 116(SP);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-80(BX), CX;MOVL	CX, 128(SP);MOVL	CX, 64(AX);ADDL	$-32, BX;LEAL	-120(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), BX;LEAL	-16(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-12(BX), DX;LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 280(SP);MOVL	120(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 172(SP);MOVL	$0, (CX)(DX*1);MOVL	224(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	SI, 248(SP);MOVQ	$0, (CX)(DX*1);MOVL	236(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 168(SP);MOVL	$0, (CX)(DX*1);MOVL	116(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), SI;MOVQ	SI, 240(SP);MOVQ	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	176(SP), DI;ADDL	$-40, DI;MOVL	DI, 236(SP);MOVL	SI, (CX)(DI*1);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), R10;LEAL	-36(R10), CX;MOVQ	280(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-52(R10), CX;MOVL	172(SP), SI;MOVL	SI, (DX)(CX*1);LEAL	-48(R10), CX;MOVQ	248(SP), SI;MOVQ	SI, (DX)(CX*1);LEAL	-64(R10), CX;MOVQ	240(SP), SI;MOVQ	SI, (DX)(CX*1);LEAL	-56(R10), CX;MOVL	168(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	236(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	128(SP), R8;MOVL	R8, SI;MOVQ	CX, (DX)(SI*1);MOVL	$0, 48(SP);LEAL	-52(R10), CX;MOVL	CX, 188(SP);LEAL	-64(R10), R11;MOVL	R11, 184(SP);MOVL	156(SP), DX;ADDL	$-52, DX;MOVL	DX, 220(SP);MOVL	DX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	140(SP), DI;MOVL	200(SP), SI;XORL	R9, R9;MOVL	CX, R10;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 48(SP), R12;MOVL R12, 40(SP);MOVL 52(SP), R12;MOVL R12, 44(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn38902(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;LEAL	-8(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$33801347, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$726, (CX)(SI*1);ADDL	$-56, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 180(SP);MOVL	232(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;MOVL	CX, 108(SP);LEAL	-4(BX), DX;MOVL	DX, 236(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	116(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (CX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;MOVL	DX, (CX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), CX;CMPL	CX, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a8:;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	308(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$24, SI;MOVL	(SI)(CX*1), SI;ADDL	$292, SI;MOVL	(SI)(CX*1), SI;MOVL	232(SP), DI;MOVL	SI, (CX)(DI*1);MOVQ	264(SP), SI;MOVL	(SI)(CX*1), SI;MOVQ	·_consts+144(SB), DI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JNE	a9;XORL	BX, BX;JMP	aa;a9:;MOVL	124(SP), BX;MOVL	$34877804, CX;MOVL	$33856902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	228(SP), DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
aa:;TESTL	BX, BX;JNE	ac;MOVL	(CX)(DX*1), SI
MOVL	l4+24(FP), DI
MOVL	DI, DI;MOVL	(CX)(DI*1), BX;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ag;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
ab:;MOVL	220(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ac:;MOVL	BX, 104(SP);MOVL	156(SP), DX;LEAL	-92(DX), SI;MOVL	$33801347, (CX)(SI*1);ADDL	$-96, DX;MOVL	$728, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	132(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-48(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	BX, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 204(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);JMP	a3;ae:;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;af:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a3;ag:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39118(SB), $360-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 60(SP);MOVL	R9, 104(SP);MOVL	R10, 324(SP);MOVL	R11, 56(SP);LEAL	4(BX), R12;MOVL	R12, 320(SP);MOVL	(R12)(DX*1), R13;LEAL	11(BX), R15;MOVL	R15, 316(SP);LEAQ	(R15)(DX*1), SI;MOVBQSX	(SI), SI;MOVL	SI, 312(SP);TESTL	SI, SI;CMOVLLT	R13, SI;CMPL	R11, SI;JHI	a0;MOVL	CX, R13;MOVL	(DX)(R13*1), R13;MOVL	R11, SI;MOVL	312(SP), SI;MOVL	SI, 188(SP);MOVL	R11, SI;JMP	a5;a0:;LEAL	-12(R8), R13;MOVL	SI, (DX)(R13*1);MOVL	BX, R13;MOVL	(R13)(DX*1), R13;MOVL	312(SP), R9;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	R13, R9;LEAL	-16(R8), R13;MOVL	R9, (DX)(R13*1);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(R8), SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	R9, (DX)(SI*1);MOVQ	(R13)(DX*1), R13;LEAL	-48(R8), SI;MOVQ	R13, (DX)(SI*1);MOVL	64(AX), R13;LEAL	-32(R13), SI;MOVL	SI, 64(AX);LEAL	-44(R8), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a1;MOVL	$1, DI;JMP	a4;a1:;MOVL	SI, 96(SP);LEAL	-36(R8), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, DI;JCC	a2;XORL	DI, DI;JMP	a4;a2:;MOVQ	R9, 328(SP);MOVL	R13, 108(SP);LEAL	-40(R8), CX;LEAL	-48(R8), DX;MOVL	DX, 192(SP);LEAL	-24(R13), BX;MOVL	DI, SI;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	108(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a3
MOVL	l1+12(FP), CX
MOVL	60(SP), R8;MOVQ	328(SP), R9;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	320(SP), R12;MOVL	BX, R13;MOVL	316(SP), R15;XORL	DI, DI
MOVL	l0+8(FP), BX
JMP	a4;a3:;MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), R8;MOVQ	328(SP), R9;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	320(SP), R12;MOVL	108(SP), R13;MOVL	316(SP), R15;MOVQ	SI, DX;a4:;MOVL	R13, 64(AX);MOVQ	R9, SI;SHRQ	$32, R9;TESTL	DI, DI;JNE	b4;MOVBLZX	(DX)(R15*1), DI;MOVL	DI, 188(SP);MOVQ	SI, R13;MOVQ	R9, R11;MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	104(SP), R9;a5:;MOVL	BX, R9;MOVL	188(SP), DI;MOVBQSX	DIB, DI;MOVL	(DX)(R9*1), R8;TESTL	DI, DI;JLT	a6;MOVL	BX, R8;a6:;MOVQ	R9, 336(SP);MOVL	R13, 180(SP);MOVL	R11, 184(SP);XORL	DI, DI;JMP	aa;a7:;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;ADDL	$12, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	R8, 64(AX)
RET
a9:;INCL	DI
MOVL	l1+12(FP), CX
MOVL	324(SP), R10;aa:;MOVL	DI, 100(SP);CMPL	DI, R11;JEQ	ab;LEAL	(R8)(DI*1), CX;MOVL	CX, CX;MOVBLZX	(CX)(DX*1), CX;LEAL	(DI)(R13*1), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, CX;JEQ	a9;ab:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVL	SI, 308(SP);MOVQ	$0, (DX)(SI*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	20(BX), DI;MOVL	DI, 304(SP);MOVL	(DI)(DX*1), R8;JMP	ad;ac:;INCL	R8;ad:;LEAL	24(BX), R9;MOVL	R9, 300(SP);MOVL	(DX)(R9*1), R10;CMPL	R8, R10;JGE	aq;MOVL	(DX)(DI*1), R10;CMPL	R8, R10;JGE	ae;XORL	R11, R11;JMP	af;ae:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R12;SUBL	R10, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R11;MOVL	R12, R8;af:;TESTL	R11, R11;JEQ	ac;CMPL	R8, R10;JGE	ag;XORL	R10, R10;JMP	ah;ag:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R12;SUBL	R10, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;MOVL	R12, R8;ah:;MOVL	R8, 120(SP);MOVL	R10, 48(SP);LEAL	20(AX), R11;MOVL	R11, 296(SP);MOVL	(R11)(DX*1), R12;MOVL	(DX)(SI*1), R13;CMPL	R13, R12;JLE	ak;CMPL	R8, R12;JLT	aj;CMPL	R8, R13;JGE	ai;LEAL	28(AX), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R13;SUBL	R12, R8;LEAL	(R11)(R8*4), R8;MOVL	R8, R8;MOVL	R10, (DX)(R8*1);JMP	al;ai:;MOVL	R12, 80(SP);MOVL	R8, BX;SUBL	R12, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), R12;LEAL	(AX)(R12*4), SI;MOVL	R12, BX;JMP	cl;aj:;MOVL	R13, 276(SP);MOVL	R13, BX;SUBL	R8, BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	120(SP), SI;MOVL	276(SP), DI;JMP	ci;ak:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	48(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	116(SP), BX;LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	120(SP), SI;LEAL	1(SI), DI;MOVL	308(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	296(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	BX, AX;MOVL	SI, R13;al:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	300(SP), R8;MOVL	(R8)(DX*1), BX;CMPL	BX, DI;JLE	ao;MOVL	120(SP), CX;CMPL	CX, DI;JLT	an;CMPL	CX, BX;JGE	am
MOVL	l0+8(FP), BX
LEAL	28(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	CX, R9;SUBL	DI, R9;LEAL	(R8)(R9*4), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);JMP	ap;am:;MOVL	DI, 76(SP);MOVL	CX, BX;SUBL	DI, BX;INCL	BX;MOVL	BX, CX;SHLL	$2, CX;CMPL	BX, $1073741823;MOVL	$-1, DX;CMOVLHI	DX, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), DI;LEAL	(AX)(DI*4), SI;MOVL	DI, BX;JMP	cf;an:;MOVL	BX, 264(SP);MOVL	BX, DX;SUBL	CX, DX;MOVL	DX, BX;SHLL	$2, BX;CMPL	DX, $1073741823;MOVL	$-1, CX;CMOVLHI	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	120(SP), SI;MOVL	264(SP), DI;JMP	cc;ao:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	120(SP), SI;LEAL	1(SI), DI;MOVL	300(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	304(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;ap:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	308(SP), SI;MOVL	304(SP), DI;MOVL	120(SP), R8;JMP	ac;aq:;MOVL	316(SP), SI;LEAQ	(DX)(SI*1), R8;MOVBQSX	(R8), R8;MOVQ	336(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	100(SP), R13;MOVL	56(SP), R15;CMPL	R13, R15;SETEQ	R9B;MOVBLZX	R9B, R9;SUBL	R9, R13;TESTL	R8, R8;JLT	ar;MOVL	BX, R12;ar:;MOVL	R13, 52(SP);LEAL	(R12)(R13*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVL	(DX)(DI*1), R9;MOVBQSX	(R8), R8;MOVL	R8, 312(SP);CMPL	R9, R10;JGE	au;CMPL	R9, R8;JGT	at;CMPL	R10, R8;JLE	as;LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	R8, R10;SUBL	R9, R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	AX, (DX)(DI*1);JMP	av;as:;MOVL	R9, 84(SP);MOVL	R8, BX;SUBL	R9, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), R9;LEAL	(AX)(R9*4), SI;MOVL	R9, BX;JMP	c9;at:;MOVL	R10, 112(SP);MOVL	R10, BX;SUBL	R8, BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	112(SP), DI;JMP	c6;au:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), R8;MOVL	300(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	304(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	SI, R10;av:;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;MOVL	56(SP), SI;CMPL	DX, SI;MOVL	$0, DI;MOVL	$-1, R8;CMOVLEQ	R8, DI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	52(SP), R9;LEAL	1(R9), R10;MOVL	320(SP), R11;MOVL	(R11)(R8*1), R12;MOVL	316(SP), R13;LEAQ	(R8)(R13*1), R15;MOVBQSX	(R15), R15;NOTL	DX;TESTL	R15, R15;MOVL	R15, BX;CMOVLLT	R12, R15;MOVL	R15, R12;SUBL	DI, R15;ADDL	R15, DX;CMPL	R12, R10;JCC	aw;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	c4;aw:;MOVL	DI, 160(SP);MOVQ	336(SP), SI;MOVL	(SI)(R8*1), SI;TESTL	BX, BX
MOVL	l0+8(FP), R8
CMOVLLT	SI, R8;SUBL	R9, R12;LEAL	-1(R12), SI;LEAL	(R8)(R9*1), CX;LEAL	1(CX), CX;CMPL	SI, DX;CMOVLCS	SI, DX;MOVL	116(SP), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	316(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), DI;TESTL	DI, DI;MOVL	DI, R10;CMOVLLT	R8, R10;MOVL	160(SP), R8;MOVL	R10, R11;SUBL	R8, R10;MOVL	100(SP), R8;SUBL	R8, R10;MOVL	52(SP), CX;CMPL	R11, CX;JCS	b6;CMPL	R10, $-1;JEQ	b2;TESTL	R10, R10;JEQ	b1;MOVL	R11, R8;SUBL	CX, R11;MOVQ	336(SP), R12;MOVL	(R12)(DX*1), R12;TESTL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, R13;CMOVLLT	R12, R13;CMPL	R11, R10;CMOVLCS	R11, R10;JLS	ay;SUBL	R10, R11;TESTL	R11, R11;JEQ	ax;MOVQ	DX, 344(SP);MOVL	R8, 312(SP);MOVL	R13, 156(SP);MOVL	R10, 280(SP);LEAL	(R13)(CX*1), BX;LEAL	(BX)(R10*1), CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	344(SP), DX
MOVL	l0+8(FP), BX
MOVL	320(SP), SI;MOVL	312(SP), R8;MOVL	316(SP), R9;MOVL	280(SP), R10;MOVL	156(SP), R13;ax:;MOVBLZX	(R9)(DX*1), DI;ay:;MOVBQSX	DIB, R11;SUBL	R10, R8;TESTL	R11, R11;JGE	az;MOVL	R8, (DX)(SI*1);JMP	b0;az:;MOVL	R8, R10;ANDL	$127, R8;MOVB	R8B, (DX)(R9*1);MOVL	R10, R8;b0:;ADDL	R13, R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);JMP	b3;b1:
MOVL	l0+8(FP), BX
JMP	b3;b2:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	320(SP), SI;MOVL	316(SP), R9;b3:
MOVL	l1+12(FP), CX
MOVL	60(SP), R8;MOVL	324(SP), R10;MOVL	56(SP), R11;MOVL	SI, R12;MOVL	R9, R15;MOVL	180(SP), SI;MOVL	184(SP), R9;b4:;LEAQ	(DX)(R15*1), R13;MOVBQSX	(R13), R13;MOVL	(DX)(R12*1), R12;TESTL	R13, R13;JLT	b5;MOVL	R13, R12;b5:;SUBL	R12, R9;MOVL	R9, (DX)(R10*1);ADDL	R12, SI;MOVL	CX, R9;MOVL	SI, (DX)(R9*1);LEAL	20(BX), R13;SUBL	R12, R11;MOVL	(DX)(R13*1), R12;MOVL	R12, CX;JMP	b9;b6:;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVL	72(SP), R12;INCL	R12;b9:;LEAL	24(BX), R15;MOVL	R15, 320(SP);MOVL	(DX)(R15*1), DI;CMPL	R12, DI;JGE	ba;MOVL	R12, 72(SP);LEAL	28(BX), R15;MOVL	(DX)(R15*1), R15;SUBL	CX, R12;LEAL	(R15)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	b8;MOVL	72(SP), R12;CMPL	R12, DI;MOVL	320(SP), R15;ba:;MOVQ	R9, 336(SP);MOVL	R13, 316(SP);JEQ	bh;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;CMPL	CX, SI;JLE	bb;XORL	CX, CX;JMP	bd;bb:;CMPL	DI, SI;JGT	bc;XORL	CX, CX;JMP	bd;bc:;LEAL	28(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	SI, R12;SUBL	CX, SI;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, CX;MOVL	R12, SI;bd:;TESTL	CX, CX;JNE	bv;MOVL	SI, 312(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	320(SP), R8;MOVL	(R8)(DX*1), BX;CMPL	BX, DI;JLE	bg;MOVL	312(SP), R9;CMPL	DI, R9;JGT	bf;CMPL	BX, R9;JLE	be
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	R9, R8;SUBL	DI, R9;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);JMP	bu;be:;MOVL	DI, 64(SP);MOVL	R9, BX;SUBL	DI, BX;INCL	BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), DI;LEAL	(AX)(DI*4), SI;MOVL	DI, BX;JMP	c2;bf:;MOVL	BX, 236(SP);MOVL	BX, DX;SUBL	R9, DX;MOVL	DX, BX;SHLL	$2, BX;CMPL	DX, $1073741823;MOVL	$-1, DX;CMOVLHI	DX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	236(SP), DI;JMP	bz;bg:;MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), DI;MOVL	320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	316(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	SI, R8;JMP	bu;bh:;MOVL	R11, 252(SP);LEAL	-1(R11), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	252(SP), R8;LEAL	(SI)(R8*1), SI;LEAL	-1(SI), SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 312(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVQ	$0, (SI)(R8*1);MOVL	316(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	320(SP), R10;MOVL	(R10)(SI*1), BX;CMPL	BX, R9;JLE	bk;MOVL	312(SP), CX;CMPL	R9, CX;JGT	bj;CMPL	BX, CX;JLE	bi
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DI)(SI*1), DI;MOVL	CX, R8;SUBL	R9, R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);JMP	bl;bi:;MOVL	R9, 68(SP);MOVL	CX, BX;SUBL	R9, BX;INCL	BX;MOVL	BX, CX;SHLL	$2, CX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, CX;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), R9;LEAL	(AX)(R9*4), SI;MOVL	R9, BX;JMP	bs;bj:;MOVL	BX, 248(SP);MOVL	BX, SI;SUBL	CX, SI;MOVL	SI, BX;SHLL	$2, BX;CMPL	SI, $1073741823;MOVL	$-1, CX;CMOVLHI	CX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	312(SP), SI;MOVL	248(SP), DI;JMP	bp;bk:;MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;LEAL	1(SI), DI;MOVL	320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	316(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	SI, CX
MOVQ	m+0(FP), DX
bl:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	252(SP), R8;CMPL	DI, R8;JCC	bm;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bn;bm:;MOVL	60(SP), R9;LEAL	-24(R9), R10;MOVQ	336(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R10, R10;ADDL	R8, R11;MOVL	R11, (SI)(R10*1);SUBL	R8, DI;LEAL	-20(R9), R8;ADDL	$-24, R9;MOVL	104(SP), CX;MOVL	CX, R10;CMPL	DI, $-1;MOVL	$-1, R11;CMOVLCS	DI, R11;MOVL	R11, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;MOVQ	R8, (SI)(R10*1);MOVL	AX, BX
MOVL	l2+16(FP), DI
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn39118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), R8;JMP	a8;bn:;JMP	bn;bo:;MOVL	SI, 244(SP);MOVL	AX, 220(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	320(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	244(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	224(SP), BX;MOVL	R9, SI;MOVL	R8, DI;bp:;CMPL	SI, DI;JLT	bo;MOVL	BX, SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	bq;MOVL	DI, 320(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	224(SP), BX
MOVL	l0+8(FP), SI
MOVL	320(SP), DI;bq:;MOVL	316(SP), R8;MOVL	312(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVL	R9, CX
MOVQ	m+0(FP), DX
MOVL	SI, BX;JMP	bl;br:;MOVL	R9, 240(SP);MOVL	SI, 212(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	212(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	240(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	216(SP), AX;MOVL	DI, R9;MOVL	R8, SI;bs:;MOVL	312(SP), DI;CMPL	R9, DI;JNE	br;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	92(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	bt;MOVL	DI, 316(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	316(SP), DI;bt:;LEAL	1(SI), R8;MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVL	SI, CX
MOVQ	m+0(FP), DX
JMP	bl;bu:;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), R8;MOVQ	336(SP), R9;MOVL	324(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bv:;MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JNE	bw;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	bx;bw:;LEAL	-32(R8), R10;MOVL	(DX)(R9*1), R9;MOVL	R10, R10;INCL	R9;MOVL	R9, (DX)(R10*1);DECL	SI;LEAL	-28(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-32(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DX;MOVL	CX, BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn39118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), R8;JMP	a8;bx:;JMP	bx;by:;MOVL	SI, 232(SP);MOVL	AX, 204(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	320(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	232(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	208(SP), BX;MOVL	R9, SI;MOVL	R8, DI;bz:;CMPL	SI, DI;JLT	by;MOVL	BX, SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	c0;MOVL	DI, 320(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	208(SP), BX
MOVL	l0+8(FP), SI
MOVL	320(SP), DI;c0:;MOVL	316(SP), R9;MOVL	312(SP), R8;MOVL	R8, (DX)(R9*1);MOVL	BX, (DX)(DI*1);MOVL	SI, BX;JMP	bu;c1:;MOVL	DI, 228(SP);MOVL	SI, 196(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	196(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	228(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	200(SP), AX;MOVL	R8, SI;c2:;MOVL	312(SP), R8;CMPL	DI, R8;JNE	c1;MOVL	R8, SI;SUBL	BX, R8;LEAL	(AX)(R8*4), DI;MOVL	DI, DI;MOVL	88(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	c3;MOVL	DI, 316(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	316(SP), DI;c3:;LEAL	1(SI), R9;MOVL	320(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	AX, (DX)(DI*1);MOVL	SI, R8;JMP	bu;c4:;JMP	c4;c5:;MOVL	SI, 288(SP);MOVL	AX, 172(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	300(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	288(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	176(SP), BX;MOVL	R9, SI;MOVL	R8, DI;c6:;CMPL	SI, DI;JLT	c5;MOVL	BX, SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	c7;MOVL	R8, 308(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	176(SP), BX
MOVL	l0+8(FP), SI
MOVL	116(SP), DI;MOVL	308(SP), R8;c7:;MOVL	304(SP), R9;MOVL	312(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	BX, (DX)(R8*1);MOVL	SI, BX;JMP	av;c8:;MOVL	R9, 284(SP);MOVL	SI, 164(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	164(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	284(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	168(SP), AX;MOVL	DI, R9;MOVL	R8, SI;c9:;MOVL	312(SP), DI;CMPL	R9, DI;JNE	c8;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	116(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	ca;MOVL	DI, 308(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	312(SP), SI;MOVL	308(SP), DI;MOVL	116(SP), R8;ca:;LEAL	1(SI), R9;MOVL	300(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	AX, (DX)(DI*1);MOVL	SI, R10;JMP	av;cb:;MOVL	SI, 260(SP);MOVL	AX, 132(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	300(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	260(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	136(SP), BX;MOVL	R9, SI;MOVL	R8, DI;cc:;CMPL	SI, DI;JLT	cb;MOVL	BX, SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cd;MOVL	DI, 300(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	136(SP), BX
MOVL	l0+8(FP), SI
MOVL	300(SP), DI;cd:;MOVL	304(SP), R8;MOVL	120(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVQ	CX, AX;MOVL	R9, CX;MOVL	SI, BX;JMP	ap;ce:;MOVL	DI, 256(SP);MOVL	SI, 124(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	124(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	256(SP), DI;INCL	DI;LEAL	4(R9), R8;MOVL	128(SP), AX;MOVL	R8, SI;cf:;MOVL	120(SP), R8;CMPL	DI, R8;JNE	ce;MOVL	R8, SI;SUBL	BX, R8;LEAL	(AX)(R8*4), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cg;MOVL	DI, 296(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	296(SP), DI;cg:;LEAL	1(SI), R8;MOVL	300(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;JMP	ap;ch:;MOVL	SI, 272(SP);MOVL	AX, 148(SP);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	308(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	272(SP), R9;INCL	R9;LEAL	4(SI), AX;MOVL	152(SP), BX;MOVL	R9, SI;MOVL	R8, DI;ci:;CMPL	SI, DI;JLT	ch;MOVL	BX, SI;MOVL	48(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	116(SP), SI;LEAL	28(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cj;MOVL	DI, 292(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	152(SP), BX;MOVL	116(SP), SI;MOVL	292(SP), DI;cj:;MOVL	296(SP), R8;MOVL	120(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	BX, (DX)(DI*1);MOVL	SI, AX;JMP	al;ck:;MOVL	R12, 268(SP);MOVL	SI, 140(SP);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;SHLL	$2, DI;MOVL	140(SP), R8;MOVL	R8, R9;SUBL	DI, R8;MOVL	R8, DI;MOVL	AX, (DX)(DI*1);MOVL	268(SP), R12;INCL	R12;LEAL	4(R9), DI;MOVL	144(SP), AX;MOVL	DI, SI;cl:;MOVL	120(SP), DI;CMPL	R12, DI;JNE	ck;MOVL	DI, SI;SUBL	BX, DI;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	48(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	116(SP), BX;LEAL	28(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cm;MOVL	DI, 296(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	116(SP), BX;MOVL	120(SP), SI;MOVL	296(SP), DI;cm:;LEAL	1(SI), R8;MOVL	308(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	AX, (DX)(DI*1);MOVL	BX, AX;MOVL	SI, R13;JMP	al

TEXT ·Fn39123(SB), $248-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-128(R9), R10;MOVL	R10, 64(AX);LEAL	-24(R9), R11;MOVQ	$1, (R8)(R11*1);MOVL	SI, R11;MOVL	(R11)(R8*1), R12;ADDL	$32, R12;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	bs;MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R12)(R8*1), R13;MOVQ	8(R12)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R13, R8;JNE	br
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 136(SP);MOVL	R10, 104(SP);MOVQ	R11, 232(SP);LEAL	-56(R9), BX;MOVL	BX, 168(SP);MOVQ	(DX), R8;LEAL	-24(R9), DI;MOVL	DI, 196(SP);MOVL	SI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;LEAL	-28(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	$33803640, (SI)(R9*1);LEAL	-36(R8), R9;MOVL	$63, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 192(SP);MOVL	(R9)(SI*1), R10;ADDL	$-40, R8;MOVL	R8, 188(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-40, CX;MOVL	CX, 164(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	136(SP), BX;ADDL	$-40, BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVQ	$1, (CX)(DX*1);MOVQ	232(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$36, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bq;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	bp;MOVL	136(SP), BX;ADDL	$-96, BX;MOVL	BX, 156(SP);MOVQ	(DX), SI
MOVL	l3+20(FP), CX
MOVL	160(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;LEAL	-44(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	$33803640, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	$65, (SI)(R9*1);ADDL	$-96, R8;MOVL	R8, 188(SP);MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	a4;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	a1;MOVL	136(SP), SI;LEAL	-60(SI), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, BX;JMP	a3;a1:;MOVL	136(SP), BX;LEAL	-64(BX), SI;LEAL	-16(BX), R8;TESTQ	$62, DI;JNE	a2;LEAL	-60(BX), DI;MOVL	R8, (CX)(DI*1);MOVL	SI, SI;MOVL	$34730932, (CX)(SI*1);JMP	a3;a2:;MOVL	R8, DX;MOVL	(DX)(CX*1), DX;MOVL	SI, R8;MOVL	DX, (CX)(R8*1);MOVLQSX	DI, DI;MOVQ	CX, R8;MOVQ	DI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-60(BX), DI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;a3:;LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-104(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 192(SP);MOVQ	DX, (CX)(SI*1);MOVL	188(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-112(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-32, DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-112(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 208(SP);LEAL	-104(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 200(SP);MOVL	168(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24212(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;LEAL	-24(BX), DI;MOVQ	200(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	88(SP), DI;MOVL	DI, DI;MOVQ	208(SP), R9;MOVQ	R9, (SI)(DI*1);LEAL	-8(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(BX), DI;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 128(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-28(BX), R8;LEAL	-24(BX), R9;MOVL	R9, 112(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 124(SP);JMP	a8;a4:
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);a6:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;LEAL	-12(DI), R8;LEAL	-4(DI), R10;MOVB	CL, (SI)(R10*1);LEAL	-8(R12), CX;MOVL	(SI)(CX*1), CX;ADDL	$-8, DI;MOVL	CX, (SI)(DI*1);MOVL	R8, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R11, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), AX;MOVL	132(SP), BX;MOVL	128(SP), DI;MOVL	124(SP), R8;MOVL	112(SP), R9;a8:;LEAL	-20(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R8;JEQ	ag;MOVL	R10, 68(SP);MOVL	64(DX), R11;MOVL	R11, 120(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;MOVL	AX, (SI)(R12*1);MOVL	64(DX), R12;MOVL	R12, 116(SP);LEAL	-16(R12), R13;MOVL	R13, 84(SP);MOVL	R13, 64(DX);LEAL	-4(R11), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), CX;LEAL	-48(R12), R15;MOVL	R15, 64(DX);MOVL	CX, R15;MOVQ	(SI)(R15*1), AX;LEAL	-8(R12), R8;TESTQ	$62, AX;JNE	ad;MOVQ	AX, 224(SP);SHRQ	$15, AX;LEAL	8(CX), BX;TESTL	AX, AX;JNE	a9;MOVQ	224(SP), CX;ANDL	$32641, CX;ORQ	$32832, CX;MOVQ	CX, (SI)(R15*1);JMP	ab;a9:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;MOVL	R10, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, R15;JNE	aa;XORL	AX, AX;JMP	ac;aa:;MOVL	R8, 56(SP);LEAL	-20(R12), R8;MOVL	$17456, (SI)(R8*1);LEAL	-28(R12), R8;MOVL	R10, (SI)(R8*1);LEAL	-32(R12), R8;MOVL	CX, (SI)(R8*1);LEAL	-24(R12), R8;LEAL	-32(R12), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(R12), R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(R12), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$34517624, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	56(SP), R8;MOVL	112(SP), R9;MOVL	68(SP), R10;MOVL	120(SP), R11;MOVL	116(SP), R12;MOVL	84(SP), R13;MOVL	AX, BX;ab:;MOVL	$1, AX;ac:;LEAL	-4(R12), CX;MOVB	AL, (SI)(CX*1);MOVL	R8, CX;MOVL	BX, (SI)(CX*1);JMP	ae;ad:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	128(SP), DI;MOVL	112(SP), R9;MOVL	68(SP), R10;MOVL	120(SP), R11;MOVL	116(SP), R12;MOVL	84(SP), R13;ae:;MOVL	R13, 64(DX);LEAL	-4(R12), CX;MOVBLZX	(SI)(CX*1), R8;CMPL	R8, $1;JNE	af;LEAL	-8(R12), R8;MOVL	(SI)(R8*1), R8;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(CX*1), CX;JMP	a7;af:;XORL	CX, CX;JMP	a7;ag:;MOVL	BX, 64(DX);MOVL	160(SP), R8;MOVL	R8, R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, R10;SHRQ	$15, R9;TESTL	R9, R9;JNE	ah;MOVL	136(SP), BX;LEAL	-76(BX), R9;MOVL	$0, (SI)(R9*1);JMP	aj;ah:;MOVL	136(SP), BX;LEAL	-80(BX), R9;LEAL	-32(BX), R11;TESTQ	$62, R10;JNE	ai;LEAL	-76(BX), R10;MOVL	R11, (SI)(R10*1);MOVL	R9, R9;MOVL	$34730932, (SI)(R9*1);JMP	aj;ai:;MOVL	R11, DI;MOVL	(SI)(DI*1), DI;MOVL	R9, R8;MOVL	DI, (SI)(R8*1);MOVLQSX	R10, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-76(BX), R10;LEAL	-7(R8), R11;NEGL	R11;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R11, R8;ADDL	R8, DI;MOVL	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVL	160(SP), R8;aj:;LEAL	-4(BX), R9;MOVL	R9, 184(SP);MOVL	$0, (SI)(R9*1);LEAL	-80(BX), R10;MOVQ	(R10)(SI*1), R10;MOVL	188(SP), R11;MOVQ	R10, (SI)(R11*1);LEAL	-120(BX), R11;MOVQ	R10, (SI)(R11*1);MOVL	192(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	104(SP), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);MOVL	64(DX), R10;MOVL	R10, 152(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-124(BX), R11;LEAL	-120(BX), R12;MOVL	R12, 108(SP);MOVL	(R11)(SI*1), R11;MOVL	R11, 148(SP);JMP	al;ak:;LEAL	-12(R10), DI;LEAL	-4(R10), R8;MOVB	CL, (SI)(R8*1);LEAL	-8(R15), CX;MOVL	(SI)(CX*1), CX;LEAL	-8(R10), R8;MOVL	CX, (SI)(R8*1);MOVL	DI, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R13, 64(DX);MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), AX;MOVL	136(SP), BX;MOVL	160(SP), R8;MOVL	184(SP), R9;MOVL	152(SP), R10;MOVL	148(SP), R11;MOVL	108(SP), R12;al:;LEAL	-116(BX), R13;MOVL	(R13)(SI*1), DI;CMPL	DI, R11;JEQ	at;MOVL	DI, 64(SP);MOVL	64(DX), R13;MOVL	R13, 144(SP);LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	-4(R13), R15;MOVL	AX, (SI)(R15*1);MOVL	64(DX), R15;MOVL	R15, 140(SP);LEAL	-16(R15), CX;MOVL	CX, 80(SP);MOVL	CX, 64(DX);LEAL	-4(R13), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	-48(R15), R9;MOVL	R9, 64(DX);MOVL	R8, R9;MOVQ	(SI)(R9*1), AX;LEAL	-8(R15), R11;TESTQ	$62, AX;JNE	aq;MOVQ	AX, 216(SP);SHRQ	$15, AX;LEAL	8(R8), BX;TESTL	AX, AX;JNE	am;MOVQ	216(SP), R8;ANDL	$32641, R8;ORQ	$32832, R8;MOVQ	R8, (SI)(R9*1);JMP	ao;am:;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	DI, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, R9;JNE	an;XORL	AX, AX;JMP	ap;an:;MOVL	R11, 172(SP);LEAL	-20(R15), R9;MOVL	$17458, (SI)(R9*1);LEAL	-28(R15), R9;MOVL	DI, (SI)(R9*1);LEAL	-32(R15), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(R15), R9;LEAL	-32(R15), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-40(R15), R10;MOVQ	R9, (SI)(R10*1);LEAL	-40(R15), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34517624, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), CX;MOVL	64(SP), DI;MOVL	152(SP), R10;MOVL	172(SP), R11;MOVL	108(SP), R12;MOVL	144(SP), R13;MOVL	140(SP), R15;MOVL	AX, BX;ao:;MOVL	$1, AX;ap:;LEAL	-4(R15), R8;MOVB	AL, (SI)(R8*1);MOVL	R11, R8;MOVL	BX, (SI)(R8*1);JMP	ar;aq:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;MOVQ	AX, DX;MOVL	64(SP), DI;MOVL	152(SP), R10;MOVL	108(SP), R12;MOVL	144(SP), R13;MOVL	140(SP), R15;ar:;MOVL	CX, 64(DX);LEAL	-4(R15), CX;MOVBLZX	(SI)(CX*1), R8;CMPL	R8, $1;JNE	as;LEAL	-8(R15), R8;MOVL	(SI)(R8*1), R8;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, (SI)(R8*1);MOVBLZX	(SI)(CX*1), CX;JMP	ak;as:;XORL	CX, CX;JMP	ak;at:;MOVL	R10, 64(DX);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, R10;SHRQ	$15, DI;LEAL	-8(BX), R11;MOVL	R11, 76(SP);TESTL	DI, DI;JNE	au;MOVL	$0, (SI)(R9*1);JMP	ax;au:;LEAL	8(AX), DI;TESTQ	$62, R10;JNE	av;MOVL	DI, (SI)(R9*1);MOVL	R11, DI;MOVL	$34730932, (SI)(DI*1);JMP	ax;av:;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	R11, R8;MOVL	DI, (SI)(R8*1);MOVLQSX	R10, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-7(R8), R10;NEGL	R10;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R10, R8;ADDL	R8, DI;MOVL	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVL	160(SP), R8;MOVL	184(SP), R9;MOVL	76(SP), R11;JMP	ax;aw:;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVL	160(SP), R8;MOVL	184(SP), R9;MOVL	76(SP), R11;MOVQ	CX, SI;ax:;MOVL	(SI)(R9*1), DI;TESTL	DI, DI;JEQ	b9;MOVL	DI, DI;MOVL	64(DX), CX;MOVL	CX, 100(SP);LEAL	-16(CX), R8;MOVL	R8, 60(SP);LEAL	-4(CX), R9;MOVL	R9, 192(SP)
MOVL	l1+12(FP), BX
ADDL	$24, BX;MOVL	BX, 180(SP);ADDL	$-4, CX;MOVL	CX, 176(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 92(SP);MOVL	R8, 64(DX);MOVL	$14072, (SI)(R9*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ay;MOVL	60(SP), DI;MOVL	DI, 64(DX);MOVL	192(SP), DI;MOVL	$14078, (SI)(DI*1);MOVQ	DX, AX;MOVL	180(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	az;ay:;MOVL	92(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$56, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	bo;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	bn;MOVQ	DI, 232(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;TESTL	AX, AX;JNE	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$68, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	bl;MOVQ	(DX), CX;MOVL	92(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;TESTL	AX, AX;JNE	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;az:;MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14099, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b0;MOVQ	DX, AX;JMP	b2;b0:;MOVL	92(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$56, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	bk;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	bj;MOVQ	DI, 232(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	b1;MOVQ	CX, AX;JMP	b2;b1:;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	bh;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	92(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;CMPL	AX, $2;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b2:;MOVL	92(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$56, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	bg;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	bf;MOVQ	DI, 232(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	b3;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$60, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	be;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	bd;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	92(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $2;JNE	b3;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bc;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	bb;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	92(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JNE	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;b3:;MOVL	76(SP), BX;MOVL	BX, DX;MOVQ	DX, 232(SP);INCL	(SI)(DX*1);MOVL	184(SP), DX;ADDL	$4, (SI)(DX*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	b4;MOVL	184(SP), DX;MOVL	$0, (CX)(DX*1);JMP	aw;b4:;MOVL	184(SP), DX;JMP	aw;b5:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$33629080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), DX
JMP	ba;b6:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$33781911, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), DX
JMP	ba;b7:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$33787721, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), DX
JMP	ba;b8:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$33782210, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), DX
JMP	ba;b9:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);ba:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);JMP	a5;bb:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R13, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39213(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	ax
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 136(SP);MOVL	R8, 112(SP);MOVL	DI, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-20(SI), R12;MOVL	R9, R13;LEAL	-24(SI), R15;LEAL	-96(SI), DI;LEAL	-92(SI), R8;LEAL	-16(SI), BX;LEAL	-96(SI), CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, 80(SP);MOVL	R11, (DX)(R12*1);MOVL	(R13)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, 76(SP);MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R10;MOVQ	R10, (DX)(DI*1);MOVL	64(AX), R10;LEAL	-32(R10), R12;MOVL	R12, 64(AX);MOVL	(R8)(DX*1), R13;TESTL	R13, R13;JEQ	a4;MOVL	CX, R15;MOVL	(R15)(DX*1), DI;MOVL	DI, R9;MOVBLZX	(R9)(DX*1), R9;ORL	$32, R9;CMPL	R9, $115;JEQ	a0;MOVL	76(SP), R9;JMP	a4;a0:;MOVL	BX, 60(SP);MOVL	R10, 100(SP);MOVL	CX, 84(SP);MOVL	R8, 180(SP);MOVQ	R15, 200(SP);LEAL	-8(R10), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);LEAL	-4(R10), R9;LEAL	-12(R10), DI;LEAL	-16(R10), R11;LEAL	-8(R10), CX;LEAL	-24(R10), SI;MOVL	R12, R12;LEAL	-20(R10), BX;LEAL	-28(R10), R15;ADDL	$-24, R10;CMPL	R13, $5;MOVL	$5, R8;CMOVLCS	R13, R8;MOVL	R8, (DX)(R9*1);MOVL	$5, (DX)(DI*1);MOVL	$33814573, (DX)(R11*1);MOVQ	(CX)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	(BX)(DX*1), DI;MOVL	(R15)(DX*1), SI;CMPL	SI, DI;JEQ	a2;MOVL	R10, R8;MOVL	(R12)(DX*1), CX;MOVL	(DX)(R8*1), BX;JLS	a1;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a3;a1:;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a3;a2:;MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVL	(R12)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a3:;TESTL	R8, R8;JEQ	a5;MOVQ	DX, AX;MOVL	84(SP), CX;MOVL	60(SP), BX;MOVL	76(SP), R9;MOVL	100(SP), R10;MOVL	80(SP), R11;MOVQ	SI, DX;MOVL	136(SP), SI;a4:;MOVL	CX, R8;MOVQ	(DX)(R8*1), R8;MOVL	BX, R12;MOVQ	R8, (DX)(R12*1);JMP	a6;a5:;MOVL	180(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $5;JCS	aw;MOVQ	200(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	60(SP), R10;MOVL	R10, R10;ADDL	$5, R9;MOVL	R9, (SI)(R10*1);ADDL	$-5, R8;MOVL	136(SP), BX;LEAL	-12(BX), R9;CMPL	R8, $-1;MOVL	$-1, R10;CMOVLCS	R8, R10;MOVL	R10, (SI)(R9*1);MOVQ	DX, AX;MOVL	76(SP), R9;MOVL	100(SP), R10;MOVL	80(SP), R11;MOVQ	SI, DX;MOVL	BX, SI;a6:;MOVL	R10, 64(AX);LEAL	-16(SI), R8;MOVQ	(DX)(R8*1), R10;MOVQ	$4294967296, R12;CMPQ	R10, R12;JCS	af;MOVL	R10, R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$223, R13;CMPL	R13, $79;JNE	af;MOVL	R8, 180(SP);MOVQ	R10, 184(SP);LEAL	-56(SI), R12;MOVL	$6, (DX)(R12*1);LEAL	-48(SI), R12;LEAL	-104(SI), R13;LEAL	-60(SI), R15;MOVL	$33851106, (DX)(R15*1);MOVQ	R10, (DX)(R12*1);MOVQ	R10, (DX)(R13*1);MOVQ	(DX)(R15*1), R12;LEAL	-112(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-100(SI), R12;MOVL	(R12)(DX*1), DI;LEAL	-108(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	-104(SI), R13;LEAL	-112(SI), R15;CMPL	R12, DI;JEQ	a8;MOVL	R15, R15;MOVL	R13, R13;MOVL	(DX)(R15*1), CX;MOVL	(DX)(R13*1), BX;JLS	a7;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a9;a7:;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a9;a8:;MOVL	R13, SI;MOVL	(DX)(SI*1), BX;MOVL	R15, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a9:;TESTL	R8, R8;JNE	aa;MOVQ	DX, AX;MOVL	180(SP), R8;MOVL	76(SP), R9;MOVL	80(SP), R11;MOVQ	$4294967296, R12;MOVQ	SI, DX;MOVL	$1, CX;MOVL	136(SP), SI;JMP	ag;aa:;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVL	$7, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	$33866931, (SI)(R9*1);LEAL	-80(R8), R10;MOVQ	184(SP), R11;MOVQ	R11, (SI)(R10*1);LEAL	-120(R8), R10;MOVQ	R11, (SI)(R10*1);MOVQ	(SI)(R9*1), R9;LEAL	-128(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-116(R8), R9;MOVL	(SI)(R9*1), DI;LEAL	-124(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-120(R8), R10;LEAL	-128(R8), R11;CMPL	R9, DI;JEQ	ac;MOVL	R11, R11;MOVL	R10, R10;MOVL	(SI)(R11*1), CX;MOVL	(SI)(R10*1), BX;JLS	ab;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	ad;ab:;MOVQ	DX, AX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	ad;ac:;MOVL	R10, R8;MOVL	(SI)(R8*1), BX;MOVL	R11, R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ad:;TESTL	R8, R8;JNE	ae;MOVQ	DX, AX;MOVL	180(SP), R8;MOVL	76(SP), R9;MOVL	80(SP), R11;MOVQ	$4294967296, R12;MOVQ	SI, DX;MOVL	$1, CX;MOVL	136(SP), SI;JMP	ag;ae:;MOVQ	DX, AX;MOVL	180(SP), R8;MOVL	76(SP), R9;MOVL	80(SP), R11;MOVQ	$4294967296, R12;MOVQ	SI, DX;MOVL	136(SP), SI;af:;XORL	CX, CX;ag:;MOVQ	(DX)(R8*1), R8;CMPQ	R8, R12;JCC	ah;XORL	R8, R8;JMP	am;ah:;MOVL	R8, R10;MOVBLZX	(DX)(R10*1), R10;ANDL	$223, R10;CMPL	R10, $75;JEQ	ai;XORL	R8, R8;JMP	am;ai:;MOVL	CX, 160(SP);LEAL	-56(SI), R10;MOVL	$3, (DX)(R10*1);LEAL	-60(SI), R10;MOVL	$33844341, (DX)(R10*1);LEAL	-48(SI), R12;MOVQ	R8, (DX)(R12*1);LEAL	-136(SI), R12;MOVQ	R8, (DX)(R12*1);MOVQ	(DX)(R10*1), R8;LEAL	-144(SI), R10;MOVQ	R8, (DX)(R10*1);LEAL	-132(SI), R8;MOVL	(R8)(DX*1), DI;LEAL	-140(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-136(SI), R10;LEAL	-144(SI), R12;CMPL	R8, DI;JEQ	ak;MOVL	R12, R12;MOVL	R10, R10;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R10*1), BX;JLS	aj;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	al;aj:;MOVL	R12, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	al;ak:;MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVL	R12, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;al:;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX;MOVL	160(SP), CX;MOVL	76(SP), R9;MOVL	80(SP), R11;MOVQ	SI, DX;MOVL	136(SP), SI;am:;ORL	R8, CX;TESTL	CX, CX;JEQ	av;LEAL	-4(SI), R9;LEAL	-8(SI), R10;LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-48(SI), BX;MOVL	BX, 156(SP);LEAL	-64(SI), R13;MOVL	R13, 180(SP);LEAL	-68(SI), R13;MOVL	R13, 176(SP);LEAL	-152(SI), R13;MOVL	R13, 172(SP);LEAL	-60(SI), R13;MOVL	R13, 92(SP);LEAL	-152(SI), R15;LEAL	-52(SI), CX;MOVL	CX, 168(SP);MOVL	R13, R13;MOVQ	R13, 200(SP);ADDL	$-148, SI;MOVL	SI, 164(SP);MOVL	R15, SI;MOVQ	SI, 192(SP);TESTL	R8, R8;MOVL	$5, SI;MOVL	$3, R8;CMOVLNE	R8, SI;MOVL	SI, (DX)(R9*1);MOVL	$33562193, SI;MOVL	$33697572, R9;CMOVLNE	R9, SI;MOVL	SI, (DX)(R10*1);MOVL	$8, SI;CMOVLNE	R8, SI;MOVL	SI, (DX)(R11*1);MOVL	$33703050, SI;MOVL	$33560754, R8;CMOVLNE	R8, SI;MOVL	SI, (DX)(R12*1)
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	80(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), SI;MOVL	76(SP), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	172(SP), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);MOVL	168(SP), R11;MOVL	$0, (DX)(R11*1);MOVQ	200(SP), R11;MOVQ	$0, (DX)(R11*1);MOVL	164(SP), R12;MOVL	(R12)(DX*1), CX;MOVQ	192(SP), R12;MOVQ	(R12)(DX*1), R12;MOVL	R10, R10;MOVQ	R12, (DX)(R10*1);LEAL	-8(SI), R13;MOVQ	R12, (DX)(R13*1);CMPL	CX, $2147483639;JCS	an;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	b1;an:;MOVL	SI, 96(SP);MOVL	CX, 152(SP);MOVQ	R10, 192(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	136(SP), DI;LEAL	-49(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	192(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	96(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;ADDL	$-8, DI;MOVL	DI, 132(SP);TESTL	R8, R8;MOVL	92(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	152(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34235565, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ap;MOVL	AX, 72(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ao;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$12, BX;MOVL	BX, 124(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ao:;MOVL	132(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
ap:;MOVL	AX, BX;MOVL	$34248584, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ar;MOVL	AX, 68(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aq;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$12, BX;MOVL	BX, 116(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;aq:;MOVL	132(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
ar:;MOVL	AX, BX;MOVL	$33843455, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), BX;LEAL	-84(BX), DI;MOVL	80(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-88(BX), DI;MOVL	76(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	112(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);LEAL	-80(BX), DI;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-72(BX), R11;MOVL	$0, (SI)(R11*1);MOVL	DI, R11;MOVQ	$0, (SI)(R11*1);LEAL	-156(BX), R12;MOVL	(R12)(SI*1), CX;MOVQ	(R8)(SI*1), R8;MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);LEAL	-8(R9), R12;MOVQ	R8, (SI)(R12*1);CMPL	CX, $2147483639;JCS	as;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	b0;as:;MOVL	AX, 108(SP);MOVL	DI, 88(SP);MOVL	R9, 104(SP);MOVQ	R11, 200(SP);MOVL	CX, 148(SP);MOVQ	R10, 192(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	136(SP), DI;ADDL	$-69, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	192(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	104(SP), R8;ADDL	$-12, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	88(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	148(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34211789, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	au;MOVL	AX, 64(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	at;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$12, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;at:;MOVL	136(SP), R9;ADDL	$-32, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
au:;MOVL	AX, BX;MOVL	$33841778, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), SI;JMP	ay;av:
MOVL	l0+8(FP), BX
JMP	ax;aw:;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	az;ax:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);ay:;MOVL	SI, 64(AX)
RET
az:;JMP	az;b0:;JMP	b0;b1:;JMP	b1

TEXT ·Fn39680(SB), $320-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVQ	CX, 304(SP);MOVL	64(AX), DX;MOVL	DX, 160(SP);ADDL	$-112, DX;MOVL	DX, 156(SP);MOVL	DX, 64(AX);LEAL	84(DI), DX;MOVL	DX, 276(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 112(SP);LEAL	4(R8), DX;MOVL	DX, 272(SP);MOVL	(DX)(CX*1), AX;MOVL	R8, DX;MOVQ	DX, 296(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	112(SP), CX;CMPL	AX, CX;JNE	a2;MOVL	160(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 268(SP);MOVQ	304(SP), R12;MOVL	$0, (R12)(DX*1);LEAL	-28(BX), R13;MOVL	R13, 264(SP);MOVQ	$0, (R12)(R13*1);LEAL	-28(BX), R15;MOVL	R15, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	(DX)(R12*1), R8;MOVL	R15, R9;MOVL	(R9)(R12*1), R9;SUBL	R9, R8;SARL	$2, R8;CMPL	CX, R8;JLS	a1;CMPL	CX, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ak;a0:;MOVL	SI, 192(SP);LEAL	-24(BX), DX;MOVL	(DX)(R12*1), DX;SUBL	R9, DX;SARL	$2, DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP);MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	160(SP), BX;MOVL	192(SP), SI;MOVL	264(SP), R13;MOVL	100(SP), R15;MOVQ	CX, R12;a1:;MOVL	SI, 64(AX);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a9;a2:;MOVL	160(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34233651, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	160(SP), R9;LEAL	-28(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a4;MOVL	AX, 108(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$12, BX;MOVL	BX, 216(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	160(SP), R9;a3:;LEAL	-28(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB);MOVL	108(SP), AX
MOVQ	m+0(FP), DX
a4:;MOVL	AX, BX;MOVL	$34264686, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 304(SP);MOVL	272(SP), SI;MOVL	(SI)(DX*1), AX;MOVQ	296(SP), SI;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), DX;LEAL	-40(DX), SI;MOVQ	304(SP), DI;MOVL	AX, (DI)(SI*1);MOVL	104(SP), CX;MOVL	CX, SI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	a6;LEAL	12(CX), SI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	a5
MOVQ	m+0(FP), AX
MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$12, BX;MOVL	BX, 208(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVQ	DX, DI;MOVL	160(SP), DX;a5:;ADDL	$-40, DX;MOVL	DX, DX;MOVL	(DI)(DX*1), CX;LEAL	12(SI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB);MOVL	104(SP), CX;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	128(SP), SI;ADDL	$20, SI;MOVL	248(SP), CX;INCL	CX;MOVL	244(SP), DI;ADDL	$4, DI;MOVL	268(SP), DX;MOVL	160(SP), BX;MOVL	264(SP), R13;MOVL	100(SP), R15;a9:;MOVL	276(SP), R15;MOVL	(R12)(R15*1), R9;CMPL	R9, CX;JLS	ae;MOVL	CX, 248(SP);MOVL	SI, 128(SP);MOVL	DI, 244(SP)
MOVL	l2+16(FP), R13
LEAL	80(R13), R10;MOVL	(R10)(R12*1), R10;ADDL	DI, R10;MOVL	R10, R10;MOVL	(R10)(R12*1), R10;MOVQ	296(SP), R13;MOVL	(R12)(R13*1), R9
MOVL	l5+28(FP), R15
TESTL	R15, R15;JEQ	aa;LEAL	4(R10), R11;MOVL	(R12)(R11*1), R11;CMPL	R11, $279;JNE	aa;LEAL	(SI)(R9*1), R11;MOVL	R11, R11;MOVL	(R11)(R12*1), R11;MOVL	R15, R15;MOVL	(R12)(R15*1), R15;CMPL	R15, R11;JEQ	ad;aa:;LEAL	-40(BX), DX;MOVL	$0, (R12)(DX*1);LEAL	(SI)(R9*1), DX;LEAL	(SI)(R9*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;MOVQ	(R12)(R13*1), R13;LEAL	-56(BX), R15;MOVQ	R13, (R12)(R15*1);LEAL	-60(BX), R15;MOVL	$34902244, (R12)(R15*1);LEAL	-64(BX), R15;MOVL	$17713, (R12)(R15*1);LEAL	-72(BX), R15;MOVL	DX, (R12)(R15*1);MOVL	156(SP), SI;MOVL	SI, DX;MOVQ	R13, (R12)(DX*1);LEAL	-44(BX), DX;MOVL	DX, 180(SP);LEAL	-72(BX), R12;MOVL	R12, 176(SP);LEAL	-40(BX), R11;MOVL	R11, 172(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	R10, DI
MOVL	l3+20(FP), R8
MOVL	$33854523, R9;MOVL	R12, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn39682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R12;LEAL	-4(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	$33805929, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	$483, (DX)(R13*1);LEAL	-44(R12), R13;MOVL	(R13)(DX*1), R15;ADDL	$-16, R12;MOVL	R12, 260(SP);MOVL	R15, (DX)(R12*1);MOVL	$55, (DX)(R13*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JNE	ac;MOVL	160(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;LEAL	-24(SI), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	268(SP), R15;MOVL	(R15)(CX*1), BX;MOVL	100(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	172(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	ab;MOVL	R15, R10;MOVL	(R10)(CX*1), R11;MOVL	$0, (CX)(R10*1);MOVL	R8, R10;MOVL	R11, (CX)(R10*1);ADDL	$4, R8;MOVL	R8, (CX)(R9*1);JMP	a8;ab:;MOVL	DX, 200(SP);MOVL	DI, 260(SP);MOVL	R9, 256(SP);ADDL	$-16, DX;MOVL	DX, 232(SP);MOVL	(R10)(CX*1), BX;MOVL	BX, 132(SP);MOVL	(R11)(CX*1), DX;MOVQ	DX, 288(SP);MOVL	64(AX), DX;MOVL	DX, 196(SP);ADDL	$-16, DX;MOVL	DX, 228(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 252(SP);MOVL	(DX)(CX*1), DX;MOVL	BX, SI;MOVQ	SI, 280(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	280(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	228(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	288(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	132(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 152(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	152(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	200(SP), DX;MOVL	260(SP), DI;MOVL	256(SP), R9;MOVL	172(SP), R15;JMP	a8;ac:;MOVL	160(SP), CX;ADDL	$-16, CX;MOVL	CX, 168(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ad:;ADDL	$-16, BX;MOVL	BX, 240(SP);MOVL	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$34242656, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;ADDL	$-40, BX;MOVL	BX, 236(SP);MOVQ	296(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), R8;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ae:;MOVQ	R12, 304(SP);LEAL	-24(BX), CX;MOVL	CX, 276(SP);MOVL	(R12)(CX*1), CX;LEAL	-16(BX), DX;MOVL	DX, 268(SP);SUBL	(R12)(R13*1), CX;SARL	$2, CX;MOVL	CX, (R12)(DX*1);MOVL	272(SP), CX;MOVL	(R12)(CX*1), AX;MOVQ	296(SP), CX;SUBL	(R12)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), BX;LEAL	-40(BX), CX;MOVQ	304(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 124(SP);LEAL	-40(BX), SI;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JNE	af;XORL	AX, AX;JMP	ag;af:
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	SI, CX;MOVL	$34091623, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	124(SP), CX;MOVL	160(SP), BX;MOVQ	R12, DX;ag:;TESTL	AX, AX;JEQ	ah;MOVL	AX, 92(SP);LEAL	-76(BX), SI;MOVL	$33805929, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$489, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 148(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-104(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 224(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ah:;MOVL	264(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	SI, (DX)(CX*1);MOVL	276(SP), CX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	CX, 276(SP);MOVQ	SI, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	276(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	160(SP), DI;ADDL	$-84, DI;MOVL	$0, (DX)(DI*1);MOVL	120(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	144(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34796256, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 164(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l6+32(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	116(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn33539(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	124(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14851(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);aj:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	100(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14071(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a7;ak:;JMP	ak

TEXT ·Fn39693(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), R10;MOVL	R10, 136(SP);LEAL	-96(R10), DX;MOVQ	32(AX), R12;MOVL	DX, 64(AX);TESTL	DI, DI;JEQ	ac;LEAL	84(DI), DX;MOVL	(DX)(R12*1), DX;TESTL	DX, DX;JEQ	ab;CMPL	DX, $1;JNE	aa
MOVL	CX, l1+12(FP)
MOVL	R8, l4+24(FP)
LEAL	80(DI), DX;MOVL	(DX)(R12*1), DX;MOVL	(DX)(R12*1), DX;LEAL	84(DX), R13;MOVL	R13, 180(SP);MOVL	(R13)(R12*1), R15;ADDL	$84, R15;MOVL	(R15)(R12*1), R15;LEAL	-16(R10), DI;MOVL	DI, 176(SP);MOVL	R15, (R12)(DI*1);LEAL	-16(R10), R15;MOVL	R15, 112(SP);MOVQ	·_consts+152(SB), R9;MOVL	(R9)(R12*1), R9;MOVL	(R9)(R12*1), R9;MOVL	R15, R11;MOVL	(R11)(R12*1), R11;CMPL	R11, R9;JNE	a0;MOVL	$1, R9;JMP	a3;a0:;LEAL	12(R11), R8;MOVL	(R8)(R12*1), R8;LEAL	12(R9), BX;MOVL	(R12)(BX*1), BX;CMPL	BX, R8;JEQ	a1;XORL	BX, BX;JMP	a2;a1:
MOVL	SI, l3+20(FP)
MOVL	DX, 116(SP);LEAL	8(R11), DX;MOVL	(DX)(R12*1), BX;LEAL	8(R9), DX;MOVL	(DX)(R12*1), CX;LEAL	24(R11), DX;MOVQ	(DX)(R12*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn6073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12
MOVL	l1+12(FP), CX
MOVL	116(SP), DX
MOVL	l3+20(FP), SI
MOVL	176(SP), DI;MOVL	136(SP), R10;MOVL	180(SP), R13;MOVL	112(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
a2:
MOVL	l4+24(FP), R8
MOVL	BX, R9
MOVL	l0+8(FP), BX
a3:;TESTL	R9, R9;JNE	a4;MOVL	(R12)(R13*1), CX;MOVL	R15, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$34268623, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;ADDL	$-44, BX;MOVL	BX, 96(SP);MOVL	180(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ad;a4:;LEAL	-44(R10), R13;MOVL	R13, 180(SP);MOVL	$0, (R12)(R13*1);LEAL	-48(R10), BX;MOVL	BX, 88(SP);ADDL	$88, DX;MOVL	DX, 172(SP);MOVL	(R12)(DX*1), DI;ADDL	$-44, R10;MOVL	R10, 168(SP);MOVL	$33746006, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 164(SP);MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	R13, 160(SP);MOVL	$33805929, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	R13, 156(SP);MOVL	$3656, (DX)(R13*1);ADDL	$-48, R12;MOVL	R12, 152(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 84(SP);MOVL	176(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	180(SP), SI;JMP	a9;a5:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	$36893848, BX;MOVL	$36893852, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;LEAL	-60(SI), DI;MOVL	$43, (DX)(DI*1);LEAL	-56(SI), DI;LEAL	-64(SI), R8;MOVL	$33896291, (DX)(R8*1);MOVQ	$0, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DI;MOVL	DI, 92(SP);MOVL	64(CX), R8;MOVL	R8, 120(SP);LEAL	-32(R8), R9;MOVL	R9, 64(CX);MOVL	DI, DI;MOVQ	(DI)(DX*1), R9;MOVQ	$0, (DX)(DI*1);LEAL	-12(R8), DI;MOVL	$34881032, (DX)(DI*1);LEAL	-16(R8), DI;MOVL	$17462, (DX)(DI*1);LEAL	-8(R8), DI;MOVQ	R9, (DX)(DI*1);ADDL	$-72, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(R8), DX;MOVL	DX, 148(SP);LEAL	-24(R8), R10;MOVL	R10, 144(SP);MOVL	88(SP), BX;MOVL	124(SP), DI;MOVL	AX, SI;MOVL	DX, R8;MOVL	$2, R9;MOVL	168(SP), R11;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$33805929, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$3661, (CX)(DX*1);MOVL	152(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 140(SP);MOVL	176(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	180(SP), SI;JMP	a9;a6:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a8;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI
MOVL	l4+24(FP), R8
MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	ah;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	ag;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	180(SP), SI;a7:
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (DX)(DI*1);JMP	a9;a8:;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$33756124, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	180(SP), SI;a9:;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	ae;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
JMP	ad;aa:;LEAL	-16(R10), BX;MOVL	BX, 100(SP);LEAL	80(DI), DX;MOVL	(DX)(R12*1), DX;ADDL	$4, DX;MOVL	(DX)(R12*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$33555107, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ad;ab:;LEAL	-28(R10), DX;MOVL	$33805929, (R12)(DX*1);LEAL	-32(R10), DX;MOVL	$3639, (R12)(DX*1);MOVQ	(DX)(R12*1), DX;LEAL	-80(R10), SI;MOVQ	DX, (R12)(SI*1);LEAL	-16(R10), BX;MOVL	BX, 104(SP);LEAL	-80(R10), CX;MOVL	$34061222, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ad;ac:;LEAL	-20(R10), DX;MOVL	$33805929, (R12)(DX*1);LEAL	-24(R10), DX;MOVL	$3638, (R12)(DX*1);MOVQ	(DX)(R12*1), DX;LEAL	-88(R10), SI;MOVQ	DX, (R12)(SI*1);LEAL	-16(R10), BX;MOVL	BX, 108(SP);LEAL	-88(R10), CX;MOVL	$33646663, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
ad:;MOVL	136(SP), AX;MOVL	AX, 64(CX)
RET
ae:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39804(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 180(SP);MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, 176(SP);MOVL	DI, (DX)(SI*1);LEAL	-24(R8), R10;MOVL	R10, 172(SP);MOVL	$0, (DX)(R10*1);LEAL	-4(R8), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	R11, BX;MOVL	$33646606, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), R8;MOVL	180(SP), R9;MOVL	172(SP), R10;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	176(SP), SI;a1:;LEAL	-24(R8), R11;MOVL	R11, 80(SP);TESTL	DI, DI;JNE	ak;MOVL	$0, (DX)(R10*1);LEAL	-8(R8), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a2;XORL	DI, DI;JMP	a3;a2:;MOVL	R12, BX;MOVL	$33646052, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), R8;MOVL	180(SP), R9;MOVL	172(SP), R10;MOVL	80(SP), R11;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	176(SP), SI;a3:;TESTL	DI, DI;JNE	aj;LEAL	44(CX), R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R12*1), R12;LEAL	12(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $1;JNE	a6;MOVL	(DX)(SI*1), CX;MOVL	R11, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33765027, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 68(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;a6:;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$176, (DX)(SI*1);LEAL	24(R12), BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ag;MOVL	176(SP), R10;MOVL	(SI)(R10*1), R10;ADDL	$84, R10;MOVL	(R10)(SI*1), DI;LEAL	4(DI), R10;MOVL	(R10)(SI*1), R11;CMPL	R11, $440;JEQ	a9;MOVL	R10, 180(SP);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34261701, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;ADDL	$-52, BX;MOVL	BX, 164(SP);MOVL	180(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 160(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;a9:;MOVL	DI, 96(SP);MOVL	120(SP), BX;LEAL	-52(BX), R10;MOVL	R10, 176(SP);MOVL	$0, (SI)(R10*1);LEAL	-56(BX), R10;MOVL	R10, 140(SP);MOVL	180(SP), R11;MOVL	(R11)(SI*1), SI;LEAL	-52(BX), R8;MOVL	R8, 168(SP);MOVQ	DX, AX;MOVL	R10, BX
MOVL	l1+12(FP), CX
XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R10;LEAL	-12(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	$33797733, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	$21145, (DX)(R11*1);ADDL	$-56, R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 136(SP);MOVL	172(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;aa:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ab;XORL	DX, DX;JMP	ac;ab:;MOVL	$33644900, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ac:;TESTL	DX, DX;JNE	ae;MOVL	176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $34823132;JEQ	ad;MOVL	120(SP), DX;LEAL	-68(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	$21147, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$34118765, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ad:;MOVL	96(SP), BX;MOVL	$177, CX;MOVL	$440, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), DI;MOVL	176(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	28(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$24, R8;MOVL	(R8)(SI*1), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn39270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVL	DX, 84(SP);MOVL	120(SP), SI;LEAL	-60(SI), DI;MOVL	$33797733, (CX)(DI*1);LEAL	-64(SI), DI;MOVL	$21146, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-96(SI), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 156(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	176(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
JMP	al;ag:;MOVL	176(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33785735, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ah
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ai;ah:;LEAL	-4(BX), SI;MOVL	SI, 64(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;aj:;MOVL	DI, 88(SP);LEAL	-36(R8), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-40(R8), SI;MOVL	$21124, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-88(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	al;ak:;MOVL	DI, 92(SP);LEAL	-28(R8), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	$21123, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-80(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-80(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
al:;MOVL	120(SP), CX;MOVL	CX, 64(AX)
RET
am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40226(SB), $328-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 148(SP);LEAL	-96(R10), R11;MOVL	R11, 64(AX);LEAL	4(CX), R11;MOVL	R11, 292(SP);MOVL	CX, R12;MOVQ	R12, 304(SP);MOVL	(R11)(DX*1), R13;MOVL	R13, 144(SP);MOVL	(R12)(DX*1), R15;JMP	a1;a0:;MOVL	104(SP), R15;ADDL	$4, R15
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	148(SP), R10;MOVL	292(SP), R11;MOVQ	304(SP), R12;MOVL	144(SP), R13;a1:;CMPL	R15, R13;JEQ	a5;MOVL	R15, 104(SP);MOVL	R15, R8;MOVQ	R8, 296(SP);MOVL	(DX)(R8*1), DI;LEAL	48(DI), R8;ORL	$1, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$12, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn24814(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);MOVQ	296(SP), SI;MOVL	(DX)(SI*1), R9;TESTL	R8, R8;JNE	a2;LEAL	48(R9), R8;ORL	$4, (DX)(R8*1);LEAL	36(R9), R8;MOVL	(R8)(DX*1), R8;ADDL	$40, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a0;MOVL	(DX)(SI*1), DI;LEAL	48(DI), SI;ORL	$1, (DX)(SI*1);MOVL	148(SP), BX;ADDL	$-16, BX;ADDL	$12, DI
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a0;a2:;LEAL	4(R9), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, CX;MOVQ	(CX)(DX*1), CX;MOVL	148(SP), SI;LEAL	-72(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	8(R8), CX;MOVL	(CX)(DX*1), CX;LEAL	-64(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), CX;MOVL	CX, 232(SP);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVL	228(SP), BX;ADDL	$-52, BX;MOVL	BX, 224(SP);MOVL	148(SP), CX;ADDL	$-72, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	232(SP), BX;MOVL	$34246925, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	296(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	48(DX), SI;ORL	$1, (CX)(SI*1);LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	23(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	148(SP), BX;LEAL	-32(BX), R8;LEAL	12(DX), R9;ADDL	$12, DX;LEAL	-36(BX), R10;LEAL	-80(BX), R11;LEAL	-28(BX), R12;MOVL	R12, 220(SP);LEAL	-80(BX), R13;LEAL	-56(BX), R15;MOVL	R15, 288(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R10*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (CX)(R11*1);MOVL	R12, BX;MOVL	R13, CX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33760216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;MOVL	148(SP), BX;LEAL	-24(BX), SI;MOVL	$33801247, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$377, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 236(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$33662088, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	148(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:;MOVL	148(SP), BX;LEAL	-56(BX), SI;MOVL	(CX)(SI*1), SI;MOVL	BX, R10;MOVQ	CX, DX;JMP	a6;a5:;MOVL	$1, SI;a6:;MOVL	SI, 216(SP);LEAL	-56(R10), CX;MOVL	$55, (DX)(CX*1);LEAL	-40(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(R10), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-48(R10), CX;MOVL	$406, (DX)(CX*1);LEAL	-52(R10), CX;MOVL	SI, (DX)(CX*1);LEAL	-56(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JNE	ab;MOVL	148(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), BX
LEAL	4(BX), DX;MOVQ	304(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	292(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	64(AX), R8;MOVL	R8, 168(SP);LEAL	-16(R8), R9;MOVL	R9, 132(SP);MOVL	DI, R10;SUBL	SI, DI;SARL	$2, DI;MOVL	(DX)(CX*1), R11;MOVL	R9, 64(AX);TESTL	DI, DI;JLE	ak;MOVL	DX, 292(SP);MOVL	R11, 120(SP);MOVL	SI, 100(SP);MOVL	DI, 112(SP);LEAL	8(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	(DX)(CX*1), R13;SUBL	R13, R12;SARL	$2, R12;CMPL	R12, DI;JLT	a8;MOVL	R13, 96(SP);MOVL	R13, R12;SUBL	R11, R13;MOVL	R13, R15;SARL	$2, R13;CMPL	R13, DI;JGE	a7;MOVL	R13, 196(SP);LEAL	-48(R8), DI;MOVL	DI, 64(AX);LEAL	-20(R8), DI;MOVL	R12, (CX)(DI*1);LEAL	-24(R8), R11;MOVL	R12, (CX)(R11*1);LEAL	-40(R8), R11;MOVL	BX, (CX)(R11*1);LEAL	-32(R8), R11;LEAL	-20(R8), BX;MOVL	BX, (CX)(R11*1);LEAL	-36(R8), BX;LEAL	-24(R8), R13;MOVL	R13, (CX)(BX*1);ADDL	SI, R15;MOVL	R12, R13;JMP	b0;a7:;LEAL	(R11)(DI*4), R10;MOVL	R12, R13;SUBL	R10, R12;LEAL	(R12)(R11*1), R10;XORL	BX, BX;JMP	au;a8:;MOVL	BX, DX;MOVQ	DX, 304(SP);MOVL	(DX)(CX*1), DX;SUBL	DX, R13;SARL	$2, R13;LEAL	(R13)(DI*1), CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	168(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 284(SP);MOVL	132(SP), CX;MOVL	CX, R13;MOVQ	R13, 296(SP);MOVQ	304(SP), R15;MOVL	(R15)(R10*1), BX;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a9;XORL	SI, SI;JMP	aa;a9:;MOVL	AX, 188(SP);MOVL	BX, 172(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	296(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	172(SP), BX;MOVL	168(SP), R11;MOVL	284(SP), R12;MOVQ	296(SP), R13;MOVQ	304(SP), R15;MOVL	AX, SI;MOVL	188(SP), AX;aa:;LEAL	-4(R11), R8;LEAL	(SI)(AX*4), R9;MOVL	R9, (R10)(R8*1);MOVL	120(SP), DI;MOVL	DI, R8;SUBL	BX, R8;ANDL	$-4, R8;ADDL	SI, R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1);MOVL	(R10)(R12*1), R8;MOVL	R8, 208(SP);MOVL	R11, AX;MOVL	112(SP), R11;MOVL	R11, BX;SHLL	$2, R11;MOVL	100(SP), SI;JMP	ae;ab:;MOVL	148(SP), CX;ADDL	$-52, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	SI, AX;MOVL	(R10)(AX*1), R13;MOVL	$0, (R10)(AX*1);MOVL	R8, AX;MOVL	R13, (R10)(AX*1);ADDL	$4, SI;ADDL	$-4, R11;ADDL	$4, R8;MOVL	168(SP), AX;MOVQ	296(SP), R13;ae:;TESTL	R11, R11;JNE	ad;MOVQ	R10, 312(SP);MOVL	R9, 280(SP);MOVL	208(SP), SI;LEAL	(SI)(BX*4), BX;MOVL	BX, (R10)(R12*1);MOVL	292(SP), SI;MOVL	(R10)(SI*1), R8;SUBL	DI, R8;TESTL	R8, R8;JEQ	af;MOVQ	DX, AX;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	168(SP), AX;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	292(SP), SI;MOVL	120(SP), DI;MOVL	280(SP), R9;MOVQ	312(SP), R10;MOVL	284(SP), R12;MOVQ	296(SP), R13;MOVQ	304(SP), R15;af:;MOVL	(R10)(SI*1), R8;SUBL	DI, R8;ADDL	R8, (R10)(R12*1);MOVL	DI, (R10)(SI*1);MOVL	(R9)(R10*1), BX;MOVL	(R10)(R15*1), R8;SUBL	R8, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	ag;MOVL	BX, 152(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	152(SP), BX;MOVL	292(SP), SI;MOVL	280(SP), R9;MOVQ	312(SP), R10;MOVQ	304(SP), R15;ag:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R15*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	296(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 128(SP);MOVL	284(SP), DI;MOVL	(DX)(DI*1), R9;JMP	ai;ah:;LEAL	-4(R9), BX;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	284(SP), DI;MOVQ	296(SP), R8;MOVL	240(SP), R9;ai:;CMPL	R9, SI;JNE	ah;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JNE	aj;MOVL	168(SP), R8;MOVL	132(SP), R9;MOVQ	DX, CX;JMP	ak;aj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), R8;MOVL	132(SP), R9;ak:;MOVL	R8, 64(AX)
MOVL	l5+28(FP), BX
LEAL	4(BX), DX
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(CX*1), R11;ADDL	$4, R10;MOVL	(R10)(CX*1), R10;MOVL	R10, R12;SUBL	R11, R10;SARL	$2, R10;MOVL	(DX)(CX*1), R13;MOVL	R9, 64(AX);TESTL	R10, R10;JLE	an;MOVL	R13, 116(SP);MOVL	R11, 88(SP);MOVL	R10, 108(SP);LEAL	8(BX), R15;MOVL	(R15)(CX*1), R15;MOVL	(DX)(CX*1), DI;SUBL	DI, R15;SARL	$2, R15;CMPL	R15, R10;JLT	am;MOVL	DI, R15;SUBL	R13, R15;MOVL	R15, SI;SARL	$2, R15;CMPL	R15, R10;JGE	al;MOVL	DI, 84(SP);MOVL	R15, 184(SP);LEAL	-48(R8), R10;MOVL	R10, 64(AX);LEAL	-20(R8), R10;MOVL	DI, (CX)(R10*1);LEAL	-24(R8), R13;MOVL	DI, (CX)(R13*1);LEAL	-40(R8), R13;MOVL	BX, (CX)(R13*1);LEAL	-32(R8), R13;LEAL	-20(R8), BX;MOVL	BX, (CX)(R13*1);LEAL	-36(R8), BX;LEAL	-24(R8), R15;MOVL	R15, (CX)(BX*1);LEAL	(R11)(SI*1), R15;MOVL	DI, SI;JMP	ap;al:;LEAL	(R13)(R10*4), SI;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40250(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	108(SP), CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40251(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	168(SP), R8;JMP	an;am:;MOVL	BX, DX;MOVQ	DX, 304(SP);MOVL	(DX)(CX*1), DX;SUBL	DX, DI;SARL	$2, DI;LEAL	(DI)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	304(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	116(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$2, R8;MOVL	132(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;MOVL	88(SP), CX;MOVL	108(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21503(SB)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVL	176(SP), CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40211(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	DX, AX;MOVL	168(SP), R8;an:;MOVL	R8, 64(AX)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;ao:;MOVL	R15, R11;MOVL	(R11)(CX*1), SI;MOVL	$0, (CX)(R11*1);MOVL	DI, R11;MOVL	SI, (CX)(R11*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	84(SP), SI;MOVL	88(SP), R11;ap:;CMPL	R15, R12;JNE	ao;LEAL	-28(R8), R12;MOVB	$1, (CX)(R12*1);MOVL	DI, (CX)(R10*1);MOVBLZX	(CX)(R12*1), R10;TESTL	R10, R10;JNE	aq;MOVL	DX, 292(SP);MOVL	DI, 80(SP);MOVL	(CX)(R13*1), R10;MOVL	(CX)(BX*1), R12;MOVL	(R10)(CX*1), R10;MOVL	(R12)(CX*1), R12;MOVL	R12, 124(SP);JMP	as;aq:;MOVL	R9, 64(AX);MOVL	DI, (CX)(DX*1);MOVL	184(SP), DX;TESTL	DX, DX;JLE	an;MOVL	108(SP), DX;MOVL	116(SP), CX;LEAL	(CX)(DX*4), DX
MOVL	l5+28(FP), BX
MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40250(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	184(SP), CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), R8;JMP	an;ar:;LEAL	-4(R10), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn40209(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	84(SP), SI;MOVL	80(SP), DI;MOVL	168(SP), R8;MOVL	132(SP), R9;MOVL	88(SP), R11;MOVL	124(SP), R12;MOVL	180(SP), R10;as:;CMPL	R10, R12;JNE	ar;JMP	aq;at:;MOVL	R12, R12;MOVL	(R12)(CX*1), R9;MOVL	$0, (CX)(R12*1);MOVL	R15, R12;MOVL	R9, (CX)(R12*1);ADDL	$4, BX;MOVL	132(SP), R9;au:;LEAL	(BX)(R10*1), R12;LEAL	(BX)(R13*1), R15;CMPL	R13, R12;JHI	at;MOVL	R10, 260(SP);MOVL	R15, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 156(SP);LEAL	-32(DX), R12;MOVL	R12, 256(SP);MOVL	R12, 64(AX);XORL	BX, BX;JMP	aw;av:;MOVL	BX, 252(SP);LEAL	(BX)(R13*1), DX;LEAL	-4(DX), DX;LEAL	(BX)(R10*1), CX;LEAL	-4(CX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), BX;ADDL	$-4, BX;MOVL	156(SP), DX;MOVL	100(SP), SI;MOVL	112(SP), DI;MOVL	168(SP), R8;MOVL	132(SP), R9;MOVL	260(SP), R10;MOVL	120(SP), R11;MOVL	256(SP), R12;MOVL	96(SP), R13;aw:;LEAL	(BX)(R10*1), R15;CMPL	R11, R15;JNE	av;LEAL	-24(DX), R15;MOVL	R15, R15;MOVQ	R15, 304(SP);MOVL	R10, (CX)(R15*1);LEAL	-20(DX), R10;MOVL	R10, 292(SP);ADDL	BX, R13;MOVL	R13, (CX)(R10*1);LEAL	-24(DX), R13;MOVL	R13, 284(SP);MOVQ	(CX)(R13*1), BX;LEAL	-8(DX), R9;MOVL	R9, R9;MOVQ	R9, 296(SP);MOVQ	BX, (CX)(R9*1);MOVL	R12, 64(AX);LEAL	(SI)(DI*4), R12;MOVL	R12, 212(SP);JMP	ay;ax:;MOVL	SI, 248(SP);MOVL	R11, 244(SP);MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), SI;ADDL	$4, SI;MOVL	244(SP), R11;ADDL	$4, R11;MOVL	156(SP), DX;MOVL	168(SP), R8;MOVQ	296(SP), R9;MOVL	292(SP), R10;MOVL	212(SP), R12;MOVL	284(SP), R13;MOVQ	304(SP), R15;ay:;CMPL	SI, R12;JNE	ax;MOVL	R11, (CX)(R10*1);MOVL	R12, (CX)(R15*1);MOVQ	(CX)(R13*1), R10;MOVQ	R10, (CX)(R9*1);MOVL	DX, 64(AX);MOVL	132(SP), R9;JMP	ak;az:;MOVL	R15, SI;MOVL	(CX)(SI*1), R13;MOVL	$0, (CX)(SI*1);MOVL	R12, SI;MOVL	R13, (CX)(SI*1);ADDL	$4, R15;ADDL	$4, R12;MOVL	100(SP), SI;MOVL	96(SP), R13;b0:;CMPL	R15, R10;JNE	az;MOVL	R12, 92(SP);LEAL	-28(R8), R10;MOVB	$1, (CX)(R10*1);MOVL	R12, (CX)(DI*1);MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JNE	b1;MOVL	(CX)(R11*1), R10;MOVL	(CX)(BX*1), R11;MOVL	(R10)(CX*1), R10;MOVL	(R11)(CX*1), R11;MOVL	R11, 164(SP);JMP	b9;b1:;MOVL	R9, 64(AX);MOVL	R12, (CX)(DX*1);MOVL	196(SP), R10;TESTL	R10, R10;JLE	ak;MOVL	112(SP), R11;MOVL	120(SP), R15;LEAL	(R15)(R11*4), R11;MOVL	R12, BX;SUBL	R11, R12;LEAL	(R12)(R15*1), R11;XORL	DI, DI;JMP	b3;b2:;MOVL	R12, R12;MOVL	(R12)(CX*1), R8;MOVL	$0, (CX)(R12*1);MOVL	R9, R12;MOVL	R8, (CX)(R12*1);ADDL	$4, DI;MOVL	168(SP), R8;MOVL	132(SP), R9;b3:;LEAL	(DI)(R11*1), R12;LEAL	(DI)(BX*1), R9;CMPL	R13, R12;JHI	b2;MOVL	R11, 72(SP);MOVL	R9, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-32(DX), R9;MOVL	R9, 276(SP);MOVL	R9, 64(AX);XORL	DI, DI;JMP	b5;b4:;MOVL	DI, 272(SP);LEAL	(DI)(BX*1), BX;LEAL	-4(BX), BX;LEAL	(DI)(R11*1), CX;LEAL	-4(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DI;ADDL	$-4, DI;MOVL	160(SP), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	168(SP), R8;MOVL	276(SP), R9;MOVL	196(SP), R10;MOVL	72(SP), R11;MOVL	120(SP), R15;b5:;LEAL	(DI)(R11*1), R12;CMPL	R15, R12;JNE	b4;LEAL	-24(DX), R12;MOVL	R12, R12;MOVQ	R12, 304(SP);MOVL	R11, (CX)(R12*1);LEAL	-20(DX), R13;MOVL	R13, 292(SP);ADDL	DI, BX;MOVL	BX, (CX)(R13*1);LEAL	-24(DX), BX;MOVL	BX, 284(SP);MOVQ	(CX)(BX*1), DI;LEAL	-8(DX), R11;MOVL	R11, R11;MOVQ	R11, 296(SP);MOVQ	DI, (CX)(R11*1);MOVL	R9, 64(AX);LEAL	(SI)(R10*4), R9;MOVL	R9, 200(SP);JMP	b7;b6:;MOVL	SI, 268(SP);MOVL	R15, 264(SP);MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), SI;ADDL	$4, SI;MOVL	264(SP), R15;ADDL	$4, R15;MOVL	160(SP), DX;MOVL	284(SP), BX;MOVL	168(SP), R8;MOVL	200(SP), R9;MOVQ	296(SP), R11;MOVQ	304(SP), R12;MOVL	292(SP), R13;b7:;CMPL	SI, R9;JNE	b6;MOVL	R15, (CX)(R13*1);MOVL	R9, (CX)(R12*1);MOVQ	(CX)(BX*1), R10;MOVQ	R10, (CX)(R11*1);MOVL	DX, 64(AX);MOVL	132(SP), R9;JMP	ak;b8:;LEAL	-4(R10), BX;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	100(SP), SI;MOVL	168(SP), R8;MOVL	132(SP), R9;MOVL	164(SP), R11;MOVL	92(SP), R12;MOVL	96(SP), R13;MOVL	192(SP), R10;b9:;CMPL	R10, R11;JNE	b8;JMP	b1

TEXT ·Fn40278(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	SI, R10;LEAL	4(SI), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(R10)(DX*1), CX;MOVL	CX, 112(SP);CMPL	R11, $1;JNE	a0;MOVL	SI, 116(SP);MOVL	R9, 128(SP);ADDL	$8, SI;MOVL	SI, 180(SP);MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), BX;MOVL	$187, CX;MOVL	$388, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	180(SP), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R8;JNE	a2;MOVL	112(SP), CX;LEAL	44(CX), R8;ADDL	$-4, (SI)(R8*1);MOVQ	DX, AX;MOVL	124(SP), R8;MOVQ	SI, DX;MOVL	116(SP), SI;a0:;ADDL	$8, SI;MOVL	SI, 180(SP);MOVL	(DX)(SI*1), DI;LEAL	-32(R8), BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn40310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a1;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	124(SP), BX;LEAL	-36(BX), R8;MOVL	R8, 172(SP);LEAL	-40(BX), R9;MOVL	(DI)(SI*1), DI;MOVL	DI, 108(SP);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R9*1);XORL	AX, AX;XORL	CX, CX;JMP	a6;a1:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$567, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a2:;MOVL	124(SP), BX;LEAL	-20(BX), R8;MOVL	$33807003, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$562, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	128(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 92(SP);MOVQ	DX, AX;MOVL	$33764082, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$33726992, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a3;a5:;MOVL	88(SP), R9;INCL	R9;MOVL	84(SP), CX;ADDL	$4, CX;MOVL	124(SP), BX;MOVL	108(SP), DI;MOVL	172(SP), R8;MOVQ	DX, SI;MOVL	R9, AX
MOVQ	m+0(FP), DX
a6:;MOVL	180(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	60(R10), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;SHRL	$1, R11;CMPL	AX, R11;JCC	af;MOVL	AX, 88(SP);LEAL	64(R10), R11;MOVL	(R11)(SI*1), R11;BTL	$0, R12;JCS	a7;LEAL	64(R10), R11;a7:;MOVL	CX, 84(SP);LEAL	(R11)(CX*1), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DI;ADDL	$-48, BX;MOVL	BX, 168(SP);MOVQ	DX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn40319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ae;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;LEAL	-40(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 184(SP);MOVL	(DX)(DI*1), R8;MOVL	R9, (DI)(DX*1);TESTL	R8, R8;JEQ	a8;MOVL	R8, 80(SP);LEAL	8(R8), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40308(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	184(SP), DX;MOVL	124(SP), BX;MOVQ	AX, SI;a8:;MOVL	(DI)(DX*1), R10;LEAL	4(R10), R11;MOVL	(R11)(DI*1), R12;TESTL	R12, R12;JEQ	ac;MOVL	172(SP), R13;MOVL	(DI)(R13*1), R15;TESTL	R15, R15;JEQ	at;MOVL	R15, AX;MOVL	(AX)(DI*1), AX;ADDL	$4, AX;MOVL	(AX)(DI*1), AX;ADDL	$-392, AX;MOVLQSX	AX, CX;MOVL	R13, R8;MOVL	$1, R13;SHLL	CX, R13;TESTL	$131, R13;JEQ	a9;CMPL	AX, $7;SETLS	R13B;MOVBLZX	R13B, R13;JMP	aa;a9:;XORL	R13, R13;aa:;TESTL	R13, R13;JEQ	ab;MOVL	R8, R13;JMP	at;ab:;MOVL	R10, 76(SP);MOVL	R11, 164(SP);MOVL	R12, 72(SP);MOVL	R15, 104(SP);MOVL	64(SI), R13;MOVL	R13, 132(SP);LEAL	-32(R13), AX;LEAL	-52(BX), CX;MOVL	CX, 68(SP);MOVL	R10, R9;MOVL	180(SP), R10;MOVL	(DI)(R10*1), R8;MOVL	R8, 136(SP);MOVL	AX, 64(SI);LEAL	12(R15), AX;JMP	aq;ac:;MOVL	168(SP), BX;MOVL	BX, CX;MOVL	(DI)(CX*1), CX;MOVL	CX, 164(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;ae:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$573, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	an;af:;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	ai;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;ADDL	$4, R9;MOVL	(R9)(SI*1), R9;ADDL	$-392, R9;MOVLQSX	R9, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$131, R10;JEQ	ag;CMPL	R9, $7;SETLS	R9B;MOVBLZX	R9B, R9;JMP	ah;ag:;XORL	R9, R9;ah:;TESTL	R9, R9;JNE	ai;LEAL	16(DI), R9;MOVL	(SI)(R9*1), R10;LEAL	8(DI), R11;TESTL	R10, R10;JEQ	ak;MOVL	R8, 144(SP);MOVL	R11, 120(SP);MOVL	R9, 180(SP);ADDL	$12, DI;MOVL	(SI)(DI*1), DI;MOVL	R11, R10;MOVL	(SI)(R10*1), R10;ADDL	$4, R10;MOVL	(R10)(SI*1), R10;MOVL	DI, R12;MOVL	(R12)(SI*1), R13;ADDL	$4, R13;MOVL	R10, (SI)(R13*1);MOVL	(SI)(R12*1), R12;MOVL	R10, R10;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R9*1);JMP	am;ai:
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);aj:;ADDL	$-40, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB);MOVL	124(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB);JMP	a4;ak:;LEAL	16(R8), DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	ai;LEAL	8(R8), R10;ADDL	$12, R8;MOVL	(SI)(R8*1), R8;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	4(R10), R12;MOVL	(SI)(R12*1), R13;MOVL	R8, R15;MOVL	(SI)(R15*1), AX;ADDL	$4, AX;MOVL	R13, (SI)(AX*1);MOVL	(SI)(R15*1), AX;MOVL	R13, R13;MOVL	AX, (SI)(R13*1);MOVL	R11, R13;MOVL	(SI)(R13*1), AX;ADDL	$4, AX;MOVL	R8, (SI)(AX*1);MOVL	(SI)(R13*1), R8;MOVL	R8, (SI)(R15*1);MOVL	R10, (SI)(R13*1);MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R8;ADDL	(SI)(DI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);JMP	ai;al:;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 96(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;MOVL	144(SP), R8;MOVL	180(SP), R9;MOVL	120(SP), R11;MOVL	96(SP), DI;am:;CMPL	DI, R11;JNE	al;JMP	ak;an:;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;CMPL	DX, $1;JNE	ao;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB);ao:
MOVQ	m+0(FP), DX
MOVL	124(SP), BX;JMP	aj;ap:;MOVL	132(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	100(SP), AX;ADDL	$4, AX;MOVL	68(SP), CX;MOVQ	184(SP), DX;MOVL	124(SP), BX;MOVL	136(SP), R8;MOVL	76(SP), R9;MOVL	180(SP), R10;MOVL	164(SP), R11;MOVL	72(SP), R12;MOVL	132(SP), R13;MOVL	104(SP), R15;aq:;MOVL	AX, AX;MOVL	(DI)(AX*1), AX;LEAL	8(R15), R10;CMPL	AX, R10;JEQ	ar;MOVL	AX, 100(SP);LEAL	-20(R13), BX;MOVL	BX, 152(SP);LEAL	8(AX), DX;MOVL	(DI)(DX*1), DX;LEAL	12(AX), R10;MOVL	(DI)(R10*1), R10;MOVQ	SI, AX;MOVL	112(SP), CX;MOVL	DX, DI;MOVL	R12, SI;MOVL	R8, R9;MOVL	R10, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn40298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33807003, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	$1025, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	(R11)(DX*1), R12;ADDL	$-16, R10;MOVL	R10, 160(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	ap;MOVL	132(SP), CX;ADDL	$-16, CX;MOVL	CX, 148(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	68(SP), CX;MOVL	124(SP), BX;MOVQ	AX, SI;MOVL	132(SP), R13;JMP	as;ar:;MOVL	CX, R8;MOVL	$1, (DI)(R8*1);as:;MOVL	R13, 64(SI);LEAL	-4(BX), DX;MOVL	$0, (DI)(DX*1);LEAL	-8(BX), DX;MOVL	$33807003, (DI)(DX*1);LEAL	-12(BX), DX;MOVL	$581, (DI)(DX*1);LEAL	-52(BX), DX;MOVL	(DI)(DX*1), R8;LEAL	-16(BX), R9;MOVL	R9, 160(SP);MOVL	R8, (DI)(R9*1);MOVL	$55, (DI)(DX*1);MOVQ	SI, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	an;MOVL	124(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	184(SP), DX;MOVL	124(SP), BX;MOVQ	AX, SI;MOVL	76(SP), R10;MOVL	164(SP), R11;MOVL	172(SP), R13;at:;MOVL	108(SP), CX;LEAL	4(CX), R8;MOVL	(DI)(R8*1), R9;TESTL	R9, R9;JNE	au;MOVL	(DI)(R11*1), R9;MOVL	R9, (DI)(R8*1);au:;MOVL	$0, (DI)(DX*1);LEAL	-36(BX), DX;MOVL	DX, DX;MOVL	(DI)(DX*1), R8;MOVL	R10, (DI)(DX*1);TESTL	R8, R8;JEQ	ac;MOVL	R8, 64(SP);LEAL	8(R8), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40308(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	108(SP), CX;MOVL	124(SP), BX;MOVQ	AX, SI;MOVL	172(SP), R13;JMP	ac

TEXT ·Fn40310(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-112(DX), SI;MOVL	SI, 64(AX);ADDL	$-24, DX;MOVL	DX, 156(SP);MOVL	DI, (CX)(DX*1);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;LEAL	12(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	136(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 152(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), DI
LEAL	8(DI), R8;MOVQ	(R8)(DX*1), R8;LEAL	8(DI), R9;TESTQ	$62, R8;JEQ	a0;MOVL	R9, 100(SP);LEAL	-80(BX), R10
MOVL	l2+16(FP), R11
XORL	$34520504, R11;LEAL	-72(BX), R13;MOVL	R10, R10;MOVLQSX	R8, R15;MOVQ	CX, AX;MOVQ	R15, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVL	R9, 148(SP);MOVLQSX	R9, R15;MOVQ	R15, 192(SP);LEAL	16(DI), CX;LEAL	-80(BX), DI;ANDL	$1984, R8;MOVL	R11, R11;MOVL	$4294967295, R12;ANDQ	R12, R11;MOVL	$3726544117, R9;IMULQ	R11, R9;MOVQ	R9, 184(SP);SHRQ	$32, R9;IMUL3Q	$2044066272, R11, R11;ANDQ	R12, R9;ADDQ	R11, R9;MOVQ	R9, R11;SHRQ	$32, R9;MOVQ	184(SP), R15;ANDQ	R15, R12;SHLQ	$32, R11;ORQ	R11, R12;MOVQ	R9, (DX)(R13*1);MOVQ	R12, (DX)(R10*1);MOVQ	(R13)(DX*1), R9;XORQ	(DX)(DI*1), R9;MOVQ	R9, 168(SP);MOVQ	192(SP), R10;NOTQ	R10;MOVL	(CX)(DX*1), R11;MOVL	R11, 144(SP);XORL	R9, R8;MOVL	148(SP), R12
MOVL	l2+16(FP), R13
MOVL	R8, CX;XORL	DI, DI;JMP	ad;a0:;SHRQ	$15, R8;TESTL	R8, R8;JEQ	a1;LEAL	16(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8
MOVL	l2+16(FP), R10
CMPL	R8, R10;JEQ	a4;a1:;LEAL	-16(BX), SI;MOVL	$17742, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	R9, (DX)(SI*1);LEAL	-40(BX), SI;LEAL	-20(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), SI;LEAL	-24(BX), R8;MOVL	R8, (DX)(SI*1);LEAL	-104(BX), DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34915320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a2:;MOVL	156(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	AX, R8;MOVL	DI, (SI)(R8*1);MOVL	152(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	4(AX), R9;MOVL	R9, 152(SP);MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	136(SP), BX;ADDL	$-60, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	156(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	$1, (SI)(R9*1);ADDL	$4, R8;MOVL	DI, (SI)(R8*1);a3:;MOVL	136(SP), AX;MOVL	AX, 64(DX)
RET
a4:;ADDL	$-60, BX;MOVL	BX, 96(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-44(BX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$954, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-96(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DX;MOVL	DX, 140(SP);LEAL	-96(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	$34235854, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	64(DX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(DX);TESTL	CX, CX;JNE	a5;LEAL	-8(DI), BX;MOVQ	DX, AX;MOVL	$33807003, CX;MOVL	$978, DI;MOVL	$33651409, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ab;a5:;MOVL	AX, 132(SP);MOVL	DI, 128(SP)
MOVL	l1+12(FP), R8
ADDL	$104, R8;MOVL	(R8)(SI*1), R8;ADDL	$44, R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, DI;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40268(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33609211, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	a7;MOVL	AX, CX;MOVL	(SI)(CX*1), CX
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	a6;MOVL	CX, CX;INCL	(SI)(CX*1);a6:;MOVL	(DI)(SI*1), CX;CMPL	CX, $1;JNE	aa;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVQ	m+0(FP), DX
JMP	aa;a7:;MOVL	136(SP), CX;LEAL	-20(CX), DI;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVL	DI, R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	a8;MOVL	R9, R9;INCL	(SI)(R9*1);a8:;MOVL	DI, 108(SP);LEAL	4(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, 116(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 124(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	116(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	112(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	BX, 92(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	136(SP), BX;ADDL	$-8, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), DI;a9:;LEAL	-4(CX), BX;MOVL	BX, 104(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
aa:;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a3;ab:;JMP	ab;ac:;LEAL	(R8)(DI*1), R8;LEAL	8(R8), R8;ADDL	$8, DI;MOVQ	168(SP), R9;MOVL	148(SP), R12
MOVL	l2+16(FP), R13
ad:;ANDL	R10, R8;LEAL	(R11)(R8*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, 160(SP);SHRL	$25, R9;MOVQ	$72340172838076673, R13;IMULQ	R13, R9;XORQ	R15, R9;MOVQ	R9, 176(SP);NOTQ	R9;MOVQ	176(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	R9, R13;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R13;JMP	af;ae:;LEAQ	-1(R13), SI;ANDQ	SI, R13;MOVL	152(SP), SI;MOVL	144(SP), R11;MOVQ	$-72340172838076673, R15;af:;TESTQ	R13, R13;JEQ	ag;SUBL	R12, R11;BSFQ	R13, SI;MOVL	$64, R15;CMOVQEQ	R15, SI;SHRL	$3, SI;LEAL	(SI)(R8*1), R15;ANDL	R10, R15;LEAL	(R11)(R15*8), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11
MOVL	l2+16(FP), R15
CMPL	R11, R15;JNE	ae;JMP	ah;ag:;MOVQ	160(SP), R13;NOTQ	R13;SHLQ	$6, R13;MOVQ	160(SP), R12;ANDQ	R12, R13;ANDQ	R9, R13;TESTQ	R13, R13;JEQ	ac;JMP	ai;ah:;MOVQ	AX, CX;JMP	a4;ai:;LEAL	-16(BX), R9;MOVL	DI, (DX)(R9*1);LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-88(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(BX), R8;MOVL	100(SP), BX;MOVL	CX, DI;MOVQ	R13, SI;MOVL	$34915320, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2

TEXT ·Fn40416(SB), $224-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 148(SP);LEAL	-112(R12), R13;MOVL	R13, 64(AX);LEAL	128(CX), R15;MOVBLZX	(DX)(R15*1), R11;TESTL	R11, R11;JEQ	ai;JEQ	ah
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R13, 132(SP);LEAL	124(CX), R11;LEAL	-16(R12), R10;MOVL	R10, 204(SP);MOVL	$0, (DX)(R10*1);MOVL	R11, R13;MOVL	(R13)(DX*1), R8;TESTL	R8, R8;JEQ	a0;XORL	R8, R8;JMP	a1;a0:;MOVL	R15, 200(SP);MOVQ	R13, 208(SP);MOVL	R11, BX;MOVL	$33659457, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	204(SP), R10;MOVL	148(SP), R12;MOVQ	208(SP), R13;MOVL	200(SP), R15;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;TESTL	R8, R8;JNE	ag;LEAL	-36(R12), R8;MOVL	$0, (DX)(R8*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	a2;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	an;a2:;MOVL	R8, 200(SP);LEAL	-64(R12), BX;MOVL	BX, 84(SP);MOVL	(DX)(R13*1), DX;LEAL	-36(R12), R10;MOVL	R10, 196(SP);MOVL	$34924320, R8;XORL	R9, R9;MOVL	SI, R11;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 192(SP);MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	R13, 188(SP);MOVL	$33798242, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	R13, 184(SP);MOVL	$1826, (DX)(R13*1);ADDL	$-64, R12;MOVL	R12, 180(SP);MOVL	(R12)(DX*1), R13;MOVL	204(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JEQ	a3;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a3:;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l5+28(FP), DX
TESTL	DX, DX;JNE	a6
MOVL	l3+20(FP), SI
TESTL	SI, SI;JNE	a4;MOVL	124(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	$33924619, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a4:
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVQ	(DX)(CX*1), R12;MOVQ	$0, (CX)(DX*1);MOVL	148(SP), DX;LEAL	-48(DX), R13;MOVL	$80, (CX)(R13*1);LEAL	-44(DX), R13;LEAL	-52(DX), R15;MOVL	$33903297, (CX)(R15*1);MOVQ	R12, (CX)(R13*1);MOVQ	(R15)(CX*1), R12;LEAL	-104(DX), R13;MOVQ	R12, (CX)(R13*1);LEAL	-44(DX), R12;MOVL	R12, 100(SP);MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-32(R8), R13;MOVL	R13, 64(AX);MOVL	R12, R12;MOVQ	(R12)(CX*1), R13;MOVQ	$0, (CX)(R12*1);LEAL	-12(R8), R12;MOVL	$34881032, (CX)(R12*1);LEAL	-16(R8), R12;MOVL	$17462, (CX)(R12*1);LEAL	-8(R8), R12;MOVQ	R13, (CX)(R12*1);ADDL	$-104, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-24(R8), R12;MOVQ	DX, (CX)(R12*1);LEAL	-8(R8), DX;MOVL	DX, 164(SP);LEAL	-24(R8), R10;MOVL	R10, 160(SP);MOVL	84(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	DX, R8;XORL	R9, R9;MOVL	196(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R12;MOVL	R12, 64(AX);MOVL	192(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	188(SP), R12;MOVL	$33798242, (DX)(R12*1);MOVL	184(SP), R12;MOVL	$1838, (DX)(R12*1);MOVL	180(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 156(SP);MOVL	204(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	156(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a5:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JEQ	aa;LEAL	20(DX), SI;MOVL	(CX)(SI*1), R8;TESTL	R8, R8;JLT	a9;ADDL	$32, DX;MOVL	(CX)(DX*1), R8;TESTL	R8, R8;JGE	a7;LEAL	-36(BX), DX;MOVL	$33801347, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$2630, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34108834, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a7:;MOVL	SI, 176(SP);MOVL	DX, 172(SP)
MOVL	l1+12(FP), DX
ADDL	$28, DX;MOVL	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVL	SI, 168(SP);MOVL	DX, (CX)(SI*1);LEAL	-44(BX), DX;MOVL	R8, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 120(SP);LEAL	-44(BX), CX;MOVL	DX, BX;MOVL	$34070416, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21780(SB);MOVLQSX 24(SP), AX
MOVL	l1+12(FP), DX
ADDL	$24, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	a8;MOVL	DX, 152(SP);MOVL	136(SP), CX;LEAL	-48(CX), DX;MOVL	$33801347, (R8)(DX*1);LEAL	-52(CX), DX;MOVL	$2631, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;LEAL	-80(CX), R9;MOVQ	DX, (R8)(R9*1);ADDL	$-80, CX;MOVL	120(SP), BX;MOVL	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a8:;MOVL	172(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	176(SP), R10;MOVL	(R10)(R8*1), DI;MOVL	DX, DX;MOVQ	(DX)(R8*1), DX;MOVL	168(SP), R10;MOVQ	DX, (R8)(R10*1);SHRQ	$32, DX;MOVL	148(SP), BX;ADDL	$-60, BX;SUBL	DI, R9;MOVL	84(SP), R8;MOVL	R8, R8;MOVQ	R8, 208(SP);CMPL	DI, DX;CMOVLHI	DX, DI;MOVQ	SI, AX;MOVL	120(SP), CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), R8;MOVL	$1, (DX)(R8*1);JMP	ab;a9:;LEAL	-28(BX), DX;MOVL	$33801347, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$2629, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 92(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVL	$34108777, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;LEAL	-20(BX), DX;MOVL	$33801347, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$2627, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ac;MOVL	$55, (DX)(SI*1);MOVL	204(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	192(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	188(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$1842, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ae;ac:;MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	148(SP), R8;ADDL	$-80, R8;MOVQ	DI, (SI)(R8*1);MOVL	132(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	$34786292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47077(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), DI;MOVL	$0, (SI)(DI*1)
MOVL	l6+32(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), BX;MOVL	AX, (SI)(DI*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
ad:;MOVQ	DX, AX;MOVL	124(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7854(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ae:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	200(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	al;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	aj;ag:;MOVL	R8, 128(SP);LEAL	-28(R12), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-32(R12), SI;MOVL	$1822, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-96(R12), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R12), SI;MOVL	SI, 108(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-96(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 104(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aj;ah:;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ak;ai:;LEAL	-20(R12), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(R12), SI;MOVL	$1821, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R12), BX;MOVL	BX, 112(SP);LEAL	-88(R12), CX;MOVL	$34098573, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	148(SP), CX;MOVL	CX, 64(AX)
RET
ak:;JMP	ak;al:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;XCHGL	AX, AX;JMP	an

TEXT ·Fn41508(SB), $184-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-80(DI), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVL	BX, R8;LEAL	8(CX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-40(DI), R10;MOVL	CX, R11;LEAL	-48(DI), R12;MOVL	R12, 156(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, 76(SP);MOVQ	R9, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	64(SP), R9;INCL	R9;MOVQ	CX, AX;MOVL	96(SP), SI;MOVL	BX, DI;MOVL	76(SP), R8;MOVL	156(SP), R12;MOVL	R9, CX;a1:;MOVBLZX	(DX)(R12*1), R9;TESTL	R9, R9;JNE	a2;LEAL	-44(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a5;a2:;MOVL	CX, 64(SP);LEAL	-16(DI), R9;LEAL	-48(DI), BX;MOVL	BX, 56(SP);MOVL	BX, R10;MOVQ	R10, 168(SP);MOVBLZX	(DX)(R10*1), R11;MOVL	R9, R9;MOVB	R11B, (DX)(R9*1);MOVL	$-1, DX;JMP	a4;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	DI, DX;a4:;MOVL	DX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;MOVB	AL, (DX)(SI*1);MOVL	128(SP), DI;INCL	DI;CMPL	AX, $9;JEQ	a3;MOVL	108(SP), BX;LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-16(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JNE	b1;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a0;JMP	b0;a5:;XORL	BX, BX;XORL	R9, R9;a6:;MOVL	R8, R10;MOVL	(DX)(R10*1), R11;LEAL	4(R11), R13;MOVL	(DX)(R13*1), R13;CMPL	BX, R13;JCS	a7;JNE	a8;LEAQ	(DX)(R12*1), R15;MOVBQSX	(R15), R15;CMPL	R15, $5;JGT	a8;JNE	a7;LEAL	-44(DI), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JNE	a8;a7:;XORL	R15, R15;JMP	a9;a8:;LEAL	1(R9), R15;CMPL	R9, $9;MOVL	SI, R9;MOVL	$1, SI;CMOVLEQ	SI, R15;CMPL	R15, $1;SETEQ	SIB;MOVBLZX	SIB, SI;SUBL	SI, CX;MOVL	R9, SI;MOVL	R15, R9;MOVL	R13, R15;a9:;ADDL	$8, R11;MOVL	(DX)(R11*1), R11;INCL	R11;MOVBLZX	(DX)(R11*1), R11;ANDL	$8, R11;SHRL	$3, R11;LEAL	1(R13), SI;TESTL	R11, R11;MOVL	$0, R8;CMOVLNE	R8, R15;ORL	R15, R11;TESTL	R11, R11;JNE	aa;MOVQ	R10, 168(SP);MOVL	CX, 52(SP);NOTL	BX;LEAL	(R13)(BX*1), R11;LEAL	1(R11), R11;CMPL	R11, SI;CMOVLHI	R8, R11;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;JMP	am;aa:;TESTL	R15, R15;JNE	ab;MOVL	(DX)(R10*1), R9;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;INCL	R9;MOVBLZX	(DX)(R9*1), R9;TESTL	$8, R9;CMOVLNE	R8, SI;JMP	ac;ab:;MOVL	R15, SI;ac:;CMPL	CX, $3;JGE	aj;MOVL	SI, 68(SP);MOVL	(DX)(R10*1), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(DI), R11;MOVQ	R9, (DX)(R11*1);ADDL	$4, R8;MOVL	(DX)(R8*1), R8;LEAL	-12(DI), R9;MOVL	R9, 156(SP);LEAL	(CX)(R8*1), R8;LEAL	1(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);MOVL	76(SP), R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;MOVQ	(DX)(R11*1), R11;LEAL	-32(DI), R12;MOVQ	R11, (DX)(R12*1);ADDL	$8, R8;MOVL	(DX)(R8*1), R8;LEAL	-56(DI), R12;MOVL	R12, 152(SP);LEAL	-64(DI), R13;MOVL	(DX)(R8*1), R8;MOVL	R8, 116(SP);MOVQ	$0, (DX)(R12*1);MOVQ	R11, (DX)(R13*1);MOVL	64(AX), BX;LEAL	-96(BX), R11;MOVL	R11, 88(SP);MOVL	R11, 64(AX);MOVL	(DX)(R9*1), R13;CMPL	SI, R13;JCC	ad;SUBL	SI, R13;LEAL	2(R13), R10;MOVL	$1, CX;JMP	ag;ad:;MOVL	(DX)(R10*1), R10;INCL	R10;MOVBLZX	(DX)(R10*1), R10;ANDL	$8, R10;SHRL	$3, R10;TESTL	R10, R10;JEQ	ae;SUBL	SI, R13;ADDL	$2, R13;JMP	af;ae:;MOVL	$1, R13;af:;MOVL	R10, CX;MOVL	R13, R10;ag:;MOVL	BX, 112(SP);MOVL	CX, 100(SP);LEAL	-16(DI), SI;MOVL	SI, 80(SP);MOVL	SI, R8;MOVQ	R8, 168(SP);MOVBLZX	(DX)(R8*1), DX;LEAL	-76(BX), R8;LEAL	-72(BX), R9;MOVL	R9, 148(SP);LEAL	-4(DI), R9;MOVL	R9, 144(SP);LEAL	-76(BX), R9;MOVL	R9, 140(SP);TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;LEAL	(R10)(DX*1), CX;MOVL	R8, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 92(SP);MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	ah;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	144(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	92(SP), CX;INCL	CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JEQ	ai;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$1, CX;MOVL	$46, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;ai:;MOVL	108(SP), CX;ADDL	$-64, CX;MOVL	116(SP), AX;MOVL	AX, SI;NEGL	SI;MOVL	SI, 104(SP);MOVL	156(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	68(SP), R8;SUBL	R8, DI;MOVL	112(SP), R8;LEAL	-40(R8), R9;MOVL	CX, CX;LEAL	-48(R8), R10;LEAL	-88(R8), R11;LEAL	-84(R8), R12;LEAL	-80(R8), R13;LEAL	-4(R8), R15;LEAL	-60(R8), BX;LEAL	-8(R8), SI;MOVL	SI, 156(SP);LEAL	-64(R8), SI;MOVL	SI, 136(SP);MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	SI, 168(SP);LEAL	-32(R8), SI;MOVL	SI, 148(SP);LEAL	-64(R8), SI;MOVL	SI, 140(SP);LEAL	-88(R8), SI;ADDL	$-159, AX;NEGL	AX;ADDL	$-80, R8;MOVL	R8, 132(SP);MOVL	DI, (DX)(R8*1);MOVL	152(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	(DX)(CX*1), CX;MOVQ	CX, (DX)(R10*1);MOVL	80(SP), CX;MOVL	CX, (DX)(R11*1);MOVL	R13, (DX)(R12*1);MOVL	$18750, (DX)(R15*1);MOVL	$18751, (DX)(BX*1);MOVL	156(SP), CX;MOVL	136(SP), DI;MOVL	DI, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;MOVQ	168(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	148(SP), CX;MOVL	104(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	140(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	132(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	112(SP), DX;ADDL	$-68, DX;MOVL	(DX)(CX*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ak;aj:;LEAL	-8(DI), CX;MOVQ	$0, (DX)(CX*1);MOVL	76(SP), CX;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	(DX)(R10*1), R9;LEAL	8(CX), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;ADDL	$12, CX;MOVL	(DX)(CX*1), CX;MOVBLZX	(DX)(CX*1), CX;MOVL	96(SP), R11;MOVL	R11, R11;MOVQ	R8, (DX)(R11*1);ADDL	$-72, DI;MOVQ	$0, (DX)(DI*1);MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-96(R8), R12;MOVL	R12, 84(SP);MOVL	R12, 64(AX);LEAL	-72(R8), R13;MOVL	SI, (DX)(R13*1);LEAL	-65(R8), SI;MOVB	CL, (DX)(SI*1);MOVQ	(DX)(DI*1), CX;LEAL	-40(R8), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;LEAL	-48(R8), SI;MOVQ	CX, (DX)(SI*1);LEAL	-84(R8), CX;MOVL	R9, (DX)(CX*1);LEAL	-76(R8), CX;LEAL	-65(R8), SI;MOVL	SI, (DX)(CX*1);LEAL	-80(R8), CX;LEAL	-72(R8), SI;MOVL	SI, (DX)(CX*1);LEAL	-4(R8), CX;MOVL	$18750, (DX)(CX*1);LEAL	-32(R8), CX;MOVL	R10, AX;NEGL	R10;MOVL	R10, (DX)(CX*1);LEAL	-60(R8), CX;MOVL	$18753, (DX)(CX*1);LEAL	-8(R8), CX;LEAL	-64(R8), SI;MOVL	SI, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;MOVL	R12, SI;MOVQ	CX, (DX)(SI*1);LEAL	-64(R8), CX;LEAL	-84(R8), SI;MOVL	SI, (DX)(CX*1);ADDL	$-159, AX;NEGL	AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);ak:;MOVL	108(SP), AX;MOVL	AX, 64(DX)
RET
al:;MOVL	52(SP), CX;MOVL	BX, DI;XORL	R8, R8;MOVQ	168(SP), R10;MOVL	156(SP), R12;MOVL	AX, R11
MOVQ	m+0(FP), AX
am:;TESTL	R11, R11;JEQ	az;MOVBLZX	(DX)(R12*1), R9;TESTL	R9, R9;JNE	an;LEAL	-44(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ay;an:;MOVL	R11, 72(SP);MOVL	SI, 60(SP);LEAL	-16(DI), R9;LEAL	-48(DI), BX;MOVL	BX, 48(SP);MOVL	BX, R13;MOVQ	R13, 160(SP);MOVBLZX	(DX)(R13*1), R15;MOVL	R9, R9;MOVB	R15B, (DX)(R9*1);MOVL	$-1, DX;JMP	ap;ao:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVL	DI, DX;ap:;MOVL	DX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), SI;MOVB	AL, (DX)(SI*1);MOVL	124(SP), DI;INCL	DI;CMPL	AX, $9;JEQ	ao;MOVL	108(SP), BX;LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);MOVL	(SI)(DX*1), SI;LEAL	1(SI), R8;MOVL	72(SP), R9;CMPL	R9, R8;JLS	aq;LEAL	-16(BX), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	60(SP), R10;INCL	R10;MOVL	SI, R11;NOTL	SI;ADDL	R9, SI;TESTL	R8, R8;MOVL	$0, R8;CMOVLNE	R8, R10;TESTL	R11, R11;CMOVLNE	R8, R10;MOVL	156(SP), R8;MOVL	SI, AX;MOVL	R10, SI;JMP	al;aq:;JCC	ar;MOVL	156(SP), R8;MOVL	$1, R10;JMP	av;ar:;MOVL	156(SP), R8;LEAQ	(R8)(DX*1), R10;MOVBQSX	(R10), R10;CMPL	R10, $5;JLE	as;MOVL	$1, R10;JMP	av;as:;SETNE	R10B;MOVBLZX	R10B, R10;LEAL	-44(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;MOVL	$1, R12;CMOVLNE	R10, R12;TESTL	R12, R12;JNE	at;MOVL	$1, R10;JMP	av;at:;ORL	R10, R11;TESTL	R11, R11;JEQ	au;XORL	R10, R10;JMP	av;au:;LEAL	-16(BX), R10;MOVBLZX	(DX)(R10*1), R10;ANDL	$129, R10;CMPL	R10, $1;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;ORL	SI, R10;av:;CMPL	R9, $1;JNE	aw;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;NEGL	R10;MOVBLZX	R10B, R9;MOVL	60(SP), R10;INCL	R10;CMPL	SI, R9;MOVL	$0, SI;CMOVLEQ	R10, SI;JMP	ax;aw:;DECL	R9;TESTL	R10, R10;MOVL	$0, SI;CMOVLNE	R9, SI;ax:;XORL	AX, AX;JMP	al;ay:;MOVL	SI, R15;MOVL	R11, SI;JMP	aa;az:;MOVL	SI, R15;XORL	SI, SI;JMP	aa;b0:;MOVL	64(SP), R10;INCL	R10;LEAL	-1(SI), R11;MOVQ	CX, AX;MOVL	96(SP), SI;MOVL	BX, DI;MOVL	76(SP), R8;MOVL	156(SP), R12;MOVL	R11, BX;MOVL	$9, R9;MOVL	R10, CX;JMP	a6;b1:;MOVL	(DX)(SI*1), R10;MOVQ	CX, AX;MOVL	96(SP), SI;MOVL	BX, DI;MOVL	156(SP), R12;MOVL	R10, BX;MOVL	R8, R9;MOVL	64(SP), CX;MOVL	76(SP), R8;JMP	a6

TEXT ·Fn41795(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-80(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	4(DI), R9;MOVL	(R9)(DX*1), DI;LEAL	-32(BX), DX;MOVL	DX, 156(SP);LEAL	-4(BX), SI;MOVL	SI, 152(SP);LEAL	-24(BX), R8;MOVL	R8, 148(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41798(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-32(BX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	a0;MOVL	$55, (DX)(R9*1);LEAL	-48(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33802697, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$115, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-48, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a0:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), BX;LEAL	-52(BX), DI;MOVL	DI, 144(SP);MOVL	R8, (SI)(DI*1);LEAL	-56(BX), R8;MOVL	R8, 140(SP);MOVL	$0, (SI)(R8*1);LEAL	-64(BX), R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	8(R9), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;ADDL	$12, R9;MOVL	(R9)(SI*1), CX;CMPL	CX, R11;JEQ	a3;LEAL	-64(BX), R12;MOVL	R12, 88(SP);SUBL	R11, CX;SARL	$2, CX;MOVL	64(DX), R11;LEAL	-16(R11), R13;MOVL	R13, 64(DX);MOVL	(R8)(SI*1), R15;MOVL	R12, AX;MOVL	(AX)(SI*1), AX;SUBL	AX, R15;SARL	$2, R15;CMPL	R15, CX;JCC	a2;CMPL	CX, $1073741824;JCS	a1;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ak;a1:;MOVQ	R10, 160(SP);MOVL	R9, 136(SP);MOVL	R11, 104(SP);LEAL	-60(BX), R8;MOVL	(R8)(SI*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	112(SP), BX;MOVL	144(SP), DI;MOVL	140(SP), R8;MOVL	136(SP), R9;MOVQ	160(SP), R10;MOVL	104(SP), R11;MOVL	88(SP), R12;a2:;MOVL	R11, 64(DX);MOVL	(SI)(R9*1), R9;MOVL	R9, 100(SP);MOVL	(SI)(R10*1), R10;JMP	ad;a3:;MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-48(BX), DI;MOVL	DI, 72(SP);LEAL	-52(BX), DI;MOVL	DI, 120(SP);LEAL	-64(BX), DI;MOVL	DI, 80(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);ADDL	$-24, CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;ADDL	$-20, SI;MOVL	SI, 136(SP);MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$35005712, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 92(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVL	120(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVL	112(SP), DI;ADDL	$-60, DI;MOVQ	(DI)(DX*1), DI;MOVL	140(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	80(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVQ	$0, (DX)(R9*1);LEAL	-12(SI), R9;MOVL	R10, (DX)(R9*1);LEAL	-8(SI), R9;MOVQ	DI, (DX)(R9*1);LEAL	12(AX), DI;ADDL	$-12, SI;MOVL	SI, 116(SP);LEAL	16(AX), R9;MOVL	R8, (DX)(R9*1);MOVL	DI, DI;MOVL	$35005900, (DX)(DI*1);LEAL	20(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	116(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	112(SP), DI;LEAL	-44(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	72(SP), BX;MOVL	BX, R8;ADDL	$12, SI;MOVL	SI, (CX)(R8*1);MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a4;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	112(SP), DI;a4:;MOVL	96(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-48(DI), SI;MOVQ	(CX)(SI*1), DI;ADDL	$4, DX;MOVQ	DI, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	112(SP), SI;ADDL	$-64, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	148(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	a9;MOVL	R9, BX;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVL	84(SP), R10;ADDL	$4, R10;MOVL	112(SP), BX;MOVL	144(SP), DI;MOVL	140(SP), R8;MOVL	100(SP), R9;MOVL	88(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;ad:;CMPL	R10, R9;JEQ	a3;MOVL	R10, 84(SP);MOVL	R10, R9;MOVL	(SI)(R9*1), DI;ADDL	$-72, BX;MOVL	BX, 132(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	152(SP), SI;MOVL	148(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41798(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-72(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 76(SP);CMPL	R10, $1;JNE	ae;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), CX;LEAL	-48(CX), DI;LEAL	-48(CX), R9;MOVL	R9, 136(SP);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	af;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ai;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVL	$55, (DX)(R9*1);LEAL	-48(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33802697, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$129, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-48, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	132(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R9;CMPL	R9, $1;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;CMPL	CX, $1;ah:;JEQ	ac;MOVQ	DX, CX;JMP	a5;ai:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;XCHGL	AX, AX;JMP	ak

TEXT ·Fn43570(SB), $208-40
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
MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), R12;MOVQ	32(AX), R13;MOVL	R12, 64(AX);JMP	a1;a0:;MOVL	DI, 108(SP);MOVL	R13, DI
MOVL	l3+20(FP), SI
MOVL	BX, R8
MOVL	l6+32(FP), R10
MOVL	R9, BX;MOVL	AX, R9;MOVQ	R11, AX
MOVL	l7+36(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL ·Fn43570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	104(SP), R8;MOVL	80(SP), DX;SUBL	DX, R8;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), R10
MOVL	l7+36(FP), R11
MOVL	108(SP), R9;MOVL	92(SP), DI;MOVL	180(SP), CX;MOVL	100(SP), BX;a1:;TESTL	R9, R9;JEQ	ar;CMPL	R11, R9;SETGE	R12B;MOVBLZX	R12B, R12;CMPL	R11, R8;SETGE	R15B;MOVBLZX	R15B, R15;ORL	R15, R12;TESTL	R12, R12;JEQ	a3;JMP	ap;a2:;DECL	R8;ADDL	$4, BX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), R10
a3:;TESTL	R8, R8;JEQ	ar;MOVL	CX, R12;MOVL	(R13)(R12*1), R15;MOVL	BX, SI;MOVL	(R13)(SI*1), R10;CMPL	R10, R15;JLS	a2;MOVL	R9, 108(SP);MOVL	R8, 104(SP);MOVQ	R13, 192(SP);MOVL	DI, 92(SP);MOVL	CX, 112(SP);MOVL	BX, 164(SP);CMPL	R8, R9;JLT	a4;CMPL	R8, $1;JEQ	b9;MOVL	R8, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;LEAL	(BX)(AX*4), CX
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(DX);LEAL	-2(SI), DI;MOVQ	192(SP), R8;MOVB	$0, (R8)(DI*1);MOVL	CX, DI;MOVL	92(SP), R9;MOVL	112(SP), R10;MOVL	R9, R11;SUBL	R10, R9;MOVL	(R8)(DI*1), DI;SARL	$2, R9;MOVL	R10, R12;JMP	bb;a4:;MOVL	R9, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	112(SP), CX;LEAL	(CX)(AX*4), DX;MOVL	DX, SI;MOVL	164(SP), BX;MOVL	CX, DI;SUBL	BX, CX;MOVQ	192(SP), R8;MOVL	(R8)(SI*1), SI;SARL	$2, CX;MOVL	BX, R9;a5:;TESTL	CX, CX;JEQ	a8;MOVL	CX, R12;SHRL	$1, CX;LEAL	(BX)(CX*4), R13;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;CMPL	R13, SI;JLS	a6;MOVL	CX, R10;JMP	a7;a6:;MOVL	CX, R15;NOTL	CX;ADDL	R12, CX;CMPL	R13, SI;MOVL	R15, R10;a7:;JHI	a5;LEAL	(BX)(R10*4), BX;LEAL	4(BX), BX;JMP	a5;a8:;MOVL	BX, CX;SUBL	R9, BX;SARL	$2, BX;a9:;MOVL	CX, 188(SP);MOVL	AX, 184(SP);MOVL	BX, 80(SP);MOVL	DX, 180(SP);MOVL	128(SP), R12;LEAL	-12(R12), R13;CMPL	CX, DI;JNE	aa;LEAL	-8(R12), R15;MOVL	DX, (R8)(R15*1);MOVL	R13, R15;MOVL	DX, (R8)(R15*1);MOVL	DX, R10
MOVQ	m+0(FP), R15
JMP	ao;aa:;CMPL	DX, DI;JNE	ab;LEAL	-8(R12), R15;MOVL	DI, (R8)(R15*1);MOVL	R13, R15;MOVL	CX, (R8)(R15*1);MOVL	DX, R10
MOVQ	m+0(FP), R15
JMP	ao;ab:;MOVL	R13, 88(SP);LEAL	4(CX), R15;CMPL	DI, R15;JNE	ad;MOVL	CX, SI;MOVL	DX, R10;SUBL	DI, DX;MOVL	(R8)(SI*1), SI;TESTL	DX, DX;JEQ	ac;MOVL	SI, 156(SP);MOVL	DX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R15, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	184(SP), AX;MOVL	188(SP), CX;MOVL	160(SP), DX;MOVL	80(SP), BX;MOVL	156(SP), SI;MOVQ	192(SP), R8;MOVL	164(SP), R9;MOVL	180(SP), R10;MOVL	128(SP), R12;MOVL	88(SP), R13;ac:;ADDL	CX, DX;MOVL	DX, R15;MOVL	SI, (R8)(R15*1)
MOVQ	m+0(FP), R15
JMP	an;ad:;LEAL	4(DI), R15;CMPL	DX, R15;JNE	af;LEAL	-4(DX), R15;MOVL	R15, R15;MOVL	DX, DI;SUBL	CX, DI;MOVL	DX, SI;SUBL	DI, DX;MOVL	(R8)(R15*1), R15;ADDL	$4, DX;CMPL	DI, $4;JEQ	ae;MOVL	R15, 152(SP);MOVL	DX, 116(SP);ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	184(SP), AX;MOVL	188(SP), CX;MOVL	116(SP), DX;MOVL	80(SP), BX;MOVL	180(SP), SI;MOVQ	192(SP), R8;MOVL	164(SP), R9;MOVL	128(SP), R12;MOVL	88(SP), R13;MOVL	152(SP), R15;ae:;MOVL	CX, DI;MOVL	R15, (R8)(DI*1);MOVL	SI, R10
MOVQ	m+0(FP), R15
JMP	an;af:
MOVQ	m+0(FP), R15
MOVL	64(R15), SI;MOVL	SI, 148(SP);LEAL	-16(SI), R10;MOVL	R10, 64(R15);MOVL	DX, R10;SUBL	DI, DX;MOVL	DX, 140(SP);MOVL	DX, R11;SARL	$2, DX;SUBL	CX, DI;SARL	$2, DI;MOVL	DI, 124(SP);CMPL	DI, DX;CMOVLGT	DX, DI;MOVL	AX, 168(SP);MOVL	124(SP), AX;MOVL	AX, 96(SP);MOVL	168(SP), AX;JMP	ah;ag:
MOVQ	m+0(FP), R15
MOVQ	32(R15), AX;MOVL	80(SP), BX;MOVL	148(SP), SI;MOVL	164(SP), R9;MOVL	180(SP), R10;MOVL	140(SP), R11;MOVL	128(SP), R12;MOVL	88(SP), R13;MOVL	176(SP), CX;MOVL	DX, DI;MOVQ	AX, R8;MOVL	184(SP), AX;ah:;TESTL	DI, DI;JLE	am;MOVL	96(SP), R8;CMPL	R8, DX;JLE	al;MOVL	CX, 120(SP);MOVL	DX, 84(SP);LEAL	(CX)(R8*4), DI;JMP	aj;ai:;MOVL	148(SP), SI
MOVQ	m+0(FP), R15
MOVL	176(SP), DI;MOVL	DX, R8;MOVL	84(SP), DX;aj:;MOVL	R8, 132(SP);SHLL	$2, DX;MOVL	DI, CX;SUBL	DX, CX;MOVL	CX, 176(SP);LEAL	-8(SI), BX;MOVQ	R15, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30943(SB);MOVL	132(SP), DX;MOVL	84(SP), R8;SUBL	R8, DX;CMPL	R8, DX;JLT	ai
MOVQ	m+0(FP), R15
MOVQ	32(R15), AX;MOVL	80(SP), BX;MOVL	148(SP), SI;MOVL	164(SP), R9;MOVL	180(SP), R10;MOVL	140(SP), R11;MOVL	128(SP), R12;MOVL	88(SP), R13;MOVL	DX, 96(SP);MOVL	R8, DX;MOVL	120(SP), CX;MOVL	96(SP), DI;MOVQ	AX, R8;MOVL	184(SP), AX;JMP	ah;ak:;MOVL	148(SP), SI
MOVQ	m+0(FP), R15
MOVL	176(SP), CX;al:;MOVL	DX, 136(SP);LEAL	(CX)(R8*4), DI;MOVL	DI, 176(SP);LEAL	-8(SI), BX;MOVQ	R15, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30943(SB);MOVL	136(SP), DX;MOVL	96(SP), R8;SUBL	R8, DX;CMPL	R8, DX;JLE	ak;JMP	ag;am:;MOVL	SI, 64(R15);MOVL	188(SP), CX;LEAL	(CX)(R11*1), DX;an:;LEAL	-8(R12), SI;MOVL	R10, (R8)(SI*1);MOVL	R13, R13;MOVL	DX, (R8)(R13*1);ao:;LEAL	(BX)(AX*1), DX;LEAL	-12(R12), R13;MOVL	108(SP), R12;MOVL	R12, DI;SUBL	DX, R12;MOVQ	R15, R11;MOVL	104(SP), R15;ADDL	R15, R12;SUBL	AX, DI;MOVL	(R13)(R8*1), R13;MOVL	R13, 100(SP);CMPL	R12, DX;JGT	a0;JMP	ba;ap:;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);CMPL	R8, R9;JGT	aq;XORL	SI, SI;JMP	b2;aq:;XORL	R8, R8;JMP	at;ar:;MOVL	DX, 64(AX)
RET
as:;MOVL	R9, R9;MOVL	(R13)(R9*1), R9;MOVL	R12, R12;MOVL	R9, (R13)(R12*1);ADDL	$4, R8;at:;LEAL	(R8)(CX*1), R9;LEAL	(R8)(R10*1), R12;CMPL	DI, R9;JNE	as;LEAL	-4(R11), R8;MOVL	SI, (R13)(R8*1);LEAL	-4(DI), SI;JMP	av;au:;ADDL	$-4, SI;MOVL	128(SP), DX;MOVL	R9, CX;av:;CMPL	R10, R12;JEQ	ay;CMPL	CX, BX;JEQ	ax;LEAL	-4(R12), DI;MOVL	DI, R8;MOVL	(R13)(R8*1), R8;LEAL	-4(CX), R9;MOVL	R9, R15;MOVL	(R13)(R15*1), R15;MOVL	SI, DX;CMPL	R15, R8;CMOVLCS	R8, R15;MOVL	R15, (R13)(DX*1);JHI	aw;MOVL	DI, R12;aw:;JHI	au;MOVL	CX, R9;JMP	au;ax:;XORL	CX, CX;JMP	b0;ay:;MOVL	R11, 64(AX);JMP	ar;az:;LEAL	(CX)(R12*1), BX;LEAL	-4(BX), BX;MOVL	BX, BX;MOVL	(R13)(BX*1), BX;LEAL	(SI)(CX*1), DI;MOVL	DI, DI;MOVL	BX, (R13)(DI*1);ADDL	$-4, CX;b0:;LEAL	(CX)(R12*1), BX;CMPL	R10, BX;JNE	az;JMP	ay;b1:;MOVL	R8, R8;MOVL	(R13)(R8*1), R8;MOVL	R9, R9;MOVL	R8, (R13)(R9*1);ADDL	$4, SI;b2:;LEAL	(SI)(BX*1), R8;LEAL	(SI)(R10*1), R9;CMPL	CX, R8;JNE	b1;JMP	b4;b3:;ADDL	SI, CX;ADDL	R8, R10;ADDL	$4, BX;b4:;CMPL	R10, R9;JEQ	ay;CMPL	CX, DI;JEQ	b8;MOVL	CX, SI;MOVL	(R13)(SI*1), SI;MOVL	R10, R8;MOVL	(R13)(R8*1), R8;MOVL	BX, R12;CMPL	R8, SI;CMOVLHI	SI, R8;MOVL	R8, (R13)(R12*1);JLS	b5;MOVL	$4, SI;JMP	b6;b5:;MOVL	$0, SI;b6:;JLS	b7;XORL	R8, R8;JMP	b3;b7:;MOVL	$4, R8;JMP	b3;b8:;SUBL	R10, R9;TESTL	R9, R9;JEQ	ay;MOVL	R11, 144(SP);MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX;MOVL	144(SP), R11;JMP	ay;b9:;MOVL	R15, (R13)(SI*1);MOVL	R10, (R13)(R12*1);JMP	ar;ba:;SUBL	BX, R15;MOVQ	R11, AX;MOVL	R13, BX;MOVL	R10, CX
MOVL	l3+20(FP), SI
MOVL	R15, R8;MOVL	DI, R9
MOVL	l6+32(FP), R10
MOVL	l7+36(FP), R11
MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL ·Fn43570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), R10
MOVL	l7+36(FP), R11
MOVL	184(SP), R9;MOVL	100(SP), DI;MOVL	188(SP), CX;MOVL	164(SP), BX;MOVL	80(SP), R8;JMP	a1;bb:;TESTL	R9, R9;JEQ	be;MOVL	R9, R13;SHRL	$1, R9;LEAL	(R10)(R9*4), R15;MOVL	R15, R15;MOVL	(R8)(R15*1), R15;CMPL	R15, DI;JCC	bc;MOVL	R9, 172(SP);NOTL	R9;ADDL	R13, R9;CMPL	R15, DI;MOVL	172(SP), R13;JMP	bd;bc:;MOVL	R9, R13;bd:;JCC	bb;LEAL	(R10)(R13*4), R10;LEAL	4(R10), R10;JMP	bb;be:;MOVL	SI, 64(DX);MOVL	R10, R13;SUBL	R12, R10;SARL	$2, R10;MOVL	R12, DI;MOVL	BX, R9;MOVL	R13, DX;MOVL	AX, BX;MOVL	R10, AX;JMP	a9

TEXT ·Fn43637(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;LEAL	24(R8), R9;LEAL	40(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	4(CX), R11;MOVL	(R11)(DX*1), SI;ADDL	$24, SI;MOVL	SI, 72(SP);ADDL	$-8, BX;MOVL	BX, 132(SP);LEAL	40(R8), CX;LEAL	(R10)(R10*4), DI;SHLL	$2, DI;ADDL	(DX)(R9*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40550(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a0;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33802478, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$373, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a0:;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	100(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 128(SP);MOVL	R8, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	DI, 124(SP);MOVQ	$0, (SI)(DI*1);LEAL	-40(BX), SI;MOVL	SI, 120(SP);LEAL	-28(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;ADDL	$-48, SI;MOVL	SI, 64(SP)
MOVL	l1+12(FP), SI
ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 96(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);MOVL	(SI)(DX*1), CX;LEAL	12(CX), SI;MOVL	(SI)(DX*1), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;ADDL	$-44, DI;MOVL	AX, (SI)(DI*1);MOVL	64(SP), DI;MOVL	DI, DI;MOVQ	DI, 136(SP);MOVL	$1, (SI)(DI*1);MOVL	96(SP), BX;LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33802478, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$376, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	a9;a1:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	100(SP), CX;LEAL	-52(CX), DI;MOVL	DI, 116(SP);MOVL	R8, (SI)(DI*1);ADDL	$-52, CX;MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$12, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 80(SP);ADDL	$12, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 92(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), R8;MOVL	92(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34776184, (SI)(R8*1);MOVL	80(SP), R8;MOVL	R8, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(AX), R10;MOVQ	R9, (SI)(R10*1);LEAL	8(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	32(AX), R10;MOVQ	R9, (SI)(R10*1);LEAL	40(AX), R9;LEAL	48(AX), R10;LEAL	44(AX), R11;ADDL	$16, R8;MOVL	(R8)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVB	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	R8, (SI)(DI*1);MOVL	100(SP), BX;LEAL	-56(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	DI, 112(SP);MOVL	$0, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	DI, 76(SP);LEAL	-60(BX), R8;MOVL	R8, 108(SP);MOVL	$1, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);MOVL	112(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	100(SP), BX;LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33802478, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$378, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a2:;MOVL	100(SP), BX;ADDL	$-60, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	100(SP), CX;LEAL	-64(CX), DI;MOVL	DI, 108(SP);MOVL	R8, (SI)(DI*1);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-76(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 104(SP);MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn40553(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a3
MOVL	l0+8(FP), CX
LEAL	4(CX), SI;MOVL	100(SP), R8;LEAL	-20(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVL	$0, (DX)(R9*1);JMP	a4;a3:;MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), CX
a4:;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);MOVL	76(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;CMPL	SI, $1;JNE	a5;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a5:;MOVL	64(CX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	104(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ah;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	100(SP), BX;ADDL	$-60, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;CMPL	SI, $1;JNE	a7;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a7:;MOVL	116(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	a8;MOVQ	CX, AX;JMP	a9;a8:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	af;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVQ	136(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;CMPL	SI, $1;JNE	aa;LEAL	4(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;aa:;MOVL	64(CX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	120(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ad;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	132(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ac:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43989(SB), $208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-304(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVL	(R10)(R8*1), R10;ADDL	$8, R10;MOVL	CX, R11;MOVL	(R11)(R8*1), R11;ADDL	$8, R11;MOVL	(R11)(R8*1), R11;MOVL	R11, R12;MOVL	(R8)(R12*1), R13;ADDL	$12, R13;ADDQ	R8, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;MOVL	(R10)(R8*1), R8;CMPQ	R15, R13;JLS	b4;MOVQ	40(AX), R10;SHLQ	$4, R13;MOVQ	(R13)(R10*1), R15;MOVQ	8(R13)(R10*1), DX;MOVQ	Ty9(SB), R10;CMPQ	R15, R10;JNE	b3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 120(SP);MOVL	R8, 108(SP);MOVL	R11, 112(SP);MOVQ	R12, 192(SP);MOVQ	(DX), CX;MOVL	R11, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b2;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty9(SB), SI;CMPQ	R9, SI;JNE	b1;MOVQ	AX, 160(SP);MOVQ	DI, 184(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	160(SP), DI;CMPQ	AX, DI;JEQ	a8
MOVL	l3+20(FP), DX
ADDL	$12, DX;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ag;MOVL	DX, 156(SP);MOVL	120(SP), BX;ADDL	$-40, BX;MOVL	BX, 88(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	-36(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$77, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$34334029, (CX)(SI*1);MOVQ	192(SP), DI;MOVL	(DI)(CX*1), DI;ADDL	$12, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	156(SP), R9;MOVL	(R9)(CX*1), CX;CMPQ	R8, DI;JLS	b0;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty9(SB), BX;CMPQ	R9, BX;JNE	az;MOVL	SI, 156(SP);MOVL	CX, 116(SP);LEAL	-144(DX), CX;MOVL	CX, 80(SP);MOVQ	(DI), CX;MOVL	112(SP), BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	120(SP), CX;ADDL	$-136, CX;MOVL	CX, 76(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), DI;MOVL	DI, DI;MOVL	76(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	120(SP), R8;LEAL	-140(R8), R9;SUBL	R8, AX;LEAL	136(AX), R10;MOVL	R10, (SI)(R9*1);MOVQ	184(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	ay;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty9(SB), BX;CMPQ	AX, BX;JNE	ax;MOVQ	DI, 192(SP);LEAL	-184(R8), SI;MOVL	SI, 72(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	108(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	120(SP), CX;ADDL	$-176, CX;MOVL	CX, 68(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, DI;MOVL	68(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	120(SP), BX;LEAL	-180(BX), R8;SUBL	BX, AX;LEAL	176(AX), R9;MOVL	R9, (SI)(R8*1)
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(R9)(SI*1), R10;ADDL	$228, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	aw;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty7(SB), R10;CMPQ	AX, R10;JNE	av;MOVQ	DI, 184(SP);MOVQ	R9, 176(SP);ADDL	$-236, BX;MOVL	BX, 64(SP);MOVQ	(DX), R9;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVL	88(SP), SI;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), BX;LEAL	-232(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-225(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-220(BX), R11;LEAL	-236(BX), R12;LEAL	-224(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	64(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	176(SP), R9;MOVL	(R9)(R8*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), R8;CMPQ	R10, R8;JNE	at;ADDL	$-288, BX;MOVL	BX, 60(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	88(SP), SI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	156(SP), R9;MOVQ	(R9)(R8*1), R9;MOVL	120(SP), BX;LEAL	-296(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-284(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-277(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-272(BX), R11;LEAL	-288(BX), R12;LEAL	-276(BX), R13;LEAL	-92(BX), R15;MOVL	R15, 104(SP);LEAL	-84(BX), CX;MOVL	R15, DX;LEAL	-296(BX), SI;MOVL	SI, SI;LEAL	-276(BX), DI;MOVL	DI, DI;LEAL	-224(BX), R15;MOVL	R15, R15;MOVQ	R15, 176(SP);LEAL	-88(BX), R15;MOVL	R15, 156(SP);LEAL	-81(BX), R15;MOVL	R15, 152(SP);LEAL	-76(BX), R15;MOVL	R15, 148(SP);LEAL	-92(BX), R15;MOVL	R15, 144(SP);LEAL	-80(BX), R15;MOVL	R15, 140(SP);MOVL	116(SP), R15;LEAL	4(R15), BX;MOVL	BX, 136(SP);ADDL	$11, R15;MOVL	R15, 132(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	60(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 124(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	64(AX), CX;LEAL	-48(CX), R10;MOVL	R10, 64(AX);MOVQ	192(SP), R11;MOVQ	(R11)(R8*1), R11;LEAL	-32(CX), R12;MOVQ	R11, (R8)(R12*1);MOVQ	(DI)(R8*1), R11;MOVQ	176(SP), R12;MOVQ	(R8)(R12*1), R12;MOVQ	184(SP), R13;MOVQ	(R8)(R13*1), R13;MOVQ	(R9)(R8*1), R9;MOVL	R10, R15;MOVQ	R9, (R8)(R15*1);LEAL	-24(CX), R15;MOVQ	R13, (R8)(R15*1);LEAL	-16(CX), R13;MOVQ	R12, (R8)(R13*1);LEAL	-8(CX), R12;MOVQ	R11, (R8)(R12*1);LEAL	-40(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-32(CX), DI;MOVL	104(SP), BX;MOVL	R10, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	R9, 64(AX);MOVL	156(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	152(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	132(SP), R11;LEAQ	(R11)(R8*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	148(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	144(SP), R10;MOVL	(R10)(R8*1), R10;MOVL	104(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	140(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R9)(R8*1), R10;MOVL	136(SP), R13;MOVL	(R13)(R8*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	a7;MOVL	116(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	R12, 84(SP);MOVL	SI, 100(SP);CMPL	DX, SI;JCC	a4;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	a2;ADDL	DX, DX;CMPL	DX, SI;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	100(SP), SI;MOVL	148(SP), R9;MOVL	132(SP), R11;MOVL	84(SP), R12;MOVL	104(SP), R15;a4:;CMPL	SI, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	as;a5:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	120(SP), SI;ADDL	$-80, SI;MOVL	116(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;MOVL	132(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	84(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), CX
XORL	AX, AX;JMP	ai;a7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ar;a8:;XORL	AX, AX;XORL	DX, DX;MOVL	$12, BX;JMP	aa;a9:;ADDL	$-224, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	96(SP), BX;ADDL	$16, BX;MOVL	92(SP), AX;INCL	AX;MOVQ	168(SP), DX;INCQ	DX;aa:;MOVQ	192(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty9(SB), R8;CMPQ	R9, R8;JNE	ap;MOVL	BX, 96(SP);MOVL	AX, 92(SP);MOVQ	DX, 168(SP);MOVQ	(SI), DI;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVQ	168(SP), CX;CMPQ	AX, CX;JLE	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;LEAL	-224(BX), R8;MOVL	$0, (SI)(R8*1)
MOVL	l3+20(FP), R9
LEAL	16(R9), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JNE	ab;MOVL	R9, DX;JMP	ad;ab:;MOVL	R8, 156(SP);MOVL	R10, 152(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1)
MOVL	l3+20(FP), DI
LEAL	8(DI), R8;MOVQ	(R8)(DX*1), R8;LEAL	8(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;MOVL	AX, R9;MOVQ	R8, (DX)(R9*1);MOVL	120(SP), BX;LEAL	-40(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	AX, (DX)(R8*1);TESTL	R9, R9;JEQ	ac;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	120(SP), BX;ac:;ADDL	$-40, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	152(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	16(DX), R8;MOVL	96(SP), R9;LEAL	(R9)(DI*1), DI;LEAL	-12(DI), DI;MOVL	DI, (SI)(R8*1);MOVQ	168(SP), CX;MOVL	120(SP), BX;MOVL	DX, R9
MOVL	l3+20(FP), DX
ad:;MOVQ	192(SP), R8;MOVL	(SI)(R8*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ao;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	an;MOVL	R9, 128(SP);MOVQ	(SI), R8;ADDL	$-40, BX;MOVL	112(SP), CX;MOVL	92(SP), DI;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	184(SP), R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	(DX), SI;MOVL	120(SP), BX;ADDL	$-80, BX;MOVL	108(SP), CX;MOVL	92(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;LEAL	-24(BX), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	-64(BX), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, R8;JNE	af;TESTL	R8, R8;JEQ	a9
MOVL	l0+8(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	96(SP), R10;ADDL	R10, R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;LEAL	-32(BX), R11;MOVQ	(R11)(SI*1), R11;LEAL	-136(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-40(BX), R11;MOVQ	(R11)(SI*1), R11;LEAL	-144(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-72(BX), R11;MOVQ	(R11)(SI*1), R11;LEAL	-176(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-80(BX), R11;MOVQ	(R11)(SI*1), R11;LEAL	-184(BX), R12;MOVQ	R11, (SI)(R12*1);MOVL	R9, R11;MOVL	(R11)(SI*1), R11;ADDL	$212, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ak;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty10(SB), R11;CMPQ	R13, R11;JNE	aj;MOVQ	(DX), R8;LEAL	-144(BX), CX;LEAL	-184(BX), DI;MOVL	R9, BX;MOVL	128(SP), SI;ADJSP $-32;CALL	R8;ADJSP $32;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;JMP	a9;ae:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;af:;ADDL	$-224, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), CX
ag:;XORL	AX, AX;JMP	ai;ah:
MOVQ	m+0(FP), CX
MOVL	$1, AX;ai:;MOVL	120(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
aj:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;JMP	as;at:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R15, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44069(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-304(SI), R8;MOVL	R8, 64(AX);LEAL	32(CX), R8;MOVL	R8, 196(SP);LEAL	40(CX), R9;MOVL	R9, 192(SP);MOVL	(R9)(DX*1), R10;LEAL	24(CX), R11;MOVL	R11, 188(SP);MOVQ	(R11)(DX*1), R12;LEAL	-88(SI), R13;LEAL	-4(SI), R15;MOVL	R15, 124(SP);MOVQ	(R8)(DX*1), DI;MOVQ	R12, (DX)(R13*1);CMPL	R10, $2;JNE	a0;BTL	$0, DI;JCS	a3;LEAL	-92(SI), R8;MOVL	$33798898, (DX)(R8*1);LEAL	-96(SI), R8;MOVL	$261, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-288(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-152(SI), BX;MOVL	BX, 92(SP);LEAL	-288(SI), CX;MOVL	$34080300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$33739348, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	124(SP), R15;JMP	a9;a0:;CMPL	R10, $1;MOVL	$0, R10;CMOVQEQ	DI, R10;MOVQ	R10, 208(SP);LEAQ	-77(R10), R13;CMPQ	R13, $-77;JLS	a8;MOVQ	R12, 200(SP);LEAL	-152(SI), R13;MOVQ	R10, (DX)(R13*1);LEAL	-240(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-152(SI), R13;MOVL	R13, 112(SP);MOVL	R13, DI;MOVQ	DI, 224(SP);MOVQ	(DI)(DX*1), DI;LEAL	-240(SI), R10;MOVL	R10, 120(SP);MOVL	R10, R8;MOVQ	R8, 216(SP);MOVQ	(DX)(R8*1), R8;CMPQ	R8, DI;JGT	a1;XORL	DI, DI;JMP	a2;a1:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVL	$33762749, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22414(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22414(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI;MOVL	192(SP), R9;MOVL	120(SP), R10;MOVL	188(SP), R11;MOVQ	200(SP), R12;MOVL	112(SP), R13;MOVL	124(SP), R15;MOVL	140(SP), DI;a2:;TESTL	DI, DI;JNE	a7;MOVL	196(SP), R8;a3:;CMPQ	R12, $39;JCC	a4;MOVL	R15, DI;MOVL	$1, (DX)(DI*1);JMP	a9;a4:;LEAL	-244(SI), R8;MOVL	$33798898, (DX)(R8*1);LEAL	-248(SI), R8;MOVL	$272, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-296(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-152(SI), BX;MOVL	BX, 168(SP);LEAL	-296(SI), CX;MOVL	$33888528, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	$34289261, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a6;MOVL	AX, 96(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a5;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$12, BX;MOVL	BX, 160(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a5:;MOVL	152(SP), R8;ADDL	$-88, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	96(SP), AX
MOVQ	m+0(FP), DX
a6:;MOVL	124(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	124(SP), R15;JMP	a9;a7:;MOVL	DI, 100(SP);LEAL	-172(SI), R8;MOVL	$33798898, (DX)(R8*1);LEAL	-176(SI), R8;MOVL	$267, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-256(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-168(SI), R8;MOVL	R8, 76(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-256, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	152(SP), CX;LEAL	-192(CX), SI;MOVL	$77, (DX)(SI*1);LEAL	-196(CX), SI;MOVL	SI, 184(SP);MOVL	$33897587, (DX)(SI*1);ADDL	$-144, CX;MOVL	CX, 68(SP);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	224(SP), DI;MOVL	68(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	152(SP), CX;LEAL	-148(CX), DI;SUBL	CX, AX;LEAL	144(AX), R8;MOVL	R8, (SI)(DI*1);ADDL	$-232, CX;MOVL	CX, 172(SP);MOVQ	DX, AX;MOVQ	200(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	172(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	152(SP), BX;LEAL	-236(BX), DI;SUBL	BX, AX;LEAL	232(AX), R8;MOVL	R8, (SI)(DI*1);MOVL	184(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-264(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-188(BX), DI;MOVL	DI, 108(SP);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);LEAL	-180(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	-264(BX), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R8, CX;MOVL	112(SP), DI;MOVL	120(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	124(SP), R15;JMP	a9;a8:;LEAL	-100(SI), R8;MOVL	$33798898, (DX)(R8*1);LEAL	-104(SI), R8;MOVL	$264, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-272(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-240(SI), BX;MOVL	BX, 88(SP);LEAL	-272(SI), CX;MOVL	$33889032, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-108(CX), SI;MOVL	$67, (DX)(SI*1);LEAL	-112(CX), SI;MOVL	SI, 184(SP);MOVL	$33903630, (DX)(SI*1);LEAL	-152(CX), DX;MOVL	DX, 84(SP);ADDL	$-144, CX;MOVL	CX, 80(SP);MOVQ	208(SP), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	152(SP), BX;LEAL	-148(BX), R8;SUBL	BX, AX;LEAL	144(AX), R9;MOVL	R9, (SI)(R8*1);MOVL	184(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-280(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-168(BX), R8;MOVL	R8, 116(SP);MOVL	64(DX), CX;MOVL	CX, 148(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-160(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	R8, R10;MOVQ	$0, (SI)(R10*1);LEAL	-280(BX), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R11;MOVQ	R10, (SI)(R11*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	124(SP), R15;a9:;LEAL	-80(SI), CX;MOVL	CX, 128(SP);MOVL	CX, 64(AX);LEAL	-68(SI), DI;MOVL	DI, 184(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 180(SP);MOVL	$33798898, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 176(SP);MOVL	$209, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 224(SP);ADDL	$-4, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 156(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;aa:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	$36356116, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), SI
LEAL	4(SI), DX;MOVL	(DX)(CX*1), DI;BTL	$0, DI;JCC	ab;MOVL	DX, 176(SP);MOVL	152(SP), BX;ADDL	$-76, BX;LEAL	3(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX
MOVL	l1+12(FP), SI
ab:;MOVL	180(SP), R9;MOVL	$36885016, (CX)(R9*1);LEAL	12(SI), R9;MOVL	(CX)(R9*1), R9;MOVL	152(SP), BX;LEAL	-64(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	184(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	192(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-40(BX), R10;MOVL	R10, 192(SP);MOVL	R9, (CX)(R10*1);MOVL	(CX)(DX*1), DX;BTL	$0, DX;JCC	ac;LEAL	-1(DX), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), DX;ac:;ADDL	$-72, BX;ADDL	$8, SI;XORL	CX, CX;MOVL	128(SP), DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	152(SP), R10;LEAL	-56(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	192(SP), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	ad;MOVL	196(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(R10), DI;MOVQ	SI, (DX)(DI*1);JMP	ae;ad:;CMPL	R9, $2;JNE	ae;MOVL	196(SP), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-48(R10), DI;MOVB	SIB, (DX)(DI*1);ae:;LEAL	-32(R10), SI;MOVB	$2, (DX)(SI*1);LEAL	-16(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(R10), SI;MOVQ	$0, (DX)(SI*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	152(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB);af:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn44137(SB), $272-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-208(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	SI, 236(SP);MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 232(SP);MOVQ	$0, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	SI, 156(SP);LEAL	12(CX), DI;MOVL	(DI)(DX*1), DX;LEAL	-64(BX), DI;MOVL	DI, 228(SP);LEAL	-57(BX), DI;MOVL	DI, 224(SP);LEAL	-52(BX), DI;MOVL	DI, 220(SP);LEAL	-68(BX), DI;MOVL	DI, 216(SP);LEAL	-56(BX), DI;MOVL	DI, 212(SP);LEAL	-104(BX), DI;MOVL	DI, 208(SP);LEAL	-108(BX), DI;MOVL	DI, 204(SP);LEAL	16(CX), DI;MOVL	DI, 200(SP);LEAL	-144(BX), DI;MOVL	DI, 196(SP);LEAL	-148(BX), DI;MOVL	DI, 192(SP);LEAL	-188(BX), DI;MOVL	DI, 188(SP);LEAL	-192(BX), DI;MOVL	DI, 184(SP);LEAL	-12(BX), DI;MOVL	DI, 180(SP);LEAL	-5(BX), DI;MOVL	DI, 176(SP);TESTL	DX, DX;MOVL	$33876981, CX;MOVL	$33876629, DX;CMOVLNE	DX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	224(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	220(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	216(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	156(SP), R8;CMOVLLT	DI, R8;MOVL	212(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	208(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	204(SP), R8;MOVL	$34211789, (DX)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R8, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	196(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	(R11)(DX*1), R10;CMOVLLT	R10, R8;MOVL	192(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	188(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	184(SP), R10;MOVL	$33887566, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R11;MOVL	$4, (DX)(R11*1);MOVL	(SI)(DX*1), SI;LEAL	-24(BX), R11;MOVL	SI, (DX)(R11*1);MOVL	(DI)(DX*1), SI;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(R9)(DX*1), SI;LEAL	-16(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(R8)(DX*1), SI;LEAL	-12(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-8(BX), SI;LEAL	-24(BX), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R10, DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	176(SP), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	aa;LEAL	(AX)(R10*1), CX;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	R10, 56(SP);MOVL	CX, 76(SP);MOVL	92(SP), BX;LEAL	-16(BX), R11;MOVL	R11, 84(SP);CMPL	SI, CX;JCC	a4;LEAL	-2147483638(SI), R12;NEGL	R12;CMPL	SI, R12;JHI	a2;ADDL	SI, SI;CMPL	SI, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	92(SP), BX;MOVL	180(SP), DI;MOVL	236(SP), R8;MOVL	176(SP), R9;MOVL	56(SP), R10;MOVL	84(SP), R11;a4:;CMPL	CX, $2147483639;JCS	a5;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bt;a5:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 256(SP);MOVL	84(SP), BX;MOVL	BX, SI;MOVQ	SI, 248(SP);MOVL	(SI)(DX*1), DI;MOVL	176(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	220(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	92(SP), R12;LEAL	-56(R12), R13;MOVL	R13, 152(SP);TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	56(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	a6;MOVL	DI, 108(SP);MOVL	R11, 136(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVL	84(SP), BX;MOVQ	248(SP), SI;MOVL	108(SP), DI;MOVL	176(SP), R8;MOVL	220(SP), R10;MOVL	136(SP), R11;MOVL	92(SP), R12;MOVL	152(SP), R13;a6:;MOVL	208(SP), R9;MOVL	(R9)(DX*1), R15;LEAL	-108(R12), CX;MOVL	CX, 148(SP);ADDL	DI, R11;TESTL	R15, R15;JEQ	a7;MOVL	R11, 104(SP);MOVL	R15, 132(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	256(SP), DX;MOVL	84(SP), BX;MOVQ	248(SP), SI;MOVL	176(SP), R8;MOVL	208(SP), R9;MOVL	220(SP), R10;MOVL	104(SP), R11;MOVL	92(SP), R12;MOVL	152(SP), R13;MOVL	132(SP), R15;a7:;MOVL	196(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-148(R12), DI;MOVL	DI, 144(SP);ADDL	R15, R11;TESTL	SI, SI;JEQ	a8;MOVL	R11, 100(SP);MOVL	SI, 128(SP);MOVL	DI, R8;MOVL	(R8)(DX*1), CX;MOVL	R11, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ	256(SP), DX;MOVL	84(SP), BX;MOVL	128(SP), SI;MOVL	144(SP), DI;MOVL	176(SP), R8;MOVL	208(SP), R9;MOVL	220(SP), R10;MOVL	100(SP), R11;MOVL	92(SP), R12;MOVL	152(SP), R13;a8:;MOVL	188(SP), R15;MOVL	(R15)(DX*1), R9;LEAL	-192(R12), R15;MOVL	R15, 140(SP);TESTL	R9, R9;JEQ	a9;MOVL	R15, R8;MOVL	(R8)(DX*1), CX;LEAL	(SI)(R11*1), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a9:;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	SI, 228(SP);MOVL	(SI)(DX*1), R8;LEAL	20(BX), R9;MOVL	R9, 224(SP);SUBL	(DX)(R9*1), R8;SARL	$4, R8
MOVL	l3+20(FP), R10
MOVL	R10, R11;ADDL	$4, R10;ADDQ	DX, R10;MOVL	(R11)(DX*1), R11;MOVL	R11, 96(SP);MOVLQSX	(R10), R10;MOVQ	R10, 240(SP)
MOVL	l2+16(FP), R12
CMPL	R12, R8;CMOVLHI	R8, R12;MOVL	R12, 124(SP);XORL	CX, CX;JMP	ad;aa:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;MOVL	80(SP), CX;INCL	CX
MOVL	l1+12(FP), BX
MOVL	228(SP), SI;MOVL	224(SP), R9;MOVQ	240(SP), R10;MOVL	96(SP), R11;MOVL	124(SP), R12;ad:;CMPL	CX, R12;JCC	ar;MOVL	CX, 80(SP);ADDL	$20, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), CX;LEAL	-196(CX), R8;MOVL	96(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	212(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	48(DX), SI;MOVQ	240(SP), R10;CMPQ	SI, R10;JLS	bs;MOVQ	40(DX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R13;MOVQ	8(R11)(R10*1), R10;MOVQ	Ty7(SB), BX;CMPQ	R13, BX;JNE	br;MOVQ	(R10), R8;ADDL	$-196, CX;MOVL	144(SP), BX;MOVL	AX, DI;MOVL	80(SP), SI;MOVQ	DX, AX;MOVQ	R10, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	192(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 120(SP);CMPL	R10, $1;JNE	al;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	92(SP), R9;LEAL	-184(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R10;MOVL	184(SP), R11;MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);LEAL	-181(R9), DI;ADDQ	SI, DI;MOVL	80(SP), R8;TESTL	R8, R8;MOVL	$0, R8;MOVL	$2, R9;CMOVLNE	R9, R8;MOVL	220(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$34412023, R8;MOVL	$34300284, R10;CMOVLNE	R10, R8;MOVL	212(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R8;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	208(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(R11)(SI*1), DI;MOVL	140(SP), R10;CMOVLLT	DI, R10;MOVL	204(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	176(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	aq;LEAL	(AX)(R10*1), CX;MOVL	236(SP), R8;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	ae;ANDL	$2147483647, SI;DECL	SI;JMP	af;ae:;MOVL	$10, SI;af:;MOVL	R10, 172(SP);MOVL	CX, 72(SP);CMPL	SI, CX;JCC	ai;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	ag;ADDL	SI, SI;CMPL	SI, CX;JLS	ai;JMP	ah;ag:;MOVL	$2147483638, SI;ah:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	180(SP), DI;MOVL	236(SP), R8;MOVL	176(SP), R9;MOVL	172(SP), R10;ai:;CMPL	CX, $2147483639;JCC	ap;MOVQ	DX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	176(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	220(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9;MOVL	84(SP), BX;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	172(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	aj;MOVQ	DX, 256(SP);MOVL	DI, 112(SP);MOVL	R11, 116(SP);MOVL	152(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVL	84(SP), BX;MOVQ	248(SP), SI;MOVL	112(SP), DI;MOVL	176(SP), R8;MOVL	220(SP), R10;MOVL	116(SP), R11;aj:;MOVL	208(SP), R9;MOVL	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	ak;MOVL	148(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(R11)(DI*1), BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;ak:;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;MOVL	$55, (R8)(R9*1);MOVL	212(SP), CX;MOVL	R10, (R8)(CX*1);MOVL	92(SP), CX;LEAL	-44(CX), DX;MOVL	$0, (R8)(DX*1);ADDL	$-48, CX;MOVL	$33808631, (R8)(CX*1);MOVL	220(SP), CX;MOVL	$369, (R8)(CX*1);MOVL	204(SP), CX;MOVL	$55, (R8)(CX*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;CMPL	SI, $1;JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;CMPL	CX, $1;ao:;JEQ	ac;JMP	bh;ap:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bq;aq:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bp;ar:;MOVL	(DX)(SI*1), SI;SUBL	(DX)(R9*1), SI;SARL	$4, SI;CMPL	R12, SI;JCC	b0;MOVL	220(SP), SI;MOVL	$5, (DX)(SI*1);MOVL	212(SP), DI;MOVL	$33934057, (DX)(DI*1);MOVL	(DX)(SI*1), R8;MOVL	180(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	176(SP), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R8, R10;JHI	az;LEAL	(R12)(R8*1), CX;MOVL	236(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	R13, R13;JGE	as;ANDL	$2147483647, DX;DECL	DX;JMP	at;as:;MOVL	$10, DX;at:;MOVL	R12, 168(SP);MOVL	CX, 68(SP);CMPL	DX, CX;JCC	aw;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	au;ADDL	DX, DX;CMPL	DX, CX;JLS	aw;JMP	av;au:;MOVL	$2147483638, DX;av:;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX
MOVL	l1+12(FP), BX
MOVL	220(SP), SI;MOVL	212(SP), DI;MOVL	236(SP), R8;MOVL	180(SP), R9;MOVL	176(SP), R11;MOVL	168(SP), R12;aw:;CMPL	CX, $2147483639;JCS	ax;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bo;ax:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ay;MOVQ	248(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	176(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	152(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	84(SP), DX;CMOVLLT	SI, DX;MOVL	168(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
ay:;MOVL	84(SP), BX;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), BX
JMP	b0;az:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bn;b0:;LEAL	60(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	b9;MOVL	220(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	212(SP), DI;MOVL	$33881208, (DX)(DI*1);MOVL	(DX)(SI*1), R8;MOVL	180(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	176(SP), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;LEAL	-2147483638(R12), R10;NEGL	R10;CMPL	R8, R10;JHI	b8;LEAL	(R12)(R8*1), CX;MOVL	236(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	R13, R13;JGE	b1;ANDL	$2147483647, DX;DECL	DX;JMP	b2;b1:;MOVL	$10, DX;b2:;MOVL	R12, 164(SP);MOVL	CX, 64(SP);CMPL	DX, CX;JCC	b5;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	b3;ADDL	DX, DX;CMPL	DX, CX;JLS	b5;JMP	b4;b3:;MOVL	$2147483638, DX;b4:;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVL	220(SP), SI;MOVL	212(SP), DI;MOVL	236(SP), R8;MOVL	180(SP), R9;MOVL	176(SP), R11;MOVL	164(SP), R12;b5:;CMPL	CX, $2147483639;JCS	b6;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bm;b6:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	b7;MOVQ	248(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	176(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	152(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	84(SP), DX;CMOVLLT	SI, DX;MOVL	164(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
b7:;MOVL	84(SP), BX;MOVL	64(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;b8:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bl;b9:;MOVL	220(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	212(SP), DI;MOVL	$33886325, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	180(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	176(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	DI, R8;JHI	bi;LEAL	(R10)(DI*1), CX;MOVL	236(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R11, R11;JGE	ba;ANDL	$2147483647, DX;DECL	DX;JMP	bb;ba:;MOVL	$10, DX;bb:;MOVL	R10, 160(SP);MOVL	CX, 60(SP);CMPL	DX, CX;JCC	be;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	bc;ADDL	DX, DX;CMPL	DX, CX;JLS	be;JMP	bd;bc:;MOVL	$2147483638, DX;bd:;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVL	220(SP), SI;MOVL	236(SP), DI;MOVL	176(SP), R9;MOVL	160(SP), R10;be:;CMPL	CX, $2147483639;JCS	bf;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bk;bf:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	bg;MOVQ	248(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	176(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	152(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	84(SP), DX;CMOVLLT	SI, DX;MOVL	160(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
bg:;MOVL	84(SP), BX;MOVL	60(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l0+8(FP), DX
LEAL	12(DX), SI;LEAL	4(DX), R8;MOVL	DX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	236(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	R11, (R9)(SI*1);MOVL	232(SP), SI;MOVQ	(SI)(R9*1), R11;MOVQ	R11, (R9)(R8*1);MOVL	$1, (R9)(DX*1);MOVQ	$0, (R9)(SI*1);MOVL	$0, (R9)(R10*1);bh:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bi:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;JMP	bk;bl:;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;XCHGL	AX, AX;JMP	bt

TEXT ·Fn44723(SB), $200-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;MOVL	64(AX), R11;MOVL	R11, 148(SP);LEAL	-8(R11), R12;LEAL	-176(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 164(SP);MOVL	DI, (R10)(R13*1);MOVL	R12, R12;MOVQ	R12, 184(SP);MOVL	CX, (R10)(R12*1);LEAL	-164(R11), R15;MOVL	DI, (R10)(R15*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-164(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	148(SP), R11;MOVQ	184(SP), R12;MOVL	164(SP), R13;a0:;LEAL	-160(R11), R15;MOVL	R15, 64(AX);LEAL	-20(R11), R15;MOVL	R15, 120(SP);LEAL	-16(R11), DX;MOVL	DX, 160(SP);MOVQ	$0, (R10)(DX*1);LEAL	-16(R11), R12;MOVL	R12, 68(SP);MOVL	R15, R13;MOVL	R12, (R10)(R13*1);LEAL	8(R9), SI;MOVL	SI, 156(SP);MOVL	(R10)(SI*1), R8;TESTL	R8, R8;JEQ	a1;MOVQ	R13, 176(SP);LEAL	4(R9), DX;MOVL	(R10)(DX*1), CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	68(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	176(SP), SI;MOVL	AX, (R10)(SI*1);MOVL	156(SP), SI;MOVL	(SI)(R10*1), DI;MOVL	148(SP), R8;LEAL	-12(R8), R9;MOVL	DI, (R10)(R9*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	160(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	R8, R11;MOVL	68(SP), R12;MOVL	120(SP), R15;a1:;MOVL	DI, R8;MOVL	(R10)(R8*1), R13;ADDL	$84, R13;ADDQ	R13, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R13;CMPQ	R13, R10;JLS	an;MOVQ	40(AX), R13;SHLQ	$4, R10;MOVQ	(R10)(R13*1), R9;MOVQ	8(R10)(R13*1), R10;MOVQ	Ty3(SB), R13;CMPQ	R9, R13;JNE	am;MOVQ	R8, 176(SP);MOVQ	(R10), CX;MOVL	DI, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5791(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), SI;MOVL	(SI)(CX*1), CX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), SI;MOVL	68(SP), DI;CMPL	SI, DI;JNE	ab;MOVQ	176(SP), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $34785692;JNE	a4;MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$14054, (CX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aa;MOVL	148(SP), BX;LEAL	-76(BX), DI;MOVL	DI, 116(SP);LEAL	-72(BX), R8;MOVL	R8, 160(SP);MOVQ	$0, (SI)(R8*1);LEAL	-72(BX), R9;MOVL	R9, 64(SP);MOVL	DI, R10;MOVL	R9, (SI)(R10*1);MOVL	156(SP), R11;MOVL	(R11)(SI*1), R12;TESTL	R12, R12;JEQ	a2;MOVQ	R10, 168(SP)
MOVL	l5+28(FP), R8
ADDL	$4, R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	64(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	156(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	148(SP), R9;LEAL	-68(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	116(SP), DI;a2:
MOVL	l2+16(FP), CX
LEAL	56(CX), R8;ORL	$4, (SI)(R8*1);ADDL	$36, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5791(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	64(SP), DI;CMPL	SI, DI;JEQ	a9;MOVL	148(SP), BX;LEAL	-96(BX), SI;MOVL	SI, 124(SP);LEAL	-92(BX), DI;MOVL	DI, 160(SP);MOVQ	$0, (DX)(DI*1);LEAL	-92(BX), R8;MOVL	R8, 152(SP);MOVL	SI, R9;MOVL	R8, (DX)(R9*1);MOVL	156(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a3;MOVQ	R9, 168(SP)
MOVL	l5+28(FP), DI
ADDL	$4, DI;MOVL	(DI)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	152(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	156(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	148(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	160(SP), DI;MOVL	152(SP), R8;MOVQ	SI, DX;MOVL	124(SP), SI;a3:;MOVQ	176(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$84, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R12, R10;JNE	ak;MOVQ	(DX), CX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5791(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), SI;MOVL	(SI)(CX*1), CX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), SI;MOVL	152(SP), DI;CMPL	SI, DI;JNE	a8;MOVQ	176(SP), SI;MOVL	(SI)(CX*1), DI;a4:;ADDL	$88, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	aj;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	ai;MOVQ	(DX), CX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ag;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	148(SP), BX;LEAL	-36(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-64(BX), DI;MOVL	$9, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	DI, 112(SP);LEAL	-64(BX), R8;MOVL	R8, 108(SP);MOVL	DI, R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JNE	a5;XORL	AX, AX;JMP	a6;a5:;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R8, CX;MOVL	$33865449, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	148(SP), BX;MOVL	112(SP), DI;MOVL	108(SP), R8;a6:;TESTL	AX, AX;JNE	a7;MOVQ	176(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$88, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	ae;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	100(DI), R8;MOVL	R8, 160(SP);INCL	(SI)(R8*1)
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), SI
MOVL	AX, R8;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn44736(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	160(SP), DI;DECL	(SI)(DI*1);JMP	ac;a7:;MOVL	AX, 104(SP);LEAL	-108(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-112(BX), DX;MOVL	$2873, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-136(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 136(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-136(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 80(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;JMP	ac;a8:;MOVL	148(SP), BX;LEAL	-100(BX), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$2870, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-144(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 76(SP);LEAL	-144(BX), CX;MOVL	DX, BX;MOVL	$34044715, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	148(SP), BX;ADDL	$-64, BX;MOVL	BX, 72(SP)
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
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;JMP	ac;a9:;MOVL	148(SP), BX;LEAL	-80(BX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$2867, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-128(BX), CX;MOVL	DX, BX;MOVL	$34044627, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	148(SP), BX;ADDL	$-64, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;JMP	ac;aa:;MOVL	148(SP), BX;LEAL	-48(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$2858, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-120(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-36(BX), SI;MOVL	SI, 96(SP);LEAL	-120(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34017442, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	148(SP), BX;ADDL	$-64, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33930068, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;JMP	ac;ab:;MOVL	148(SP), BX;LEAL	-40(BX), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$2855, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-152(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 100(SP);LEAL	-152(BX), CX;MOVL	DX, BX;MOVL	$34044715, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;ac:;MOVL	164(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	ad;MOVQ	184(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);ad:;MOVL	148(SP), AX;MOVL	AX, 64(CX)
RET
ae:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R9, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45628(SB), $192-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	12(BX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $16;JCS	a4
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVQ	DX, 176(SP);MOVL	SI, 72(SP);MOVL	R8, 64(SP);LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	12(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R10, 112(SP);LEAL	13(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	R11, 108(SP);LEAL	14(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	R12, 104(SP);LEAL	15(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R13, 100(SP);LEAL	4(R9), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVL	R15, 96(SP);LEAL	5(R9), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	CX, 92(SP);LEAL	6(R9), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, 88(SP);LEAL	7(R9), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	DI, 84(SP);LEAL	2(R9), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;MOVL	AX, 80(SP);LEAL	3(R9), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	R8, 76(SP);MOVL	R9, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	R12, 172(SP);LEAL	1(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R13, 168(SP);LEAL	8(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	9(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	10(R9), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVL	R15, 164(SP);ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	R9, 160(SP);LEAL	-8(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-16(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-24(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-32(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-48(R11), CX;LEAL	-48(R10), DX;ADDL	$-48, R9;ADDL	$-48, R15;ADDL	$-48, R13;ADDL	$-48, R12;MOVL	R12, 156(SP);ADDL	$-48, R8;MOVL	R8, 152(SP);ADDL	$-48, AX;ADDL	$-48, DI;ADDL	$-48, BX;MOVL	92(SP), R8;ADDL	$-48, R8;MOVL	R8, 148(SP);MOVL	96(SP), R8;ADDL	$-48, R8;MOVL	R8, 144(SP);MOVL	108(SP), R8;ADDL	$-48, R8;MOVL	R8, 140(SP);MOVL	112(SP), R8;ADDL	$-48, R8;MOVL	R8, 136(SP);MOVL	100(SP), R8;ADDL	$-48, R8;MOVL	R8, 132(SP);MOVL	104(SP), R8;ADDL	$-48, R8;MOVL	R8, 128(SP);MOVL	64(SP), R8;MOVL	R8, R8;ADDL	$-32, SI;MOVL	SI, 124(SP);CMPL	CX, $10;MOVQ	R8, CX;MOVL	$-87, R8;MOVL	$-48, R12;CMOVLCS	R12, R8;ADDL	R11, R8;CMPL	DX, $10;MOVL	$0, DX;MOVL	$9, R11;CMOVLCC	R11, DX;ADDL	R10, DX;SHLL	$4, DX;ADDL	R8, DX;MOVL	DX, DX;MOVBLZX	DL, DX;SHLQ	$32, DX;CMPL	R9, $10;MOVL	$-87, R8;CMOVLCS	R12, R8;MOVL	160(SP), R9;ADDL	R9, R8;CMPL	R15, $10;MOVL	$0, R9;CMOVLCC	R11, R9;MOVL	164(SP), R10;ADDL	R10, R9;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVBLZX	R8B, R8;SHLQ	$40, R8;ORQ	R8, DX;CMPL	R13, $10;MOVL	$-87, R8;CMOVLCS	R12, R8;MOVL	168(SP), R9;ADDL	R9, R8;MOVL	156(SP), R9;CMPL	R9, $10;MOVL	$0, R9;CMOVLCC	R11, R9;MOVL	172(SP), R10;ADDL	R10, R9;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVBLZX	R8B, R9;SHLQ	$56, R8;MOVL	152(SP), R10;CMPL	R10, $10;MOVL	$-87, R10;CMOVLCS	R12, R10;MOVL	76(SP), R13;ADDL	R13, R10;CMPL	AX, $10;MOVL	$0, R13;CMOVLCC	R11, R13;MOVL	80(SP), R15;ADDL	R15, R13;SHLL	$4, R13;ADDL	R13, R10;MOVL	R10, R10;MOVBLZX	R10B, R10;MOVQ	R10, R13;SHLQ	$8, R10;ORQ	R9, R10;SHLQ	$48, R13;CMPL	DI, $10;MOVL	$-87, R9;CMOVLCS	R12, R9;MOVL	84(SP), R15;ADDL	R15, R9;CMPL	BX, $10;MOVL	$0, R15;CMOVLCC	R11, R15;MOVQ	R8, AX;MOVL	88(SP), R8;ADDL	R15, R8;SHLL	$4, R8;ADDL	R9, R8;MOVL	R8, R8;MOVBLZX	R8B, R8;MOVQ	R8, R9;SHLQ	$24, R8;ORQ	R10, R8;SHLQ	$32, R9;MOVL	148(SP), R10;CMPL	R10, $10;MOVL	$-87, R10;CMOVLCS	R12, R10;MOVL	92(SP), R15;ADDL	R15, R10;MOVL	144(SP), R15;CMPL	R15, $10;MOVL	$0, R15;CMOVLCC	R11, R15;MOVQ	R9, BX;MOVL	96(SP), R9;ADDL	R15, R9;SHLL	$4, R9;ADDL	R10, R9;MOVL	R9, R9;MOVBLZX	R9B, R9;MOVQ	R9, R10;SHLQ	$16, R9;ORQ	R8, R9;ORQ	DX, R9;MOVQ	R9, DX;SHRQ	$24, R9;ANDL	$16711680, R9;SHLQ	$40, R10;ORQ	R10, R9;MOVQ	DX, R8;SHRQ	$8, DX;MOVL	$4278190080, R10;ANDQ	DX, R10;MOVL	140(SP), DX;CMPL	DX, $10;MOVL	$-87, DX;CMOVLCS	R12, DX;MOVL	108(SP), R15;ADDL	R15, DX;MOVL	136(SP), R15;CMPL	R15, $10;MOVL	$0, R15;CMOVLCC	R11, R15;MOVQ	R10, DI;MOVL	112(SP), R10;ADDL	R15, R10;SHLL	$4, R10;ADDL	R10, DX;MOVL	DX, DX;MOVBLZX	DL, DX;SHLQ	$48, DX;MOVL	132(SP), R10;CMPL	R10, $10;MOVL	$-87, R10;CMOVLCS	R12, R10;MOVL	100(SP), R12;ADDL	R12, R10;MOVL	128(SP), R12;CMPL	R12, $10;MOVL	$0, R12;CMOVLCC	R11, R12;MOVL	104(SP), R11;ADDL	R12, R11;SHLL	$4, R11;ADDL	R11, R10;MOVL	R10, R10;SHLQ	$56, R10;ORQ	R10, DX;ORQ	R8, DX;MOVQ	DX, R8;SHRQ	$40, DX;ANDL	$65280, DX;ORQ	R13, DX;SHRQ	$56, R8;ORQ	AX, R8;ORQ	DX, R8;ORQ	R8, R9;ORQ	R9, DI;ORQ	BX, DI;MOVQ	176(SP), DX;MOVQ	DI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	64(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	SI, BX;MOVL	$32, CX;MOVL	$33812128, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	68(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JEQ	a3;MOVL	AX, 60(SP)
MOVL	l1+12(FP), SI
LEAL	8(SI), R9;MOVL	R9, 120(SP);MOVL	(R9)(R8*1), R10;LEAL	(R10)(AX*1), R11;LEAL	12(SI), R12;MOVL	(R12)(R8*1), R13;CMPL	R13, R11;JCC	a1;LEAL	(R13)(R13*1), DI;LEAL	(AX)(R10*1), CX;LEAL	992(CX), CX;ADDL	$4, SI;MOVL	SI, 116(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (R8)(R12*1);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp2(SB);JMP	a5;a0:;MOVL	120(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	AX, R11;MOVQ	SI, R8;MOVL	60(SP), AX;JMP	a2;a1:;LEAL	4(SI), R11;MOVL	(R11)(R8*1), R11;a2:;MOVQ	R8, 176(SP);LEAL	(R11)(R10*1), BX;MOVL	124(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	120(SP), DX;MOVL	60(SP), SI;MOVQ	176(SP), R8;ADDL	SI, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	72(SP), SI;JMP	a4;a3:;MOVQ	DX, AX;MOVL	72(SP), SI;a4:;MOVL	SI, 64(AX)
RET
a5:;JMP	a5

TEXT ·Fn45861(SB), $128-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVL	64(AX), DX;LEAL	-16(DX), R10;MOVQ	32(AX), R11;MOVL	R10, 64(AX);CMPQ	R8, DI;JNE	a0;CMPQ	SI, CX;SETLS	R12B;MOVBLZX	R12B, R12;JMP	a1;a0:;SETLS	R13B;MOVBLZX	R13B, R12;a1:;TESTL	R12, R12;JEQ	ab
MOVQ	AX, m+0(FP)
MOVQ	CX, l1+16(FP)
TESTQ	R8, R8;JNE	a6
MOVL	BX, l0+8(FP)
MOVL	R9, l5+48(FP)
MOVQ	R11, 112(SP);MOVL	DX, 4(SP);CMPQ	SI, DI;JLS	a3;MOVQ	CX, R8;SHRQ	$1, CX;BSRQ	SI, R10;MOVQ	$-1, R12;CMOVQEQ	R12, R10;LEAQ	-63(R10), R12;NEGQ	R12;NOTQ	R12;MOVQ	CX, R13;MOVQ	R12, CX;SHRQ	CX, R13;LEAQ	1(R10), CX;NEGQ	CX;SHLQ	CX, DI;SHLQ	CX, SI;MOVQ	SI, R10;SHRQ	$32, SI;ORQ	R13, DI;MOVQ	DI, 40(SP);TESTQ	SI, SI;JNE	a2;MOVQ	R10, 104(SP);MOVQ	SI, 96(SP);MOVQ	CX, 88(SP);CALL ·gcasmH5(SB);MOVQ	96(SP), AX;TESTQ	AX, AX;MOVQ	88(SP), CX;MOVL	4(SP), DX
MOVL	l0+8(FP), BX
MOVQ	AX, SI;MOVQ	40(SP), DI
MOVQ	l1+16(FP), R8
MOVL	l5+48(FP), R9
MOVQ	104(SP), R10;MOVQ	112(SP), R11
MOVQ	m+0(FP), AX
a2:;JEQ	b1;SHLQ	CX, R8;MOVQ	DI, AX;MOVL	DX, R13;XORL	DX, DX;DIVQ	SI;MOVQ	AX, DX;IMULQ	SI, AX;MOVL	$4294967295, R15;ANDQ	R8, R15;SHRQ	$32, R8;MOVL	$4294967295, R12;ANDQ	R10, R12;SUBQ	AX, DI;JMP	av;a3:;TESTQ	SI, SI;JNE	a4
MOVQ	DI, l2+24(FP)
MOVQ	SI, l3+32(FP)
CALL ·gcasmH5(SB)
MOVQ	l3+32(FP), AX
TESTQ	AX, AX
MOVQ	l1+16(FP), CX
MOVL	4(SP), DX
MOVL	l0+8(FP), BX
MOVQ	AX, SI
MOVQ	l2+24(FP), DI
MOVL	l5+48(FP), R9
MOVQ	112(SP), R11
MOVQ	m+0(FP), AX
a4:;JEQ	at;MOVQ	CX, R8;SHRQ	$1, CX;MOVQ	AX, R10;MOVQ	DI, AX;MOVL	DX, R12;XORL	DX, DX;DIVQ	SI;MOVQ	SI, DX;IMULQ	AX, SI;SUBQ	SI, DI;BSRQ	DX, SI;MOVQ	$-1, R13;CMOVQEQ	R13, SI;LEAQ	-63(SI), R13;NEGQ	R13;NOTQ	R13;MOVQ	CX, R15;MOVQ	R13, CX;SHRQ	CX, R15;LEAQ	1(SI), CX;NEGQ	CX;SHLQ	CX, DI;SHLQ	CX, DX;MOVQ	DX, SI;SHRQ	$32, DX;ORQ	R15, DI;MOVQ	DI, 8(SP);TESTQ	DX, DX;JNE	a5;MOVQ	AX, 96(SP);MOVQ	SI, 104(SP);MOVQ	DX, 80(SP);MOVQ	CX, 88(SP);CALL ·gcasmH5(SB);MOVQ	80(SP), AX;TESTQ	AX, AX;MOVQ	88(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVQ	104(SP), SI;MOVQ	8(SP), DI
MOVQ	l1+16(FP), R8
MOVL	l5+48(FP), R9
MOVQ	m+0(FP), R10
MOVQ	112(SP), R11;MOVL	4(SP), R12;MOVQ	96(SP), AX;a5:;JEQ	as;SHLQ	CX, R8;MOVQ	AX, R13;MOVQ	DI, AX;MOVQ	DX, R15;XORL	DX, DX;DIVQ	R15;MOVQ	AX, DX;IMULQ	R15, AX;MOVL	$4294967295, R10;ANDQ	R8, R10;SHRQ	$32, R8;MOVL	$4294967295, R12;ANDQ	SI, R12;SUBQ	AX, DI;JMP	ak;a6:;BSRQ	R8, R12;MOVQ	$-1, R13;CMOVQEQ	R13, R12;ADDQ	$-63, R12;NEGQ	R12;BSRQ	DI, R15;CMOVQEQ	R13, R15;LEAQ	-63(R15), R13;NEGQ	R13;MOVQ	R12, R15;SUBL	R13, R12;TESTL	R12, R12;JLT	aa;BTL	$6, R12;JCC	a7;ADDL	$-64, R12;MOVL	R12, R12;MOVQ	CX, R8;MOVQ	R12, CX;SHLQ	CX, SI;XORL	CX, CX;JMP	a9;a7:;TESTL	R12, R12;JNE	a8;MOVQ	SI, CX;MOVQ	R8, SI
MOVQ	l1+16(FP), R8
JMP	a9;a8:;LEAL	-64(R12), AX;NEGL	AX;MOVL	R12, R12;MOVQ	R12, CX;SHLQ	CX, R8;MOVL	AX, AX;MOVQ	AX, CX;MOVQ	SI, AX;SHRQ	CX, SI;MOVQ	R12, CX;SHLQ	CX, AX;ORQ	SI, R8;MOVQ	AX, CX;MOVQ	R8, SI
MOVQ	m+0(FP), AX
MOVQ	l1+16(FP), R8
a9:;MOVL	R10, R10;MOVQ	CX, (R11)(R10*1);LEAL	-8(DX), R12;MOVQ	SI, (R11)(R12*1);NOTL	R15;MOVQ	(R11)(R10*1), R10;LEAL	(R15)(R13*1), R12;XORL	CX, CX;JMP	ai;aa:;XORL	SI, SI;JMP	af;ab:;TESTL	R9, R9;JNE	ac;XORL	CX, CX;JMP	ad;ac:;MOVL	R9, SI;MOVQ	CX, (R11)(SI*1);LEAL	8(R9), CX;MOVQ	DI, (R11)(CX*1);XORL	CX, CX;ad:;XORL	SI, SI;ae:;MOVL	BX, DI;MOVQ	CX, (R11)(DI*1);LEAL	8(BX), CX;MOVQ	SI, (R11)(CX*1);MOVL	DX, 64(AX)
RET
af:;TESTL	R9, R9;JNE	ag;MOVQ	SI, CX;JMP	ad;ag:;LEAL	8(R9), R8;MOVQ	DI, (R11)(R8*1);MOVL	R9, DI;MOVQ	CX, (R11)(DI*1);MOVQ	SI, CX;JMP	ad;ah:;MOVQ	SI, AX;SHLQ	$63, AX;SHRQ	$1, R10;ORQ	AX, R10;INCL	R12;SHRQ	$1, SI;MOVQ	R15, DI;MOVQ	R8, CX;MOVQ	R13, R8;ai:;MOVQ	R8, R13;NOTQ	R8;ADDQ	R10, R8;MOVQ	DI, R15;NOTQ	DI;ADDQ	SI, DI;ADDQ	CX, CX;CMPQ	R10, R8;SETHI	R8B;MOVBLZX	R8B, R8;ADDQ	R8, DI;MOVQ	DI, R8;SARQ	$63, DI;MOVQ	DI, 48(SP);ANDQ	R10, DI;MOVQ	48(SP), AX;ANDQ	SI, AX;SUBQ	AX, R15;SHRQ	$63, R8;ORQ	CX, R8;MOVQ	R13, AX;SUBQ	DI, R13;CMPQ	AX, DI;SETCS	AL;MOVBLZX	AL, AX;SUBQ	AX, R15;CMPL	R12, $-1;JNE	ah
MOVQ	m+0(FP), AX
MOVQ	R8, SI;MOVQ	R13, CX;MOVQ	R15, DI;JMP	af;aj:
MOVL	l0+8(FP), BX
MOVQ	112(SP), R11;MOVQ	AX, R12;ak:;MOVQ	DI, 72(SP);MOVQ	R12, AX;IMULQ	DX, R12;SHLQ	$32, DI;ORQ	R8, DI;MOVL	$4294967295, BX;CMPQ	DX, BX;SETLS	R11B;MOVBLZX	R11B, R11;CMPQ	DI, R12;SETCC	DIB;MOVBLZX	DIB, DI;TESTL	R11, DI;JNE	al;MOVQ	72(SP), DI;ADDQ	R15, DI;DECQ	DX;MOVQ	$4294967296, R11;CMPQ	R11, DI;JHI	aj;JMP	am;al:;MOVQ	$4294967296, R11;am:;MOVQ	8(SP), DI;SHLQ	$32, DI;ORQ	R8, DI;MOVQ	DX, R8;IMULQ	SI, DX;SUBQ	DX, DI;MOVQ	DI, 64(SP);MOVQ	AX, DX;MOVQ	DI, AX;MOVQ	DX, R12;XORL	DX, DX;DIVQ	R15;MOVQ	AX, DX;IMULQ	R15, AX;SUBQ	AX, DI;JMP	ao;an:
MOVL	l5+48(FP), R9
MOVQ	AX, R12;ao:;MOVQ	DI, 56(SP);MOVQ	R12, AX;IMULQ	DX, R12;SHLQ	$32, DI;ORQ	R10, DI;CMPQ	DX, BX;SETLS	R9B;MOVBLZX	R9B, R9;CMPQ	DI, R12;SETCC	DIB;MOVBLZX	DIB, DI;TESTL	R9, DI;JNE	ap;MOVQ	56(SP), DI;ADDQ	R15, DI;DECQ	DX;CMPQ	R11, DI;JHI	an;ap:;MOVQ	64(SP), BX;SHLQ	$32, BX;ORQ	R10, BX;IMULQ	DX, SI;SUBQ	SI, BX;SHRQ	CX, BX;aq:;SHLQ	$32, R8;LEAQ	(R8)(DX*1), AX
MOVL	l5+48(FP), CX
TESTL	CX, CX;JNE	ar;MOVL	4(SP), DX
MOVL	l0+8(FP), BX
MOVQ	112(SP), R11;MOVQ	AX, CX;MOVQ	R13, SI
MOVQ	m+0(FP), AX
JMP	ae;ar:;LEAL	8(CX), DI;MOVQ	112(SP), R11;MOVQ	$0, (R11)(DI*1);MOVL	CX, DI;MOVQ	BX, (R11)(DI*1);MOVL	4(SP), DX
MOVL	l0+8(FP), BX
MOVQ	AX, CX;MOVQ	R13, SI
MOVQ	m+0(FP), AX
JMP	ae;as:;CALL	Tdiv(SB);at:;CALL	Tdiv(SB);au:;MOVQ	AX, R12;MOVL	4(SP), R13;MOVQ	BX, DI
MOVL	l0+8(FP), BX
av:;MOVQ	DI, 32(SP);MOVQ	R12, AX;IMULQ	DX, R12;SHLQ	$32, DI;ORQ	R8, DI;MOVL	$4294967295, R13;CMPQ	DX, R13;SETLS	BL;MOVBLZX	BL, BX;CMPQ	DI, R12;SETCC	DIB;MOVBLZX	DIB, DI;TESTL	BX, DI;JNE	aw;MOVQ	32(SP), BX;ADDQ	SI, BX;DECQ	DX;MOVQ	$4294967296, DI;CMPQ	DI, BX;JHI	au;JMP	ax;aw:;MOVQ	$4294967296, DI;ax:;MOVQ	40(SP), BX;SHLQ	$32, BX;ORQ	R8, BX;MOVQ	DX, R8;IMULQ	R10, DX;SUBQ	DX, BX;MOVQ	BX, 24(SP);MOVQ	AX, DX;MOVQ	BX, AX;MOVQ	DX, R12;XORL	DX, DX;DIVQ	SI;MOVQ	AX, DX;IMULQ	SI, AX;SUBQ	AX, BX;JMP	az;ay:;MOVQ	112(SP), R11;MOVQ	AX, R12;az:;MOVQ	BX, 16(SP);MOVQ	R12, AX;IMULQ	DX, R12;SHLQ	$32, BX;ORQ	R15, BX;CMPQ	DX, R13;SETLS	R11B;MOVBLZX	R11B, R11;CMPQ	BX, R12;SETCC	BL;MOVBLZX	BL, BX;TESTL	R11, BX;JNE	b0;MOVQ	16(SP), BX;ADDQ	SI, BX;DECQ	DX;CMPQ	DI, BX;JHI	ay;b0:;MOVQ	24(SP), BX;SHLQ	$32, BX;ORQ	R15, BX;IMULQ	DX, R10;SUBQ	R10, BX;SHRQ	CX, BX;XORL	R13, R13;JMP	aq;b1:;CALL	Tdiv(SB);XCHGL	AX, AX

TEXT ·Fn46770(SB), $368-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVQ	(R11)(DX*1), R11;LEAL	-8(R9), R12;MOVQ	R11, (DX)(R12*1);MOVL	DI, R12;MOVQ	(R12)(DX*1), R12;MOVL	R10, R10;MOVQ	R12, (DX)(R10*1);LEAL	-24(R9), R13;MOVQ	R11, (DX)(R13*1);LEAL	-16(R9), R11;MOVQ	R12, (DX)(R11*1);MOVL	64(AX), R11;LEAL	-272(R11), R12;MOVL	R12, 64(AX);LEAL	-28(R9), R13;MOVL	(R13)(DX*1), R13;LEAL	2(R8), R15;LEAL	-24(R9), CX;CMPL	R13, R15;JCS	a3
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVQ	DX, 352(SP);MOVQ	R10, 344(SP);MOVL	CX, 156(SP);MOVL	R11, 184(SP);MOVL	R13, 240(SP);MOVL	R15, 152(SP);LEAL	-28(R11), CX;MOVL	CX, 332(SP);MOVL	$0, (DX)(CX*1);LEAL	-36(R11), SI;MOVL	SI, 328(SP);MOVQ	$0, (DX)(SI*1);LEAL	-36(R11), SI;MOVL	SI, 72(SP);LEAL	-1(R13), DI;MOVL	DI, 236(SP);MOVL	64(AX), DI;MOVL	DI, 176(SP);ADDL	$-16, DI;MOVL	DI, 232(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), AX;MOVL	SI, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 136(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	236(SP), CX;CMPL	AX, CX;JCC	a1;CMPL	CX, $357913942;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ai;a0:;MOVL	184(SP), CX;ADDL	$-32, CX;MOVQ	352(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	136(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	232(SP), BX;MOVL	236(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX;a2:;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVQ	344(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 128(SP);MOVL	SI, CX;XORL	BX, BX;JMP	a9;a3:;LEAL	-24(R11), R8;MOVQ	$0, (DX)(R8*1);MOVL	CX, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(R11), R13;MOVQ	R8, (DX)(R13*1);MOVQ	(R10)(DX*1), R10;LEAL	-264(R11), R13;MOVQ	R10, (DX)(R13*1);MOVL	R12, R12;MOVQ	$0, (DX)(R12*1);LEAL	-256(R11), R13;MOVQ	R8, (DX)(R13*1);LEAL	-16(R11), R8;MOVQ	R10, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-256(CX), R8;MOVL	R8, 64(AX);LEAL	-36(CX), R10;MOVL	$26, (DX)(R10*1);LEAL	-40(CX), R10;MOVL	$34234922, (DX)(R10*1);LEAL	-256(R11), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-80(CX), R13;MOVQ	R10, (DX)(R13*1);LEAL	-260(R11), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 148(SP);TESTL	R10, R10;JNE	a4;LEAL	-132(CX), BX;MOVL	$33610136, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;LEAL	-264(R11), R9;LEAL	-168(CX), R10;MOVL	$21, (DX)(R10*1);LEAL	-172(CX), R10;MOVL	$34274660, (DX)(R10*1);MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-232(CX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	(R12)(DX*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-248(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-240(CX), R9;MOVQ	R10, (DX)(R9*1);LEAL	-224(CX), BX;MOVL	BX, 144(SP);ADDL	$-248, CX;MOVL	SI, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn23727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-220(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-213(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-208(BX), R10;LEAL	-224(BX), R11;LEAL	-212(BX), R12;LEAL	-132(BX), R13;LEAL	-172(BX), CX;LEAL	-212(BX), DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	144(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	180(SP), CX;LEAL	-128(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-121(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-116(CX), R10;LEAL	-132(CX), R11;LEAL	-132(CX), R12;MOVL	R12, 140(SP);LEAL	-120(CX), R13;LEAL	-40(CX), R15;LEAL	-80(CX), DI;LEAL	-120(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	a6;MOVL	180(SP), BX;ADDL	$-224, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a6:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX);a7:;MOVL	188(SP), AX;MOVL	AX, 64(CX)
RET
a8:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;INCL	BX;MOVL	224(SP), SI;ADDL	$8, SI;MOVL	128(SP), CX;a9:
MOVL	l4+24(FP), R8
CMPL	R8, BX;JLE	ab;MOVL	BX, 228(SP);MOVL	SI, 224(SP);MOVL	184(SP), BX;ADDL	$-88, BX;MOVL	BX, 92(SP);MOVL	SI, CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	184(SP), R8;LEAL	-32(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-16(SI), R15;LEAL	-20(SI), CX;MOVL	SI, BX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	72(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	DI, R10;JLS	aa;LEAL	8(R10), CX;MOVL	SI, DI;MOVL	R10, R12;LEAL	-80(R8), R13;MOVL	(R13)(DX*1), R15;MOVL	R15, (DX)(CX*1);MOVQ	(DI)(DX*1), CX;MOVQ	CX, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R13*1);LEAL	12(R10), CX;MOVL	CX, (DX)(R11*1);JMP	a8;aa:;MOVL	BX, 324(SP);MOVL	R9, 320(SP);MOVL	R11, 316(SP);LEAL	-16(BX), CX;MOVL	CX, 220(SP);MOVL	(R12)(DX*1), CX;MOVL	CX, 88(SP);MOVL	(R13)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 196(SP);ADDL	$-16, DI;MOVL	DI, 216(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 344(SP);LEAL	8(SI), R8;MOVL	R8, 312(SP);MOVL	SI, SI;MOVQ	SI, 336(SP);ADDL	$4, CX;MOVL	CX, 308(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	312(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	336(SP), R9;MOVQ	(R9)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	88(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	108(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	324(SP), BX;MOVL	92(SP), SI;MOVL	320(SP), R9;MOVL	316(SP), R11;JMP	a8;ab:;MOVL	184(SP), BX;LEAL	-84(BX), SI;MOVL	SI, 320(SP);MOVL	$9, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	SI, 316(SP);MOVL	$34266891, (DX)(SI*1);ADDL	$-144, BX;MOVL	BX, 212(SP);LEAL	(CX)(R8*8), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-140(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-133(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-124(BX), R9;LEAL	-144(BX), R10;MOVL	R10, 312(SP);LEAL	-128(BX), R11;MOVL	R11, 308(SP);LEAL	-180(BX), R12;MOVL	R12, 304(SP);LEAL	-184(BX), R13;MOVL	R13, 300(SP);LEAL	-236(BX), R15;MOVL	R15, 208(SP);MOVL	R15, CX
MOVL	l4+24(FP), R15
MOVL	R13, DI;MOVL	128(SP), R13;LEAL	(R13)(R15*8), R13;LEAL	8(R13), R13;LEAL	-232(BX), R15;MOVL	R15, 296(SP);LEAL	-225(BX), R15;MOVL	R15, 292(SP);LEAL	-220(BX), R15;MOVL	R15, 288(SP);LEAL	-236(BX), R15;MOVL	R15, 284(SP);LEAL	-224(BX), R15;MOVL	R15, 280(SP);LEAL	-48(BX), R15;MOVL	R15, 84(SP);LEAL	-88(BX), R15;MOVL	R15, 324(SP);LEAL	-128(BX), R15;MOVL	R15, 276(SP);LEAL	-184(BX), R15;MOVL	R15, 272(SP);LEAL	-224(BX), R15;MOVL	R15, 268(SP);LEAL	-32(BX), R15;MOVL	R15, 264(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	212(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34333946, (DX)(DI*1);MOVL	CX, BX;MOVL	R13, CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	292(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	288(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	284(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), R8;CMOVLLT	SI, R8;MOVL	280(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	84(SP), BX;MOVL	324(SP), CX;MOVL	276(SP), DI;MOVL	272(SP), SI;MOVL	268(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	264(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	SI, CX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	72(SP), SI;MOVL	SI, (DX)(R11*1);MOVL	84(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	ac;LEAL	8(R9), R11;MOVL	SI, R12;MOVL	R9, R13;MOVL	184(SP), R15;LEAL	-40(R15), BX;MOVL	(BX)(DX*1), DI;MOVL	DI, (DX)(R11*1);MOVQ	(R12)(DX*1), DI;MOVQ	DI, (DX)(R13*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(BX*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	ad;ac:;MOVL	CX, 260(SP);MOVL	R10, 296(SP);ADDL	$-16, CX;MOVL	CX, 204(SP);MOVL	(R11)(DX*1), CX;MOVL	CX, 80(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 256(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 200(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 344(SP);ADDL	$4, CX;MOVL	CX, 292(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	200(SP), BX;MOVL	100(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	256(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	204(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	260(SP), CX;MOVL	84(SP), SI;MOVL	264(SP), R8;MOVL	296(SP), R10;ad:;MOVL	(DX)(R10*1), DI;MOVL	DI, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
MOVL	128(SP), SI;LEAL	(SI)(DX*8), DX;LEAL	16(DX), DX;MOVL	152(SP), BX;JMP	af;ae:;MOVL	(DX)(R10*1), DI;MOVL	DI, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;ADDL	$8, DX;MOVL	168(SP), BX;INCL	BX;af:;MOVL	240(SP), R8;CMPL	BX, R8;JCC	ah;MOVL	BX, 168(SP);MOVL	DX, 172(SP);MOVL	324(SP), BX;MOVL	DX, CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	264(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	SI, CX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	72(SP), SI;MOVL	SI, (DX)(R11*1);MOVL	324(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	ag;LEAL	8(R9), R11;MOVL	R9, R12;MOVL	SI, R13;MOVL	184(SP), R15;LEAL	-80(R15), BX;MOVL	(BX)(DX*1), DI;MOVL	DI, (DX)(R11*1);MOVQ	(R13)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(BX*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	ae;ag:;MOVL	CX, 260(SP);MOVL	R10, 296(SP);ADDL	$-16, CX;MOVL	CX, 164(SP);MOVL	(R11)(DX*1), CX;MOVL	CX, 76(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 248(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 160(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 344(SP);ADDL	$4, CX;MOVL	CX, 292(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	248(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(SI)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DI)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	164(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	260(SP), CX;MOVL	324(SP), SI;MOVL	264(SP), R8;MOVL	296(SP), R10;JMP	ae;ah:;MOVL	320(SP), DX;MOVL	$26, (CX)(DX*1);MOVL	316(SP), DX;MOVL	$34234922, (CX)(DX*1);MOVL	156(SP), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;MOVL	308(SP), R8;MOVQ	DX, (CX)(R8*1);MOVL	304(SP), DX;MOVL	$21, (CX)(DX*1);MOVL	300(SP), DX;MOVL	$34274660, (CX)(DX*1);MOVL	184(SP), SI;LEAL	-248(SI), DX;MOVQ	$8624234876, R8;MOVQ	R8, (CX)(DX*1);MOVL	328(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	264(SP), R9;MOVL	(CX)(R9*1), DI;MOVL	312(SP), R9;MOVQ	R8, (CX)(R9*1);ADDL	$-248, SI;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-44(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-37(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;ADDL	$-48, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	288(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	(R8)(DX*1), R8;MOVL	84(SP), R9;CMOVLLT	R8, R9;MOVL	280(SP), R8;MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	324(SP), CX;MOVL	276(SP), DI;MOVL	272(SP), SI;MOVL	268(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), CX
MOVL	DX, 64(CX);JMP	a7;ai:;JMP	ai

TEXT ·Fn6462(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 180(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 176(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 172(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	172(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	176(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	BX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	SI, 184(SP);CMPL	BX, R11;JCC	a6;MOVQ	CX, 192(SP);MOVL	DI, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	184(SP), AX;MOVQ	192(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), AX;MOVQ	192(SP), BX;MOVL	96(SP), DI;JMP	a0;a3:;MOVL	64(CX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 164(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	168(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVQ	(SI)(DX*1), CX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	184(SP), AX;MOVQ	CX, BX;MOVL	96(SP), DI
MOVQ	m+0(FP), CX
JMP	a0;a4:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), BX;MOVL	96(SP), DI;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	192(SP), CX;MOVQ	184(SP), SI;MOVL	96(SP), DI;MOVL	112(SP), R8;a6:;TESTQ	SI, SI;JEQ	aq;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-112(BX), R9;MOVL	R9, 64(AX);LEAL	-8(BX), R10;MOVQ	CX, (DX)(R10*1);MOVL	SI, R10;LEAL	8(SI), R11;MOVQ	(DX)(R11*1), R11;LEAL	-40(R8), R12;MOVL	R12, 100(SP);ANDL	$1, DI;MOVQ	(DX)(R10*1), DX;TESTQ	R11, R11;JLT	ab;TESTL	DI, DI;JEQ	a7;MOVL	R9, 104(SP);MOVL	R9, BX;MOVQ	R11, DI;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25906(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;MOVL	R8, R8;MOVL	136(SP), BX;LEAL	-104(BX), R9;MOVQ	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;JMP	a8;a7:;ADDL	$-96, BX;MOVQ	R11, DI;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-96(BX), R8;LEAL	-88(BX), R9;MOVQ	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;a8:;MOVQ	$5421010862427522170, SI;CMPQ	R9, SI;JNE	a9;MOVQ	$687399551400673279, SI;CMPQ	R8, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	aa;a9:;SETGT	DIB;MOVBLZX	DIB, SI;aa:;TESTL	SI, SI;JNE	ag;MOVL	112(SP), SI;LEAL	-32(SI), DI;MOVQ	R8, (DX)(DI*1);MOVL	100(SP), CX;MOVL	CX, DI;MOVL	$1, (DX)(DI*1);LEAL	-24(SI), DI;MOVQ	R9, (DX)(DI*1);JMP	am;ab:;MOVQ	DX, R9;NEGQ	DX;TESTQ	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDQ	R11, R9;NEGQ	R9;TESTL	DI, DI;JEQ	ac;ADDL	$-80, BX;MOVQ	R9, DI;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25906(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-80(BX), R8;LEAL	-72(BX), R9;MOVQ	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;JMP	ad;ac:;ADDL	$-64, BX;MOVQ	R9, DI;MOVQ	CX, SI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25907(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-64(BX), R8;LEAL	-56(BX), R9;MOVQ	(R8)(DX*1), R8;MOVQ	(R9)(DX*1), R9;ad:;MOVQ	$5421010862427522170, SI;CMPQ	R9, SI;JNE	ae;MOVQ	$687399551400673279, SI;CMPQ	R8, SI;SETHI	SIB;MOVBLZX	SIB, SI;JMP	af;ae:;SETGT	DIB;MOVBLZX	DIB, SI;af:;TESTL	SI, SI;JEQ	al;ag:;ADDL	$-24, BX;MOVL	BX, 160(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	$34209857, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;LEAL	-36(CX), SI;MOVL	SI, 92(SP);LEAL	-28(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	184(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ah:;MOVL	136(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	88(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, BX;MOVL	$34207740, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	aj;MOVL	100(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ak;aj:;LEAL	-4(BX), SI;MOVL	SI, 156(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	156(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	136(SP), BX;MOVL	112(SP), SI;JMP	am;al:;MOVL	100(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;LEAL	-32(SI), DI;MOVQ	R8, R10;NEGQ	R8;MOVQ	R8, (DX)(DI*1);LEAL	-24(SI), DI;TESTQ	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;ADDQ	R9, R8;NEGQ	R8;MOVQ	R8, (DX)(DI*1);am:;MOVL	BX, 64(AX);LEAL	-44(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-52(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JNE	ao;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp2(SB);JMP	as;an:;MOVL	112(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-52, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ap;ao:;LEAL	-72(SI), BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 148(SP);MOVL	152(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-68(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	112(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ap:;MOVL	112(SP), BX;ADDL	$-52, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	200(SP), AX;JMP	ar;aq:;LEAL	-32(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(R8), BX;MOVL	BX, 84(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	208(SP), AX;ar:;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
as:;JMP	as

TEXT ·Fn67(SB), $288-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-96(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 212(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 208(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 204(SP);MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 200(SP);MOVQ	$0, (DX)(R10*1);ADDL	BX, CX;LEAL	-32(SI), R11;MOVL	R11, 196(SP);MOVL	CX, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 192(SP);MOVL	BX, (DX)(R12*1);XORL	R13, R13;XORL	R15, R15;XORL	R13, R13;MOVQ	R13, 224(SP);JMP	a1;a0:;MOVL	196(SP), R11;MOVL	(DX)(R11*1), DI;MOVL	192(SP), R12;MOVL	(DX)(R12*1), R8;MOVL	204(SP), R9;MOVL	200(SP), R10;MOVL	DI, CX;MOVQ	AX, R13;MOVQ	SI, R15;MOVQ	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;MOVL	212(SP), DI;MOVL	R8, BX;MOVL	208(SP), R8;a1:;MOVQ	R15, 216(SP);CMPL	BX, CX;JCC	ab;MOVQ	R13, 232(SP);LEAL	-36(SI), BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aa;MOVL	200(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	-1(DX), DI;CMPL	DI, $1;JGT	a6;CMPL	DX, $1;JEQ	a2;CMPL	DX, $2;JNE	a7;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	224(SP), BX;MOVQ	216(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	188(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	132(SP), BX;LEAL	-48(BX), R11;MOVL	R11, 112(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 240(SP);MOVQ	R8, 272(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	272(SP), SI;MOVQ	240(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	132(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a5;MOVL	R8, 104(SP);MOVL	CX, 128(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	132(SP), BX;MOVL	104(SP), R8;a5:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	212(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;LEAL	-37(BX), DI;MOVL	112(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	224(SP), BX;MOVQ	216(SP), SI;MOVQ	232(SP), AX;JMP	a0;a6:;CMPL	DX, $3;JEQ	a9;CMPL	DX, $4;JEQ	a8;a7:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	224(SP), BX;MOVQ	216(SP), SI;MOVQ	232(SP), AX;JMP	a0;a8:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	224(SP), BX;MOVQ	AX, SI;MOVQ	232(SP), AX;JMP	a0;a9:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	216(SP), SI;MOVQ	232(SP), AX;JMP	a0;aa:;MOVQ	CX, AX;MOVL	132(SP), SI;MOVL	208(SP), R8;MOVL	204(SP), R9;MOVQ	232(SP), R13;MOVQ	216(SP), R15;ab:;LEAL	-12(SI), CX;MOVL	(DX)(CX*1), CX;LEAL	-5(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-56(SI), R10;LEAL	-16(SI), R11;MOVL	R11, 160(SP);LEAL	-60(SI), R12;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (DX)(R10*1);MOVL	(DX)(R8*1), CX;MOVL	R11, DI;CMOVLLT	CX, R11;MOVL	R11, (DX)(R12*1);TESTQ	R13, R13;JNE	ad;MOVQ	·_consts+8(SB), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ac;MOVQ	·_consts+16(SB), CX;MOVL	(DX)(CX*1), CX;JMP	ae;ac:;MOVL	R12, 212(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+16(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	132(SP), SI;MOVL	160(SP), DI;MOVL	204(SP), R9;MOVL	212(SP), R12;MOVQ	216(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ae;ad:;MOVQ	R13, CX;ae:;MOVL	CX, 156(SP);MOVQ	(DX)(R12*1), CX;LEAL	-88(SI), BX;MOVQ	CX, (DX)(BX*1);MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-64, CX;MOVL	CX, 124(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn20893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 212(SP);MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	DX, 208(SP);MOVB	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVB	$0, (CX)(DX*1);MOVL	132(SP), DX;ADDL	$-88, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	124(SP), SI;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);LEAL	-52(BX), CX;MOVL	CX, 152(SP);LEAL	-44(BX), R10;MOVL	R10, 92(SP);LEAL	-4(BX), R11;MOVL	R11, 188(SP);MOVL	CX, BX;MOVL	SI, CX;MOVL	156(SP), DI;MOVQ	224(SP), SI;MOVQ	216(SP), R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn21039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	-8(DX), BX;MOVL	BX, 200(SP);MOVL	$0, (CX)(BX*1);LEAL	-12(DX), BX;MOVL	BX, 196(SP);MOVL	$33800921, (CX)(BX*1);LEAL	-16(DX), BX;MOVL	BX, 192(SP);MOVL	$420, (CX)(BX*1);LEAL	-20(DX), BX;MOVL	BX, 184(SP);ADDL	$-52, DX;MOVL	DX, 180(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 148(SP);MOVL	SI, (CX)(BX*1);MOVL	$55, (CX)(DX*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JNE	af;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
af:;MOVL	132(SP), BX;LEAL	-52(BX), DX;MOVL	DX, 100(SP);MOVL	148(SP), SI;CMPL	SI, $1;JNE	al;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-80(BX), DX;MOVL	DX, 120(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 212(SP);MOVL	SI, (CX)(DX*1);LEAL	128(SI), DX;MOVL	(DX)(CX*1), CX;ADDL	$-48, BX;MOVL	BX, 176(SP);ADDL	$160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), BX;LEAL	-24(BX), DX;LEAL	-16(BX), SI;MOVQ	·_consts(SB), DI;MOVQ	(DI)(CX*1), DI;MOVQ	(DX)(CX*1), DX;MOVQ	(SI)(CX*1), SI;MOVQ	$-6076574518398440533, R8;CMPQ	DI, R8;JNE	ag;MOVQ	DX, 264(SP);MOVQ	SI, 256(SP);MOVL	$36402800, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;MOVQ	256(SP), SI;MOVQ	AX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVQ	264(SP), DX;ag:;TESTQ	SI, SI;JLT	ah;XORPS	X0, X0;CVTSQ2SD	SI, X0;JMP	ai;ah:;MOVQ	SI, R8;ANDL	$1, SI;SHRQ	$1, R8;ORQ	SI, R8;XORPS	X0, X0;CVTSQ2SD	R8, X0;ADDSD	X0, X0;ai:;TESTQ	DX, DX;JLT	aj;XORPS	X1, X1;CVTSQ2SD	DX, X1;JMP	ak;aj:;MOVQ	DX, SI;ANDL	$1, DX;SHRQ	$1, SI;ORQ	DX, SI;XORPS	X1, X1;CVTSQ2SD	SI, X1;ADDSD	X1, X1;ak:;MOVQ	DI, X2;MULSD	X1, X2;UCOMISD	X2, X0;JLS	ao;LEAL	-68(BX), DX;MOVL	$36, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33909376, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	120(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-52, BX;MOVL	BX, 172(SP);MOVL	SI, CX;MOVL	$34450616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	88(R8), R9;ADDL	$84, R8;MOVL	(R9)(DX*1), R9;MOVL	R9, 136(SP);MOVL	(R8)(DX*1), DX;JMP	as;al:;MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, 144(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn91(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), BX;LEAL	-40(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	an;ADDL	$-80, BX;MOVL	BX, 84(SP);MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 168(SP);MOVL	84(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-76(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	132(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;an:;MOVL	204(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-48, BX;MOVL	BX, 164(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn91(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	248(SP), AX
MOVQ AX, r0+16(FP)
RET
ao:;MOVL	212(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	116(SP), DI;ADDL	$-48, DI;MOVL	SI, (CX)(DI*1);MOVL	152(SP), SI;MOVL	SI, SI;MOVQ	SI, 272(SP);MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn81(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ap;MOVL	$55, (CX)(DX*1);MOVL	184(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$33800921, (CX)(DX*1);MOVL	192(SP), DX;MOVL	$422, (CX)(DX*1);MOVL	116(SP), BX;LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	132(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn91(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);aq:;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	am;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn81(SB);JMP	am;ar:;MOVL	96(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
MOVL	212(SP), SI;MOVL	136(SP), R9;as:;CMPL	DX, R9;JEQ	at;MOVL	DX, 96(SP);MOVL	DX, BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ar;JMP	au;at:;MOVL	140(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4979(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$4, (DX)(SI*1);LEAL	8(AX), SI;ORL	$1, (DX)(SI*1);MOVL	172(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$84, BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn21107(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVLQSX 16(SP), AX;au:
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao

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

TEXT ·Fn30637_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30637(SB), AX
MOVQ AX, ret+0(FP)
RET
