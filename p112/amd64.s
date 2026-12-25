//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn101 github·com∕goccy∕googlesqlwasm2go∕p169·Fn101
#define Fn10504 github·com∕goccy∕googlesqlwasm2go∕p169·Fn10504
#define Fn10595 github·com∕goccy∕googlesqlwasm2go∕p169·Fn10595
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn12208 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12208
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17972 github·com∕goccy∕googlesqlwasm2go∕p172·Fn17972
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19282 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19282
#define Fn19284 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19284
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19392 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19392
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19706 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19706
#define Fn19788 github·com∕goccy∕googlesqlwasm2go∕p162·Fn19788
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20442 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20449 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449
#define Fn20461 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20461
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20463 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20463
#define Fn20521 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20521
#define Fn20522 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20534 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534
#define Fn20538 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538
#define Fn20578 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20578
#define Fn20581 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20581
#define Fn20587 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20587
#define Fn20588 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20588
#define Fn20775 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21090 github·com∕goccy∕googlesqlwasm2go∕p118·Fn21090
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21354 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21354
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21425 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425
#define Fn21431 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21543 github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543
#define Fn21544 github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544
#define Fn21545 github·com∕goccy∕googlesqlwasm2go∕p122·Fn21545
#define Fn21590 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21623
#define Fn21639 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21639
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22237 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22237
#define Fn22568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22568
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23625 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23625
#define Fn24441 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24441
#define Fn24448 github·com∕goccy∕googlesqlwasm2go∕p160·Fn24448
#define Fn24451 github·com∕goccy∕googlesqlwasm2go∕p100·Fn24451
#define Fn24460 github·com∕goccy∕googlesqlwasm2go∕p163·Fn24460
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24719 github·com∕goccy∕googlesqlwasm2go∕p66·Fn24719
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn26709 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26709
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29411 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29411
#define Fn29606 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29606
#define Fn30347 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347
#define Fn30348 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30348
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30961 github·com∕goccy∕googlesqlwasm2go∕p136·Fn30961
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn31028 github·com∕goccy∕googlesqlwasm2go∕p157·Fn31028
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31302 github·com∕goccy∕googlesqlwasm2go∕p151·Fn31302
#define Fn31304 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304
#define Fn31368 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31646 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31646
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36989 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36989
#define Fn37233 github·com∕goccy∕googlesqlwasm2go∕p170·Fn37233
#define Fn37297 github·com∕goccy∕googlesqlwasm2go∕p81·Fn37297
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38903 github·com∕goccy∕googlesqlwasm2go∕p20·Fn38903
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39228 github·com∕goccy∕googlesqlwasm2go∕p64·Fn39228
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41314 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41488 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41488
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41745 github·com∕goccy∕googlesqlwasm2go∕p162·Fn41745
#define Fn41760 github·com∕goccy∕googlesqlwasm2go∕p163·Fn41760
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41963 github·com∕goccy∕googlesqlwasm2go∕p164·Fn41963
#define Fn42522 github·com∕goccy∕googlesqlwasm2go∕p172·Fn42522
#define Fn43234 github·com∕goccy∕googlesqlwasm2go∕p167·Fn43234
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn43448 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43448
#define Fn43457 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43457
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn45210 github·com∕goccy∕googlesqlwasm2go∕p165·Fn45210
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn45952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46672 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46672
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46807 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807
#define Fn46856 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46856
#define Fn47281 github·com∕goccy∕googlesqlwasm2go∕p155·Fn47281
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5162 github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5218 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5351 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5351
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6559 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559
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
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn7813 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7813
#define Fn7854 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7854
#define Fn7877 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7877
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn8245 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245
#define Fn8248 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8248
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn960 github·com∕goccy∕googlesqlwasm2go∕p163·Fn960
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
#define Ty8 ·gcasmType8

TEXT ·Fn10266(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	64(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	72(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	68(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$72, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10513(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	64(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20581(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	72(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	68(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$72, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10504(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10518(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	52(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20581(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	60(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	56(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$60, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10504(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10597(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	64(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	72(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	68(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$72, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10595(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10600(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	52(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	60(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	56(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$60, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10595(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12324(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	104(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), DI;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JEQ	a7;BTL	$0, DI;JCC	a6;LEAL	308(CX), R8;ORL	$64, (DX)(R8*1);a6:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	300(CX), R8;LEAL	296(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R8*1), DX;MOVL	DX, 68(SP);MOVL	R9, R8;JMP	aa;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a8:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;MOVQ	R8, 96(SP);MOVL	R9, 56(SP);LEAL	-28(SI), BX;MOVL	$1, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), R9;ADDL	$32, R9;MOVQ	96(SP), R8;ADDQ	$32, R8
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;MOVL	48(SP), SI;aa:;CMPL	R9, DX;JNE	a9;LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a8

TEXT ·Fn13708(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	64(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	72(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	68(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$72, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14154(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	104(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), DI;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JEQ	a7;BTL	$0, DI;JCC	a6;LEAL	168(CX), R8;ORL	$65536, (DX)(R8*1);a6:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	160(CX), R8;LEAL	156(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R8*1), DX;MOVL	DX, 68(SP);MOVL	R9, R8;JMP	aa;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a8:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;MOVQ	R8, 96(SP);MOVL	R9, 56(SP);LEAL	-28(SI), BX;MOVL	$1, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), R9;ADDL	$20, R9;MOVQ	96(SP), R8;ADDQ	$20, R8
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;MOVL	48(SP), SI;aa:;CMPL	R9, DX;JNE	a9;LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a8

TEXT ·Fn14303(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), DI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	DX, SI;MOVL	R12, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 88(SP);MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVQ	88(SP), DX;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a7;LEAL	160(CX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	aa;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	88(SP), DX;MOVL	52(SP), DI;a7:;LEAL	160(CX), R8;MOVL	DX, (SI)(R8*1);ADDL	$8, CX;MOVL	(CX)(SI*1), R8;ANDL	$-65537, R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;LEAL	-28(DI), BX;MOVL	BX, 56(SP);TESTL	DX, DX;MOVL	$0, DX;MOVL	$65536, DI;CMOVLNE	DI, DX;ORL	DX, R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a8:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn14304(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), DI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	DX, SI;MOVL	R12, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 88(SP);MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVQ	88(SP), DX;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a7;LEAL	156(CX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	aa;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	88(SP), DX;MOVL	52(SP), DI;a7:;LEAL	156(CX), R8;MOVL	DX, (SI)(R8*1);ADDL	$8, CX;MOVL	(CX)(SI*1), R8;ANDL	$-32769, R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;LEAL	-28(DI), BX;MOVL	BX, 56(SP);TESTL	DX, DX;MOVL	$0, DX;MOVL	$32768, DI;CMOVLNE	DI, DX;ORL	DX, R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a8:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn15072(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVQ	32(AX), DX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;LEAL	4(CX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 64(SP);MOVL	64(AX), R9;MOVL	R9, 48(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;SUBL	R8, R10;SARL	$5, R10;LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;MOVL	BX, R12;MOVL	(DX)(R12*1), SI;SUBL	SI, R11;SARL	$5, R11;CMPL	R11, R10;JCS	a1;LEAL	4(BX), R11;MOVL	(R11)(DX*1), DX;SUBL	SI, DX;SARL	$5, DX;CMPL	DX, R10;JCC	a0;LEAL	-8(R9), BX;SHLL	$5, DX;LEAL	(DX)(R8*1), DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn20466(SB);MOVL	48(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX
MOVL	l0+8(FP), BX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB);JMP	a2;a0:;LEAL	-8(R9), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn20466(SB);MOVL	48(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB);JMP	a2;a1:;MOVL	R8, 68(SP);MOVL	R10, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB);a2:;MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a3:;ADDL	$16, BX;ADDL	$16, CX;CMPL	CX, BX;JEQ	a4;MOVL	BX, 56(SP);MOVL	CX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945(SB);a4:
RET

TEXT ·Fn17195(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 180(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 176(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 172(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	172(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	176(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	140(SP), SI;MOVL	180(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R9;JCC	a4;MOVQ	CX, 184(SP);LEAL	-16(SI), BX;MOVL	BX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVL	140(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;MOVQ	DX, 224(SP);ADDL	$140, CX;MOVL	(DX)(CX*1), CX;LEAL	356(CX), DI;ORL	$1, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	DI, 180(SP);MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-40, SI;MOVL	SI, 88(SP);LEAL	56(CX), SI;MOVL	SI, 176(SP);MOVL	(DX)(SI*1), AX;ADDL	$52, CX;MOVL	CX, 172(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 120(SP);ADDL	$-16, DX;MOVL	DX, 72(SP);MOVL	DX, 64(CX);MOVL	180(SP), CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	88(SP), CX;MOVL	CX, CX;MOVQ	CX, 216(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 148(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;CMPL	AX, CX;JCC	a6;CMPL	CX, $357913942;JCS	a5
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ag;a5:;MOVL	140(SP), CX;ADDL	$-36, CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	148(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	76(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;a7:;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	172(SP), R8;MOVL	(DX)(R8*1), R8;JMP	ab;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 152(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	152(SP), AX;a9:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	192(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVL	172(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	176(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	104(SP), R9;MOVL	R9, 64(DX);MOVL	92(SP), R8;ADDL	$12, R8;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	116(SP), SI;ab:;CMPL	R8, SI;JEQ	ad;MOVL	R8, 92(SP);MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX);MOVL	140(SP), R9;LEAL	-36(R9), R10;MOVL	R10, 176(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(DI), R12;MOVL	R12, 172(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(DI), R13;LEAL	-32(DI), R15;LEAL	-8(DI), CX;LEAL	-12(DI), BX;LEAL	-36(DI), R9;LEAL	-24(DI), SI;LEAL	-16(DI), R10;MOVL	180(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	88(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	R8, (DX)(R15*1);MOVL	DI, (DX)(CX*1);MOVL	R8, (DX)(BX*1);MOVL	R9, (DX)(SI*1);MOVL	R9, (DX)(R10*1);CMPL	R12, R11;JLS	ac;MOVL	SI, 168(SP);MOVL	104(SP), SI;ADDL	$-32, SI;MOVL	(DX)(R13*1), DI;ADDL	$4, DI;MOVL	DI, 164(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	164(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	168(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	aa;ac:;MOVL	104(SP), SI;ADDL	$-16, SI;MOVL	SI, 68(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 168(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 208(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	168(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	208(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	164(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	aa;ad:;MOVL	140(SP), BX;LEAL	-36(BX), SI;LEAL	-28(BX), R8;MOVL	R8, 84(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 112(SP);MOVQ	216(SP), R9;MOVL	(DX)(R9*1), R9;JMP	af;ae:;MOVL	R9, 100(SP);MOVL	R8, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	4(SI), R8;MOVL	R8, R8;MOVQ	R8, 216(SP);MOVL	(R8)(DX*1), R8;LEAL	11(SI), R9;MOVL	R9, R9;MOVQ	R9, 208(SP);ADDQ	R9, DX;MOVBQSX	(DX), DX;MOVL	SI, R9;MOVQ	R9, 200(SP);ADDL	$12, SI;MOVL	SI, 160(SP);TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	DX, CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	208(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVQ	216(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DI, DI;MOVL	100(SP), CX;CMOVLLT	SI, CX;CMOVLLT	DX, DI;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;MOVL	112(SP), SI;MOVL	84(SP), R8;MOVL	160(SP), R9;af:;CMPL	R9, SI;JNE	ae;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), AX;JMP	a9;ag:;JMP	ag

TEXT ·Fn17234(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	68(SP), SI;MOVL	84(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 96(SP);MOVQ	CX, 104(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI;MOVQ	96(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a6:;MOVL	64(AX), DI;MOVL	DI, 64(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	8(R11), R9;MOVL	(DX)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(DI), R12;ADDL	$-12, R9;MOVL	R9, R13;ADDL	$-8, DI;MOVL	R8, R8;MOVQ	R8, 112(SP);LEAL	16(CX), BX;LEAL	-20(SI), CX;MOVL	CX, 84(SP);LEAL	-28(SI), CX;MOVL	CX, 80(SP);LEAL	-28(SI), CX;MOVL	CX, 52(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), CX;CMOVLLT	CX, R9;MOVL	R9, (DX)(DI*1);MOVQ	(DX)(DI*1), CX;MOVQ	CX, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	60(SP), SI;LEAL	-16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ	104(SP), BX;MOVQ	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn40877(SB);MOVL	60(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17236(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	68(SP), SI;MOVL	84(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 96(SP);MOVQ	CX, 104(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI;MOVQ	96(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a6:;MOVL	64(AX), DI;MOVL	DI, 64(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	8(R11), R9;MOVL	(DX)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(DI), R12;ADDL	$-12, R9;MOVL	R9, R13;ADDL	$-8, DI;MOVL	R8, R8;MOVQ	R8, 112(SP);LEAL	16(CX), BX;LEAL	-20(SI), CX;MOVL	CX, 84(SP);LEAL	-28(SI), CX;MOVL	CX, 80(SP);LEAL	-28(SI), CX;MOVL	CX, 52(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), CX;CMOVLLT	CX, R9;MOVL	R9, (DX)(DI*1);MOVQ	(DX)(DI*1), CX;MOVQ	CX, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	60(SP), SI;LEAL	-16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ	104(SP), BX;MOVQ	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn40864(SB);MOVL	60(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17243(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	84(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 120(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	84(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-32(SI), CX;MOVL	CX, 56(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-160(BX), CX;MOVL	CX, 80(SP);ADDL	$-256, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);LEAL	16(AX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6285(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22123(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB);MOVL	80(SP), DI
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVL	56(SP), BX;MOVQ	120(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn40922(SB);MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20708(SB);MOVL	88(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVL	88(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a6;ADDL	$-52, BX;MOVL	BX, 68(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 64(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a6:;ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	104(SP), AX;a7:;MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17258(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	60(SP), SI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	DI, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI;MOVQ	88(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	8(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	-8(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	-1(R10), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;ADDL	$-12, R10;MOVL	R10, R15;ADDL	$-8, R8;MOVL	R9, BX;LEAL	-20(SI), AX;MOVL	AX, 76(SP);LEAL	-28(SI), AX;MOVL	AX, 72(SP);ADDL	$-28, SI;MOVL	SI, 48(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R15*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40891(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	72(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17373(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), DI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	DX, SI;MOVL	R12, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 88(SP);MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVQ	88(SP), DX;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a7;LEAL	164(CX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	aa;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	88(SP), DX;MOVL	52(SP), DI;a7:;LEAL	164(CX), R8;MOVL	DX, (SI)(R8*1);ADDL	$8, CX;MOVL	(CX)(SI*1), R8;ANDL	$-8193, R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;LEAL	-28(DI), BX;MOVL	BX, 56(SP);TESTL	DX, DX;MOVL	$0, DX;MOVL	$8192, DI;CMOVLNE	DI, DX;ORL	DX, R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a8:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17579(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-48(SI), DI;MOVL	DI, 56(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVQ	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 84(SP);MOVQ	$0, (DX)(R10*1);ADDL	BX, CX;LEAL	-28(SI), R11;MOVL	R11, 80(SP);MOVL	CX, (DX)(R11*1);LEAL	-32(SI), R12;MOVL	R12, 76(SP);MOVL	BX, (DX)(R12*1);XORL	DX, DX;JMP	a1;a0:;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R13;MOVL	76(SP), R12;MOVL	(DX)(R12*1), BX;MOVL	64(SP), SI;MOVL	56(SP), DI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	R13, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a8;LEAL	-32(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a6;CMPL	CX, $2;JNE	a5;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 120(SP);MOVQ	R8, 128(SP);MOVL	56(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVQ	120(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	64(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 52(SP);MOVL	CX, 60(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;MOVL	64(SP), BX;MOVL	52(SP), R8;a4:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	92(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	104(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	104(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:
MOVQ	m+0(FP), AX
a8:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(SP), DI;LEAL	-12(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-5(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	4(AX), R10;MOVQ	104(SP), R11;MOVL	R11, (DX)(R10*1);MOVL	AX, R10;MOVL	$34446644, (DX)(R10*1);LEAL	-44(DI), R10;LEAL	-16(DI), R11;MOVL	R11, 68(SP);MOVL	56(SP), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);LEAL	8(AX), BX;LEAL	20(AX), R13;MOVL	R13, 92(SP);ADDL	$-40, DI;MOVL	DI, 88(SP);MOVL	AX, DI;MOVQ	DI, 96(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	(R10)(DX*1), DI;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	88(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	128(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	96(SP), CX;TESTQ	CX, CX;JEQ	a9;MOVL	56(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17839(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	76(SP), R8;MOVL	100(SP), R9;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R11, BX;JLS	a6;MOVL	SI, 72(SP);MOVQ	DI, 112(SP);MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;MOVL	72(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), BX;MOVQ	112(SP), AX;MOVL	72(SP), SI;JMP	a0;a3:;MOVL	64(CX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	80(SP), DI;MOVL	DI, 64(AX);MOVQ	AX, CX;MOVQ	120(SP), BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;MOVL	72(SP), SI;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	72(SP), SI;MOVQ	112(SP), DI;MOVL	76(SP), R8;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;JMP	a9;a7:;LEAL	-32(R8), BX;MOVL	BX, 56(SP);MOVQ	DI, DX;MOVL	SI, DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn43661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a8;ADDL	$-52, BX;MOVL	BX, 64(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 60(SP);MOVL	64(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	76(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a8:;ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	128(SP), AX;a9:;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17857(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	64(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	64(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(CX), R8;LEAL	12(CX), R9;MOVL	(DX)(R8*1), R8;MOVL	R8, 80(SP);MOVL	(DX)(R9*1), R9;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;ADDL	$16, R9;MOVL	64(SP), SI;MOVL	80(SP), R8;a8:;CMPL	R9, R8;JEQ	ac;MOVL	R9, 72(SP);LEAL	-32(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-40(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	11(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-52(SI), BX;MOVL	BX, 76(SP);TESTL	R10, R10;JLT	a9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	-44(SI), R11;MOVL	R10, (DX)(R11*1);MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;MOVL	BX, R11;MOVQ	R10, (DX)(R11*1);JMP	aa;a9:;MOVL	R9, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R9), SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	64(SP), SI;MOVL	80(SP), R8;MOVL	72(SP), R9;aa:;LEAL	-48(SI), R10;MOVL	(R10)(DX*1), R11;LEAL	-41(SI), R12;ADDQ	R12, DX;MOVBQSX	(DX), DX;LEAL	-40(SI), R13;MOVL	R13, 68(SP);TESTL	DX, DX;CMOVLLT	R11, DX;TESTL	DX, DX;JEQ	ab;MOVL	R10, 92(SP);MOVL	R12, 88(SP);MOVL	R13, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	76(SP), R8;MOVL	R8, R8;MOVQ	R8, 112(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	92(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	76(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	68(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$12, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	68(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), BX;LEAL	-36(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a7;MOVL	DX, 92(SP);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;ADDQ	SI, DX;MOVLQSX	(DX), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
JMP	a7;ac:;LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a6

TEXT ·Fn17967(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	76(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R10;JCC	a4;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	76(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 72(SP);CMPL	R9, $4;JNE	a5;MOVL	R10, DI;MOVL	$1, (DX)(DI*1);LEAL	56(CX), DI;MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);JMP	a6;a5:;MOVL	BX, 80(SP);LEAL	-20(BX), SI;MOVL	$33731509, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$1015, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVL	R8, CX;MOVL	$33856965, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVL	76(SP), SI;MOVL	72(SP), R10;a6:;MOVL	BX, 64(AX);LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JNE	a8;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ac;a7:;MOVL	76(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	a9;a8:;LEAL	-60(SI), BX;MOVL	BX, 60(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-52(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-56(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	76(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a9:;MOVL	76(SP), BX;ADDL	$-40, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	112(SP), AX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;ab:;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ac:;JMP	ac

TEXT ·Fn17969(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 116(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 112(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 108(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	108(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	112(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	88(SP), R8;MOVL	116(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R11;JCC	a4;MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), R8;a4:;TESTQ	CX, CX;JEQ	ad;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(DX)(R10*1), R10;LEAL	-28(R8), R11;MOVL	R11, 80(SP);CMPL	R10, $4;JNE	a6;LEAL	64(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a5;LEAL	60(CX), R8;MOVL	(DX)(R8*1), DI;ADDL	$-16, BX;MOVL	R10, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17972(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a5:;LEAL	56(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-32(BX), R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);ADDL	$-16, BX;MOVL	R9, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17972(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;LEAL	-20(BX), SI;MOVL	$33731509, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$1006, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33856965, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	aa;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	af;a8:;MOVL	88(SP), SI;LEAL	-24(SI), R8;MOVL	64(CX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(CX);MOVL	AX, R10;MOVL	$0, (DX)(R10*1);LEAL	-20(SI), R10;MOVBLZX	(DX)(R10*1), R10;LEAL	4(AX), R11;MOVB	R10B, (DX)(R11*1);LEAL	-19(SI), R10;MOVBLZX	(R10)(DX*1), R11;ANDL	$1, R11;LEAL	5(AX), R12;MOVBLZX	(R12)(DX*1), R13;ANDL	$-2, R13;ORL	R13, R11;MOVB	R11B, (DX)(R12*1);MOVBLZX	(R10)(DX*1), R13;ANDL	$-3, R11;ANDL	$2, R13;ORL	R11, R13;MOVB	R13B, (DX)(R12*1);MOVBLZX	(R10)(DX*1), R11;ANDL	$-5, R13;ANDL	$4, R11;ORL	R13, R11;MOVB	R11B, (DX)(R12*1);MOVBLZX	(R10)(DX*1), R10;ANDL	$247, R11;ANDL	$8, R10;ORL	R11, R10;MOVB	R10B, (DX)(R12*1);MOVL	R8, R8;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JEQ	a9;MOVL	AX, 84(SP);MOVL	R9, 92(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	88(SP), SI;MOVL	92(SP), R9;a9:;MOVL	R9, 64(CX);LEAL	-40(SI), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ab;aa:;ADDL	$-60, BX;MOVL	BX, 68(SP);MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-52(BX), SI;MOVL	SI, 64(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-56(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	88(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ab:;MOVL	88(SP), BX;ADDL	$-40, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	80(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);ac:;MOVQ	128(SP), AX;JMP	ae;ad:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 76(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	136(SP), AX;ae:;MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
af:;JMP	af

TEXT ·Fn18113(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-64(SI), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 164(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 160(SP);MOVQ	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 156(SP);MOVQ	$0, (DX)(R10*1);ADDL	BX, CX;LEAL	-28(SI), R11;MOVL	R11, 152(SP);MOVL	CX, (DX)(R11*1);LEAL	-32(SI), R12;MOVL	R12, 148(SP);MOVL	BX, (DX)(R12*1);JMP	a1;a0:;MOVL	152(SP), R11;MOVL	(CX)(R11*1), DX;MOVL	148(SP), R12;MOVL	(CX)(R12*1), BX;MOVL	64(SP), SI;MOVL	68(SP), DI;MOVL	164(SP), R8;MOVL	160(SP), R9;MOVL	156(SP), R10;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a7;LEAL	-32(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a5;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	60(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	64(SP), BX;LEAL	-44(BX), R11;MOVL	R11, 56(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 184(SP);MOVQ	R8, 192(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	184(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	64(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 52(SP);MOVL	CX, 76(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	64(SP), BX;MOVL	52(SP), R8;a4:;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	164(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-33(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a0;a5:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a0;a6:
MOVQ	m+0(FP), AX
a7:;MOVL	$168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-5(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-48(SI), R9;LEAL	-16(SI), R10;MOVL	R10, 80(SP);LEAL	-52(SI), R11;MOVL	68(SP), R12;MOVL	R12, R12;MOVL	AX, R13;MOVQ	R13, 192(SP);LEAL	4(AX), BX;LEAL	104(AX), R15;MOVL	R15, 164(SP);LEAL	72(AX), R15;MOVL	R15, 156(SP);LEAL	60(AX), R15;MOVL	R15, 152(SP);LEAL	56(AX), R15;MOVL	R15, 148(SP);LEAL	16(AX), R15;MOVL	R15, 144(SP);LEAL	21(AX), R15;MOVL	R15, 140(SP);LEAL	32(AX), R15;MOVL	R15, 136(SP);LEAL	37(AX), R15;MOVL	R15, 132(SP);LEAL	76(AX), R15;MOVL	R15, 128(SP);LEAL	84(AX), R15;MOVL	R15, 124(SP);LEAL	92(AX), R15;MOVL	R15, 120(SP);LEAL	136(AX), R15;MOVL	R15, 116(SP);LEAL	120(AX), R15;MOVL	R15, 112(SP);LEAL	128(AX), R15;MOVL	R15, 108(SP);LEAL	131(AX), R15;MOVL	R15, 104(SP);LEAL	144(AX), R15;MOVL	R15, 100(SP);LEAL	152(AX), R15;MOVL	R15, 96(SP);LEAL	160(AX), R15;MOVL	R15, 92(SP);LEAL	-36(SI), R15;MOVL	R15, 88(SP);LEAL	-44(SI), R15;MOVL	R15, 84(SP);MOVL	AX, R15;MOVQ	R15, 168(SP);ADDL	$-44, SI;MOVL	SI, 48(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(CX), DI;MOVL	DI, 72(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	$34959996, (DX)(R13*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	152(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	148(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	144(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	136(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	132(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	128(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	124(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	108(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	104(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	100(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	96(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	92(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	192(SP), DX;MOVL	$34962888, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	84(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	168(SP), CX;TESTQ	CX, CX;JEQ	a8;MOVL	48(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18139(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 48(SP);LEAL	-208(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	DI, DI;JEQ	a0;LEAL	20(CX), SI;MOVL	(SI)(R8*1), SI;LEAL	27(CX), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	SI, R9;TESTL	R9, R9;JNE	a1;a0:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-60, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a1:;LEAL	-96(DX), SI;MOVL	R9, (R8)(SI*1);LEAL	-136(DX), SI;MOVL	$1, (R8)(SI*1);LEAL	-140(DX), SI;MOVL	$33888358, (R8)(SI*1);LEAL	16(CX), SI;MOVL	(SI)(R8*1), SI;LEAL	16(CX), R9;TESTL	R10, R10;CMOVLLT	SI, R9;LEAL	-100(DX), SI;MOVL	R9, (R8)(SI*1);LEAL	-60(DX), BX;LEAL	-100(DX), CX;LEAL	-140(DX), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	48(SP), BX;LEAL	-56(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-49(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-60(BX), R11;MOVL	R11, 52(SP);LEAL	-48(BX), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;MOVL	R15, 92(SP);LEAL	-200(BX), SI;LEAL	-192(BX), DI;MOVL	DI, 56(SP)
MOVL	l1+12(FP), R15
LEAL	4(R15), DI;ADDL	$8, R15;MOVL	DI, DI;MOVQ	DI, 104(SP);LEAL	-200(BX), DI;MOVL	DI, DI;MOVQ	DI, 96(SP);LEAL	-188(BX), DI;MOVL	DI, 88(SP);LEAL	-181(BX), DI;MOVL	DI, 84(SP);LEAL	-176(BX), DI;MOVL	DI, 80(SP);LEAL	-192(BX), DI;MOVL	DI, 76(SP);LEAL	-180(BX), DI;MOVL	DI, 72(SP);LEAL	-48(BX), DI;MOVL	DI, 68(SP);ADDL	$-180, BX;MOVL	BX, 64(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	$1, (CX)(R13*1);MOVL	92(SP), DX;MOVL	$33935752, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DX;MOVL	DX, 64(AX);MOVL	(R15)(CX*1), DI;MOVQ	104(SP), R8;MOVL	(CX)(R8*1), R8;MOVQ	96(SP), R9;MOVQ	(CX)(R9*1), R9;MOVL	DX, R10;MOVQ	R9, (CX)(R10*1);LEAL	-8(SI), R10;MOVQ	R9, (CX)(R10*1);MOVL	56(SP), BX;MOVL	R8, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;MOVL	R8, 64(AX);MOVL	88(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	84(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	80(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	56(SP), R9;CMOVLLT	R8, R9;MOVL	72(SP), R8;MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET

TEXT ·Fn18657(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 156(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 152(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 148(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;JMP	a1;a0:;MOVL	148(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	152(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	156(SP), DI;MOVQ	SI, DX;MOVL	100(SP), SI;a1:;MOVQ	DX, 168(SP);CMPL	BX, CX;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;LEAL	-8(CX), DI;MOVL	DI, 144(SP);MOVQ	$0, (DX)(DI*1);MOVL	136(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;MOVL	DI, 64(AX);JMP	a0;a2:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), CX;MOVL	CX, 84(SP);MOVL	CX, 64(AX);ADDL	$-12, BX;MOVL	BX, 64(SP);MOVQ	168(SP), CX;MOVQ	CX, DX;SHRQ	$20, DX;ANDL	$1048575, CX;IMUL3Q	$1000, CX, DI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;LEAL	-5(BX), DX;MOVBLZX	(DX)(CX*1), SI;TESTL	SI, SI;JNE	a6;MOVL	DX, 156(SP);MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$34108758, (CX)(DX*1);ADDL	$-20, BX;MOVL	$33807915, CX;MOVL	$741, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	$34297870, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 112(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVQ	168(SP), R10;MOVQ	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	112(SP), R9;ADDL	$-8, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	$34282288, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	156(SP), R9;MOVBLZX	(R9)(R8*1), R9;MOVL	92(SP), R10;LEAL	-32(R10), R11;MOVL	R11, 80(SP);TESTL	R9, R9;JNE	a5;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33839838, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a5:;LEAL	-16(BX), SI;MOVL	SI, 156(SP);MOVL	$34, (R8)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 152(SP);MOVL	$33796124, (R8)(SI*1);MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-128(CX), SI;MOVL	SI, 64(DX);LEAL	-20(BX), SI;MOVL	SI, 140(SP);MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-96(CX), R9;MOVL	$3625, (R8)(R9*1);LEAL	-84(CX), R9;MOVL	$3624, (R8)(R9*1);LEAL	-72(CX), R9;MOVL	$3624, (R8)(R9*1);LEAL	-60(CX), R9;MOVL	$3624, (R8)(R9*1);LEAL	-48(CX), R9;MOVL	$3624, (R8)(R9*1);LEAL	-36(CX), R9;MOVL	$3624, (R8)(R9*1);MOVL	64(SP), R9;MOVL	R9, R9;MOVWLZX	(R8)(R9*1), R9;LEAL	-104(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-10(R10), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;LEAL	-92(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-9(R10), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;LEAL	-80(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-8(R10), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;LEAL	-68(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-7(R10), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;LEAL	-56(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-6(R10), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;LEAL	-44(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-4(R10), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), R9;LEAL	-24(CX), R10;MOVL	$2868, (R8)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-12(CX), R9;MOVL	$7, (R8)(R9*1);LEAL	-16(CX), R9;LEAL	-104(CX), R10;MOVL	R10, (R8)(R9*1);LEAL	-112(CX), R10;MOVQ	SI, (R8)(R10*1);MOVQ	(R9)(R8*1), SI;LEAL	-120(CX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$-12, BX;MOVL	BX, 116(SP);LEAL	-112(CX), SI;LEAL	-120(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-12(CX), R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	156(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(R9)(DX*1), SI;MOVL	116(SP), R8;CMOVLLT	SI, R8;MOVL	152(SP), SI;MOVL	R8, (DX)(SI*1);JMP	ab;a6:;LEAL	-4(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-40(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-12(BX), DX;MOVQ	(DX)(CX*1), DX;MOVL	84(SP), BX;MOVL	BX, DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 104(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(SI)(CX*1), DX;MOVL	68(SP), SI;MOVL	SI, SI;SHLQ	$32, DX;ORQ	$1376260, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22249(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;LEAL	8(SI), DI;MOVQ	AX, (DX)(DI*1);MOVL	92(SP), DI;LEAL	-41(DI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a7;MOVL	104(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$348, DI;MOVL	$34108758, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a9;a7:;MOVL	DI, 64(CX);MOVL	100(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 72(SP);TESTQ	DX, DX;JEQ	a8;MOVQ	DX, 160(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	72(SP), SI;a8:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;JMP	a9;aa:;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ	SI, DX;ab:;LEAL	-24(CX), SI;MOVL	$3, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$33902831, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aa;MOVL	76(SP), CX;LEAL	-32(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-36(CX), DI;MOVL	$33935752, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	76(SP), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	92(SP), DI;LEAL	-28(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$-21, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-4(CX), R9;MOVL	80(SP), R10;MOVL	R10, R11;LEAL	-8(CX), R12;MOVL	SI, R13;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R11*1), DI;CMOVLLT	DI, R10;MOVL	R10, (DX)(R12*1);MOVQ	(DX)(R12*1), DI;MOVQ	DI, (DX)(R13*1);MOVL	120(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad

TEXT ·Fn18707(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 156(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 152(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 148(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;JMP	a1;a0:;MOVL	148(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	152(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	156(SP), DI;MOVQ	SI, DX;MOVL	100(SP), SI;a1:;MOVQ	DX, 168(SP);CMPL	BX, CX;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 144(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;MOVL	DI, 64(AX);JMP	a0;a2:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), CX;MOVL	CX, 80(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 132(SP);MOVQ	168(SP), CX;MOVQ	CX, DX;SHRQ	$20, DX;ANDL	$1048575, CX;IMUL3Q	$1000, CX, DI;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;LEAL	-8(BX), DX;MOVBLZX	(DX)(CX*1), SI;TESTL	SI, SI;JNE	a6;MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$34108762, (CX)(DX*1);ADDL	$-16, BX;MOVL	$33807915, CX;MOVL	$733, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	$34297870, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 84(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVQ	168(SP), R10;MOVQ	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	84(SP), R9;ADDL	$-8, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	$34282353, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	132(SP), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;MOVL	92(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 76(SP);TESTL	R9, R9;JNE	a5;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33839838, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a5:;LEAL	-16(BX), SI;MOVL	SI, 156(SP);MOVL	$19, (R8)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 152(SP);MOVL	$33796139, (R8)(SI*1);MOVL	64(DX), DI;MOVL	DI, 108(SP);LEAL	-80(DI), SI;MOVL	SI, 64(DX);LEAL	-20(BX), R9;MOVL	R9, 140(SP);MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;LEAL	-8(DI), R11;MOVQ	R9, (R8)(R11*1);LEAL	-12(DI), R11;MOVL	$4, (R8)(R11*1);LEAL	-56(DI), R11;MOVL	$3624, (R8)(R11*1);LEAL	-44(DI), R11;MOVL	$3624, (R8)(R11*1);LEAL	-32(DI), R11;MOVL	$3624, (R8)(R11*1);LEAL	-20(DI), R11;MOVL	$2868, (R8)(R11*1);LEAL	-7(R10), R11;MOVL	R11, R11;MOVBLZX	(R11)(R8*1), R11;LEAL	-64(DI), R12;MOVQ	R11, (R8)(R12*1);LEAL	-4(R10), R11;MOVL	R11, R11;MOVL	(R11)(R8*1), R11;LEAL	-5(R10), R12;MOVL	R12, R12;MOVBLZX	(R12)(R8*1), R12;ADDL	$-6, R10;MOVL	R10, R10;MOVBLZX	(R10)(R8*1), R10;LEAL	-72(DI), R13;MOVQ	R9, (R8)(R13*1);LEAL	-64(DI), R9;LEAL	-16(DI), R13;MOVL	R9, (R8)(R13*1);MOVQ	(R13)(R8*1), R9;MOVL	SI, R13;MOVQ	R9, (R8)(R13*1);LEAL	-52(DI), R9;MOVQ	R10, (R8)(R9*1);LEAL	-40(DI), R9;MOVQ	R12, (R8)(R9*1);LEAL	-28(DI), R9;MOVQ	R11, (R8)(R9*1);ADDL	$-12, BX;MOVL	BX, 112(SP);LEAL	-72(DI), CX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-12(CX), R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	156(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(R9)(DX*1), SI;MOVL	112(SP), R8;CMOVLLT	SI, R8;MOVL	152(SP), SI;MOVL	R8, (DX)(SI*1);JMP	ab;a6:;MOVQ	(DX)(CX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-44(BX), SI;MOVL	64(SP), DI;MOVL	DI, R8;ADDL	$8, DI;MOVL	DI, 156(SP);MOVL	80(SP), BX;MOVL	BX, DI;MOVQ	DI, 184(SP);MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 104(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(SI)(CX*1), DX;SHLQ	$32, DX;ORQ	$1310724, DX;MOVQ	DX, (CX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22234(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	184(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a7;MOVL	104(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$342, DI;MOVL	$34108762, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a9;a7:;MOVL	92(SP), SI;MOVL	SI, 64(CX);MOVL	100(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(SP), DX;MOVL	DX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a8;MOVQ	DX, 160(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a8:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;JMP	a9;aa:;MOVQ	DX, AX;MOVL	72(SP), CX;MOVQ	SI, DX;ab:;LEAL	-24(CX), SI;MOVL	$3, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$33902831, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aa;MOVL	72(SP), CX;LEAL	-32(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-36(CX), DI;MOVL	$33935752, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22237(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	72(SP), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	92(SP), DI;LEAL	-24(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$-17, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-4(CX), R9;MOVL	76(SP), R10;MOVL	R10, R11;LEAL	-8(CX), R12;MOVL	SI, R13;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R11*1), DI;CMOVLLT	DI, R10;MOVL	R10, (DX)(R12*1);MOVQ	(DX)(R12*1), DI;MOVQ	DI, (DX)(R13*1);MOVL	116(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad

TEXT ·Fn18723(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	72(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R9;JCC	a4;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	72(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a9;a5:;LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn44928(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a7;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a6;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	aa;a6:;MOVL	72(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	a8;a7:;ADDL	$-60, BX;MOVL	BX, 64(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-52(BX), SI;MOVL	SI, 60(SP);MOVL	64(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-56(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	72(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a8:;MOVL	72(SP), BX;ADDL	$-40, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), AX;a9:;MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
aa:;JMP	aa

TEXT ·Fn18759(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 72(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 92(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 88(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 84(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	88(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	72(SP), R8;MOVL	92(SP), R9;MOVQ	BX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVL	DI, 64(SP);MOVQ	SI, 104(SP);CMPL	R11, BX;JLS	a6;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	104(SP), AX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	96(SP), BX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVL	64(SP), DI;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVL	64(SP), DI;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVQ	104(SP), SI;MOVL	64(SP), DI;MOVL	72(SP), R8;a6:;TESTQ	SI, SI;JEQ	ad;TESTQ	CX, CX;JNE	a8;MOVQ	·_consts+32(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a7;MOVQ	·_consts+40(SB), R9;MOVL	(DX)(R9*1), DX;JMP	a9;a7:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	104(SP), SI;MOVL	64(SP), DI;MOVL	72(SP), R8;MOVL	AX, DX;MOVQ	CX, AX;JMP	a9;a8:;MOVQ	CX, DX;a9:;LEAL	-28(R8), BX;MOVL	BX, 68(SP);ANDL	$1, DI;MOVQ	SI, CX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn44952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-32(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-17(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-52(BX), R9;MOVL	R9, 76(SP);TESTL	R8, R8;JLT	aa;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-44(BX), R8;MOVL	SI, (DX)(R8*1);MOVL	68(SP), SI;MOVL	SI, R8;MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);JMP	ab;aa:;MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	68(SP), SI;MOVL	76(SP), R9;ab:;LEAL	-48(BX), R8;MOVL	(R8)(DX*1), R10;LEAL	-41(BX), R11;ADDQ	R11, DX;MOVBQSX	(DX), DX;LEAL	-40(BX), R12;MOVL	R12, 60(SP);TESTL	DX, DX;CMOVLLT	R10, DX;TESTL	DX, DX;JEQ	ac;MOVL	R8, 92(SP);MOVL	R11, 88(SP);MOVL	R12, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	76(SP), R8;MOVL	R8, R8;MOVQ	R8, 128(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	88(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	92(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	76(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	60(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), R9;ac:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	112(SP), AX;JMP	ae;ad:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	120(SP), AX;ae:;MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18764(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 72(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 92(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 88(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 84(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	88(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	72(SP), R8;MOVL	92(SP), R9;MOVQ	BX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVL	DI, 64(SP);MOVQ	SI, 104(SP);CMPL	R11, BX;JLS	a6;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	104(SP), AX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	96(SP), BX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVL	64(SP), DI;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVL	64(SP), DI;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVQ	104(SP), SI;MOVL	64(SP), DI;MOVL	72(SP), R8;a6:;TESTQ	SI, SI;JEQ	ad;TESTQ	CX, CX;JNE	a8;MOVQ	·_consts+32(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a7;MOVQ	·_consts+40(SB), R9;MOVL	(DX)(R9*1), DX;JMP	a9;a7:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	104(SP), SI;MOVL	64(SP), DI;MOVL	72(SP), R8;MOVL	AX, DX;MOVQ	CX, AX;JMP	a9;a8:;MOVQ	CX, DX;a9:;LEAL	-28(R8), BX;MOVL	BX, 68(SP);ANDL	$1, DI;MOVQ	SI, CX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44954(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-32(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-17(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-52(BX), R9;MOVL	R9, 76(SP);TESTL	R8, R8;JLT	aa;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-44(BX), R8;MOVL	SI, (DX)(R8*1);MOVL	68(SP), SI;MOVL	SI, R8;MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);JMP	ab;aa:;MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	68(SP), SI;MOVL	76(SP), R9;ab:;LEAL	-48(BX), R8;MOVL	(R8)(DX*1), R10;LEAL	-41(BX), R11;ADDQ	R11, DX;MOVBQSX	(DX), DX;LEAL	-40(BX), R12;MOVL	R12, 60(SP);TESTL	DX, DX;CMOVLLT	R10, DX;TESTL	DX, DX;JEQ	ac;MOVL	R8, 92(SP);MOVL	R11, 88(SP);MOVL	R12, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	76(SP), R8;MOVL	R8, R8;MOVQ	R8, 128(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	88(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	92(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	76(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	60(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), R9;ac:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	112(SP), AX;JMP	ae;ad:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	120(SP), AX;ae:;MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19371(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 40(SP);LEAL	-16(R10), R11;MOVL	R11, 36(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 72(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 24(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 64(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 28(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 44(SP);MOVQ	AX, 80(SP);XORL	AX, AX;MOVL	AX, 32(SP);MOVQ	80(SP), AX;JMP	a1;a0:;LEAL	8(R8), SI
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	24(SP), R8;MOVL	28(SP), R12;MOVL	SI, 32(SP)
MOVL	l3+20(FP), SI
a1:;MOVL	32(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(R8)(R12*1), BX;MOVL	BX, AX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(AX*1);LEAL	(BX)(R15*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVQ	R12, (R9)(AX*1);NOTQ	SI;ANDQ	R12, SI;MOVL	24(SP), AX;MOVL	28(SP), BX;JMP	a3;a2:;LEAQ	-1(SI), DX;ANDQ	DX, SI
MOVL	l1+12(FP), DX
MOVL	R13, BX
MOVL	l2+16(FP), DI
MOVL	32(SP), R8;MOVL	40(SP), R10;MOVL	36(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	72(SP), R13;a3:;TESTQ	SI, SI;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;ADDL	$-8, R10;MOVL	R11, R11;BSFQ	SI, R13;SHRL	$3, R13;ORL	R8, R13;LEAL	(DI)(R13*4), DI;MOVL	DI, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVL	$4294967295, R8;ANDQ	R8, DX;MOVL	$3726544117, R12;IMULQ	DX, R12;MOVQ	R12, 56(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, DX, DX;ANDQ	R8, R12;ADDQ	DX, R12;MOVQ	R12, DX;SHRQ	$32, R12;MOVQ	R12, (R9)(R10*1);MOVQ	56(SP), R12;ANDQ	R8, R12;SHLQ	$32, DX;ORQ	DX, R12;MOVQ	R12, (R9)(R11*1);MOVQ	(R9)(R10*1), R10;XORQ	R12, R10;MOVL	R13, R11;SUBL	R10, R13;MOVL	R13, R12;ANDL	R15, R13;TESTL	$-8, R13;JNE	a4;ANDL	$7, R12;ADDL	R10, R12;ANDL	CX, R12;MOVL	R11, DX;MOVQ	$-9187201950435737472, R11;JMP	a7;a4:;MOVQ	R10, R12;ANDL	R15, R10;CMPL	R11, R10;JHI	a5;MOVL	R11, DX;MOVQ	R12, R10;MOVQ	$-9187201950435737472, R11;MOVL	$-1, R12;JMP	a7;a5:;MOVQ	R12, R10;ANDL	CX, R12;LEAL	(R12)(BX*1), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), R13;MOVL	R11, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R13;TESTQ	R13, R13;JNE	a6;MOVL	$-1, R12;JMP	a7;a6:;BSFQ	R13, R13;SHRL	$3, R13;ADDL	R13, R12;a7:;MOVQ	R10, R13;SHRL	$25, R10;CMPL	R12, $-1;JEQ	a8;LEAL	(R12)(BX*1), R13;MOVL	R13, R13;MOVB	R10B, (R9)(R13*1);MOVL	(R9)(DI*1), R10;MOVL	BX, R13;SUBL	AX, BX;LEAL	(BX)(R12*4), R12;LEAL	7(R12), R12;MOVL	R12, R12;MOVL	R10, (R9)(R12*1);JMP	a2;a8:
MOVQ	m+0(FP), R9
MOVQ	48(R9), R12
MOVL	l4+24(FP), R11
MOVLQSX	R11, DI;CMPQ	R12, DI;JLS	ab;MOVQ	40(R9), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R11;MOVQ	8(R12)(DI*1), R12;MOVQ	Ty2(SB), R15;CMPQ	R11, R15;JNE	aa;MOVQ	SI, 48(SP);MOVQ	(R12), R8;MOVQ	R9, AX
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVL	DX, DI;MOVQ	R13, SI;MOVQ	R12, DX;CALL	R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	24(SP), AX;MOVQ	64(SP), CX;MOVQ	48(SP), SI;MOVL	$4294967295, R8;MOVQ	$-9187201950435737472, R11;MOVL	28(SP), R13;MOVL	44(SP), R15;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn19414(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 112(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 56(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 104(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 84(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	88(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	112(SP), R13;MOVL	84(SP), R15;MOVQ	R8, R9;MOVL	64(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(R10)(R10*2), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 52(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 96(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	96(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 88(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	DL, (R9)(SI*1);MOVL	64(AX), DX;MOVL	DX, 72(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	52(SP), DI;MOVL	DI, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	56(SP), DI;SUBL	DI, R11;LEAL	(R10)(R10*2), DI;LEAL	(R11)(DI*8), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVL	CX, DX;MOVL	(R9)(DX*1), DX;MOVL	BX, SI;MOVL	DX, (R9)(SI*1);ADDL	$8, CX;MOVL	CX, 80(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	72(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn20466(SB), $56-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 36(SP);LEAL	-16(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);JMP	a1;a0:;MOVL	SI, 40(SP);MOVL	CX, 44(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn7494(SB);MOVL	40(SP), BX;ADDL	$16, BX;MOVL	44(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	44(SP), CX;ADDL	$32, CX;MOVL	40(SP), SI;ADDL	$32, SI;MOVL	36(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
a1:;CMPL	DI, CX;JNE	a0;LEAL	-8(DX), DI;LEAL	-4(DX), R8;MOVL	SI, (R9)(R8*1);MOVL	DI, SI;MOVL	CX, (R9)(SI*1);LEAL	-8(DX), CX;MOVQ	(R9)(CX*1), CX;MOVL	BX, BX;MOVQ	CX, (R9)(BX*1);MOVL	DX, 64(AX)
RET

TEXT ·Fn20601(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;TESTL	DI, DI;JNE	a1;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	(R9)(DX*1), R9;TESTL	R8, R8;JGT	a0;MOVL	$1, R10;JMP	a4;a0:;CMPL	R9, $1073741819;JLS	a3;MOVL	$2147483647, R10;JMP	a4;a1:;TESTL	R8, R8;JGT	a2;MOVL	$1, R10;XORL	R9, R9;JMP	a4;a2:;XORL	R9, R9;a3:;LEAL	(R9)(R9*1), R10;ORL	$1, R10;CMPL	R8, R10;JCS	a4;MOVL	R8, R10;a4:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 68(SP);MOVL	R9, 64(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	a5;LEAL	-1(CX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;a5:
MOVQ	AX, m+0(FP)
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19284(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	68(SP), CX;MOVL	CX, BX;SHLL	$3, BX;LEAL	8(BX), DX;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;JEQ	a6
MOVL	l0+8(FP), SI
JMP	a7;a6:;LEAL	12(AX), R11;MOVL	(R11)(R9*1), R12
MOVL	l0+8(FP), R13
LEAL	8(R13), R15;MOVL	(R15)(R9*1), R15;MOVL	R13, SI;MOVL	64(SP), R13;LEAL	(R15)(R13*8), DI;LEAL	8(DI), DI;CMPL	R12, DI;JNE	a7;MOVL	CX, DI;SUBL	R13, CX;MOVL	CX, R13;SHLL	$3, CX;LEAL	16(AX), SI;MOVL	(SI)(R9*1), SI;SUBL	R12, SI;CMPL	CX, SI;JLS	ac;MOVL	DI, CX
MOVL	l0+8(FP), SI
a7:;MOVL	64(R8), DI;LEAL	-16(DI), R11;MOVL	R11, 64(R8);CMPL	DX, $16;JCS	a8;LEAL	7(BX), R11;MOVL	AX, R12;MOVBLZX	(R9)(R12*1), R12;MOVL	R11, R11;LEAQ	(R11)(R11*1), R11;LEAQ	1(R11), R11;BSRQ	R11, R11;ADDQ	$-32, R11;NEGQ	R11;ADDL	$-28, R11;NEGL	R11;CMPL	R12, R11;JLS	a8;LEAL	24(AX), R12;MOVL	(R12)(R9*1), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(R11)(R9*1), R12;TESTL	R12, R12;JNE	aa;a8:;MOVL	DX, 60(SP);MOVL	DI, 76(SP);ADDL	$-4, DI;MOVL	AX, BX;MOVL	DX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19282(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	76(SP), DX;LEAL	-4(DX), R8;MOVL	(R8)(R9*1), R12;MOVL	72(SP), AX;MOVL	68(SP), CX
MOVL	l0+8(FP), SI
MOVL	DX, DI
MOVQ	m+0(FP), R8
MOVL	l2+16(FP), R10
JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21623(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	68(SP), CX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVQ	DX, R8
MOVL	l2+16(FP), R10
MOVL	AX, R12;MOVL	72(SP), AX;JMP	ab;aa:;MOVL	R12, DX;MOVL	(DX)(R9*1), DX;MOVL	DX, (R9)(R11*1);ab:;MOVL	DI, 64(R8);MOVL	R12, DX;MOVL	CX, (R9)(DX*1);JMP	ae;ac:;LEAL	(R12)(R13*8), AX;MOVL	AX, (R9)(R11*1);MOVL	R15, AX;MOVL	DI, (R9)(AX*1);JMP	aj;ad:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	AX, DX;MOVL	68(SP), SI;ANDL	$536870911, SI;MOVL	SI, (R9)(DX*1)
MOVL	l0+8(FP), SI
MOVQ	CX, R8
MOVL	l2+16(FP), R10
MOVL	AX, R12;MOVL	72(SP), AX;ae:;MOVL	R12, 56(SP);LEAL	4(R12), DX;MOVL	$0, (R9)(DX*1)
MOVL	l3+20(FP), DI
TESTL	DI, DI;JGT	af;TESTL	R10, R10;JMP	ah;af:;SHLL	$3, DI;TESTL	DI, DI;JNE	ag;TESTL	R10, R10;JMP	ah;ag:;MOVQ	R9, 80(SP);LEAL	8(SI), DX;MOVL	(R9)(DX*1), CX;TESTL	R10, R10;CMOVLNE	SI, CX;LEAL	8(R12), BX;ADDL	$8, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;MOVL	72(SP), AX
MOVL	l0+8(FP), SI
MOVQ	m+0(FP), R8
MOVQ	80(SP), R9;MOVL	56(SP), R12;ah:;JNE	ai;MOVL	SI, BX;MOVL	AX, CX;MOVL	$8, DI;MOVL	$3, SI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46672(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), SI
MOVL	56(SP), R12;ai:;LEAL	8(SI), AX;MOVL	R12, (R9)(AX*1);MOVL	SI, AX;ORL	$1, (R9)(AX*1);aj:
RET

TEXT ·Fn20730(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-208(R8), R9;MOVL	R9, 100(SP);MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-40(R8), SI;MOVL	$9, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	$34257613, (DX)(SI*1);MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;LEAL	-88(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-124(R8), SI;MOVL	$6, (DX)(SI*1);LEAL	-128(R8), SI;MOVL	$34257402, (DX)(SI*1);LEAL	-168(R8), DX;MOVL	DX, 72(SP);LEAL	-160(R8), CX;MOVL	CX, 68(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	-164(DI), R8;SUBL	DI, AX;LEAL	160(AX), R9;MOVL	100(SP), R10;MOVL	R10, R10;LEAL	-204(DI), R11;LEAL	-44(DI), R12;MOVL	R12, R12;LEAL	-88(DI), R13;MOVL	R13, R13;LEAL	-128(DI), R15;MOVL	R15, R15;MOVL	DI, AX;MOVL	72(SP), DI;MOVL	DI, DI;MOVQ	R15, CX;MOVL	68(SP), R15;MOVL	R15, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVL	$34242804, (SI)(R10*1);MOVL	$8, (SI)(R11*1);MOVL	64(DX), R8;MOVL	R8, 108(SP);LEAL	-128(R8), R9;MOVL	R9, 104(SP);MOVL	R9, 64(DX);MOVQ	(R12)(SI*1), R9;LEAL	-80(R8), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(R13)(SI*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(CX)(SI*1), R9;LEAL	-64(R8), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(R10)(SI*1), DI;LEAL	-48(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-120(R8), DI;MOVL	DI, 64(SP);LEAL	-4(AX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), BX;LEAL	-112(R8), CX;MOVL	CX, 60(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	-116(DI), R8;SUBL	DI, AX;LEAL	112(AX), R9;MOVL	64(SP), R10;MOVL	R10, R10;MOVL	60(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	R9, (SI)(R8*1);MOVQ	(R10)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	·_consts+48(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a0;XORL	R8, R8;JMP	a8;a0:;MOVQ	·_consts+56(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a1;MOVL	$33888358, R8;JMP	a7;a1:;MOVQ	·_consts+64(SB), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a2;MOVL	$33888359, R8;JMP	a7;a2:;MOVL	$33888355, AX;MOVL	$33888356, CX;JMP	a4;a3:;MOVL	R8, AX;MOVL	R9, CX;a4:;LEAL	4(AX), R8;LEAL	4(CX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R10, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	a3;JMP	a6;a5:;INCL	R9;a6:;INCL	R8;MOVL	R9, R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a5;a7:;ADDL	$-33888357, R8;a8:;LEAL	-28(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	-32(DI), R8;MOVL	$33888357, (SI)(R8*1)
MOVL	l4+24(FP), R8
MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-24(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	$34412015, AX;MOVL	$34412016, CX;JMP	aa;a9:;MOVL	R8, AX;MOVL	R9, CX;aa:;LEAL	4(AX), R8;LEAL	4(CX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R10, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	a9;JMP	ac;ab:;INCL	R8;INCL	R9;ac:;MOVL	R9, R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	ab;LEAL	-4(DI), R9;MOVL	$9, (SI)(R9*1);LEAL	-12(DI), R9;ADDL	$-34412019, R8;MOVL	R8, (SI)(R9*1);LEAL	-16(DI), R8;MOVL	$34412020, (SI)(R8*1);LEAL	-8(DI), R8;LEAL	-80(DI), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-124, DI;MOVL	(DI)(SI*1), DI;MOVL	(R9)(SI*1), R8;MOVL	R8, 116(SP);SHLL	$3, DI;MOVL	DI, 56(SP);MOVL	DI, AX;MOVL	R8, CX;XORL	BX, BX;JMP	ae;ad:;MOVL	DI, 124(SP);MOVL	R8, 52(SP);LEAL	4(R8), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;ADDL	$-8, DI;MOVL	52(SP), R8;ADDL	$8, R8;MOVL	116(SP), CX;MOVL	AX, BX;MOVL	56(SP), AX;ae:;TESTL	DI, DI;JNE	ad
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	19(DI), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	BX, R8;JHI	al;LEAL	16(DI), R8;LEAL	(BX)(R10*1), R12;MOVL	(SI)(R8*1), SI;TESTL	R11, R11;JGE	af;ANDL	$2147483647, SI;DECL	SI;JMP	ag;af:;MOVL	$10, SI;ag:;MOVL	R9, 120(SP);MOVL	R10, 88(SP);MOVL	R12, 92(SP);LEAL	8(DI), BX;MOVL	BX, 96(SP);CMPL	SI, R12;JCC	aj;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	ah;ADDL	SI, SI;CMPL	SI, R12;JLS	aj;JMP	ai;ah:;MOVL	$2147483638, SI;ai:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	56(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	96(SP), BX;MOVL	120(SP), R9;MOVL	88(SP), R10;MOVL	92(SP), R12;aj:;CMPL	R12, $2147483639;JCS	ak;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	aq;ak:;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 128(SP);MOVL	96(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	88(SP), SI;ADDL	DI, SI;MOVL	56(SP), DI;MOVL	116(SP), R8;JMP	ao;al:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);am:;XCHGL	AX, AX;JMP	am;an:;ADDL	$8, R8;ADDL	$-8, DI;ao:;TESTL	DI, DI;JEQ	ap;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	an;MOVL	DI, 48(SP);MOVL	R9, 76(SP);MOVL	SI, 80(SP);MOVL	R8, 84(SP);MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	76(SP), DX;MOVL	80(SP), SI;ADDL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVL	96(SP), BX;MOVL	48(SP), DI;MOVL	84(SP), R8;JMP	an;ap:;MOVL	92(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aq:;JMP	aq

TEXT ·Fn21010(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 104(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 56(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 96(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 76(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l4+24(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;ADDL	R8, DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;LEAL	(R8)(R12*1), SI;MOVL	SI, BX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(BX*1);LEAL	(SI)(R15*1), BX;LEAL	1(BX), BX;MOVL	BX, BX;MOVQ	R12, (R9)(BX*1);NOTQ	DX;ANDQ	R12, DX;JMP	a3;a2:;MOVQ	80(SP), DX;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVQ	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	72(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	104(SP), R13;MOVL	76(SP), R15;a3:;TESTQ	DX, DX;JEQ	a0;MOVL	(R9)(R13*1), BX;ANDL	$1984, BX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	DX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(R10)(R10*4), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 52(SP);MOVL	R8, DI;XORL	(R9)(DI*1), BX;MOVL	BX, BX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, BX;MOVL	$3726544117, R8;IMULQ	BX, R8;MOVQ	R8, 88(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, BX, BX;ANDQ	R13, R8;ADDQ	BX, R8;MOVQ	R8, BX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	88(SP), R8;ANDQ	R13, R8;SHLQ	$32, BX;ORQ	BX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;ANDQ	R12, BX;TESTQ	BX, BX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	BX, BX;SHRL	$3, BX;ADDL	BX, R10;a7:;MOVQ	DX, 80(SP);MOVQ	SI, BX;SHRL	$25, BX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10;MOVL	BX, CX;MOVL	R8, DI;MOVQ	R9, DX
MOVL	l3+20(FP), BX
ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	a2;a8:;MOVQ	R9, 112(SP);LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVB	BL, (R9)(DX*1);MOVL	56(SP), DX;SUBL	DX, R11;LEAL	(R10)(R10*4), DX;LEAL	(R11)(DX*8), BX;LEAL	7(BX), BX;MOVL	52(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	112(SP), R9;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21087(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	DI, R8;MOVQ	R8, 128(SP);MOVQ	(R8)(DX*1), R9;LEAL	-8(SI), R10;MOVL	R10, 116(SP);MOVQ	R9, (DX)(R10*1);MOVQ	R9, R11;SHRQ	$32, R9;MOVQ	R11, R12;MOVQ	R12, R13;MOVL	$1, R15;JMP	a1;a0:;MOVL	(DX)(R8*1), AX;LEAL	4(AX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	4(DI), R11;MOVL	SI, (DX)(R11*1);MOVL	AX, AX;MOVL	(DX)(AX*1), R11;MOVL	R11, (DX)(R8*1);MOVL	76(SP), SI;MOVL	R13, R12;MOVQ	BX, R13;XORL	R15, R15
MOVL	l0+8(FP), BX
a1:;MOVQ	R13, 120(SP);MOVL	R12, 60(SP);MOVL	R9, 64(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), AX;CMPL	R11, AX;JEQ	ae;LEAL	6(R11), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $30;JHI	ak;MOVL	R15, 92(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, R11;LEAL	4(SI), AX;MOVBLZX	(DX)(AX*1), AX;MOVL	(DX)(R11*1), R11;TESTL	AX, AX;JEQ	a2;LEAL	-1(AX), BX;MOVBLZX	BL, BX;LEAL	(R11)(BX*4), BX;LEAL	256(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, 104(SP);LEAL	6(BX), CX;MOVBLZX	(DX)(CX*1), CX;LEAL	6(SI), BX;MOVBLZX	(DX)(BX*1), BX;LEAL	(BX)(CX*1), BX;LEAL	1(BX), BX;CMPL	BX, $62;JLS	aa
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a2:;MOVL	SI, 68(SP);LEAL	6(R11), BX;MOVBLZX	(BX)(DX*1), BX;CMPL	BX, AX;JHI	a3;TESTL	AX, AX;JMP	a5;a3:;LEAL	6(SI), BX;MOVBLZX	(DX)(BX*1), BX;LEAL	1(AX), CX;MOVBLZX	CL, CX;LEAL	(R11)(CX*4), CX;LEAL	256(CX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);ADDL	$6, CX;MOVBLZX	(CX)(DX*1), CX;LEAL	(CX)(BX*1), R9;CMPL	R9, $61;JLS	a9;CMPL	CX, $32;JCC	a4;TESTL	AX, AX
MOVL	l1+12(FP), CX
MOVL	64(SP), R9;JMP	a5;a4:;TESTL	BX, BX;JEQ	a8;LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JGT	a8;TESTL	AX, AX
MOVL	l1+12(FP), CX
MOVL	64(SP), R9;a5:;JEQ	a7;DECL	AX;MOVBLZX	AL, AX;LEAL	(R11)(AX*4), R11;LEAL	256(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	6(R11), AX;MOVBLZX	(DX)(AX*1), AX;CMPL	AX, $32;JCS	a7;MOVL	R11, 84(SP);LEAL	6(SI), BX;MOVBLZX	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a6;LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, BX;JGE	a7;a6:;LEAL	-1(AX), CX;MOVBLZX	CL, CX;MOVL	CX, 80(SP);SUBL	BX, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVBLZX	AL, CX
MOVL	l2+16(FP), DX
ADDL	$4, DX;MOVL	DX, 112(SP);MOVL	80(SP), DX;CMPL	CX, DX;CMOVLHI	DX, CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn20977(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	96(SP), SI;ADDL	SI, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	128(SP), R8;MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVL	92(SP), R15;a7:;XORL	AX, AX;JMP	ab;a8:;LEAL	-1(CX), DX;MOVBLZX	DL, DX;MOVL	DX, 88(SP);SUBL	BX, CX;MOVL	CX, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVBLZX	AL, CX;MOVL	88(SP), DX;CMPL	CX, DX;CMOVLHI	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	100(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn20976(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	128(SP), R8;MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVL	92(SP), R15;XORL	AX, AX;JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVL	100(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21090(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	128(SP), R8;MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVL	92(SP), R15;MOVL	$1, AX;JMP	ab;aa:;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R9;LEAL	(CX)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	104(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21090(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	104(SP), R8;MOVL	R8, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	SI, R8;MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVL	92(SP), R15;MOVL	$1, AX;ab:;TESTL	R15, R15;JEQ	ac;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(R10*1);MOVQ	R9, R13;SHRQ	$32, R9;MOVQ	R13, BX;JMP	ad;ac:;MOVL	R12, R13;MOVQ	120(SP), BX;ad:;TESTL	AX, AX;JNE	a0;MOVL	R13, R12;MOVQ	BX, R13
MOVL	l0+8(FP), BX
JMP	ak;ae:;LEAL	6(AX), DI;MOVBLZX	(DI)(DX*1), R8;TESTL	R8, R8;JNE	aj;LEAL	7(AX), R8;MOVBLZX	(DX)(R8*1), R11;TESTL	R11, R11;JEQ	af;LEAL	4(CX), R11;MOVL	$34449984, (DX)(R11*1);MOVL	$34449984, R11;JMP	ag;af:;LEAL	256(AX), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, (DX)(R15*1);MOVL	116(SP), R10;ag:;MOVL	R11, (DX)(SI*1);MOVBLZX	(R8)(DX*1), SI;TESTL	SI, SI;JNE	ai;MOVBLZX	(DX)(DI*1), SI;TESTL	SI, SI;JEQ	ah;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;XORL	DI, DI;JMP	aq;ah:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;ai:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;aj:;LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	am;ak:;LEAL	6(R12), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	R9, SI;JNE	al;MOVL	76(SP), BX;LEAL	-4(BX), SI;LEAL	-1(R9), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVQ	(SI)(DI*1), R13
MOVL	l0+8(FP), BX
MOVQ	SI, DX;al:;MOVL	BX, AX;MOVQ	R13, (DX)(AX*1);JMP	an;am:;LEAL	4(CX), AX;MOVL	(DX)(AX*1), AX;MOVL	BX, CX;MOVL	AX, (DX)(CX*1);ADDL	$6, AX;MOVBLZX	(DX)(AX*1), AX;LEAL	4(BX), CX;MOVL	AX, (DX)(CX*1);an:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ao:
MOVL	l0+8(FP), BX
MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVQ	CX, DX
MOVL	l1+12(FP), CX
JMP	aj;ap:;LEAL	256(AX), R8;MOVL	(R8)(DX*1), AX;LEAL	7(AX), R8;MOVBLZX	(R8)(DX*1), DI;aq:;MOVBLZX	DIB, DI;TESTL	DI, DI;JEQ	ap;MOVL	SI, 72(SP);MOVL	AX, DI;LEAL	4(AX), R8;MOVL	(DI)(DX*1), DI;MOVBLZX	(R8)(DX*1), R8;JMP	as;ar:;INCL	R8
MOVL	l0+8(FP), BX
MOVL	64(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R12;MOVQ	120(SP), R13;MOVL	DX, DI;MOVQ	CX, DX
MOVL	l1+12(FP), CX
as:;LEAL	(DI)(R8*4), R11;LEAL	256(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	7(R11), R15;MOVBLZX	(R15)(DX*1), R15;TESTL	R15, R15;JNE	at;XORL	AX, AX;JMP	aw;at:;MOVL	DI, 56(SP);MOVL	R8, 48(SP)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;LEAL	6(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	48(SP), DI;CMPL	DI, SI;JCC	au;MOVL	72(SP), SI;MOVL	DI, R8;JMP	ar;au:;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 52(SP);MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 108(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	72(SP), SI;CMPL	DX, SI;JEQ	ao;LEAL	6(DX), DI;MOVBLZX	(CX)(DI*1), DI;MOVL	108(SP), R8;CMPL	DI, R8;JLS	au;JMP	ar;av:;LEAL	256(R11), DI;MOVL	(DI)(DX*1), R11;LEAL	7(R11), DI;MOVBLZX	(DI)(DX*1), AX;aw:;TESTL	AX, AX;JEQ	av;LEAL	4(R11), R15;MOVL	R11, AX;MOVBLZX	(R15)(DX*1), R8;MOVL	(AX)(DX*1), DI;JMP	at

TEXT ·Fn21271(SB), $192-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-80(R8), R10;MOVL	R10, 64(AX);LEAL	52(BX), R10;ORL	$1, (DX)(R10*1);LEAL	4(DI), R10;MOVQ	(R10)(DX*1), R10;LEAL	8(DI), R11;MOVL	$0, (DX)(R11*1);MOVL	DI, R11;MOVL	(R11)(DX*1), R12;MOVQ	$0, (DX)(R11*1);LEAL	4(SI), R11;MOVQ	(R11)(DX*1), R11;LEAL	8(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R13;MOVQ	$0, (DX)(SI*1);LEAL	8(R9), SI;MOVL	(SI)(DX*1), SI;LEAL	4(R9), R15;MOVL	(R15)(DX*1), CX;MOVQ	$0, (DX)(R15*1);MOVL	R9, R9;MOVL	(R9)(DX*1), R15;MOVL	$0, (DX)(R9*1);LEAL	-36(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R12, (DX)(R9*1);LEAL	-8(R8), R9;MOVQ	R10, (DX)(R9*1);LEAL	-24(R8), R10;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	R10, 172(SP);MOVQ	R11, (DX)(R10*1);LEAL	-40(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-48(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	-52(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-60(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	R15, (DX)(R10*1);LEAL	-68(R8), R10;MOVL	R10, 180(SP);MOVL	CX, (DX)(R10*1);LEAL	-64(R8), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(R8), SI;MOVL	SI, 132(SP);LEAL	-24(R8), R10;MOVL	R10, 128(SP);LEAL	-36(R8), R10;MOVL	R10, 124(SP);LEAL	-48(R8), R10;MOVL	R10, 120(SP);LEAL	-60(R8), R10;MOVL	R10, 116(SP);ADDL	$-72, R8;MOVL	R8, 112(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	(R9)(DX*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-32, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-56, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, 56(SP)
MOVL	l0+8(FP), BX
ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	108(SP), DI;MOVL	168(SP), SI;MOVL	164(SP), R8;MOVL	160(SP), R9;MOVL	156(SP), R10
MOVL	l4+24(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21546(SB);MOVLQSX 48(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	144(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 136(SP);LEAL	-4(BX), SI;MOVL	SI, 172(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	116(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	120(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	124(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	128(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	132(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	140(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn21451(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 40(SP);LEAL	-16(R10), R11;MOVL	R11, 36(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 72(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 24(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 64(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 28(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 44(SP);MOVQ	AX, 80(SP);XORL	AX, AX;MOVL	AX, 32(SP);MOVQ	80(SP), AX;JMP	a1;a0:;LEAL	8(R8), SI
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	24(SP), R8;MOVL	28(SP), R12;MOVL	SI, 32(SP)
MOVL	l3+20(FP), SI
a1:;MOVL	32(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(R8)(R12*1), BX;MOVL	BX, AX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(AX*1);LEAL	(BX)(R15*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVQ	R12, (R9)(AX*1);NOTQ	SI;ANDQ	R12, SI;MOVL	24(SP), AX;MOVL	28(SP), BX;JMP	a3;a2:;LEAQ	-1(SI), DX;ANDQ	DX, SI
MOVL	l1+12(FP), DX
MOVL	R13, BX
MOVL	l2+16(FP), DI
MOVL	32(SP), R8;MOVL	40(SP), R10;MOVL	36(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	72(SP), R13;a3:;TESTQ	SI, SI;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;ADDL	$-8, R10;MOVL	R11, R11;BSFQ	SI, R13;SHRL	$3, R13;ORL	R8, R13;LEAL	(DI)(R13*8), DI;MOVL	DI, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVL	$4294967295, R8;ANDQ	R8, DX;MOVL	$3726544117, R12;IMULQ	DX, R12;MOVQ	R12, 56(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, DX, DX;ANDQ	R8, R12;ADDQ	DX, R12;MOVQ	R12, DX;SHRQ	$32, R12;MOVQ	R12, (R9)(R10*1);MOVQ	56(SP), R12;ANDQ	R8, R12;SHLQ	$32, DX;ORQ	DX, R12;MOVQ	R12, (R9)(R11*1);MOVQ	(R9)(R10*1), R10;XORQ	R12, R10;MOVL	R13, R11;SUBL	R10, R13;MOVL	R13, R12;ANDL	R15, R13;TESTL	$-8, R13;JNE	a4;ANDL	$7, R12;ADDL	R10, R12;ANDL	CX, R12;MOVL	R11, DX;MOVQ	$-9187201950435737472, R11;JMP	a7;a4:;MOVQ	R10, R12;ANDL	R15, R10;CMPL	R11, R10;JHI	a5;MOVL	R11, DX;MOVQ	R12, R10;MOVQ	$-9187201950435737472, R11;MOVL	$-1, R12;JMP	a7;a5:;MOVQ	R12, R10;ANDL	CX, R12;LEAL	(R12)(BX*1), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), R13;MOVL	R11, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R13;TESTQ	R13, R13;JNE	a6;MOVL	$-1, R12;JMP	a7;a6:;BSFQ	R13, R13;SHRL	$3, R13;ADDL	R13, R12;a7:;MOVQ	R10, R13;SHRL	$25, R10;CMPL	R12, $-1;JEQ	a8;LEAL	(R12)(BX*1), R13;MOVL	R13, R13;MOVB	R10B, (R9)(R13*1);MOVQ	(R9)(DI*1), R10;MOVL	BX, R13;SUBL	AX, BX;LEAL	(BX)(R12*8), R12;LEAL	7(R12), R12;MOVL	R12, R12;MOVQ	R10, (R9)(R12*1);JMP	a2;a8:
MOVQ	m+0(FP), R9
MOVQ	48(R9), R12
MOVL	l4+24(FP), R11
MOVLQSX	R11, DI;CMPQ	R12, DI;JLS	ab;MOVQ	40(R9), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R11;MOVQ	8(R12)(DI*1), R12;MOVQ	Ty2(SB), R15;CMPQ	R11, R15;JNE	aa;MOVQ	SI, 48(SP);MOVQ	(R12), R8;MOVQ	R9, AX
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVL	DX, DI;MOVQ	R13, SI;MOVQ	R12, DX;CALL	R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	24(SP), AX;MOVQ	64(SP), CX;MOVQ	48(SP), SI;MOVL	$4294967295, R8;MOVQ	$-9187201950435737472, R11;MOVL	28(SP), R13;MOVL	44(SP), R15;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R11, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21584(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 104(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 56(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 96(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 76(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l4+24(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;ADDL	R8, DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;LEAL	(R8)(R12*1), SI;MOVL	SI, BX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(BX*1);LEAL	(SI)(R15*1), BX;LEAL	1(BX), BX;MOVL	BX, BX;MOVQ	R12, (R9)(BX*1);NOTQ	DX;ANDQ	R12, DX;JMP	a3;a2:;MOVQ	80(SP), DX;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVQ	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	72(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	104(SP), R13;MOVL	76(SP), R15;a3:;TESTQ	DX, DX;JEQ	a0;MOVL	(R9)(R13*1), BX;ANDL	$1984, BX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	DX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(R10)(R10*4), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 52(SP);MOVL	R8, DI;XORL	(R9)(DI*1), BX;MOVL	BX, BX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, BX;MOVL	$3726544117, R8;IMULQ	BX, R8;MOVQ	R8, 88(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, BX, BX;ANDQ	R13, R8;ADDQ	BX, R8;MOVQ	R8, BX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	88(SP), R8;ANDQ	R13, R8;SHLQ	$32, BX;ORQ	BX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;ANDQ	R12, BX;TESTQ	BX, BX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	BX, BX;SHRL	$3, BX;ADDL	BX, R10;a7:;MOVQ	DX, 80(SP);MOVQ	SI, BX;SHRL	$25, BX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10;MOVL	BX, CX;MOVL	R8, DI;MOVQ	R9, DX
MOVL	l3+20(FP), BX
ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	a2;a8:;MOVQ	R9, 112(SP);LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVB	BL, (R9)(DX*1);MOVL	56(SP), DX;SUBL	DX, R11;LEAL	(R10)(R10*4), DX;LEAL	(R11)(DX*8), BX;LEAL	7(BX), BX;MOVL	52(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	112(SP), R9;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21594(SB), $192-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-80(R8), R10;MOVL	R10, 64(AX);LEAL	52(BX), R10;ORL	$1, (DX)(R10*1);LEAL	4(DI), R10;MOVQ	(R10)(DX*1), R10;LEAL	8(DI), R11;MOVL	$0, (DX)(R11*1);MOVL	DI, R11;MOVL	(R11)(DX*1), R12;MOVQ	$0, (DX)(R11*1);LEAL	4(SI), R11;MOVQ	(R11)(DX*1), R11;LEAL	8(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R13;MOVQ	$0, (DX)(SI*1);LEAL	8(R9), SI;MOVL	(SI)(DX*1), SI;LEAL	4(R9), R15;MOVL	(R15)(DX*1), CX;MOVQ	$0, (DX)(R15*1);MOVL	R9, R9;MOVL	(R9)(DX*1), R15;MOVL	$0, (DX)(R9*1);LEAL	-36(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R12, (DX)(R9*1);LEAL	-8(R8), R9;MOVQ	R10, (DX)(R9*1);LEAL	-24(R8), R10;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	R10, 172(SP);MOVQ	R11, (DX)(R10*1);LEAL	-40(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-48(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	-52(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-60(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	R15, (DX)(R10*1);LEAL	-68(R8), R10;MOVL	R10, 180(SP);MOVL	CX, (DX)(R10*1);LEAL	-64(R8), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(R8), SI;MOVL	SI, 132(SP);LEAL	-24(R8), R10;MOVL	R10, 128(SP);LEAL	-36(R8), R10;MOVL	R10, 124(SP);LEAL	-48(R8), R10;MOVL	R10, 120(SP);LEAL	-60(R8), R10;MOVL	R10, 116(SP);ADDL	$-72, R8;MOVL	R8, 112(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	(R9)(DX*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-32, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	148(SP), SI;ADDL	$-56, SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, 56(SP)
MOVL	l0+8(FP), BX
ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	108(SP), DI;MOVL	168(SP), SI;MOVL	164(SP), R8;MOVL	160(SP), R9;MOVL	156(SP), R10
MOVL	l4+24(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21602(SB);MOVLQSX 48(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	144(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 136(SP);LEAL	-4(BX), SI;MOVL	SI, 172(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	116(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	120(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	124(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	128(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	132(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	140(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn21701(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 40(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	40(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;MOVL	R10, 44(SP);SHLL	$4, R10;ADDL	DI, R10;MOVL	R10, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVL	R8, DI;MOVL	$4294967295, R8;ANDQ	R8, DX;MOVL	$3726544117, R13;IMULQ	DX, R13;MOVQ	R13, 80(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, DX, DX;ANDQ	R8, R13;ADDQ	DX, R13;MOVQ	R13, DX;SHRQ	$32, R13;MOVQ	R13, (R9)(SI*1);MOVQ	80(SP), R13;ANDQ	R8, R13;SHLQ	$32, DX;ORQ	DX, R13;MOVQ	R13, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R13, SI;MOVL	44(SP), R11;MOVL	R11, R13;SUBL	SI, R11;MOVL	R11, DX;ANDL	R15, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, DX;LEAL	(DX)(SI*1), R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	48(SP), R15;JMP	a7;a4:;MOVQ	SI, R11;ANDL	R15, R11;CMPL	R13, R11;JHI	a5;MOVL	R15, DX;MOVL	48(SP), R15;MOVL	$-1, R11;JMP	a7;a5:;MOVQ	SI, R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	48(SP), R15;LEAL	(R11)(R15*1), CX;MOVL	CX, CX;MOVQ	(R9)(CX*1), CX;ANDQ	R12, CX;TESTQ	CX, CX;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	CX, CX;SHRL	$3, CX;ADDL	CX, R11;a7:;MOVQ	BX, 72(SP);MOVQ	SI, CX;SHRL	$25, CX;CMPL	R11, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R11;CMPQ	R9, R11;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R9)(R11*1), R10;MOVQ	8(R9)(R11*1), R9;MOVQ	Ty2(SB), R11;CMPQ	R10, R11;JNE	aa;MOVQ	(R9), R8
MOVL	l3+20(FP), BX
MOVL	R13, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R8;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R11)(R15*1), DX;MOVL	DX, DX;MOVB	CL, (R9)(DX*1);MOVL	64(AX), DX;MOVL	DX, 60(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	R10, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	40(SP), DI;SUBL	DI, R15;SHLL	$4, R11;LEAL	(R15)(R11*1), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21863(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 112(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 56(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 104(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 84(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	88(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	112(SP), R13;MOVL	84(SP), R15;MOVQ	R8, R9;MOVL	64(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(R10)(R10*2), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 52(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 96(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	96(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 88(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	DL, (R9)(SI*1);MOVL	64(AX), DX;MOVL	DX, 72(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	52(SP), DI;MOVL	DI, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	56(SP), DI;SUBL	DI, R11;LEAL	(R10)(R10*2), DI;LEAL	(R11)(DI*8), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVL	CX, DX;MOVL	(R9)(DX*1), DX;MOVL	BX, SI;MOVL	DX, (R9)(SI*1);ADDL	$8, CX;MOVL	CX, 80(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	72(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21982(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	SI, (R8)(R11*1);MOVL	SI, R12;MOVL	(R12)(R8*1), R13;ADDL	$124, R13;ADDQ	R13, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R13;CMPQ	R13, R8;JLS	a9;MOVQ	40(AX), R13;SHLQ	$4, R8;MOVQ	(R8)(R13*1), R15;MOVQ	8(R8)(R13*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R15, R8;JNE	a8
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 64(SP);MOVL	R10, 72(SP);MOVL	R11, 84(SP);MOVQ	R12, 88(SP);MOVQ	(DX), R8;MOVL	SI, BX;MOVL	DI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a0
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DI)(AX*1);MOVQ	SI, AX;JMP	a5;a0:
MOVL	l2+16(FP), R8
ADDL	$16, R8;MOVQ	88(SP), R9;MOVL	(R9)(DI*1), R9;ADDL	$88, R9;ADDQ	DI, R9;MOVLQSX	(R9), R9;MOVQ	48(SI), R10;MOVL	(R8)(DI*1), DI;CMPQ	R10, R9;JLS	a7;MOVQ	40(SI), R8;SHLQ	$4, R9;MOVQ	(R9)(R8*1), AX;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	a6;MOVL	64(SP), BX;ADDL	$-32, BX;MOVL	BX, 68(SP);MOVQ	(DX), R8;MOVQ	SI, AX
MOVL	l3+20(FP), CX
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVL	68(SP), DI;MOVL	$34484512, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;LEAL	-8(R8), R9;LEAL	-4(R8), R10;MOVBLZX	(SI)(R10*1), R10;MOVL	(R9)(SI*1), R9;CMPL	R10, $1;JNE	a1;LEAL	8(R9), CX;MOVL	R9, DX;MOVL	68(SP), BX;MOVL	BX, DI;MOVL	64(SP), R11;LEAL	-24(R11), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(CX*1);MOVQ	(DI)(SI*1), CX;MOVQ	CX, (SI)(DX*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R12*1);LEAL	-4(R11), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;LEAL	12(R9), DX;MOVL	CX, (SI)(DX*1);JMP	a2;a1:;MOVL	68(SP), BX;MOVL	64(SP), R11;a2:;LEAL	-16(R11), CX;LEAL	-8(R11), DX;MOVL	DX, 80(SP);MOVB	R10B, (SI)(DX*1);LEAL	-12(R11), DX;MOVL	DX, 76(SP);MOVL	R9, (SI)(DX*1);MOVL	CX, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a3;MOVL	76(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), BX;MOVL	84(SP), DX;MOVL	(DX)(CX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	DX, AX;MOVQ	SI, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a4:;MOVL	64(SP), R8;LEAL	-36(R8), R9;MOVL	$33810658, (SI)(R9*1);ADDL	$-40, R8;MOVL	$2076, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	72(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$33952126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	64(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVQ	R15, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22001(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	166(BX), DX;MOVB	$1, (CX)(DX*1);LEAL	164(BX), DX;MOVW	$0, (CX)(DX*1);LEAL	160(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	156(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	152(BX), DX;MOVL	$18, (CX)(DX*1);LEAL	140(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	136(BX), DX;MOVL	$19, (CX)(DX*1);LEAL	124(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	120(BX), DX;MOVL	$20, (CX)(DX*1);LEAL	108(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	104(BX), DX;MOVL	$21, (CX)(DX*1);LEAL	92(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	88(BX), DX;MOVL	$22, (CX)(DX*1);LEAL	76(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	72(BX), DX;MOVL	$23, (CX)(DX*1);LEAL	60(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	56(BX), DX;MOVL	$24, (CX)(DX*1);LEAL	44(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	40(BX), DX;MOVL	$25, (CX)(DX*1);LEAL	28(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	24(BX), DX;MOVL	$26, (CX)(DX*1);LEAL	12(BX), DX;MOVL	$34417900, (CX)(DX*1);LEAL	8(BX), DX;MOVL	$27, (CX)(DX*1);LEAL	188(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	183(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	175(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	167(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	196(BX), DX;MOVQ	$72340172821233665, SI;MOVQ	SI, (CX)(DX*1);LEAL	204(BX), DX;MOVL	$257, (CX)(DX*1);LEAL	212(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	220(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	208(BX), DX;LEAL	212(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	228(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	236(BX), DX;MOVW	$1, (CX)(DX*1);LEAL	238(BX), DX;MOVB	$0, (CX)(DX*1);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn22066(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 40(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R10;MOVQ	(R10)(SI*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVL	CX, R11;MOVQ	R11, 64(SP);MOVL	(SI)(R11*1), R12;LEAL	-12(R8), R13;ADDQ	SI, R13;MOVL	R9, R9;MOVQ	(R12)(SI*1), R15;MOVQ	R10, (SI)(R9*1);MOVL	64(AX), R10;LEAL	-32(R10), DX;MOVL	DX, 64(AX);LEAL	-8(R10), DI;MOVQ	$0, (SI)(DI*1);MOVL	64(AX), R8;LEAL	-64(R8), CX;MOVL	CX, 64(AX);LEAL	-44(R8), BX;LEAL	-8(R10), R11;MOVL	R11, (SI)(BX*1);LEAL	-40(R8), R11;MOVQ	$34520504, (SI)(R11*1);LEAL	-48(R8), R11;LEAL	-44(R8), BX;MOVL	BX, (SI)(R11*1);LEAL	-8(R8), R11;MOVL	$3551, (SI)(R11*1);LEAL	-16(R8), R11;MOVL	$3550, (SI)(R11*1);LEAL	-20(R8), R11;MOVL	$3548, (SI)(R11*1);LEAL	-24(R8), R11;MOVL	$3549, (SI)(R11*1);LEAL	-28(R8), R11;MOVL	$3547, (SI)(R11*1);MOVLQSX	(R13), R11;MOVL	(R9)(SI*1), R9;LEAL	-52(R8), R13;MOVL	R9, (SI)(R13*1);LEAL	-4(R8), R13;MOVL	R9, (SI)(R13*1);LEAL	-48(R8), R9;LEAL	-12(R8), R13;MOVL	R9, (SI)(R13*1);MOVQ	(R13)(SI*1), R9;MOVL	CX, R13;MOVQ	R9, (SI)(R13*1);LEAL	-32(R8), R9;LEAL	-40(R8), R13;MOVL	R13, (SI)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R11;JLS	a1;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R9;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	a0
MOVQ	AX, m+0(FP)
MOVQ	R15, 48(SP);MOVL	R10, 36(SP);MOVL	DX, 32(SP);MOVL	DI, 44(SP);MOVL	R8, 28(SP);MOVQ	R12, 56(SP);MOVQ	(SI), R9;LEAL	-52(R8), BX;ADDL	$-32, R8;MOVL	CX, DI;MOVQ	SI, DX;MOVL	R8, CX;CALL	R9
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	28(SP), R9;MOVL	R9, 64(SI);MOVQ	48(SP), R9;MOVL	44(SP), R10;XORQ	(R8)(R10*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVL	$4294967295, R11;ANDQ	R11, R10;MOVL	$3726544117, R12;IMULQ	R10, R12;MOVQ	R12, R13;SHRQ	$32, R12;MOVL	$3726544117, R15;IMULQ	R9, R15;ADDQ	R15, R12;IMUL3Q	$2044066272, R10, R10;ANDQ	R12, R11;ADDQ	R11, R10;IMUL3Q	$2044066272, R9, R9;SHRQ	$32, R12;ADDQ	R12, R9;MOVQ	R10, R11;SHRQ	$32, R10;ADDQ	R10, R9;MOVL	32(SP), R10;MOVL	R10, R10;MOVL	$4294967295, R12;ANDQ	R13, R12;SHLQ	$32, R11;ORQ	R11, R12;MOVL	36(SP), R11;LEAL	-24(R11), R13;MOVQ	R9, (R8)(R13*1);MOVQ	R12, (R8)(R10*1);MOVQ	(R13)(R8*1), R9;MOVL	R11, 64(SI);XORQ	R9, R12;MOVQ	56(SP), R9;MOVQ	R12, (R8)(R9*1);MOVQ	64(SP), R9;MOVQ	(R9)(R8*1), R9
MOVL	l0+8(FP), R10
MOVL	R10, R11;MOVQ	R9, (R8)(R11*1)
MOVL	l1+12(FP), R9
LEAL	8(R9), R11;MOVQ	(R11)(R8*1), R11;LEAL	8(R10), R12;MOVQ	R11, (R8)(R12*1);ADDL	$16, R9;MOVL	(R9)(R8*1), R9;ADDL	$16, R10;MOVL	R9, (R8)(R10*1);MOVL	40(SP), R8;MOVL	R8, 64(SI)
RET
a0:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22306(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 112(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 52(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 104(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 84(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	52(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	88(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	112(SP), R13;MOVL	84(SP), R15;MOVQ	R8, R9;MOVL	64(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;MOVL	R10, 56(SP);SHLL	$4, R10;ADDL	DI, R10;MOVL	R10, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVL	R8, DI;MOVL	$4294967295, R8;ANDQ	R8, DX;MOVL	$3726544117, R13;IMULQ	DX, R13;MOVQ	R13, 96(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, DX, DX;ANDQ	R8, R13;ADDQ	DX, R13;MOVQ	R13, DX;SHRQ	$32, R13;MOVQ	R13, (R9)(SI*1);MOVQ	96(SP), R13;ANDQ	R8, R13;SHLQ	$32, DX;ORQ	DX, R13;MOVQ	R13, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R13, SI;MOVL	56(SP), R11;MOVL	R11, R13;SUBL	SI, R11;MOVL	R11, DX;ANDL	R15, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, DX;LEAL	(DX)(SI*1), R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	60(SP), R15;JMP	a7;a4:;MOVQ	SI, R11;ANDL	R15, R11;CMPL	R13, R11;JHI	a5;MOVL	R15, DX;MOVL	60(SP), R15;MOVL	$-1, R11;JMP	a7;a5:;MOVQ	SI, R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	60(SP), R15;LEAL	(R11)(R15*1), CX;MOVL	CX, CX;MOVQ	(R9)(CX*1), CX;ANDQ	R12, CX;TESTQ	CX, CX;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	CX, CX;SHRL	$3, CX;ADDL	CX, R11;a7:;MOVQ	BX, 88(SP);MOVQ	SI, CX;SHRL	$25, CX;CMPL	R11, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R11;CMPQ	R9, R11;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R9)(R11*1), R10;MOVQ	8(R9)(R11*1), R9;MOVQ	Ty2(SB), R11;CMPQ	R10, R11;JNE	aa;MOVQ	(R9), R8
MOVL	l3+20(FP), BX
MOVL	R13, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R11)(R15*1), DX;MOVL	DX, DX;MOVB	CL, (R9)(DX*1);MOVL	64(AX), DX;MOVL	DX, 72(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	R10, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	52(SP), DI;SUBL	DI, R15;SHLL	$4, R11;LEAL	(R15)(R11*1), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVL	CX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22307(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	72(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22471(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 60(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	8(BX), R11;MOVL	BX, R12;MOVQ	R12, 120(SP);LEAQ	(R9)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	CX, DX;MOVQ	R13, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 68(SP);MOVLQSX	R15, R13;NOTQ	R13;MOVQ	R13, 112(SP);MOVL	(R11)(R9*1), R11;MOVL	R11, 76(SP);MOVQ	R13, CX;SHRL	$1, R13;MOVL	R13, 92(SP);MOVQ	AX, 128(SP);XORL	AX, AX;MOVL	AX, 80(SP);MOVQ	128(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	68(SP), R15;MOVL	DX, 80(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	80(SP), R8;CMPL	R8, R13;JCC	ac;LEAL	(R8)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(R8)(R11*1), AX;MOVL	AX, DX;MOVQ	$-9187201950435737472, R15;MOVQ	R15, (R9)(DX*1);LEAL	(AX)(R13*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVQ	R15, (R9)(AX*1);NOTQ	SI;ANDQ	R15, SI;MOVL	68(SP), AX;JMP	a3;a2:;LEAQ	-1(SI), DI;ANDQ	DI, SI
MOVL	l2+16(FP), DI
MOVL	80(SP), R8;MOVL	DX, R11;MOVQ	120(SP), R12;a3:;TESTQ	SI, SI;JEQ	a0;MOVQ	SI, 96(SP);LEAL	-8(R10), DX;MOVL	BX, (R9)(DX*1);MOVL	(R9)(R12*1), DX;LEAL	-4(R10), R12;ANDL	$1984, DX;MOVL	DX, (R9)(R12*1);BSFQ	SI, DX;SHRL	$3, DX;ORL	R8, DX;MOVL	DX, 72(SP);LEAL	(DI)(DX*4), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	$391, R8;JMP	a5;a4:;MOVL	R12, 88(SP);MOVQ	DI, 104(SP)
MOVQ	m+0(FP), AX
MOVL	$34520504, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22062(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	112(SP), CX;MOVL	72(SP), DX
MOVL	l0+8(FP), BX
MOVQ	96(SP), SI;MOVQ	104(SP), DI;MOVL	60(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R12;MOVL	92(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	AX, R8;MOVL	68(SP), AX;a5:;XORL	(R9)(R12*1), R8;MOVL	DX, R12;SUBL	R8, DX;MOVL	DX, 64(SP);ANDL	R13, DX;TESTL	$-8, DX;JNE	a6;MOVL	R12, DX;MOVL	64(SP), R12;ANDL	$7, R12;ADDL	R8, R12;ANDL	CX, R12;MOVL	DX, R15;MOVL	R8, DX;MOVL	R12, R8;MOVL	R15, R12;MOVQ	$-9187201950435737472, R15;JMP	aa;a6:;MOVL	R8, DX;ANDL	R13, R8;CMPL	R12, R8;JHI	a7;MOVL	$-1, R8;JMP	aa;a7:;MOVL	DX, R8;ANDL	CX, DX;LEAL	(DX)(R11*1), R12;MOVL	R12, R12;MOVQ	(R9)(R12*1), R12;ANDQ	R15, R12;TESTQ	R12, R12;JNE	a8;MOVL	$-1, R12;JMP	a9;a8:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	DX, R12;a9:;MOVL	R8, DX;MOVL	R12, R8;MOVL	72(SP), R12;aa:;MOVL	DX, 84(SP);SHRL	$25, DX;CMPL	R8, $-1;JEQ	ab;LEAL	(R8)(R11*1), R12;MOVL	R12, R12;MOVB	DL, (R9)(R12*1);MOVL	(R9)(DI*1), R12;MOVL	R11, DX;SUBL	AX, R11;LEAL	(R11)(R8*4), R8;LEAL	7(R8), R8;MOVL	R8, R8;MOVL	R12, (R9)(R8*1);JMP	a2;ab:
MOVQ	m+0(FP), R8
MOVQ	48(R8), R9
MOVL	l4+24(FP), R15
MOVLQSX	R15, DI;CMPQ	R9, DI;JLS	ae;MOVQ	40(R8), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R15;MOVQ	8(R9)(DI*1), R9;MOVQ	Ty2(SB), R11;CMPQ	R15, R11;JNE	ad;MOVQ	(R9), R10;MOVQ	R8, AX
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R12, DI;MOVL	84(SP), SI;MOVQ	R9, DX;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	68(SP), AX;MOVQ	112(SP), CX;MOVL	76(SP), DX
MOVL	l0+8(FP), BX
MOVQ	96(SP), SI;MOVL	60(SP), R10;MOVL	92(SP), R13;MOVQ	$-9187201950435737472, R15;JMP	a2;ac:;MOVL	R10, 64(AX)
RET
ad:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22789(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 44(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(DI)(R10*8), DI;MOVL	DI, R8;XORL	(R9)(R8*1), DX;MOVL	DX, R8;MOVQ	R13, DX;MOVL	$4294967295, R13;ANDQ	R13, R8;MOVL	$3726544117, R12;IMULQ	R8, R12;MOVQ	R12, 80(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R8, R8;ANDQ	R13, R12;ADDQ	R12, R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	80(SP), R8;ANDQ	R13, R8;SHLQ	$32, R12;ORQ	R12, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R9)(R12*1), R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVQ	BX, 72(SP);MOVQ	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, DI;CMPQ	R9, DI;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), R9;MOVQ	Ty2(SB), R15;CMPQ	R10, R15;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R10;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	R12B, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	DI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	44(SP), SI;SUBL	SI, R11;LEAL	(R11)(R10*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;MOVL	BX, DX;MOVL	(R9)(DX*1), DX;MOVL	CX, SI;MOVL	DX, (R9)(SI*1);LEAL	4(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$4, CX;MOVL	SI, (R9)(CX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23380(SB), $96-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	56(BX), R10;MOVL	$0, (R8)(R10*1);LEAL	24(BX), R10;MOVBLZX	(R10)(R8*1), R11;SHRL	$1, R11;ANDL	$3, R11;CMPL	R11, $2;JNE	a0;LEAL	48(BX), R10;LEAL	16(BX), R11;ADDQ	R8, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;ADDQ	R10, R8;CMPQ	R12, R11;JLS	ap;MOVQ	40(AX), R10;SHLQ	$4, R11;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), R10;CMPQ	R12, R10;JNE	ao;MOVLQSX	(R8), R8;MOVQ	R8, 72(SP);MOVQ	(DX), R8;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	48(R8), R9;MOVQ	72(SP), R10;CMPQ	R9, R10;JLS	an;MOVQ	40(R8), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), DI;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	am;MOVQ	(DX), CX
MOVL	l0+8(FP), SI
LEAL	(AX)(SI*1), BX;MOVQ	R8, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, R8
MOVL	l0+8(FP), R9
JMP	a7;a0:;CMPL	R11, $3;JNE	a1;LEAL	16(BX), R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R12, R8;JNE	ak;MOVL	R10, 68(SP);MOVQ	(DX), R8;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9
MOVL	l0+8(FP), R10
LEAL	(AX)(R10*1), R11;MOVL	R11, R11;LEAL	48(R10), R12;ADDQ	R9, R12;MOVLQSX	(R12), R12;MOVQ	48(R8), R13;MOVL	(R9)(R11*1), BX;CMPQ	R13, R12;JLS	aj;MOVQ	40(R8), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	ai;ANDL	$-4, BX;MOVL	BX, 56(SP);MOVQ	(DX), CX;MOVQ	R8, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ah;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	ag;MOVQ	(DX), R8;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI
MOVL	l0+8(FP), R9
LEAL	(AX)(R9*1), R10;MOVL	R10, R10;MOVL	56(SP), R11;ORL	$1, R11;MOVL	R11, (SI)(R10*1);JMP	a7;a1:;MOVL	R10, 68(SP);LEAL	25(BX), R11;MOVBLZX	(R11)(R8*1), R11;LEAL	-8(R9), R12;MOVL	R12, 64(SP);MOVQ	$0, (R8)(R12*1);ANDL	$3, R11;LEAL	48(BX), R13;CMPL	R11, $1;JNE	a2;MOVL	R13, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;LEAL	-8(R9), BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a2:;LEAL	16(BX), R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R8)(R11*1), R15;MOVQ	8(R8)(R11*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R15, R8;JNE	ac;MOVL	R13, 60(SP);MOVQ	(DX), R8;MOVL	$4, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JEQ	a3;MOVQ	R9, 80(SP);MOVL	52(SP), BX;ADDL	$-8, BX;MOVL	60(SP), CX;MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), R8
MOVQ	80(SP), R9;a3:;MOVQ	R8, AX;MOVQ	R9, CX;a4:;MOVL	68(SP), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	$6, R8;JNE	a5
MOVL	l0+8(FP), R8
LEAL	16(R8), R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	aa;MOVQ	(DX), R8;MOVL	$4, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	32(R8), CX;MOVL	52(SP), R9;LEAL	(R9)(AX*1), R10;LEAL	-8(R10), R10;MOVL	R10, R10;MOVB	$1, (CX)(R10*1);JMP	a6;a5:;MOVQ	AX, R8;MOVL	52(SP), R9;a6:
MOVL	l0+8(FP), R10
LEAL	16(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(R8), R12;CMPQ	R12, R11;JLS	a9;MOVQ	40(R8), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), AX;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	a8;MOVQ	(DX), R9;MOVQ	R8, AX;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVL	64(SP), R9;MOVQ	(SI)(R9*1), R9
MOVL	l0+8(FP), R10
LEAL	(AX)(R10*1), R11;MOVL	R11, R11;MOVQ	R9, (SI)(R11*1);MOVL	R10, R9;a7:;LEAL	32(R9), AX;MOVQ	$0, (SI)(AX*1);MOVL	52(SP), AX;MOVL	AX, 64(R8)
RET
a8:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R15, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23705(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	CX, $20;JNE	a0;XORL	R9, R9;JMP	a2;a0:;TESTL	CX, CX;JNE	a1;LEAL	6(BX), R9;MOVBLZX	(R10)(R9*1), R9;DECL	R9;JMP	a2;a1:;LEAL	6(BX), R11;MOVBLZX	(R10)(R11*1), R9;SHRL	$1, R9;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 80(SP);LEAL	6(DI), R11;MOVL	R11, 100(SP);MOVB	R9B, (R10)(R11*1);LEAL	6(BX), R12;MOVL	R12, 96(SP);MOVBLZX	(R10)(R12*1), R13;SUBL	R9, R13;MOVB	R13B, (R10)(R12*1);MOVBLZX	(R11)(R10*1), R9;MOVBLZX	R13B, R13;LEAL	(R13)(R13*2), R13;LEAL	(R9)(R9*2), R9;LEAL	(BX)(R13*4), R13;LEAL	8(R13), R13;LEAL	8(DI), R15;SHLL	$2, R9;JMP	a4;a3:;MOVL	R15, 68(SP);MOVL	R13, 72(SP);MOVL	R9, 64(SP);LEAL	8(R13), CX;MOVL	(R10)(CX*1), DX;LEAL	8(R15), SI;MOVL	DX, (R10)(SI*1);MOVL	R13, DX;MOVQ	(R10)(DX*1), SI;MOVL	R15, DI;MOVQ	SI, (R10)(DI*1);MOVQ	$0, (R10)(DX*1);MOVL	$0, (R10)(CX*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	72(SP), R13;ADDL	$12, R13;MOVL	68(SP), R15;ADDL	$12, R15;MOVL	64(SP), R9;ADDL	$-12, R9;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R11;MOVL	96(SP), R12;a4:;TESTL	R9, R9;JNE	a3;MOVBLZX	(R10)(R12*1), R9;DECL	R9;MOVB	R9B, (R10)(R12*1);MOVL	BX, R13;MOVQ	R13, 104(SP);MOVL	(R10)(R13*1), R8;LEAL	4(BX), R15;MOVL	R15, 92(SP);MOVBLZX	(R10)(R15*1), SI;LEAL	-4(DX), CX;MOVBLZX	R9B, R9;LEAL	(R9)(R9*2), R9;LEAL	(BX)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, (R10)(CX*1);LEAL	6(R8), R9;MOVBLZX	(R10)(R9*1), CX;CMPL	CX, SI;JLS	a5;MOVL	R8, 76(SP);MOVL	R9, 88(SP);MOVL	SI, 84(SP);SUBL	SI, CX;MOVBLZX	CL, CX;LEAL	1(SI), DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	88(SP), R9;MOVL	100(SP), R11;MOVL	96(SP), R12;MOVQ	104(SP), R13;MOVL	92(SP), R15;a5:;LEAL	(SI)(SI*2), CX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;LEAL	8(DX), R11;MOVL	(R10)(R11*1), DI;LEAL	(R8)(CX*4), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	DI, (R10)(R15*1);LEAL	(R8)(CX*4), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	DX, DX;MOVQ	(R10)(DX*1), DI;MOVQ	DI, (R10)(CX*1);MOVQ	$0, (R10)(DX*1);MOVL	$0, (R10)(R11*1);MOVBLZX	(R10)(R9*1), CX;INCL	CX;MOVB	CL, (R10)(R9*1);LEAL	7(R8), DX;MOVBLZX	(DX)(R10*1), DX;TESTL	DX, DX;JNE	a6;LEAL	1(SI), DX;MOVBLZX	CL, SI;CMPL	SI, DX;JHI	ab;a6:;MOVBLZX	(R10)(R12*1), CX;LEAL	(CX)(CX*2), CX;LEAL	(BX)(CX*4), BX;LEAL	8(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	92(SP), DI;MOVBLZX	(DI)(DX*1), DI;INCL	DI;MOVBLZX	DIB, DI;LEAL	(SI)(DI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a7;MOVL	96(SP), AX;MOVBLZX	(DX)(AX*1), AX;MOVL	100(SP), BX;XORL	R8, R8;JMP	a9;a7:;MOVL	80(SP), AX;MOVL	AX, 64(CX)
RET
a8:;INCL	AX;MOVBLZX	AL, R10;LEAL	(SI)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);MOVL	R10, R9;MOVL	DI, (DX)(R9*1);LEAL	4(R10), R9;MOVB	R8B, (DX)(R9*1);INCL	R8;a9:;MOVBLZX	R8B, R9;MOVBLZX	(BX)(DX*1), R10;CMPL	R10, R9;JCC	a8;JMP	a7;aa:;LEAL	(R8)(SI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI;LEAL	-1(CX), DI;MOVBLZX	DIB, R9;LEAL	(R8)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	(R10)(R9*1), R9;MOVL	R9, (R10)(SI*1);LEAL	4(R9), SI;MOVB	CL, (R10)(SI*1);MOVL	DI, CX;ab:;MOVBLZX	CL, SI;CMPL	SI, DX;JHI	aa;JMP	a6

TEXT ·Fn23778(SB), $288-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-400(DI), SI;MOVL	SI, 64(AX);LEAL	20(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	27(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;TESTL	R8, R8;JNE	a0;LEAL	-252(DI), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	-288(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-328(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-332(DI), SI;MOVL	$33888358, (DX)(SI*1);LEAL	16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	16(CX), R8;TESTL	R9, R9;CMOVLLT	SI, R8;LEAL	-292(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-252(DI), BX;LEAL	-292(DI), CX;ADDL	$-332, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	104(SP), BX;LEAL	-192(BX), SI;MOVL	SI, 88(SP);LEAL	-52(BX), R8;MOVL	R8, 76(SP);LEAL	-248(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-241(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-236(BX), R10;LEAL	-252(BX), R11;LEAL	-252(BX), R12;MOVL	R12, 52(SP);LEAL	-240(BX), R13;LEAL	-196(BX), R15;MOVL	R15, 228(SP);LEAL	-200(BX), CX;LEAL	-392(BX), DI;MOVL	DI, 224(SP);LEAL	-384(BX), AX;MOVL	AX, 72(SP)
MOVL	l1+12(FP), R15
LEAL	4(R15), AX;MOVL	AX, 220(SP);LEAL	-392(BX), AX;MOVL	AX, 216(SP);LEAL	-380(BX), AX;MOVL	AX, 212(SP);LEAL	-373(BX), AX;MOVL	AX, 208(SP);LEAL	-368(BX), AX;MOVL	AX, 204(SP);LEAL	-384(BX), AX;MOVL	AX, 200(SP);LEAL	-372(BX), AX;MOVL	AX, 196(SP);LEAL	-240(BX), AX;MOVL	AX, 192(SP);LEAL	-372(BX), AX;MOVL	AX, 188(SP);LEAL	-48(BX), AX;MOVL	AX, 184(SP);LEAL	-41(BX), AX;MOVL	AX, 180(SP);LEAL	-36(BX), AX;MOVL	AX, 176(SP);LEAL	-52(BX), AX;MOVL	AX, 172(SP);LEAL	-40(BX), AX;MOVL	AX, 168(SP);LEAL	-156(BX), AX;MOVL	AX, 164(SP);LEAL	-160(BX), AX;MOVL	AX, 160(SP);LEAL	-164(BX), AX;MOVL	AX, 156(SP);LEAL	28(R15), AX;MOVL	AX, 152(SP);LEAL	-152(BX), AX;MOVL	AX, 148(SP);ADDL	$32, R15;MOVL	R15, 144(SP);LEAL	-148(BX), R15;MOVL	R15, 140(SP);LEAL	-88(BX), R15;MOVL	R15, 136(SP);LEAL	-168(BX), R15;MOVL	R15, 132(SP);LEAL	-92(BX), R15;MOVL	R15, 128(SP);LEAL	-184(BX), R15;MOVL	R15, 124(SP);LEAL	-176(BX), R15;MOVL	R15, 120(SP);LEAL	-144(BX), R15;MOVL	R15, 84(SP);LEAL	-176(BX), AX;LEAL	-136(BX), DI;MOVL	DI, 116(SP);MOVL	R15, R15;MOVQ	R15, 264(SP);LEAL	-172(BX), R15;MOVL	R15, 112(SP);LEAL	-184(BX), R15;MOVL	R15, R15;MOVQ	R15, 256(SP);LEAL	-188(BX), R15;MOVL	R15, 108(SP);MOVL	SI, SI;MOVQ	SI, 248(SP);MOVL	AX, SI;MOVQ	SI, 240(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1);MOVL	228(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	$33935752, (DX)(CX*1);MOVQ	(CX)(DX*1), SI;MOVL	224(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	220(SP), CX;MOVL	216(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	204(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	196(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	76(SP), BX;MOVL	192(SP), CX;MOVL	188(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 272(SP);MOVL	88(SP), R8;MOVL	R8, 64(DX);MOVL	184(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	180(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	176(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	172(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	76(SP), R8;CMOVLLT	DX, R8;MOVL	168(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	164(SP), DX;MOVL	$2, (SI)(DX*1);MOVL	160(SP), DX;MOVL	$34333945, (SI)(DX*1);MOVL	156(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	152(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 80(SP);MOVL	148(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	144(SP), R8;MOVL	(R8)(SI*1), AX;MOVL	AX, 68(SP);MOVL	AX, SI;SUBL	DX, SI;MOVL	SI, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	140(SP), DX;MOVQ	272(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	68(SP), DX;MOVL	80(SP), R8;CMPL	DX, R8;SETNE	DL;MOVL	$34412023, R8;MOVL	$34412020, R9;CMOVLNE	R9, R8;MOVBLZX	DL, DX;MOVL	136(SP), R9;MOVL	DX, (SI)(R9*1);MOVL	132(SP), DX;MOVL	$34412020, (SI)(DX*1);MOVL	128(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	160(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	124(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(DX)(SI*1), DX;MOVQ	248(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	148(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	120(SP), R9;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$0, (SI)(DX*1);MOVQ	264(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), DX;MOVL	(DX)(SI*1), DX;MOVQ	256(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, 232(SP);MOVL	108(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 96(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 92(SP);MOVQ	240(SP), R11;MOVL	(R11)(SI*1), R11;IMUL3L	$216, DX, DX;JMP	a3;a2:;LEAL	-136(BX), R12;MOVL	$0, (SI)(R12*1);MOVL	104(SP), R12;LEAL	-140(R12), R13;MOVL	(SI)(R13*1), R13;ADDL	$-133, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-36(BX), R15;LEAL	-140(BX), CX;LEAL	-40(BX), DI;LEAL	-80(BX), AX;MOVL	AX, 228(SP);LEAL	-152(BX), AX;MOVL	AX, 224(SP);LEAL	-132(BX), AX;MOVL	AX, 56(SP);LEAL	-152(BX), AX;MOVL	AX, 220(SP);LEAL	-128(BX), AX;MOVL	AX, 212(SP);LEAL	-121(BX), AX;MOVL	AX, 208(SP);LEAL	-116(BX), AX;MOVL	AX, 204(SP);LEAL	-132(BX), AX;MOVL	AX, 200(SP);LEAL	-120(BX), AX;MOVL	AX, 196(SP);LEAL	-40(BX), AX;MOVL	AX, 216(SP);LEAL	-80(BX), AX;MOVL	AX, 192(SP);LEAL	-120(BX), AX;MOVL	AX, 188(SP);LEAL	216(R11), AX;MOVL	AX, 64(SP);ADDL	$-216, DX;MOVL	DX, 60(SP);TESTL	R12, R12;CMOVLLT	R13, R12;TESTL	R12, R12;MOVL	$0, DX;CMOVLNE	R10, DX;MOVL	DX, (SI)(R15*1);MOVL	$34412023, (SI)(CX*1);MOVL	$34412023, DX;CMOVLNE	R8, DX;MOVL	DX, (SI)(DI*1);MOVL	228(SP), DX;MOVQ	R9, (SI)(DX*1);MOVQ	(SI)(CX*1), DX;MOVL	224(SP), R8;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	R11, CX;MOVL	220(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn23600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	208(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	204(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	56(SP), R9;CMOVLLT	R8, R9;MOVL	196(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	84(SP), BX;MOVL	216(SP), CX;MOVL	192(SP), DI;MOVL	188(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41696(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), BX;MOVL	92(SP), R8;MOVQ	232(SP), R9;MOVL	96(SP), R10;MOVL	60(SP), DX;MOVL	64(SP), R11;a3:;TESTL	DX, DX;JNE	a2;MOVL	BX, 64(AX);MOVL	104(SP), CX;LEAL	-140(CX), DX;MOVL	(SI)(DX*1), DX;LEAL	-133(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-128(CX), R9;LEAL	-144(CX), R10;LEAL	-132(CX), R11;LEAL	-40(CX), R12;LEAL	-92(CX), DI;LEAL	-132(CX), R13;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DX;MOVL	84(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R11*1)
MOVL	l0+8(FP), BX
MOVL	R12, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET

TEXT ·Fn23799(SB), $184-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 168(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-160(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 148(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 144(SP);MOVQ	$0, (DX)(DI*1);ADDL	$-12, SI;MOVL	SI, 100(SP);LEAL	4(CX), SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 160(SP);SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 128(SP);ADDL	$-16, DX;MOVL	DX, 80(SP);MOVL	DX, 64(CX);MOVQ	168(SP), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	100(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 64(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), CX;CMPL	AX, CX;JCC	a1;CMPL	CX, $357913942;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	a7;a0:;MOVL	132(SP), CX;ADDL	$-8, CX;MOVQ	168(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	64(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	80(SP), BX;MOVL	84(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;a2:;MOVL	128(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 124(SP);MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R9;JMP	a4;a3:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;ADDL	$92, R9;MOVL	124(SP), R8;a4:;CMPL	R9, R8;JEQ	a6;MOVL	R9, 96(SP);MOVL	132(SP), BX;ADDL	$-52, BX;MOVL	BX, 108(SP)
MOVL	l1+12(FP), SI
ADDL	$12, SI;MOVBLZX	(DX)(SI*1), DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn23797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	132(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-16(SI), R15;LEAL	-20(SI), CX;MOVL	SI, BX;MOVL	148(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	100(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	108(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	DI, R10;JLS	a5;LEAL	8(R10), CX;MOVL	SI, DI;MOVL	R10, R12;LEAL	-44(R8), R13;MOVL	(R13)(DX*1), R15;MOVL	R15, (DX)(CX*1);MOVQ	(DI)(DX*1), CX;MOVQ	CX, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R13*1);LEAL	12(R10), CX;MOVL	CX, (DX)(R11*1);JMP	a3;a5:;MOVL	BX, 136(SP);MOVL	R9, 140(SP);MOVL	R11, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 76(SP);MOVL	(R12)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(R13)(DX*1), SI;MOVL	SI, 92(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 160(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(SI)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DI)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	104(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	136(SP), BX;MOVL	108(SP), SI;MOVL	140(SP), R9;MOVL	156(SP), R11;JMP	a3;a6:;MOVL	132(SP), BX;LEAL	-48(BX), R8;MOVL	$6, (DX)(R8*1);LEAL	-52(BX), R8;MOVL	$33887489, (DX)(R8*1);LEAL	-152(BX), R8;MOVQ	$8624234876, R9;MOVQ	R9, (DX)(R8*1);MOVL	144(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-8(BX), R8;MOVL	(DX)(R8*1), DI;LEAL	-144(BX), R8;MOVL	R8, 148(SP);MOVQ	R9, (DX)(R8*1);LEAL	-104(BX), DX;MOVL	DX, 68(SP);LEAL	-152(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-100(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-93(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-88(CX), R10;LEAL	-104(CX), R11;LEAL	-92(CX), R12;LEAL	-140(CX), R13;LEAL	-52(CX), R15;LEAL	-92(CX), DI;LEAL	-144(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	68(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	148(SP), R8;MOVL	$33886325, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET
a7:;JMP	a7

TEXT ·Fn23935(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a2
MOVL	BX, l0+8(FP)
MOVL	R9, 96(SP);MOVL	R10, 72(SP);BTL	$0, R10;JCC	a0;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;ANDL	$-4, R10;LEAL	-8(R8), R15;LEAL	-32(R8), BX;ADDL	$-32, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R9;MOVL	72(SP), R10;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;a0:;BTL	$1, R10;JCC	a1;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-12(R8), R13;ANDL	$-4, R10;LEAL	-16(R8), R15;LEAL	-40(R8), BX;ADDL	$-40, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R9;MOVL	72(SP), R10;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;a1:;BTL	$2, R10;JCC	a2;LEAL	24(BX), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;ANDL	$-4, R10;LEAL	4(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-20(R8), R15;ANDL	$-4, R11;ADDL	$-24, R8;MOVL	R9, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;a2:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a3;MOVL	BX, 128(SP);MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	3(BX), R10;MOVL	R10, 124(SP);XORL	R11, R11;JMP	a5;a3:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a4:;MOVL	68(SP), R11;INCL	R11;MOVL	128(SP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	80(SP), R9;MOVL	124(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;a5:;LEAL	7(BX), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, R11;JLS	ac;MOVL	R11, 68(SP);MOVL	CX, 64(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a7;TESTL	R8, R8;JEQ	a6;CMPL	R8, $1;JNE	a4;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 104(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	104(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a4;a6:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a7:;CMPL	R8, $2;JEQ	ab;CMPL	R8, $3;JEQ	a8;CMPL	R8, $4;JNE	a4;LEAL	8(DI), R8;MOVL	R8, 132(SP);MOVL	DI, DI;MOVQ	DI, 152(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a8:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	aa;MOVL	AX, 88(SP);MOVL	CX, 120(SP);MOVL	R10, 84(SP);MOVL	R8, 60(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 100(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	100(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), DI;CMPL	CX, DI;JLT	a9;ADDL	$2, SI;MOVL	116(SP), R8;ORL	$2, R8;JMP	ae;a9:;MOVL	SI, AX;MOVL	120(SP), CX;MOVL	60(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aa:;MOVL	108(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	136(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a4;ac:;MOVL	SI, 64(AX);JMP	a3;ad:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ae:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ad;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	af;MOVL	SI, 76(SP);MOVQ	DX, 160(SP);MOVL	SI, BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	76(SP), SI;MOVL	84(SP), DI;af:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a4

TEXT ·Fn24028(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);MOVL	SI, DI;ANDL	$552960, SI;MOVBLZX	Popcnt(SB), R8;TESTL	R8, R8;JEQ	a0;POPCNTL	SI, SI;JMP	a1;a0:;MOVL	SI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	88(SP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), DI;MOVBLZX	Popcnt(SB), R8;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a1:;MOVL	DI, R9;ANDL	$495072, DI;TESTL	R8, R8;JEQ	a2;POPCNTL	DI, DI;JMP	a3;a2:;MOVQ	SI, 80(SP);MOVL	DI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	88(SP), DX
MOVL	l0+8(FP), BX
MOVQ	80(SP), SI;MOVL	68(SP), R9;MOVQ	AX, DI
MOVQ	m+0(FP), AX
a3:;LEAL	(SI)(SI*2), SI;LEAL	(SI)(DI*2), SI;TESTL	$543, R9;JEQ	a4;BTL	$0, R9;JCC	ac;MOVL	SI, 52(SP);LEAL	20(BX), DI;MOVL	DI, 76(SP);LEAL	16(BX), R8;MOVL	R8, 44(SP);MOVL	(DX)(DI*1), R10;MOVL	R10, 72(SP);XORL	CX, CX;XORL	R11, R11;JMP	am;a4:;LEAL	4(BX), CX;MOVBLZX	(DX)(CX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a7;TESTL	SI, SI;JNE	a5;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a6;a5:;MOVL	R8, CX;MOVL	SI, (DX)(CX*1);JMP	ab;a6:;XORL	SI, SI;JMP	ab;a7:;MOVL	R8, 56(SP);MOVL	SI, 64(SP);MOVL	(CX)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	56(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	56(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, SI;ab:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
ac:;BTL	$1, R9;JCC	af;LEAL	36(BX), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	af;LEAL	32(BX), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ad;ADDL	$7, DI;JMP	ae;ad:;LEAL	32(BX), DI;ae:;LEAL	(SI)(CX*2), SI;SHLL	$2, CX;JMP	ak;af:;BTL	$2, R9;JCC	ag;LEAL	44(BX), CX;MOVL	(DX)(CX*1), CX;ANDL	$-4, CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;ADDL	$11, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	DI, CX;MOVL	CX, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;ADDL	DI, CX;LEAL	(SI)(CX*1), SI;LEAL	1(SI), SI;ag:;BTL	$3, R9;JCC	ah;LEAL	48(BX), CX;MOVL	(DX)(CX*1), CX;ANDL	$-4, CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;ADDL	$11, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	DI, CX;MOVL	CX, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;ADDL	DI, CX;LEAL	(SI)(CX*1), SI;LEAL	1(SI), SI;ah:;BTL	$4, R9;JCC	ai;LEAL	52(BX), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;BSRQ	CX, CX;MOVQ	$-1, DI;CMOVQEQ	DI, CX;ADDQ	$-63, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	640(CX), CX;SHRL	$6, CX;LEAL	(SI)(CX*1), SI;LEAL	1(SI), SI;ai:;BTL	$9, R9;JCC	a4;LEAL	60(BX), CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;BSRQ	CX, CX;MOVQ	$-1, DI;CMOVQEQ	DI, CX;ADDQ	$-63, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	640(CX), CX;SHRL	$6, CX;LEAL	(SI)(CX*1), SI;LEAL	1(SI), SI;JMP	a4;aj:;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;ADDL	$4, DI;ADDL	$-4, CX;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	R8, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R8;ADDL	R8, SI;ak:;TESTL	CX, CX;JNE	aj;JMP	af;al:;MOVL	CX, 60(SP);MOVL	R11, 48(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVL	60(SP), CX;INCL	CX;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;MOVL	48(SP), R8;LEAL	(DI)(R8*1), R11;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	76(SP), DI;MOVL	44(SP), R8;MOVL	68(SP), R9;MOVL	72(SP), R10;MOVQ	SI, DX;MOVL	52(SP), SI;am:;CMPL	CX, R10;JNE	al;ADDL	R11, SI;ADDL	(DX)(DI*1), SI;JMP	ac

TEXT ·Fn25252(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 44(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;MOVL	R11, SI;ADDL	$-8, R10;BSFQ	BX, R11;SHRL	$3, R11;ORL	R8, R11;LEAL	(R11)(R11*2), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 40(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 80(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(R10*1);MOVQ	80(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(SI*1);MOVQ	(R9)(R10*1), SI;XORQ	R8, SI;MOVL	R11, R8;SUBL	SI, R11;MOVL	R11, R10;ANDL	R15, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, R10;ADDL	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	48(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 72(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R10;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	DL, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	40(SP), SI;MOVL	SI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	44(SP), SI;SUBL	SI, R11;LEAL	(R10)(R10*2), SI;LEAL	(R11)(SI*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;LEAL	16(BX), DX;MOVL	(R9)(DX*1), DX;LEAL	16(CX), SI;MOVL	DX, (R9)(SI*1);LEAL	8(BX), DX;MOVQ	(R9)(DX*1), DX;LEAL	8(CX), SI;MOVQ	DX, (R9)(SI*1);MOVL	BX, DX;MOVQ	(R9)(DX*1), DX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);LEAL	20(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$20, CX;MOVL	SI, (R9)(CX*1);ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25402(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 68(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R10;MOVL	BX, R11;MOVQ	R11, 104(SP);LEAQ	(R11)(DX*1), R12;MOVLQSX	(R12), R12;MOVL	CX, R13;MOVQ	R12, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 48(SP);MOVLQSX	R15, R12;NOTQ	R12;MOVQ	R12, 96(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);MOVQ	R12, CX;SHRL	$1, R12;MOVL	R12, 76(SP);MOVQ	AX, 112(SP);XORL	AX, AX;MOVL	AX, 60(SP);MOVQ	112(SP), AX;JMP	a1;a0:;LEAL	8(SI), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	56(SP), R10;MOVL	48(SP), R15;MOVL	CX, 60(SP);MOVQ	96(SP), CX;a1:;MOVL	60(SP), SI;CMPL	SI, R12;JCC	a9;LEAL	(SI)(R13*1), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(SI)(R10*1), R15;MOVL	R15, CX;MOVQ	$-9187201950435737472, R10;MOVQ	R10, (DX)(CX*1);LEAL	(R15)(R12*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVQ	R10, (DX)(CX*1);NOTQ	R8;ANDQ	R10, R8;JMP	a3;a2:;MOVQ	80(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVQ	$-9187201950435737472, R10;MOVQ	104(SP), R11;MOVL	76(SP), R12
MOVL	l1+12(FP), R13
MOVQ	R15, R8;a3:;TESTQ	R8, R8;JEQ	a0;MOVQ	R8, 80(SP);LEAL	-8(R9), CX;LEAL	16(BX), R10;MOVL	R10, (DX)(CX*1);MOVL	(DX)(R11*1), CX;ADDL	$-4, R9;MOVL	R9, 72(SP);ANDL	$1984, CX;MOVL	CX, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-16(BX), CX;LEAL	-4(BX), R9;LEAL	-8(BX), R10;MOVL	CX, R11;MOVL	CX, 64(AX);BSFQ	R8, R8;SHRL	$3, R8;ORL	SI, R8;MOVL	R8, 52(SP);LEAL	(DI)(R8*4), SI;MOVL	SI, SI;MOVQ	SI, 88(SP);MOVL	(DX)(SI*1), SI;LEAL	12(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	19(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	8(SI), R12;ADDL	$8, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R12*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;MOVL	SI, 64(CX);MOVL	72(SP), SI;XORL	(DX)(SI*1), AX;MOVL	52(SP), DI;MOVL	DI, SI;SUBL	AX, SI;MOVL	76(SP), R8;MOVL	R8, R9;ANDL	SI, R8;TESTL	$-8, R8;JNE	a4;ANDL	$7, SI;LEAL	(SI)(AX*1), R8;MOVQ	96(SP), R10;ANDL	R10, R8;MOVL	AX, SI;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R13;MOVL	R8, R10;MOVQ	96(SP), R8;JMP	a7;a4:;MOVL	AX, SI;ANDL	R9, AX;CMPL	DI, AX;JHI	a5;MOVQ	96(SP), R8;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R13;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	96(SP), R8;MOVL	SI, R10;ANDL	R8, R10;MOVL	56(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVL	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JEQ	a8;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	R12B, (DX)(SI*1);MOVQ	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	48(SP), DI;MOVL	R11, R12;SUBL	DI, R11;LEAL	(R11)(R10*4), R10;LEAL	7(R10), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);JMP	a2;a8:;MOVQ	48(CX), R10
MOVL	l4+24(FP), R15
MOVLQSX	R15, AX;CMPQ	R10, AX;JLS	ab;MOVQ	40(CX), R10;SHLQ	$4, AX;MOVQ	(R10)(AX*1), DX;MOVQ	8(R10)(AX*1), R10;MOVQ	Ty2(SB), BX;CMPQ	DX, BX;JNE	aa;MOVQ	(R10), R8;MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVQ	R10, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	48(SP), DI;MOVQ	96(SP), R8;MOVL	76(SP), R9;MOVL	56(SP), R12;MOVQ	$-9187201950435737472, R13;JMP	a2;a9:;MOVL	R9, 64(AX)
RET
aa:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25406(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);ADDL	$-24, DX;MOVL	CX, DI;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R8, 60(SP);LEAL	-24(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	-28(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(DI), CX;LEAL	-29(SI), R8;MOVL	R8, (DX)(CX*1);LEAL	-12(DI), CX;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);LEAL	-16(DI), SI;MOVL	$34412264, (DX)(SI*1);LEAL	-24(DI), SI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;ADDL	$-28, DI;MOVL	DI, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 56(SP);MOVL	(CX)(DX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	8(CX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	BX, DI;MOVL	CX, CX;MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(DI*1);MOVQ	$0, (DX)(CX*1);MOVL	$0, (DX)(SI*1);LEAL	28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	20(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	12(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	12(BX), CX;MOVL	CX, CX;MOVL	$-1, (DX)(CX*1);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	56(SP), SI;ADDL	$24, SI;MOVQ	$0, (DX)(SI*1);MOVL	48(SP), SI;MOVL	SI, 64(CX);MOVL	60(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	52(SP), SI;a1:;LEAL	-16(SI), BX;LEAL	-8(SI), DI;MOVB	CL, (DX)(DI*1);LEAL	-24(SI), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, BX;MOVL	$34730934, (DX)(BX*1);MOVL	SI, 64(AX);LEAL	12(CX), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25425(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $34777568;JEQ	a0;XORL	DX, DX;JMP	a3;a0:;LEAL	308(DI), CX;ORL	$1, (SI)(CX*1);LEAL	24(DI), CX;MOVL	(CX)(SI*1), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23454(SB);MOVLQSX 16(SP), AX;CMPL	AX, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;XORL	DX, DX;JMP	a3;a1:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23450(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$88, SI;MOVQ	(DX)(SI*1), SI;CMPQ	SI, $3100;JEQ	a2;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	DX, SI;XORL	DX, DX;JMP	a3;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
a3:;TESTL	DX, DX;JEQ	a8;LEAL	308(DI), R9;ORL	$4, (SI)(R9*1);LEAL	260(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	256(DI), R11;LEAL	-20(R8), R12;SUBL	(SI)(R11*1), R10;SARL	$2, R10;MOVL	R10, (SI)(R12*1);LEAL	-4(R8), R10;MOVL	$1, (SI)(R10*1);LEAL	-20(R8), R10;MOVL	R10, 72(SP);LEAL	-4(R8), R12;MOVL	R10, R13;MOVL	(SI)(R13*1), R13;MOVL	R12, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JNE	a4;XORL	DX, DX;JMP	a5;a4:;MOVL	R9, 92(SP);MOVL	R11, 88(SP);MOVL	R10, BX;MOVL	R12, CX;MOVL	$33900894, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	92(SP), R9;MOVL	72(SP), R10;MOVL	88(SP), R11;MOVL	AX, DX
MOVQ	m+0(FP), AX
a5:;TESTL	DX, DX;JNE	a7;ORL	$4, (SI)(R9*1);MOVL	(SI)(R11*1), R9;MOVL	(SI)(R9*1), R9;LEAL	20(R9), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;ADDL	$60, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ad;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	ac;MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a6;MOVL	76(SP), DX;LEAL	-32(DX), R8;MOVL	$33806303, (SI)(R8*1);LEAL	-36(DX), R8;MOVL	$65, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVL	$33650400, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a6:
MOVL	l1+12(FP), DX
ADDL	$4, DX;MOVL	(DX)(SI*1), DX;MOVL	64(CX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R9;MOVL	AX, (SI)(R9*1);ADDL	$40, DX;LEAL	-4(BX), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;JMP	a8;a7:;MOVL	DX, 68(SP);LEAL	-24(R8), DI;MOVL	$33806303, (SI)(DI*1);LEAL	-28(R8), DI;MOVL	$62, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-48(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (SI)(DI*1);LEAL	-48(R8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 60(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	aa;MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32;a9:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25532(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 104(SP);ADDL	$-16, CX;MOVL	CX, 96(SP);SUBL	DI, SI;MOVQ	32(AX), DX;MOVQ	DX, 128(SP);MOVL	CX, 64(AX);MOVL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JLE	a4;MOVL	AX, 92(SP)
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), AX;ADDL	$4, CX;MOVL	CX, 116(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 88(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JLT	a1;MOVL	88(SP), AX
MOVL	l1+12(FP), CX
MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, 84(SP);MOVL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JGE	a0;MOVQ	128(SP), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	84(SP), DI
MOVL	l2+16(FP), R9
LEAL	(R9)(DI*1), R10
MOVL	l3+20(FP), R11
JMP	ab;a0:;LEAL	(CX)(CX*4), DI;MOVQ	128(SP), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), AX
MOVL	l1+12(FP), BX
LEAL	(BX)(DI*4), R8;MOVL	AX, R9;SUBL	R8, R9;LEAL	(R9)(BX*1), R8;MOVL	88(SP), R10;MOVL	AX, CX;JMP	a8;a1:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	CX, 120(SP);MOVQ	128(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	88(SP), AX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$107374182, DI;MOVL	$20, SI;MOVL	$214748364, R8;MOVL	$214748365, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 128(SP);MOVQ	120(SP), DX;MOVL	(CX)(DX*1), CX
MOVL	l1+12(FP), AX
MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	104(SP), CX;LEAL	-8(CX), DX;MOVQ	128(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), DI;MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);MOVL	72(SP), BX;TESTL	BX, BX;JNE	a2;XORL	R8, R8;JMP	a3;a2:;MOVL	AX, 100(SP);MOVL	DX, 116(SP);MOVQ	R8, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	104(SP), CX;MOVL	72(SP), BX;MOVL	96(SP), DI;MOVQ	DX, SI;MOVL	AX, R8;MOVL	100(SP), AX;MOVL	116(SP), DX;a3:;LEAL	-4(CX), R9;LEAL	(BX)(BX*4), R10;LEAL	(R8)(R10*4), R10;MOVL	R10, (SI)(R9*1);LEAL	(AX)(AX*4), R9;LEAL	(R8)(R9*4), R9;MOVL	R9, (SI)(DX*1);LEAL	-12(CX), R10;MOVL	R9, (SI)(R10*1);MOVL	92(SP), R9;LEAL	(R9)(R9*4), R9;MOVL	(SI)(DX*1), R10;MOVL	R9, R11;SHLL	$2, R9
MOVL	l2+16(FP), R12
MOVL	R10, AX;JMP	a6;a4:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;LEAL	16(R12), R13;MOVL	(R13)(SI*1), R13;LEAL	16(R10), R15;MOVL	R13, (SI)(R15*1);LEAL	8(R12), R13;MOVQ	(R13)(SI*1), R13;LEAL	8(R10), R15;MOVQ	R13, (SI)(R15*1);MOVL	R12, R13;MOVQ	(R13)(SI*1), R13;MOVL	R10, R15;MOVQ	R13, (SI)(R15*1);ADDL	$20, R12;ADDL	$20, R10;ADDL	$-20, R9;a6:;TESTL	R9, R9;JNE	a5;LEAL	(AX)(R11*4), R9;MOVL	R9, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	DI, CX
MOVL	l1+12(FP), DI
MOVL	$20, SI;MOVL	$-20, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn46751(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717(SB);JMP	a4;a7:;LEAL	16(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	16(AX), R12;MOVL	R11, (DX)(R12*1);LEAL	8(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	8(AX), R12;MOVQ	R11, (DX)(R12*1);MOVL	R8, R11;MOVQ	(DX)(R11*1), R11;MOVL	AX, R12;MOVQ	R11, (DX)(R12*1);ADDL	$20, R8;ADDL	$20, AX;a8:;CMPL	R8, R10;JCS	a7;MOVL	AX, (DX)(SI*1);TESTL	R9, R9;JEQ	a9;MOVL	DI, 112(SP);MOVL	CX, 108(SP);MOVL	R9, 76(SP);MOVL	R9, AX;MOVL	$-20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	108(SP), DX;LEAL	(DX)(CX*4), BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), BX
MOVL	112(SP), DI;a9:;SHLL	$2, DI;TESTL	DI, DI;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);JMP	a4;aa:;LEAL	16(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R8), R13;MOVL	R12, (DX)(R13*1);LEAL	8(R10), R12;MOVQ	(DX)(R12*1), R12;LEAL	8(R8), R13;MOVQ	R12, (DX)(R13*1);MOVL	R10, R12;MOVQ	(DX)(R12*1), R12;MOVL	R8, R13;MOVQ	R12, (DX)(R13*1);ADDL	$20, R10;ADDL	$20, R8;ab:;CMPL	R11, R10;JNE	aa;MOVL	R8, (DX)(SI*1);TESTL	DI, DI;JLE	a4;LEAL	(CX)(CX*4), R10
MOVL	l1+12(FP), BX
LEAL	(BX)(R10*4), R10;MOVL	R8, AX;SUBL	R10, AX;LEAL	(AX)(BX*1), R10;MOVL	88(SP), R11;MOVL	R8, CX;JMP	ad;ac:;LEAL	16(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R8), R13;MOVL	R12, (DX)(R13*1);LEAL	8(R10), R12;MOVQ	(DX)(R12*1), R12;LEAL	8(R8), R13;MOVQ	R12, (DX)(R13*1);MOVL	R10, R12;MOVQ	(DX)(R12*1), R12;MOVL	R8, R13;MOVQ	R12, (DX)(R13*1);ADDL	$20, R10;ADDL	$20, R8;ad:;CMPL	R10, R11;JCS	ac;MOVL	R8, (DX)(SI*1);TESTL	AX, AX;JEQ	ae;MOVL	AX, 80(SP);MOVL	CX, 112(SP);MOVL	$-20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	112(SP), DX;LEAL	(DX)(CX*4), BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), BX
MOVL	84(SP), DI
MOVL	l2+16(FP), R9
ae:
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);JMP	a4

TEXT ·Fn25778(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 44(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;MOVL	R11, SI;ADDL	$-8, R10;BSFQ	BX, R11;SHRL	$3, R11;ORL	R8, R11;LEAL	(R11)(R11*2), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 40(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 80(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(R10*1);MOVQ	80(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(SI*1);MOVQ	(R9)(R10*1), SI;XORQ	R8, SI;MOVL	R11, R8;SUBL	SI, R11;MOVL	R11, R10;ANDL	R15, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, R10;ADDL	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	48(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 72(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R10;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	DL, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	40(SP), SI;MOVL	SI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	44(SP), SI;SUBL	SI, R11;LEAL	(R10)(R10*2), SI;LEAL	(R11)(SI*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;LEAL	16(BX), DX;MOVL	(R9)(DX*1), DX;LEAL	16(CX), SI;MOVL	DX, (R9)(SI*1);LEAL	8(BX), DX;MOVQ	(R9)(DX*1), DX;LEAL	8(CX), SI;MOVQ	DX, (R9)(SI*1);MOVL	BX, DX;MOVQ	(R9)(DX*1), DX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);LEAL	20(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$20, CX;MOVL	SI, (R9)(CX*1);ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25560(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25801(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 40(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	40(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;MOVL	R10, 44(SP);SHLL	$5, R10;ADDL	DI, R10;MOVL	R10, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVL	R8, DI;MOVL	$4294967295, R8;ANDQ	R8, DX;MOVL	$3726544117, R13;IMULQ	DX, R13;MOVQ	R13, 80(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, DX, DX;ANDQ	R8, R13;ADDQ	DX, R13;MOVQ	R13, DX;SHRQ	$32, R13;MOVQ	R13, (R9)(SI*1);MOVQ	80(SP), R13;ANDQ	R8, R13;SHLQ	$32, DX;ORQ	DX, R13;MOVQ	R13, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R13, SI;MOVL	44(SP), R11;MOVL	R11, R13;SUBL	SI, R11;MOVL	R11, DX;ANDL	R15, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, DX;LEAL	(DX)(SI*1), R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	48(SP), R15;JMP	a7;a4:;MOVQ	SI, R11;ANDL	R15, R11;CMPL	R13, R11;JHI	a5;MOVL	R15, DX;MOVL	48(SP), R15;MOVL	$-1, R11;JMP	a7;a5:;MOVQ	SI, R11;ANDL	CX, R11;MOVL	R15, DX;MOVL	48(SP), R15;LEAL	(R11)(R15*1), CX;MOVL	CX, CX;MOVQ	(R9)(CX*1), CX;ANDQ	R12, CX;TESTQ	CX, CX;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	CX, CX;SHRL	$3, CX;ADDL	CX, R11;a7:;MOVQ	BX, 72(SP);MOVQ	SI, CX;SHRL	$25, CX;CMPL	R11, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R11;CMPQ	R9, R11;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R9)(R11*1), R10;MOVQ	8(R9)(R11*1), R9;MOVQ	Ty2(SB), R11;CMPQ	R10, R11;JNE	aa;MOVQ	(R9), R8
MOVL	l3+20(FP), BX
MOVL	R13, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R8;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R11)(R15*1), DX;MOVL	DX, DX;MOVB	CL, (R9)(DX*1);MOVL	64(AX), DX;MOVL	DX, 60(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	R10, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	40(SP), DI;SUBL	DI, R15;SHLL	$5, R11;LEAL	(R15)(R11*1), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25802(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25916(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	CX, R11;MOVQ	(R11)(DX*1), R11;MOVL	R8, R8;MOVQ	R11, (DX)(R8*1);LEAL	-24(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-32(CX), R11;MOVL	R11, 64(AX);LEAL	-4(CX), R11;MOVL	$2, (DX)(R11*1);LEAL	-8(CX), R12;LEAL	-16(SI), R13;MOVL	R13, (DX)(R12*1);MOVQ	(R8)(DX*1), R8;LEAL	-24(CX), R13;MOVQ	R8, (DX)(R13*1);LEAL	-16(CX), R13;MOVQ	R8, (DX)(R13*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-20(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a0;XORL	DI, DI;JMP	a3;a0:;MOVL	(R11)(DX*1), R13;MOVL	R13, R15;SHLL	$3, R13;CMPL	R8, R13;JLS	a1;XORL	DI, DI;JMP	a3;a1:;MOVL	R9, 132(SP);MOVL	R10, 128(SP);MOVL	R11, 124(SP);MOVL	R12, 120(SP);MOVL	R8, 88(SP);LEAL	-8(CX), SI;LEAL	-24(CX), R8;MOVL	R8, 64(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 84(SP);LEAL	-8(DI), SI;MOVL	SI, 116(SP);MOVQ	$0, (DX)(SI*1);LEAL	(BX)(R15*8), CX;MOVL	CX, 60(SP);ADDL	$-8, DI;MOVL	DI, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	88(SP), DI;LEAL	(CX)(DI*1), SI;LEAL	-1(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	a2;MOVL	CX, 52(SP);MOVL	116(SP), SI;MOVQ	$-1, (DX)(SI*1);MOVL	84(SP), BX;MOVL	60(SP), CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;MOVL	88(SP), DI;a2:;MOVQ	DX, 136(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R11;MOVL	120(SP), R12;MOVL	$1, DI;MOVQ	136(SP), DX;a3:;MOVL	CX, 64(AX);TESTL	DI, DI;JEQ	a9;MOVQ	(DX)(R10*1), DI;MOVQ	$687399551400673279, R8;ADDQ	DI, R8;MOVQ	(DX)(R9*1), R9;CMPQ	DI, R8;SETHI	DIB;MOVBLZX	DIB, DI;ADDQ	R9, DI;MOVQ	$5421010862427522170, R13;LEAQ	(R13)(DI*1), R15;CMPQ	R13, DI;JNE	a4;MOVQ	$1374799102801346558, DI;CMPQ	DI, R8;SETCS	DIB;MOVBLZX	DIB, DI;JMP	a5;a4:;MOVQ	$-7604722348854507276, R8;CMPQ	R8, R15;SETCS	R8B;MOVBLZX	R8B, DI;a5:;TESTL	DI, DI;JNE	a6;LEAL	16(BX), CX;MOVQ	R9, (DX)(CX*1);MOVQ	(DX)(R10*1), CX;LEAL	8(BX), DI;MOVQ	CX, (DX)(DI*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ac;a6:;LEAL	-40(SI), BX;MOVL	BX, 80(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(R11*1);MOVL	$132, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$33763020, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 76(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;JMP	ac;a9:;LEAL	-40(SI), BX;MOVL	BX, 72(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(R11*1);MOVL	$132, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	$33736383, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	aa
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ab;aa:;LEAL	-4(BX), SI;MOVL	SI, 68(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ac:;MOVL	SI, 64(AX)
RET

TEXT ·Fn2661(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	64(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DI, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	ag;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;LEAL	16(DI), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $254;JNE	aa;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	aa;MOVL	R9, 60(SP);LEAL	8(DI), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn36756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), SI;MOVQ	104(SP), DI;MOVL	60(SP), R9;MOVL	84(SP), R10;aa:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	af;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;CMPL	R8, R9;JEQ	ae;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	ac;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	ad;ac:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;ad:;MOVL	64(SP), SI;MOVQ	104(SP), DI;MOVL	84(SP), R10;ae:;ADDL	$8, DI;MOVL	CX, (DX)(DI*1);MOVL	$254, (DX)(R10*1);af:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	ah;ag:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;ah:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn28145(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	60(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-8(SI), R10;SHRL	$1, R9;MOVL	R9, (DX)(R10*1);MOVL	(R8)(DX*1), R9;MOVL	(R10)(DX*1), R11;LEAL	-16(SI), R12;CMPL	R11, R9;JLE	a3;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;LEAL	64(R11), R13;LEAL	60(R11), R15;MOVBLZX	(DX)(R15*1), DI;MOVL	(R13)(DX*1), BX;ADDL	$64, R11;BTL	$0, DI;JCS	a0;MOVL	R11, BX;a0:;LEAL	(BX)(R9*4), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;ADDL	$4, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, $369;JNE	a2;LEAL	1(R9), BX;MOVL	BX, (DX)(R8*1);MOVL	(DX)(R15*1), R15;MOVL	(R13)(DX*1), R13;BTL	$0, R15;JCS	a1;MOVL	R11, R13;a1:;LEAL	(R13)(R9*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	84(CX), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);a2:
MOVL	l0+8(FP), BX
a3:;MOVL	(R8)(DX*1), R9;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JLE	a7;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;LEAL	64(R11), R13;LEAL	60(R11), R15;MOVBLZX	(DX)(R15*1), DI;MOVL	(R13)(DX*1), BX;ADDL	$64, R11;BTL	$0, DI;JCS	a4;MOVL	R11, BX;a4:;LEAL	(BX)(R9*4), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;ADDL	$4, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, $521;JNE	a6;LEAL	1(R9), BX;MOVL	BX, (DX)(R8*1);MOVL	(DX)(R15*1), R15;MOVL	(R13)(DX*1), R13;BTL	$0, R15;JCS	a5;MOVL	R11, R13;a5:;LEAL	(R13)(R9*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	88(CX), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);a6:
MOVL	l0+8(FP), BX
a7:
MOVL	CX, l1+12(FP)
MOVL	SI, 72(SP);MOVL	R12, 68(SP);MOVL	(R8)(DX*1), R9;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JLE	aa;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;LEAL	64(R11), R13;LEAL	60(R11), R15;MOVBLZX	(DX)(R15*1), DI;MOVL	(R13)(DX*1), BX;ADDL	$64, R11;BTL	$0, DI;JCS	a8;MOVL	R11, BX;a8:;LEAL	(BX)(R9*4), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;ADDL	$4, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, $88;JNE	aa;LEAL	1(R9), BX;MOVL	BX, (DX)(R8*1);MOVL	(DX)(R15*1), R15;MOVL	(R13)(DX*1), R13;BTL	$0, R15;JCS	a9;MOVL	R11, R13;a9:;LEAL	(R13)(R9*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	96(CX), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);aa:
MOVQ	AX, m+0(FP)
MOVL	R8, 92(SP);MOVL	R10, 88(SP);MOVL	64(AX), SI;MOVL	SI, 76(SP);ADDL	$-32, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);MOVL	(R8)(DX*1), BX;MOVL	(R10)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;LEAL	-36(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JNE	ac;MOVL	92(SP), CX;MOVL	(CX)(R8*1), DI;LEAL	1(DI), R9;MOVL	R9, (R8)(CX*1);MOVL	68(SP), R9;MOVL	R9, R10;MOVL	(R8)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R8)(R12*1), R12;MOVL	(R11)(R8*1), R11;BTL	$0, R12;JCS	ab;LEAL	64(R10), R11;ab:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;MOVL	DX, R10;MOVL	$1, (R8)(R10*1)
MOVL	l1+12(FP), R10
LEAL	100(R10), R11;MOVL	R11, R11;MOVL	DI, (R8)(R11*1);JMP	ad;ac:;MOVL	DX, 60(SP);MOVL	76(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R8)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;MOVL	64(SP), CX;MOVL	CX, R9;MOVQ	DX, (R8)(R9*1);ADDL	$-16, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), DX;MOVL	72(SP), BX;MOVQ	AX, SI;ad:;MOVL	76(SP), CX;MOVL	CX, 64(SI);LEAL	-20(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-24(BX), CX;MOVL	$33733128, (R8)(CX*1);LEAL	-28(BX), CX;MOVL	$1211, (R8)(CX*1);LEAL	-36(BX), CX;MOVL	(CX)(R8*1), DI;MOVL	DI, 84(SP);LEAL	-32(BX), R9;MOVL	DI, (R8)(R9*1);MOVL	$55, (R8)(CX*1);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JEQ	ae;MOVL	72(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	az;ae:;MOVL	72(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	88(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JGT	af;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
JMP	aj;af:;MOVL	68(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	ag;MOVL	R9, R13;ag:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $52;JEQ	ah
MOVL	l1+12(FP), R9
JMP	aj;ah:;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	ai;MOVL	R9, R10;ai:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l1+12(FP), R9
LEAL	104(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);aj:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	am;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ak;MOVL	R10, R15;ak:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $54;JNE	am;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	al;MOVL	R10, R11;al:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	108(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);am:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ap;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	an;MOVL	R10, R15;an:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $67;JNE	ap;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ao;MOVL	R10, R11;ao:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	112(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ap:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	as;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	aq;MOVL	R10, R15;aq:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $80;JNE	as;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ar;MOVL	R10, R11;ar:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	116(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);as:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	av;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	at;MOVL	R10, R15;at:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $210;JNE	av;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	au;MOVL	R10, R11;au:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	120(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);av:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JLE	ay;MOVL	R8, DI;MOVL	(CX)(DI*1), DI;LEAL	64(DI), R10;LEAL	60(DI), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, DI;BTL	$0, R12;JCS	aw;MOVL	DI, R13;aw:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $147;JNE	ay;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), DX;MOVL	(R10)(CX*1), R10;BTL	$0, DX;JCS	ax;MOVL	DI, R10;ax:;LEAL	(R10)(SI*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;LEAL	124(R9), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);ay:
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);az:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28330(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	60(CX), R9;MOVL	(R9)(DX*1), R9;ADDL	$-8, SI;MOVL	SI, 88(SP);SHRL	$1, R9;MOVL	R9, (DX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 72(SP);ADDL	$-32, R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);MOVL	(R8)(DX*1), BX;MOVL	(SI)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;LEAL	-36(BX), DX;LEAL	-16(BX), SI;MOVL	SI, 64(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a1;MOVL	92(SP), CX;MOVL	(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R11)(R9*1), R11;BTL	$0, R12;JCS	a0;LEAL	64(R10), R11;a0:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	80(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	a2;a1:;MOVL	DX, 60(SP);MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	68(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	60(SP), DX;MOVL	76(SP), BX;MOVQ	AX, R8;a2:;MOVL	72(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	$9713, (R9)(CX*1);LEAL	-36(BX), CX;MOVL	(CX)(R9*1), SI;MOVL	SI, 84(SP);LEAL	-32(BX), DI;MOVL	SI, (R9)(DI*1);MOVL	$55, (R9)(CX*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	76(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aw;a3:;MOVL	76(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	88(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JGT	a4;MOVL	64(SP), BX
MOVL	l1+12(FP), R8
JMP	a8;a4:;MOVL	64(SP), BX;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R10;MOVBLZX	(CX)(R10*1), R11;MOVL	(R9)(CX*1), R12;ADDL	$64, R8;BTL	$0, R11;JCS	a5;MOVL	R8, R12;a5:;LEAL	(R12)(SI*4), R11;MOVL	R11, R11;MOVL	(R11)(CX*1), R11;ADDL	$4, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, $369;JEQ	a6
MOVL	l1+12(FP), R8
JMP	a8;a6:;LEAL	1(SI), R11;MOVL	R11, (CX)(DX*1);MOVL	(CX)(R10*1), R10;MOVL	(R9)(CX*1), R9;BTL	$0, R10;JCS	a7;MOVL	R8, R9;a7:;LEAL	(R9)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l1+12(FP), R8
LEAL	84(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);a8:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R9;CMPL	R9, SI;JLE	ab;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	a9;MOVL	R9, R13;a9:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $197;JNE	ab;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	aa;MOVL	R9, R10;aa:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	88(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);ab:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R9;CMPL	R9, SI;JLE	ae;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	ac;MOVL	R9, R13;ac:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $46;JNE	ae;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	ad;MOVL	R9, R10;ad:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	92(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);ae:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R9;CMPL	R9, SI;JLE	ah;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	af;MOVL	R9, R13;af:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $543;JNE	ah;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	ag;MOVL	R9, R10;ag:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	96(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);ah:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R9;CMPL	R9, SI;JLE	ak;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	ai;MOVL	R9, R13;ai:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $154;JNE	ak;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	aj;MOVL	R9, R10;aj:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	100(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);ak:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R9;CMPL	R9, SI;JLE	an;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	al;MOVL	R9, R13;al:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $53;JNE	an;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	am;MOVL	R9, R10;am:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	104(R8), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);an:;LEAL	108(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn28166(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	88(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JGT	ao;MOVL	64(SP), CX
MOVL	l1+12(FP), R9
JMP	as;ao:;MOVL	64(SP), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(DX)(R11*1), R12;MOVL	(R10)(DX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	ap;MOVL	R9, R13;ap:;LEAL	(R13)(DI*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $282;JEQ	aq
MOVL	l1+12(FP), R9
JMP	as;aq:;LEAL	1(DI), R12;MOVL	R12, (DX)(SI*1);MOVL	(DX)(R11*1), R11;MOVL	(R10)(DX*1), R10;BTL	$0, R11;JCS	ar;MOVL	R9, R10;ar:;LEAL	(R10)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI
MOVL	l1+12(FP), R9
LEAL	112(R9), R10;MOVL	R10, R10;MOVL	DI, (DX)(R10*1);as:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JLE	av;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;LEAL	64(R8), R10;LEAL	60(R8), R11;MOVBLZX	(DX)(R11*1), R12;MOVL	(R10)(DX*1), R13;ADDL	$64, R8;BTL	$0, R12;JCS	at;MOVL	R8, R13;at:;LEAL	(R13)(DI*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $283;JNE	av;LEAL	1(DI), R12;MOVL	R12, (DX)(SI*1);MOVL	(DX)(R11*1), SI;MOVL	(R10)(DX*1), R10;BTL	$0, SI;JCS	au;MOVL	R8, R10;au:;LEAL	(R10)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	116(R9), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);av:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);aw:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28338(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	60(CX), R9;MOVL	(R9)(DX*1), R9;ADDL	$-8, SI;MOVL	SI, 88(SP);SHRL	$1, R9;MOVL	R9, (DX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 72(SP);ADDL	$-32, R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);MOVL	(R8)(DX*1), BX;MOVL	(SI)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;LEAL	-36(BX), DX;LEAL	-16(BX), SI;MOVL	SI, 64(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a1;MOVL	92(SP), CX;MOVL	(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R11)(R9*1), R11;BTL	$0, R12;JCS	a0;LEAL	64(R10), R11;a0:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	80(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	a2;a1:;MOVL	DX, 60(SP);MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	68(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	60(SP), DX;MOVL	76(SP), BX;MOVQ	AX, R8;a2:;MOVL	72(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	$10309, (R9)(CX*1);LEAL	-32(BX), CX;LEAL	-36(BX), SI;MOVL	(SI)(R9*1), DI;MOVL	DI, 84(SP);MOVL	DI, (R9)(CX*1);MOVL	$55, (R9)(SI*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	76(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ax;a3:;MOVL	76(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	88(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JGT	a4;MOVL	64(SP), R8
MOVL	l1+12(FP), R9
JMP	a8;a4:;MOVL	64(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	a5;MOVL	R9, R13;a5:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(R12)(CX*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $369;JEQ	a6
MOVL	l1+12(FP), R9
JMP	a8;a6:;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	a7;MOVL	R9, R10;a7:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l1+12(FP), R9
LEAL	84(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);a8:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ab;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	a9;MOVL	R10, R15;a9:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $197;JNE	ab;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	aa;MOVL	R10, R11;aa:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	88(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ab:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ae;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ac;MOVL	R10, R15;ac:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $543;JNE	ae;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ad;MOVL	R10, R11;ad:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	92(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ae:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ah;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	af;MOVL	R10, R15;af:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $301;JNE	ah;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ag;MOVL	R10, R11;ag:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	96(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ah:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ak;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ai;MOVL	R10, R15;ai:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $298;JNE	ak;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	aj;MOVL	R10, R11;aj:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	100(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ak:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	an;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	al;MOVL	R10, R15;al:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $4;JNE	an;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	am;MOVL	R10, R11;am:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	104(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);an:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	aq;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ao;MOVL	R10, R15;ao:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $284;JNE	aq;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ap;MOVL	R10, R11;ap:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	108(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);aq:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	at;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ar;MOVL	R10, R15;ar:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $282;JNE	at;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	as;MOVL	R10, R11;as:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	112(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);at:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JLE	aw;MOVL	R8, DI;MOVL	(CX)(DI*1), DI;LEAL	64(DI), R10;LEAL	60(DI), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, DI;BTL	$0, R12;JCS	au;MOVL	DI, R13;au:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $283;JNE	aw;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), DX;MOVL	(R10)(CX*1), R10;BTL	$0, DX;JCS	av;MOVL	DI, R10;av:;LEAL	(R10)(SI*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;LEAL	116(R9), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);aw:
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);ax:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28418(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	60(CX), R9;MOVL	(R9)(DX*1), R9;ADDL	$-8, SI;MOVL	SI, 128(SP);SHRL	$1, R9;MOVL	R9, (DX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 92(SP);ADDL	$-32, R9;MOVL	R9, 84(SP);MOVL	R9, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	(DX)(SI*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	96(SP), BX;LEAL	-36(BX), DX;MOVL	DX, 72(SP);LEAL	-16(BX), SI;MOVL	SI, 76(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a1;MOVL	132(SP), CX;MOVL	(R9)(CX*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R9)(R11*1), R11;BTL	$0, R12;JCS	a0;LEAL	64(R10), R11;a0:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	88(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	a2;a1:;MOVL	92(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	84(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	72(SP), DX;MOVL	96(SP), BX;MOVQ	AX, R8;a2:;MOVL	92(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	CX, 124(SP);MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 120(SP);MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	CX, 116(SP);MOVL	$13647, (R9)(CX*1);LEAL	-32(BX), CX;MOVL	CX, 112(SP);LEAL	-36(BX), SI;MOVL	SI, 108(SP);MOVL	(SI)(R9*1), DI;MOVL	DI, 56(SP);MOVL	DI, (R9)(CX*1);MOVL	$55, (R9)(SI*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a3:;MOVL	96(SP), BX;ADDL	$-32, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	128(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JLE	a7;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(CX)(R10*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	a4;MOVL	R9, R13;a4:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $344;JEQ	a5
MOVL	l1+12(FP), R9
JMP	a7;a5:;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(CX)(R10*1), R10;BTL	$0, R11;JCS	a6;MOVL	R9, R10;a6:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI
MOVL	l1+12(FP), R9
LEAL	92(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);a7:;MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-32, SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);MOVL	(CX)(DX*1), BX;MOVL	(CX)(DI*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a9;MOVL	132(SP), CX;MOVL	(SI)(CX*1), DI;LEAL	1(DI), R8;MOVL	R8, (SI)(CX*1);MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(R10*1), R10;BTL	$0, R11;JCS	a8;LEAL	64(R9), R10;a8:;LEAL	(R10)(DI*4), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	72(SP), BX;MOVL	BX, R9;MOVL	$1, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	96(R9), R10;MOVL	R10, R10;MOVL	DI, (SI)(R10*1);JMP	aa;a9:;MOVL	88(SP), BX;LEAL	-20(BX), R8;MOVL	$33732818, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$373, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	80(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	72(SP), BX;aa:;MOVL	88(SP), CX;MOVL	CX, 64(DX);MOVL	124(SP), CX;MOVL	$0, (SI)(CX*1);MOVL	120(SP), CX;MOVL	$33733128, (SI)(CX*1);MOVL	116(SP), CX;MOVL	$13649, (SI)(CX*1);MOVL	108(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, 100(SP);MOVL	112(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;ab:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	128(SP), DI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JGT	ac;MOVL	76(SP), DI;JMP	af;ac:;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R10;MOVBLZX	(CX)(R10*1), R11;MOVL	(CX)(R9*1), R12;ADDL	$64, R8;BTL	$0, R11;JCS	ad;MOVL	R8, R12;ad:;LEAL	(R12)(SI*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;ADDL	$4, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, $47;JNE	af;LEAL	1(SI), R11;MOVL	R11, (CX)(DX*1);MOVL	(CX)(R10*1), DX;MOVL	(CX)(R9*1), R9;BTL	$0, DX;JCS	ae;MOVL	R8, R9;ae:;LEAL	(R9)(SI*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX
MOVL	l1+12(FP), SI
ADDL	$100, SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);af:
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);ag:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28989(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-16(CX), SI;ADDL	$4, BX;MOVL	BX, 52(SP);LEAL	-16(CX), DI;LEAL	-4(CX), R8;MOVL	R8, 68(SP);MOVL	$5, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	R8, 64(SP);MOVL	$33867092, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	64(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	56(SP), CX;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), R8
LEAL	92(R8), R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JNE	a0;MOVL	68(SP), DX;MOVL	$3, (SI)(DX*1);MOVL	64(SP), DX;MOVL	$33848988, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	56(SP), CX;LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a0:;MOVL	68(SP), DX;MOVL	$8, (SI)(DX*1);MOVL	64(SP), DX;MOVL	$33880923, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	56(SP), CX;LEAL	-48(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-48, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a1;MOVL	SI, 60(SP);MOVL	68(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a2:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29031(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-64(SI), DI;MOVL	DI, 60(SP);MOVL	DI, 64(AX);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	$10, (DX)(DI*1);LEAL	-32(SI), DI;ADDL	$4, BX;MOVL	BX, 52(SP);LEAL	-32(SI), R8;LEAL	80(CX), R9;MOVL	R9, 72(SP);LEAL	84(CX), R9;MOVL	R9, 68(SP);ADDL	$-20, SI;MOVL	SI, 64(SP);MOVL	$33855219, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	$5, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33867778, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;ADDL	$-20, BX;MOVL	BX, 48(SP)
MOVL	l1+12(FP), SI
ADDL	$92, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+72(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	56(SP), CX;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-48(CX), R11;ADDL	$-48, CX
MOVL	l1+12(FP), R12
LEAL	88(R12), R13;MOVL	R13, 72(SP);ADDL	$96, R12;MOVL	R12, 68(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	48(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a0;MOVL	76(SP), SI;MOVL	$3, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33848988, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	76(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33880923, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	60(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	56(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29042(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	80(CX), R9;MOVL	R9, 108(SP);MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	a0;MOVL	BX, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;LEAL	-4(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33888358, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	72(SP), R8;MOVL	108(SP), R9;a0:;LEAL	-4(SI), R10;MOVL	R10, 104(SP);MOVL	$6, (DX)(R10*1);LEAL	-8(SI), R11;MOVL	R11, 100(SP);MOVL	$33852584, (DX)(R11*1);MOVQ	(DX)(R11*1), R12;LEAL	-24(SI), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R15;MOVL	(R15)(DX*1), R15;LEAL	4(BX), R9;MOVL	R9, 68(SP);TESTL	R15, R15;JNE	a1;LEAL	29(BX), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	a2;a1:;MOVL	R12, 52(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	100(SP), R11;MOVL	52(SP), R12;a2:;LEAL	29(BX), SI;MOVL	SI, 96(SP);MOVB	$0, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
LEAL	84(R12), R13;MOVL	R13, 92(SP);MOVL	56(SP), R13;LEAL	-8(R13), R15;MOVL	R15, R15;MOVQ	R15, 112(SP);ADDL	$88, R12;MOVL	R12, 88(SP);LEAL	-32(R13), R12;MOVL	R12, 84(SP);LEAL	-28(R13), R12;MOVL	R12, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26428(SB);MOVQ	112(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;MOVL	84(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);MOVL	80(SP), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a3;MOVL	96(SP), DI;MOVBLZX	(DI)(DX*1), R10;BTL	$0, R10;JCS	a4;a3:;MOVL	CX, 76(SP);MOVL	56(SP), SI;ADDL	$-32, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	104(SP), SI;MOVL	96(SP), DI;MOVL	100(SP), R8;a4:;MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	$3, (DX)(SI*1);MOVL	$33878345, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;MOVL	56(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33852584, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	72(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	a5
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26709(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn29366(SB), $208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-80(SI), R8;MOVL	R8, 64(AX);LEAL	12(BX), R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JNE	a0;XORL	CX, CX;JMP	ai;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 92(SP);MOVL	R8, 84(SP);MOVL	R9, 148(SP);LEAL	28(BX), R8;MOVL	R8, 144(SP);MOVL	(R8)(DX*1), DX;LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-88(SI), BX;ADDL	$32, DX;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn29410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-84(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	a1;MOVL	BX, SI;XORL	CX, CX;JMP	ai;a1:;ADDL	$-12, BX;MOVL	BX, 80(SP)
MOVL	l1+12(FP), SI
MOVL	SI, R8;MOVQ	R8, 192(SP);MOVL	(R8)(DX*1), CX;ADDL	$4, SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	600(BX), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	$0, (DX)(SI*1);JMP	a3;a2:;ADDL	$512, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, R8;MOVQ	CX, AX;a3:;MOVL	R8, 76(SP);MOVQ	192(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	92(SP), BX;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-64, BX;MOVL	BX, 72(SP);MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	$46, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a4:;MOVL	68(SP), DI;INCL	DI;MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22568(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a5:;CMPL	AX, $-1;JEQ	a6;MOVL	AX, 68(SP);MOVL	88(SP), BX;ADDL	$-8, BX;MOVL	72(SP), CX;XORL	DI, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	-8(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	144(SP), R9;MOVL	(R9)(DX*1), BX;LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn29363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	-9(R9), SI;MOVBLZX	SIB, SI;CMPL	SI, $1;JLS	a4
MOVL	l0+8(FP), SI
MOVL	$1, AX;JMP	a9;a6:;MOVQ	SI, R8;a7:
MOVL	l0+8(FP), SI
LEAL	20(SI), R9;MOVL	(R8)(R9*1), BX;TESTL	BX, BX;JNE	a8;XORL	AX, AX;JMP	a9;a8:;MOVL	72(SP), SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;MOVL	88(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (R8)(DI*1);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29372(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), SI
a9:;MOVL	88(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	ae;MOVL	92(SP), CX;LEAL	-8(CX), R9;MOVL	(R8)(R9*1), R9;LEAL	-1(CX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-28(CX), R11;MOVL	80(SP), R12;MOVL	R12, R13;LEAL	-32(CX), R15;LEAL	-72(CX), AX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R13*1), R9;CMOVLLT	R9, R12;MOVL	R12, (R8)(R15*1);MOVL	148(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$12, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9;MOVQ	(R8)(R15*1), R11;MOVQ	R11, (R8)(AX*1);MOVQ	48(DX), R8;CMPQ	R8, R9;JLS	av;MOVQ	40(DX), R8;SHLQ	$4, R9;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), R9;CMPQ	AX, R9;JNE	au;MOVQ	(R8), SI;ADDL	$-72, CX;MOVQ	DX, AX;MOVL	76(SP), DI;MOVQ	R8, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	ad;MOVL	76(SP), CX;LEAL	120(CX), DX;MOVL	(DX)(R8*1), DX;MOVL	DX, R9;ANDL	$-4, DX;LEAL	4(DX), R10;MOVL	(R10)(R8*1), R10;LEAL	11(DX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	92(SP), R12;LEAL	-36(R12), R13;ANDL	$-4, R9;LEAL	-40(R12), R15;MOVL	R12, AX;MOVL	84(SP), R12;MOVL	R12, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R13*1);MOVL	(R9)(R8*1), R9;CMOVLLT	R9, DX;MOVL	DX, (R8)(R15*1);MOVL	144(SP), DX;MOVL	(DX)(R8*1), R9;MOVQ	(R15)(R8*1), R10;MOVQ	R10, (R8)(BX*1);MOVL	64(SI), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 64(SI);LEAL	104(R9), R11;MOVQ	(R11)(R8*1), R11;LEAL	104(R9), R13;TESTQ	$62, R11;JEQ	aa;MOVL	R9, 64(SP);MOVL	R13, 136(SP);MOVQ	R11, 160(SP);MOVQ	(BX)(R8*1), CX;LEAL	-8(R10), DX;MOVL	DX, 148(SP);MOVQ	CX, (R8)(DX*1);LEAL	-8(R10), BX;MOVL	BX, 140(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 124(SP);MOVLQSX	R8, CX;MOVL	64(SP), DI;ADDL	$112, DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 184(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 120(SP);XORL	AX, SI;MOVL	108(SP), R9;MOVL	136(SP), R10;MOVL	84(SP), R11;MOVL	140(SP), R12;MOVL	148(SP), R13;XORL	R15, R15;JMP	ao;aa:;SHRQ	$15, R11;TESTL	R11, R11;JNE	ab;XORL	BX, BX;JMP	ak;ab:;LEAL	-4(R10), DX;MOVL	R13, (R8)(DX*1);LEAL	-8(R10), DX;MOVL	R12, (R8)(DX*1);LEAL	112(R9), CX;MOVL	CX, 132(SP);LEAL	-8(R10), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ac;MOVL	92(SP), AX;MOVL	76(SP), CX;MOVL	144(SP), DX;MOVL	108(SP), R10;XORL	BX, BX;MOVQ	SI, R8
MOVQ	m+0(FP), SI
JMP	ak;ac:;MOVL	132(SP), AX;JMP	aj;ad:;MOVQ	SI, DX;ae:;MOVL	144(SP), SI;MOVL	(R8)(SI*1), SI;MOVL	64(DX), R9;MOVL	R9, 104(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R10;ADDL	$32, SI;MOVL	SI, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);LEAL	-4(R9), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), CX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn21022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-8(SI), R8;ADDL	$-4, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(R8)(DX*1), R8;CMPL	SI, $1;JNE	af;MOVL	92(SP), CX;LEAL	-4(CX), DI;MOVL	(DI)(DX*1), R9;LEAL	8(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R9;MOVL	80(SP), BX;MOVL	BX, R10;MOVQ	(R10)(DX*1), R11;MOVQ	R11, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(DI*1);JMP	ag;af:;MOVL	92(SP), CX;MOVL	80(SP), BX;ag:;LEAL	-52(CX), DI;LEAL	-44(CX), R9;MOVB	SIB, (DX)(R9*1);LEAL	-48(CX), SI;MOVL	R8, (DX)(SI*1);MOVL	DI, SI;MOVL	$34730934, (DX)(SI*1);MOVL	104(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;ah:;MOVL	DX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), SI;MOVL	96(SP), CX;ai:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
aj:;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;MOVL	92(SP), AX;MOVL	76(SP), CX;MOVL	144(SP), DX;MOVL	108(SP), R10;MOVL	R8, BX;MOVQ	SI, R8
MOVQ	m+0(FP), SI
ak:;MOVL	R10, 64(SI);TESTL	BX, BX;JEQ	al;MOVQ	SI, DX;JMP	ae;al:;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29374(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	am
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$1, DX;JMP	ah;am:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	ae;an:;MOVL	116(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	140(SP), R12;MOVL	AX, R15;MOVL	128(SP), AX;ao:;MOVL	R15, 116(SP);ANDL	CX, SI;MOVL	SI, 60(SP);LEAL	(DI)(SI*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 152(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R12;IMULQ	R12, AX;XORQ	R15, AX;MOVQ	AX, 176(SP);NOTQ	AX;MOVQ	176(SP), R12;MOVQ	$-72340172838076673, R15;ADDQ	R15, R12;ANDQ	AX, R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;JMP	aq;ap:;MOVQ	168(SP), R12;LEAQ	-1(R12), AX;ANDQ	AX, R12;MOVQ	184(SP), CX;MOVQ	DX, BX;MOVL	120(SP), DI;MOVL	124(SP), R8;MOVL	108(SP), R9;MOVL	136(SP), R10;MOVL	84(SP), R11;MOVL	148(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	60(SP), SI;aq:;TESTQ	R12, R12;JEQ	ar;MOVQ	R12, 168(SP);ADDL	$-4, R9;MOVL	R10, (DX)(R9*1);MOVL	R11, (DX)(R13*1);SUBL	R8, DI;BSFQ	R12, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 112(SP);MOVQ	BX, AX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ap;JMP	as;ar:;MOVQ	152(SP), R12;MOVQ	R12, AX;NOTQ	R12;SHLQ	$6, R12;ANDQ	AX, R12;TESTQ	R15, R12;JEQ	an;JMP	at;as:;MOVL	112(SP), AX;JMP	aj;at:;MOVL	92(SP), AX;MOVL	76(SP), CX;MOVQ	BX, SI;MOVL	R9, R10;XORL	BX, BX;MOVQ	DX, R8;MOVL	144(SP), DX;JMP	ak;au:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29578(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 80(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a0;LEAL	-4(R8), DI;MOVL	$2, (DX)(DI*1);LEAL	-12(R8), DI;MOVL	$2, (DX)(DI*1);MOVQ	·_consts+80(SB), DI;MOVQ	(DX)(DI*1), DI;LEAL	-56(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-64(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(R8), DI;LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	(R9)(DX*1), DI;LEAL	-96(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-24(R8), DI;LEAL	-16(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	(R9)(DX*1), DI;LEAL	-104(R8), R9;MOVQ	DI, (DX)(R9*1);SHRQ	$32, SI;LEAL	-20(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-104(R8), SI;LEAL	-100(R8), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	DI, R9;SHLL	$2, DI;MOVL	DI, R10;MOVL	SI, R11;JMP	ae;a0:;LEAL	-68(R8), R10;MOVL	$2, (DX)(R10*1);LEAL	-28(R8), R10;MOVL	$4, (DX)(R10*1);LEAL	-56(R8), R10;MOVL	$33935752, (DX)(R10*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-64(R8), R10;MOVQ	DI, (DX)(R10*1);MOVQ	·_consts+80(SB), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(R8), R10;MOVQ	DI, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(R8), DI;LEAL	-72(R8), R10;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (DX)(R10*1);LEAL	-32(R8), DI;LEAL	-64(R8), R10;MOVL	R10, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-80(R8), R10;MOVQ	DI, (DX)(R10*1);LEAL	-52(R8), DI;MOVL	$1, (DX)(DI*1);SHRQ	$32, SI;LEAL	-24(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-20(R8), DI;LEAL	(R9)(SI*1), SI;LEAL	1(SI), SI;MOVL	SI, (DX)(DI*1);LEAL	-88(R8), SI;LEAL	-84(R8), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	DI, R9;SHLL	$2, DI;MOVL	DI, R10;MOVL	SI, R11;JMP	a2;a1:;ADDL	$4, SI;ADDL	$-4, DI;a2:;TESTL	DI, DI;JEQ	a3;MOVL	SI, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $65536;JCS	a1;MOVL	BX, CX;MOVB	$0, (DX)(CX*1);XORL	CX, CX;JMP	ab;a3:;LEAL	-80(R8), SI;LEAL	-76(R8), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;SHLL	$3, DI;MOVL	DI, R12;MOVL	SI, R13;XORL	R15, R15;JMP	a5;a4:;LEAL	4(SI), R8;ADDL	(DX)(R8*1), R15;ADDL	$8, SI;ADDL	$-8, DI;MOVL	80(SP), R8;a5:;TESTL	DI, DI;JNE	a4;MOVL	R11, 100(SP);MOVL	R10, 96(SP);MOVL	R13, 92(SP);MOVL	R12, 88(SP);LEAL	(R15)(R9*2), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29606(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 104(SP);MOVL	88(SP), DI;MOVL	92(SP), R8;JMP	a7;a6:;ADDL	R9, AX;ADDL	$-8, DI;ADDL	$8, R8;a7:;TESTL	DI, DI;JEQ	a8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	DI, 52(SP);MOVL	R9, 84(SP);MOVL	AX, 72(SP);MOVL	R8, 64(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVQ	104(SP), SI;MOVL	52(SP), DI;MOVL	64(SP), R8;MOVL	84(SP), R9;JMP	a6;a8:;MOVL	96(SP), DI;MOVL	100(SP), CX;MOVL	AX, BX;JMP	aa;a9:;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R9;MOVW	R8, (SI)(R9*1);ADDL	$2, AX;ADDL	$-4, DI;ADDL	$4, CX;aa:;TESTL	DI, DI;JNE	a9
MOVL	l0+8(FP), AX
MOVL	AX, CX;MOVL	BX, (SI)(CX*1);MOVL	AX, BX;MOVL	80(SP), R8;MOVL	$1, CX;MOVQ	DX, AX;MOVQ	SI, DX;ab:;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);ac:;MOVL	R8, 64(AX)
RET
ad:;ADDL	$4, SI;ADDL	$-4, DI;ae:;TESTL	DI, DI;JEQ	af;MOVL	SI, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $65536;JCS	ad;MOVL	BX, CX;MOVB	$0, (DX)(CX*1);XORL	CX, CX;JMP	an;af:;LEAL	-96(R8), SI;LEAL	-92(R8), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;SHLL	$3, DI;MOVL	DI, R12;MOVL	SI, R13;XORL	R15, R15;JMP	ah;ag:;LEAL	4(SI), R8;ADDL	(DX)(R8*1), R15;ADDL	$8, SI;ADDL	$-8, DI;MOVL	80(SP), R8;ah:;TESTL	DI, DI;JNE	ag;MOVL	R11, 100(SP);MOVL	R10, 96(SP);MOVL	R13, 92(SP);MOVL	R12, 88(SP);LEAL	(R15)(R9*2), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29606(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 104(SP);MOVL	88(SP), DI;MOVL	92(SP), R8;JMP	aj;ai:;ADDL	R9, AX;ADDL	$-8, DI;ADDL	$8, R8;aj:;TESTL	DI, DI;JEQ	ak;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ai;MOVL	DI, 60(SP);MOVL	R9, 56(SP);MOVL	AX, 76(SP);MOVL	R8, 68(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
MOVQ	104(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R8;MOVL	56(SP), R9;JMP	ai;ak:;MOVL	96(SP), DI;MOVL	100(SP), CX;MOVL	AX, BX;JMP	am;al:;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R9;MOVW	R8, (SI)(R9*1);ADDL	$2, AX;ADDL	$-4, DI;ADDL	$4, CX;am:;TESTL	DI, DI;JNE	al
MOVL	l0+8(FP), AX
MOVL	AX, CX;MOVL	BX, (SI)(CX*1);MOVL	AX, BX;MOVL	80(SP), R8;MOVL	$1, CX;MOVQ	DX, AX;MOVQ	SI, DX;an:;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);JMP	ac

TEXT ·Fn29854(SB), $112-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 48(SP);LEAL	-16(R10), R11;MOVL	R11, 44(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 88(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 28(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 80(SP);MOVL	(R9)(R12*1), R12;MOVL	R12, 36(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 52(SP);MOVQ	AX, 96(SP);XORL	AX, AX;MOVL	AX, 40(SP);MOVQ	96(SP), AX;JMP	a1;a0:;LEAL	8(R8), SI
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	28(SP), R8;MOVL	36(SP), R12;MOVL	SI, 40(SP)
MOVL	l3+20(FP), SI
a1:;MOVL	40(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(R8)(R12*1), BX;MOVL	BX, AX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(AX*1);LEAL	(BX)(R15*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVQ	R12, (R9)(AX*1);NOTQ	SI;ANDQ	R12, SI;MOVL	28(SP), AX;MOVL	36(SP), BX;JMP	a3;a2:;LEAQ	-1(SI), DX;ANDQ	DX, SI
MOVL	l1+12(FP), DX
MOVL	R15, BX
MOVL	l2+16(FP), DI
MOVL	40(SP), R8;MOVL	48(SP), R10;MOVL	44(SP), R11;MOVQ	88(SP), R13;MOVL	52(SP), R15;a3:;TESTQ	SI, SI;JEQ	a0;MOVQ	(R9)(R13*1), DX;ANDL	$1984, DX;ADDL	$-8, R10;MOVL	R11, R11;BSFQ	SI, R13;SHRL	$3, R13;ORL	R8, R13;MOVL	R13, 32(SP);LEAL	(DI)(R13*8), DI;MOVL	DI, DI;XORQ	(R9)(DI*1), DX;MOVQ	DX, 56(SP);SHRQ	$32, DX;MOVL	$4294967295, R8;MOVQ	56(SP), R12;ANDQ	R8, R12;MOVL	$3726544117, R15;IMULQ	R12, R15;MOVQ	R15, 72(SP);SHRQ	$32, R15;MOVL	$3726544117, R13;IMULQ	DX, R13;ADDQ	R15, R13;IMUL3Q	$2044066272, R12, R12;ANDQ	R13, R8;ADDQ	R12, R8;IMUL3Q	$2044066272, DX, R12;SHRQ	$32, R13;ADDQ	R13, R12;MOVQ	R8, R13;SHRQ	$32, R8;ADDQ	R12, R8;MOVQ	R8, (R9)(R10*1);MOVL	$4294967295, R8;MOVQ	72(SP), R12;ANDQ	R8, R12;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R12, (R9)(R11*1);MOVQ	(R9)(R10*1), R10;XORQ	R12, R10;MOVL	32(SP), R11;MOVL	R11, R12;SUBL	R10, R11;MOVL	52(SP), R13;MOVL	R11, R15;ANDL	R13, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, R15;LEAL	(R15)(R10*1), R11;ANDL	CX, R11;MOVL	R12, DX;MOVQ	$-9187201950435737472, R12;JMP	a7;a4:;MOVQ	R10, R11;ANDL	R13, R10;CMPL	R12, R10;JHI	a5;MOVL	R12, DX;MOVQ	R11, R10;MOVQ	$-9187201950435737472, R12;MOVL	$-1, R11;JMP	a7;a5:;MOVQ	R11, R10;ANDL	CX, R11;LEAL	(BX)(R11*1), R15;MOVL	R15, R15;MOVQ	(R9)(R15*1), R15;MOVL	R12, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R15;TESTQ	R15, R15;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	R15, R15;SHRL	$3, R15;ADDL	R15, R11;a7:;MOVQ	R10, R15;SHRL	$25, R10;CMPL	R11, $-1;JEQ	a8;LEAL	(R11)(BX*1), R15;MOVL	R15, R15;MOVB	R10B, (R9)(R15*1);MOVQ	(R9)(DI*1), R10;MOVL	BX, R15;SUBL	AX, BX;LEAL	(BX)(R11*8), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVQ	R10, (R9)(R11*1);JMP	a2;a8:
MOVQ	m+0(FP), R9
MOVQ	48(R9), R11
MOVL	l4+24(FP), R12
MOVLQSX	R12, DI;CMPQ	R11, DI;JLS	ab;MOVQ	40(R9), R11;SHLQ	$4, DI;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), R11;MOVQ	Ty2(SB), R13;CMPQ	R12, R13;JNE	aa;MOVQ	SI, 64(SP);MOVQ	(R11), R8;MOVQ	R9, AX
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVL	DX, DI;MOVQ	R15, SI;MOVQ	R11, DX;CALL	R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	28(SP), AX;MOVQ	80(SP), CX;MOVQ	64(SP), SI;MOVL	$4294967295, R8;MOVQ	$-9187201950435737472, R12;MOVL	52(SP), R13;MOVL	36(SP), R15;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29949(SB), $136-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 92(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	8(BX), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), DI;LEAL	6(DI), R8;ADDQ	CX, R8;MOVWQSX	(R8), R8;TESTL	R8, R8;JLT	a0;CMPL	R8, $16;MOVL	$16, SI;MOVL	R8, R9;CMOVLCC	SI, R8;MOVL	R8, SI;JMP	aq;a0:;MOVL	SI, 88(SP);LEAL	12(DI), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 76(SP);LEAL	6(R8), R9;ADDL	$8, DI;MOVL	(CX)(DI*1), DI;MOVL	(DI)(CX*1), DI;LEAL	-12(DX), R10;MOVL	R10, 108(SP);MOVL	SI, R11;MOVQ	R11, 112(SP);LEAL	-8(DX), R12;MOVL	R12, 104(SP);MOVBLZX	(R9)(CX*1), R9;MOVL	R9, 100(SP);MOVL	$0, (CX)(R10*1);MOVL	DI, (CX)(R11*1);MOVQ	(CX)(R11*1), DI;MOVQ	DI, (CX)(R12*1);MOVQ	DI, R13;SHRQ	$32, DI;XORL	R15, R15;JMP	a2;a1:;MOVL	R15, 68(SP);LEAL	-8(DX), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	104(SP), R12;MOVL	(R12)(CX*1), R13;MOVL	68(SP), R15;INCL	R15
MOVL	l0+8(FP), BX
MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	100(SP), R9;MOVL	108(SP), R10;MOVQ	112(SP), R11;a2:;CMPL	R13, R8;SETNE	BL;MOVBLZX	BL, BX;CMPL	DI, R9;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, BX;TESTL	BX, BX;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R15, $16;SETCC	BL;MOVBLZX	BL, BX;ORL	R10, BX;TESTL	BX, BX;JEQ	a1;JMP	a4;a3:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31028(SB);MOVL	92(SP), BX;ADDL	$-8, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	104(SP), R12;MOVL	(R12)(CX*1), R13;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	100(SP), R9;MOVQ	112(SP), R11;a4:;CMPL	R13, R8;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, R9;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R10, DI;JEQ	a3;JMP	a6;a5:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31028(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	100(SP), R9;MOVQ	112(SP), R11;a6:;MOVL	(CX)(R11*1), DI;CMPL	DI, R8;JNE	a5;MOVL	108(SP), DI;MOVL	(CX)(DI*1), R10;CMPL	R10, R9;JNE	a5;a7:;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
LEAL	12(BX), DX;MOVL	DX, 108(SP);MOVL	(CX)(DX*1), SI;TESTL	$2047, SI;JEQ	ak;MOVL	SI, 84(SP);BTL	$0, SI;JCC	a8;LEAL	20(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;a8:;BTL	$1, SI;JCC	a9;LEAL	24(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;a9:;BTL	$2, SI;JCC	aa;LEAL	28(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;aa:;BTL	$3, SI;JCC	ab;LEAL	32(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ab:;BTL	$4, SI;JCC	ac;LEAL	36(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ac:;BTL	$5, SI;JCC	ad;LEAL	40(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ad:;BTL	$6, SI;JCC	ae;LEAL	44(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ae:;BTL	$7, SI;JCC	af;LEAL	48(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;af:;BTL	$8, SI;JCC	ag;LEAL	52(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ag:;BTL	$9, SI;JCC	ah;LEAL	56(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ah:;BTL	$10, SI;JCC	ak;LEAL	60(BX), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 80(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;LEAL	12(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ai;MOVQ	CX, 120(SP);MOVL	DX, 104(SP);ADDL	$20, BX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	120(SP), CX;MOVL	104(SP), DX;MOVL	80(SP), BX;ai:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	aj;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;JMP	ak;aj:;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;ak:;TESTL	$2095104, SI;JEQ	al;LEAL	67(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	64(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	76(BX), DI;MOVB	$1, (CX)(DI*1);LEAL	72(BX), DI;MOVL	$1, (CX)(DI*1);BTL	$20, SI;JCC	al;ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l0+8(FP), BX
al:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	ao;ADDL	$4, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	am;ADDL	$3, CX;JMP	an;am:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
an:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB);ao:
RET
ap:;DECL	R8;aq:;TESTL	R8, R8;JNE	ap;SHLL	$5, R9;SHLL	$5, SI;MOVL	SI, 100(SP);SUBL	SI, R9;JMP	as;ar:;MOVL	R9, 64(SP);MOVL	DI, 72(SP);LEAL	8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$32, DI;MOVL	64(SP), R9;ADDL	$-32, R9;MOVL	92(SP), DX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;as:;TESTL	R9, R9;JNE	ar;JMP	au;at:;MOVL	SI, 56(SP);MOVL	DI, 60(SP);LEAL	8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$32, DI;MOVL	56(SP), SI;ADDL	$-32, SI;MOVL	92(SP), DX
MOVL	l0+8(FP), BX
au:;TESTL	SI, SI;JNE	at;JMP	a7

TEXT ·Fn30068(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	$34718652, (DX)(R9*1);LEAL	4(BX), R9;MOVL	CX, (DX)(R9*1);LEAL	4(DI), R9;MOVL	R9, 92(SP);MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a2;LEAL	4(BX), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$3, DX;JMP	a1;a0:;MOVL	R10, 68(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	3(R10), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;a2:;LEAL	8(BX), R10;MOVL	$36885016, (DX)(R10*1);LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	24(BX), R11;MOVQ	$-68719476736, R12;MOVQ	R12, (DX)(R11*1);LEAL	16(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R11, 88(SP);MOVL	R10, (DX)(R11*1);LEAL	24(DI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a3;ADDL	$20, BX;LEAL	20(DI), DX;MOVL	CX, DI;MOVL	$9320, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVL	88(SP), R11;a3:;LEAL	40(BX), R10;MOVL	$-28, (DX)(R10*1);LEAL	32(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	36(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a4;ADDL	$32, BX;LEAL	32(DI), DX;MOVL	CX, DI;MOVL	$9316, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVL	88(SP), R11;a4:;LEAL	72(BX), R10;LEAL	76(BX), R12;MOVL	$0, (DX)(R12*1);MOVL	R10, R13;MOVL	$-68, (DX)(R13*1);LEAL	76(DI), R13;MOVL	(DX)(R13*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R12, 84(SP);MOVL	R8, 72(SP);MOVL	R10, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVL	l2+16(FP), BX
LEAL	72(BX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	84(SP), R10;MOVL	72(SP), CX;MOVL	CX, (R9)(R10*1);LEAL	80(BX), R10;MOVL	(R10)(R9*1), R10;MOVL	DX, R11;MOVL	(R11)(R9*1), R11
MOVL	l0+8(FP), R12
ADDL	$80, R12;MOVL	(R12)(R9*1), DI;ADDL	$8, DI;TESTL	$1, R11;CMOVLNE	R10, DX;LEAL	8(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVL	88(SP), R11;a5:;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a6:;LEAL	8(BX), DX;LEAL	8(DI), SI;MOVL	BX, DI;MOVL	R9, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;MOVL	(R9)(DX*1), R9;BTL	$2, R9;JCC	a9;MOVL	R9, 64(SP)
MOVL	l2+16(FP), SI
LEAL	44(SI), DI;MOVL	(DI)(DX*1), DX;MOVL	DX, 80(SP)
MOVL	l1+12(FP), BX
TESTL	BX, BX;JEQ	a7;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	a8;a7:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;a8:;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	80(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	aa;a9:;XORL	CX, CX;aa:
MOVL	l0+8(FP), SI
LEAL	44(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$3, R9;JCC	ad
MOVL	l2+16(FP), DI
LEAL	48(DI), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 76(SP)
MOVL	l1+12(FP), BX
TESTL	BX, BX;JEQ	ab;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	ac;ab:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;ac:;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	76(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30062(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
JMP	ae;ad:;XORL	AX, AX;ae:;LEAL	48(SI), CX;MOVL	AX, (DX)(CX*1)
MOVL	l2+16(FP), CX
LEAL	52(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	52(SI), DI;MOVQ	BX, (DX)(DI*1);LEAL	60(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	60(SI), DI;MOVQ	BX, (DX)(DI*1);ADDL	$68, CX;MOVL	(DX)(CX*1), CX;LEAL	68(SI), BX;MOVL	CX, (DX)(BX*1);MOVL	SI, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn30652(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 36(SP);LEAL	-16(R10), R11;MOVL	R11, 32(SP);MOVL	R11, 64(AX);MOVL	BX, R12;MOVQ	R12, 72(SP);LEAQ	(R9)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	CX, DX;MOVQ	R13, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R13;NOTQ	R13;MOVQ	R13, 64(SP);LEAL	8(BX), R15;MOVQ	R13, CX;SHRL	$1, R13;MOVL	R13, 44(SP);MOVL	(R15)(R9*1), R15;MOVL	R15, 24(SP);XORL	BX, BX;JMP	a1;a0:;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	24(SP), R15;a1:;CMPL	BX, R13;JCC	aa;MOVL	BX, 28(SP);LEAL	(BX)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(BX)(R15*1), R8;MOVL	R8, AX;MOVQ	$-9187201950435737472, R15;MOVQ	R15, (R9)(AX*1);LEAL	(R8)(R13*1), R8;LEAL	1(R8), R8;MOVL	R8, R8;MOVQ	R15, (R9)(R8*1);NOTQ	SI;ANDQ	R15, SI;MOVL	24(SP), R8;JMP	a3;a2:;LEAQ	-1(SI), AX;ANDQ	AX, SI
MOVL	l1+12(FP), DX
MOVL	28(SP), BX
MOVL	l2+16(FP), DI
MOVL	36(SP), R10;MOVL	32(SP), R11;MOVQ	$-9187201950435737472, R15;a3:;TESTQ	SI, SI;JEQ	a0;LEAL	-8(R10), AX;MOVL	R11, DX;BSFQ	SI, R11;SHRL	$3, R11;ORL	BX, R11;LEAL	(DI)(R11*8), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), BX;XORL	$34520504, BX;MOVL	BX, BX;MOVL	$4294967295, R10;ANDQ	R10, BX;MOVL	$3726544117, R15;IMULQ	BX, R15;MOVQ	R15, 56(SP);SHRQ	$32, R15;IMUL3Q	$2044066272, BX, BX;ANDQ	R10, R15;ADDQ	BX, R15;MOVQ	R15, BX;SHRQ	$32, R15;MOVQ	R15, (R9)(AX*1);MOVQ	56(SP), R15;ANDQ	R10, R15;SHLQ	$32, BX;ORQ	BX, R15;MOVQ	R15, (R9)(DX*1);MOVQ	(R9)(AX*1), AX;XORQ	R15, AX;MOVL	(R9)(R12*1), R15;ANDL	$1984, R15;XORL	AX, R15;MOVL	R11, DX;SUBL	R15, R11;MOVL	R11, BX;ANDL	R13, R11;TESTL	$-8, R11;JNE	a4;ANDL	$7, BX;LEAL	(BX)(R15*1), R11;ANDL	CX, R11;MOVL	R11, BX;MOVL	R15, R11;JMP	a8;a4:;MOVL	R15, R11;ANDL	R13, R15;CMPL	DX, R15;JHI	a5;MOVL	$-1, BX;JMP	a8;a5:;MOVL	R11, 40(SP);ANDL	CX, R11;LEAL	(R11)(R8*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, BX;TESTQ	BX, BX;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	BX, BX;SHRL	$3, BX;ADDL	BX, R11;a7:;MOVL	R11, BX;MOVL	40(SP), R11;a8:;SHRL	$25, AX;CMPL	BX, $-1;JEQ	a9;LEAL	(BX)(R8*1), R11;MOVL	R11, R11;MOVB	AL, (R9)(R11*1);MOVQ	(R9)(DI*1), R11;LEAL	(CX)(R8*1), R15;LEAL	(R15)(BX*8), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVQ	R11, (R9)(R15*1);JMP	a2;a9:
MOVQ	m+0(FP), R9
MOVQ	48(R9), R15
MOVL	l4+24(FP), R8
MOVLQSX	R8, DI;CMPQ	R15, DI;JLS	ac;MOVQ	40(R9), R15;SHLQ	$4, DI;MOVQ	(R15)(DI*1), R8;MOVQ	8(R15)(DI*1), R15;MOVQ	Ty2(SB), R13;CMPQ	R8, R13;JNE	ab;MOVQ	SI, 48(SP);MOVQ	(R15), R8
MOVL	l3+20(FP), BX
MOVL	AX, CX;MOVL	DX, DI;MOVL	R11, SI;MOVQ	R15, DX;MOVQ	R9, AX;CALL	R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	64(SP), CX;MOVQ	48(SP), SI;MOVL	24(SP), R8;MOVL	$4294967295, R10;MOVQ	72(SP), R12;MOVL	44(SP), R13;JMP	a2;aa:;MOVL	R10, 64(AX)
RET
ab:;MOVQ	R8, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn30880(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	BX, BX;MOVL	(DX)(BX*1), R8;CMPL	R8, DI;JEQ	a6;SUBL	R8, DI;CMPL	DI, $-1;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 8(SP);INCL	DI;LEAL	-56(SI), R8;LEAL	-52(SI), R9;MOVL	R8, R8;LEAL	-32(SI), R10;LEAL	-24(SI), R11;LEAL	-44(SI), R12;MOVL	DI, R13;LEAQ	(R13)(R13*1), R13;LEAQ	1(R13), R13;BSRQ	R13, R13;ADDQ	$-32, R13;NEGQ	R13;MOVLQSX	R13, R15;MOVQ	R15, CX;MOVL	DI, R15;SHLL	CX, DI;TESTL	$2147483647, DI;MOVL	$31, DI;MOVQ	BX, CX;MOVL	$32, BX;CMOVLNE	BX, DI;SUBL	R13, DI;MOVL	DI, (DX)(R9*1)
MOVL	l1+12(FP), BX
MOVL	BX, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	DI, BX;SHRL	$6, DI;TESTL	$63, BX;SETNE	R9B;MOVBLZX	R9B, R9;ADDL	R9, DI;MOVL	DI, (DX)(R12*1);TESTL	DI, DI;JNE	a0;MOVQ	DX, 40(SP);MOVQ	CX, 32(SP);MOVL	R15, 20(SP);MOVL	BX, 16(SP);MOVQ	R8, 24(SP);MOVL	DI, 12(SP);CALL ·gcasmH4(SB);MOVL	12(SP), AX;TESTL	AX, AX;MOVQ	32(SP), CX;MOVQ	40(SP), DX;MOVL	16(SP), BX;MOVL	8(SP), SI;MOVL	AX, DI;MOVQ	24(SP), R8;MOVL	20(SP), R15
MOVQ	m+0(FP), AX
a0:;JEQ	aa;LEAL	-48(SI), R9;LEAL	-40(SI), R10;MOVQ	AX, R11;MOVL	BX, AX;MOVQ	DX, R12;XORL	DX, DX;DIVL	DI;MOVL	AX, (R12)(R9*1);MOVL	DI, DX;IMULL	AX, DI;SUBL	BX, DI;ADDL	DX, DI;MOVL	DI, (R12)(R10*1);CMPL	AX, $63;JCS	a1;MOVQ	$-1, R10;JMP	a2;a1:;LEAL	-63(AX), DI;NEGL	DI;MOVL	DI, DI;MOVQ	CX, R9;MOVQ	DI, CX;MOVQ	$-1, R10;SHRQ	CX, R10;MOVQ	R9, CX;a2:;LEAL	-8(SI), DI;MOVQ	R10, (R12)(DI*1);CMPL	BX, DX;JCS	a3;LEAL	-64(AX), DX;NEGL	DX;MOVL	DX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	$-1, BX;SHRQ	CX, BX;JMP	a4;a3:;MOVQ	CX, AX;XORL	BX, BX;a4:;LEAL	-16(SI), CX;MOVQ	BX, (R12)(CX*1);JMP	a9;a5:;LEAL	-56(SI), BX;MOVL	CX, (DX)(BX*1);LEAL	-32(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-52(SI), CX;MOVQ	$137438953504, BX;MOVQ	BX, (DX)(CX*1);LEAL	-8(SI), CX;MOVQ	$8589934591, BX;MOVQ	BX, (DX)(CX*1);LEAL	-16(SI), CX;MOVL	$4294967295, BX;MOVQ	BX, (DX)(CX*1);LEAL	-24(SI), BX;MOVQ	$0, (DX)(BX*1);LEAL	-44(SI), BX;MOVQ	$4294967297, DI;MOVQ	DI, (DX)(BX*1);LEAL	-56(SI), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	2496(BX), DI;MOVL	(DX)(DI*1), R8;LEAL	(BX)(R8*8), R9;LEAL	156(R8), R10;LEAL	1(R8), R11;MOVL	R9, R9;MOVQ	(R9)(DX*1), R12;ANDQ	$-2147483648, R12;MOVL	R10, R10;SHRQ	$1, R10;MOVL	R11, R11;SHRQ	$1, R11;MOVL	$3524075731, R13;IMULQ	R13, R10;SHRQ	$39, R10;IMUL3L	$312, R10, R10;MOVL	R8, R15;SUBL	R10, R8;LEAL	(BX)(R8*8), R8;LEAL	1248(R8), R8;MOVL	R8, R8;IMULQ	R13, R11;SHRQ	$39, R11;IMUL3L	$312, R11, R10;SUBL	R10, R15;LEAL	(BX)(R15*8), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, R11;ANDL	$2147483646, R10;ORQ	R10, R12;SHRQ	$1, R12;LEAL	1(R15), R10;TESTL	$1, R11;MOVL	$0, R11;MOVQ	$-5403634167711393303, R13;CMOVQNE	R13, R11;XORQ	(DX)(R8*1), R11;XORQ	R11, R12;MOVQ	R12, (DX)(R9*1);MOVL	(DX)(DI*1), R8;LEAL	(BX)(R8*8), BX;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVL	R10, (DX)(DI*1);MOVQ	(DX)(CX*1), CX;MOVQ	BX, DX;SHRQ	$29, BX;MOVQ	$22906492245, DI;ANDQ	BX, DI;XORQ	DI, DX;MOVQ	DX, BX;SHLQ	$17, DX;MOVQ	$8202884508482404352, DI;ANDQ	DX, DI;XORQ	DI, BX;MOVQ	BX, DX;SHLQ	$37, BX;MOVQ	$-2270628950310912, DI;ANDQ	BX, DI;XORQ	DI, DX;MOVQ	DX, BX;SHRQ	$43, DX;XORQ	DX, BX;ANDQ	BX, CX;JMP	a7;a6:;MOVL	SI, 64(AX);MOVL	DI, AX
MOVL AX, r0+16(FP)
RET
a7:;MOVL	CX, DI;JMP	a6;a8:;MOVL	8(SP), SI
MOVQ	m+0(FP), R11
a9:;MOVL	(R12)(R8*1), DX;LEAL	2496(DX), BX;MOVL	(R12)(BX*1), DI;MOVL	DI, 4(SP);LEAL	(DX)(DI*8), R9;LEAL	156(DI), R10;LEAL	1(DI), R13;MOVL	R9, R9;MOVQ	(R9)(R12*1), SI;ANDQ	$-2147483648, SI;MOVL	R10, R10;SHRQ	$1, R10;MOVL	R13, R13;SHRQ	$1, R13;MOVL	$3524075731, R11;IMULQ	R11, R10;SHRQ	$39, R10;IMUL3L	$312, R10, R10;SUBL	R10, DI;LEAL	(DX)(DI*8), DI;LEAL	1248(DI), DI;MOVL	DI, DI;IMULQ	R11, R13;SHRQ	$39, R13;IMUL3L	$312, R13, R10;MOVL	4(SP), R11;SUBL	R10, R11;LEAL	(DX)(R11*8), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	(R10)(R12*1), R10;MOVQ	R10, R13;ANDL	$2147483646, R10;ORQ	R10, SI;SHRQ	$1, SI;LEAL	1(R11), R10;TESTL	$1, R13;MOVL	$0, R11;MOVQ	$-5403634167711393303, R13;CMOVQNE	R13, R11;XORQ	(R12)(DI*1), R11;XORQ	R11, SI;MOVQ	SI, (R12)(R9*1);MOVL	(R12)(BX*1), SI;LEAL	(DX)(SI*8), DX;MOVL	DX, DX;MOVQ	(R12)(DX*1), DX;MOVL	R10, (R12)(BX*1);MOVQ	(R12)(CX*1), BX;MOVQ	DX, SI;SHRQ	$29, DX;MOVQ	$22906492245, DI;ANDQ	DI, DX;XORQ	DX, SI;MOVQ	SI, DX;SHLQ	$17, SI;MOVQ	$8202884508482404352, R9;ANDQ	R9, SI;XORQ	SI, DX;MOVQ	DX, SI;SHLQ	$37, DX;MOVQ	$-2270628950310912, R10;ANDQ	R10, DX;XORQ	DX, SI;MOVQ	SI, DX;SHRQ	$43, SI;XORQ	SI, DX;ANDQ	DX, BX;CMPL	BX, R15;JCC	a8;MOVL	(R12)(AX*1), DX;LEAL	(BX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	8(SP), SI;JMP	a7;aa:;CALL	Tdiv(SB);XCHGL	AX, AX

TEXT ·Fn30959(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);TESTL	CX, CX;JNE	a1;MOVQ	32(AX), DX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), DX;TESTL	SI, SI;JGT	a0;MOVL	$1, R8;JMP	a4;a0:;CMPL	DX, $1073741815;JLS	a3;MOVL	$2147483647, R8;JMP	a4;a1:;TESTL	SI, SI;JGT	a2;MOVL	$1, R8;XORL	DX, DX;JMP	a4;a2:;XORL	DX, DX;a3:;LEAL	(DX)(DX*1), R8;ORL	$1, R8;CMPL	SI, R8;JCS	a4;MOVL	SI, R8;a4:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 68(SP);MOVL	DX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24098(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19284(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	68(SP), CX;MOVL	CX, BX;SHLL	$4, BX;LEAL	16(BX), DX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9
MOVL	l1+12(FP), R10
TESTL	R10, R10;JEQ	a5
MOVL	l0+8(FP), SI
JMP	a6;a5:;LEAL	12(AX), R11;MOVL	(R11)(R9*1), R12
MOVL	l0+8(FP), R13
LEAL	8(R13), R15;MOVL	(R15)(R9*1), R15;MOVL	R13, SI;MOVL	64(SP), R13;MOVL	R13, DI;SHLL	$4, R13;LEAL	(R13)(R15*1), R13;LEAL	16(R13), R13;CMPL	R12, R13;JNE	a6;MOVL	CX, R13;SUBL	DI, CX;SHLL	$4, CX;LEAL	16(AX), DI;MOVL	(DI)(R9*1), DI;SUBL	R12, DI;CMPL	CX, DI;JLS	ab;MOVL	R13, CX;a6:;MOVL	64(R8), DI;LEAL	-16(DI), R11;MOVL	R11, 64(R8);CMPL	DX, $16;JCS	a7;LEAL	15(BX), R11;MOVL	AX, R12;MOVBLZX	(R9)(R12*1), R12;MOVL	R11, R11;LEAQ	(R11)(R11*1), R11;LEAQ	1(R11), R11;BSRQ	R11, R11;ADDQ	$-32, R11;NEGQ	R11;ADDL	$-28, R11;NEGL	R11;CMPL	R12, R11;JLS	a7;LEAL	24(AX), R12;MOVL	(R12)(R9*1), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(R11)(R9*1), R12;TESTL	R12, R12;JNE	a9;a7:;MOVL	DX, 60(SP);MOVL	DI, 76(SP);ADDL	$-4, DI;MOVL	AX, BX;MOVL	DX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19282(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	76(SP), DX;LEAL	-4(DX), R8;MOVL	(R8)(R9*1), R12;MOVL	72(SP), AX;MOVL	68(SP), CX
MOVL	l0+8(FP), SI
MOVL	DX, DI
MOVQ	m+0(FP), R8
MOVL	l1+12(FP), R10
JMP	aa;a8:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21623(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	68(SP), CX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVQ	DX, R8
MOVL	l1+12(FP), R10
MOVL	AX, R12;MOVL	72(SP), AX;JMP	aa;a9:;MOVL	R12, DX;MOVL	(DX)(R9*1), DX;MOVL	DX, (R9)(R11*1);aa:;MOVL	DI, 64(R8);MOVL	R12, DX;MOVL	CX, (R9)(DX*1);JMP	ad;ab:;LEAL	(CX)(R12*1), AX;MOVL	AX, (R9)(R11*1);MOVL	R15, AX;MOVL	R13, (R9)(AX*1);JMP	ai;ac:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	AX, DX;MOVL	68(SP), SI;ANDL	$268435455, SI;MOVL	SI, (R9)(DX*1)
MOVL	l0+8(FP), SI
MOVQ	CX, R8
MOVL	l1+12(FP), R10
MOVL	AX, R12;MOVL	72(SP), AX;ad:;MOVL	R12, 56(SP);LEAL	4(R12), DX;MOVL	$0, (R9)(DX*1)
MOVL	l2+16(FP), DI
TESTL	DI, DI;JGT	ae;TESTL	R10, R10;JMP	ag;ae:;SHLL	$4, DI;TESTL	DI, DI;JNE	af;TESTL	R10, R10;JMP	ag;af:;MOVQ	R9, 80(SP);LEAL	8(SI), DX;MOVL	(R9)(DX*1), CX;ADDL	$16, CX;LEAL	16(R12), BX;LEAL	8(SI), DX;TESTL	R10, R10;CMOVLNE	DX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), DX
TESTL	DX, DX;MOVL	72(SP), AX
MOVL	l0+8(FP), SI
MOVQ	m+0(FP), R8
MOVQ	80(SP), R9;MOVL	56(SP), R12;ag:;JNE	ah;MOVL	SI, BX;MOVL	AX, CX;MOVL	$16, DI;MOVL	$4, SI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46672(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), SI
MOVL	56(SP), R12;ah:;LEAL	8(SI), AX;MOVL	R12, (R9)(AX*1);MOVL	SI, AX;ORL	$1, (R9)(AX*1);ai:
RET

TEXT ·Fn30965(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;LEAL	1(R9), CX;MOVL	SI, BX;MOVL	DI, SI;a1:;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DX;CMPL	CX, DX;JCC	a9;MOVL	SI, 60(SP);MOVL	CX, 52(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	a2;ADDL	$16, DI;JMP	a3;a2:;LEAL	8(SI), DI;a3:;MOVL	52(SP), R8;MOVL	R8, R9;SHLL	$4, R8;LEAL	(DI)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R8*1), R11;CMPL	R10, $1;JGT	a5;TESTL	R10, R10;JNE	a4;MOVL	R11, R10;MOVL	(DX)(R10*1), R10;LEAL	(DI)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;SHLL	$3, R10;MOVL	R10, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	60(SP), R10;ADDL	R10, R8;BSRQ	DI, DI;MOVQ	$-1, R10;CMOVQEQ	R10, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;ADDL	R8, DI;JMP	a0;a4:;CMPL	R10, $1;JNE	a8;MOVL	R11, R8;MOVL	(DX)(R8*1), R8;SHLL	$3, R8;ORL	$5, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	60(SP), R10;LEAL	(R10)(R8*1), DI;LEAL	4(DI), DI;JMP	a0;a5:;CMPL	R10, $2;JNE	a6;MOVL	R11, R8;MOVL	(DX)(R8*1), R8;SHLL	$3, R8;ORL	$1, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	60(SP), R10;LEAL	(R10)(R8*1), DI;LEAL	8(DI), DI;JMP	a0;a6:;CMPL	R10, $3;JNE	a7;LEAL	(DI)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;SHLL	$3, R11;ORL	$2, R11;MOVL	R11, R11;LEAQ	(R11)(R11*1), R11;LEAQ	1(R11), R11;TESTL	R8, R8;CMOVLLT	R10, R8;MOVL	60(SP), R10;ADDL	R8, R10;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R11, R11;ADDQ	$-32, R11;NEGQ	R11;NEGL	R11;LEAL	(R11)(R11*8), R11;LEAL	352(R11), R11;SHRL	$6, R11;ADDL	R11, R10;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;LEAL	(R10)(R8*1), DI;JMP	a0;a7:;CMPL	R10, $4;JNE	a8;MOVL	R11, R10;MOVQ	R10, 80(SP);LEAL	(DI)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	(DX)(R10*1), R8;MOVL	R8, 68(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 44(SP);XORL	CX, CX;XORL	DI, DI;JMP	ab;a8:;MOVL	60(SP), DI;JMP	a0;a9:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
aa:;MOVL	48(SP), CX;INCL	CX;MOVQ	DX, AX;MOVL	44(SP), BX;MOVL	68(SP), R8;MOVL	52(SP), R9;MOVQ	80(SP), R10;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ab:;LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;JLS	ai;MOVL	DI, 56(SP);MOVL	CX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JGT	ad;TESTL	DI, DI;JNE	ac;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;LEAL	8(AX), R9;MOVQ	(SI)(R9*1), R9;SHLL	$3, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	56(SP), R10;ADDL	R10, R8;BSRQ	R9, R9;MOVQ	$-1, R10;CMOVQEQ	R10, R9;ADDQ	$-63, R9;NEGQ	R9;NEGL	R9;LEAL	(R9)(R9*8), R9;LEAL	640(R9), R9;SHRL	$6, R9;LEAL	(R8)(R9*1), DI;JMP	aa;ac:;CMPL	DI, $1;JNE	ag;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;SHLL	$3, R8;ORL	$5, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	56(SP), R9;LEAL	(R9)(R8*1), DI;LEAL	4(DI), DI;JMP	aa;ad:;CMPL	DI, $2;JNE	ae;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;SHLL	$3, R8;ORL	$1, R8;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;MOVL	56(SP), R9;LEAL	(R9)(R8*1), DI;LEAL	8(DI), DI;JMP	aa;ae:;CMPL	DI, $3;JNE	af;LEAL	8(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	4(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$11, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;SHLL	$3, R10;ORL	$2, R10;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;TESTL	R8, R8;CMOVLLT	R9, R8;MOVL	56(SP), R9;ADDL	R8, R9;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R9;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;LEAL	(R9)(R8*1), DI;JMP	aa;af:;CMPL	DI, $4;JEQ	ah;ag:;MOVL	56(SP), DI;JMP	aa;ah:;LEAL	8(AX), CX;MOVL	(SI)(CX*1), BX;MOVL	AX, CX;MOVQ	CX, 72(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 64(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn30965(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	72(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	56(SP), DI;ADDL	AX, DI;MOVL	64(SP), R8;SHLL	$3, R8;ORL	$3, R8;SHLL	$3, DX;ORL	$4, DX;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;MOVL	DX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	DX, DI;MOVQ	CX, DX;JMP	aa;ai:;MOVL	(DX)(R10*1), R10;MOVL	60(SP), R11;ADDL	DI, R11;SHLL	$3, R8;ORL	$3, R8;SHLL	$3, R10;ORL	$4, R10;MOVL	R8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R11, R8;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;LEAL	(R8)(R10*1), DI;JMP	a0

TEXT ·Fn30993(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;TESTL	DI, DI;JNE	a1;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	(R9)(DX*1), R9;TESTL	R8, R8;JGT	a0;MOVL	$1, R10;JMP	a4;a0:;CMPL	R9, $1073741819;JLS	a3;MOVL	$2147483647, R10;JMP	a4;a1:;TESTL	R8, R8;JGT	a2;MOVL	$1, R10;XORL	R9, R9;JMP	a4;a2:;XORL	R9, R9;a3:;LEAL	(R9)(R9*1), R10;ORL	$1, R10;CMPL	R8, R10;JCS	a4;MOVL	R8, R10;a4:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 68(SP);TESTL	CX, CX;JNE	a5;XORL	CX, CX;JMP	a6;a5:;MOVL	R9, 64(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	68(SP), R10;MOVL	AX, CX
MOVQ	m+0(FP), AX
a6:;MOVL	CX, 72(SP);MOVL	R10, R8;SHLL	$3, R10;LEAL	8(R10), R11;TESTL	CX, CX;JEQ	ae;TESTL	DI, DI;JNE	a8;LEAL	12(CX), R12;MOVL	(DX)(R12*1), R13;LEAL	8(BX), R15;MOVL	(DX)(R15*1), R15;LEAL	(R15)(R9*8), BX;LEAL	8(BX), BX;CMPL	R13, BX;JEQ	a7
MOVL	l0+8(FP), BX
JMP	a8;a7:;MOVL	R8, BX;SUBL	R9, R8;MOVL	R8, R9;SHLL	$3, R8;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;SUBL	R13, DI;CMPL	R8, DI;JLS	ad
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;a8:;MOVL	64(AX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(AX);CMPL	R11, $16;JCS	a9;ADDL	$7, R10;MOVL	CX, R12;MOVBLZX	(DX)(R12*1), R12;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;ADDL	$-28, R10;NEGL	R10;CMPL	R12, R10;JLS	a9;LEAL	24(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	(R12)(R10*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R12;TESTL	R12, R12;JNE	ab;a9:;MOVL	R11, 60(SP);MOVL	R9, 76(SP);LEAL	-4(R9), DI;MOVL	CX, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19282(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;LEAL	-4(R8), R9;MOVL	(R9)(DX*1), R12;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	R8, R9;MOVL	68(SP), R8;JMP	ac;aa:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21623(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVL	76(SP), R9;MOVQ	SI, DX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
JMP	ac;ab:;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R10*1);ac:;MOVL	R9, 64(AX);MOVL	R12, R9;MOVL	R8, (DX)(R9*1);JMP	af;ad:;LEAL	(R13)(R9*8), AX;MOVL	AX, (DX)(R12*1);MOVL	R15, AX;MOVL	BX, (DX)(AX*1);JMP	ak;ae:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	68(SP), DI;ANDL	$536870911, DI;MOVL	DI, (DX)(SI*1);MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	AX, R12
MOVQ	m+0(FP), AX
af:;MOVL	R12, 56(SP);LEAL	4(R12), R8;MOVL	$0, (DX)(R8*1);TESTL	SI, SI;JGT	ag;TESTL	DI, DI;JMP	ai;ag:;SHLL	$3, SI;TESTL	SI, SI;JNE	ah;TESTL	DI, DI;JMP	ai;ah:;MOVQ	DX, 80(SP);LEAL	8(BX), R8;MOVL	(DX)(R8*1), CX;TESTL	DI, DI;CMOVLNE	BX, CX;LEAL	8(R12), BX;ADDL	$8, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), R12;ai:;JNE	aj;MOVL	$8, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46672(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), R12;aj:;LEAL	8(BX), AX;MOVL	R12, (DX)(AX*1);MOVL	BX, AX;ORL	$1, (DX)(AX*1);ak:
RET

TEXT ·Fn31369(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;BTL	$0, R9;JCC	a0;ADDL	$7, R9;JMP	a1;a0:;MOVL	CX, R9;a1:;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;ADDL	$16, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R11, SI;JNE	ar
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	R8, 152(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DI)(SI*1), R8
MOVL	l1+12(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	(R8)(R11*1), R12;TESTL	R11, R11;SETLT	R13B;MOVBLZX	R13B, R13;CMPL	R8, R12;SETGT	R15B;MOVBLZX	R15B, R15;CMPL	R13, R15;JNE	aa;MOVL	AX, 108(SP);MOVL	DI, 140(SP);MOVL	R10, 136(SP);MOVL	R12, 116(SP);MOVL	BX, DX;MOVQ	DX, 144(SP);MOVL	(DX)(SI*1), R11;BTL	$0, R11;JCS	a3;CMPL	R12, $1;JGT	a2;MOVL	BX, R11;JMP	a6;a2:;MOVL	$1, R13;JMP	a4;a3:;LEAL	-1(R11), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R12;JGE	a5;a4:;SUBL	R13, R12;MOVQ	CX, AX;MOVL	R12, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31363(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	136(SP), R10
MOVL	l0+8(FP), R11
MOVL	AX, R8;JMP	a7;a5:;ADDL	$7, R11;MOVL	R11, R13;MOVL	BX, R11;MOVL	R13, BX;a6:;LEAL	(BX)(R8*4), R8;a7:;MOVL	R8, 92(SP);MOVQ	152(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 88(SP);MOVL	(SI)(R10*1), DX;MOVL	DX, 124(SP);MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;SUBL	(DX)(SI*1), AX;MOVL	88(SP), DI;BTL	$0, DI;JCC	a8;ADDL	$7, DI;JMP	a9;a8:
MOVL	l1+12(FP), DI
a9:;MOVL	DI, 104(SP);MOVL	136(SP), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, AX;CMOVLLT	R9, AX;MOVL	AX, 84(SP);MOVL	DI, BX;MOVL	92(SP), R8;JMP	ad;aa:;MOVLQSX	R8, BX;MOVQ	BX, DX;SARQ	$63, DX;MOVLQSX	R11, SI;MOVQ	SI, DI;SARQ	$63, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29271(SB);CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	R10, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), DI;ADDL	$4, DI;MOVL	100(SP), R8;ADDL	$4, R8;MOVL	84(SP), AX;MOVL	104(SP), BX;MOVL	140(SP), SI;ad:;MOVL	DI, 112(SP);MOVL	R8, 100(SP);LEAL	(BX)(AX*4), R9;CMPL	DI, R9;JCC	ae;MOVL	R8, R9;MOVL	DI, R10;MOVL	108(SP), R11;LEAL	4(R11), R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	48(CX), R13;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;CMPQ	R13, R12;JLS	aq;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty8(SB), R12;CMPQ	R15, R12;JEQ	ac;JMP	ap;ae:;MOVL	108(SP), R9;LEAL	32(R9), R10;MOVL	R10, 80(SP);LEAL	8(R9), R11;MOVL	R11, 132(SP);XORL	AX, AX;JMP	ag;af:;MOVL	AX, 128(SP);MOVQ	(SI), DI;MOVL	AX, BX;MOVL	120(SP), CX;MOVQ	SI, DX;MOVQ	R10, AX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), AX;MOVL	100(SP), R8;LEAL	(R8)(AX*1), SI;MOVL	SI, SI;MOVL	128(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$4, AX;MOVL	104(SP), BX;MOVL	140(SP), SI;MOVL	112(SP), DI;MOVL	108(SP), R9;MOVL	80(SP), R10;MOVL	132(SP), R11;ag:;LEAL	(AX)(DI*1), R12;MOVL	124(SP), R13;LEAL	(BX)(R13*4), R15;CMPL	R15, R12;JLS	aj;MOVL	AX, 96(SP);MOVL	R12, R12;MOVL	R11, R15;MOVL	(DX)(R12*1), R12;MOVL	R12, 120(SP);MOVL	(DX)(R15*1), DX
MOVL	l2+16(FP), R15
TESTL	R15, R15;JEQ	ah;MOVQ	CX, AX;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30459(SB);MOVLQSX 16(SP), AX;JMP	ai;ah:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;ai:;MOVL	132(SP), BX;MOVL	80(SP), CX;MOVL	CX, DI;MOVL	AX, SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30444(SB);MOVLQSX 32(SP), AX;MOVL	108(SP), DX;LEAL	4(DX), R9
MOVQ	m+0(FP), R10
ADDQ	32(R10), R9;MOVLQSX	(R9), R9;MOVQ	48(R10), R11;CMPQ	R11, R9;JLS	ao;MOVQ	40(R10), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty8(SB), BX;CMPQ	DI, BX;JEQ	af;JMP	an;aj:;MOVL	116(SP), AX;MOVL	AX, (DX)(SI*1);MOVQ	144(SP), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCS	ak;TESTL	CX, CX;SETNE	BL;MOVBLZX	BL, BX;JMP	al;ak:;LEAL	3(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;al:;CMPL	BX, AX;JGE	am;ADDL	$3, CX;MOVL	CX, CX;MOVL	AX, (DX)(CX*1);am:
RET
an:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn31377(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	CX, $8;JCS	as
MOVQ	AX, m+0(FP)
MOVL	DX, 80(SP);MOVL	SI, 68(SP);MOVL	CX, R9;ANDL	$7, CX;CMPL	CX, $1;JLE	ai
MOVL	BX, l0+8(FP)
CMPL	CX, $2;JNE	a9;MOVL	BX, DI;MOVL	(R8)(DI*1), R9;LEAL	4(BX), R10;MOVL	(R8)(R10*1), R11;LEAL	-8(DX), R12;CMPL	R11, R9;JHI	a0;XORL	R11, R11;JMP	a1;a0:;MOVL	R9, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R11;TESTL	R9, R9;JGE	a8;a1:;LEAL	-32(DX), R9;MOVL	R9, 64(AX);MOVL	(R8)(R10*1), R10;MOVL	(DI)(R8*1), R13;MOVL	R10, R15;SUBL	R13, R10;CMPL	R10, $9;JGT	a3;MOVL	R12, 100(SP);MOVL	R9, 56(SP);CMPL	R13, R15;JCC	a2;LEAL	-1(R15), R10;MOVL	R10, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	a3;a2:;ADDL	$-48, DX;MOVL	DX, 60(SP);MOVL	DX, 64(AX);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), DX;MOVL	DX, DX;MOVQ	(DX)(R8*1), DX;MOVL	80(SP), SI;LEAL	-20(SI), DI;MOVL	DI, DI;MOVL	DX, (R8)(DI*1);LEAL	-40(SI), DX;MOVBLZX	(DX)(R8*1), DX;MOVL	56(SP), DI;MOVL	DI, 64(AX);LEAL	-20(SI), DI;MOVL	(R8)(DI*1), DI;TESTL	DX, DX;MOVQ	$-1, DX;CMOVQNE	DI, DX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI;MOVL	100(SP), R12;MOVQ	DX, DI;MOVL	80(SP), DX;JMP	c7;a3:;LEAL	1(R13), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R10;SHLL	$7, R10;LEAL	(R11)(R10*1), R15;LEAL	(R11)(R10*1), R10;LEAL	-128(R10), R10;TESTL	R9, R9;JGE	a7;LEAL	2(R13), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R10;SHLL	$14, R10;LEAL	(R15)(R10*1), R11;LEAL	(R15)(R10*1), R10;LEAL	-16512(R10), R10;TESTL	R9, R9;JGE	a6;LEAL	3(R13), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R10;SHLL	$21, R10;LEAL	(R11)(R10*1), R15;LEAL	(R11)(R10*1), R10;LEAL	-2113664(R10), R10;TESTL	R9, R9;JGE	a5;LEAL	4(R13), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	R9, R10;SHLL	$28, R9;LEAL	(R15)(R9*1), R9;LEAL	-270549120(R9), R9;TESTL	R10, R10;JGE	a4;XORL	CX, CX;JMP	c9;a4:;LEAL	5(R13), R10;JMP	c6;a5:;LEAL	4(R13), R11;MOVL	R10, R9;MOVL	R11, R10;JMP	c6;a6:;LEAL	3(R13), R11;MOVL	R10, R9;MOVL	R11, R10;JMP	c6;a7:;LEAL	2(R13), R11;MOVL	R10, R9;MOVL	R11, R10;JMP	c6;a8:;MOVL	R12, SI;MOVL	R11, (R8)(SI*1);INCL	(R8)(DI*1);MOVL	$1, CX;JMP	c4;a9:;CMPL	CX, $3;JNE	ab;LEAL	40(BX), SI;MOVL	(SI)(R8*1), DI;LEAL	-1(DI), R10;MOVL	R10, (R8)(SI*1);TESTL	DI, DI;JLE	aa;MOVL	R9, 132(SP);MOVL	SI, 128(SP);JMP	av;aa:;XORL	CX, CX;JMP	at;ab:;CMPL	CX, $5;JNE	ah;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R10;MOVL	BX, R11;MOVL	(R8)(R11*1), R12;SUBL	R12, R10;LEAL	-8(DX), R13;CMPL	R10, $4;JLT	ac;MOVL	R12, CX;MOVL	(R8)(CX*1), CX;MOVL	R13, BX;MOVL	CX, (R8)(BX*1);LEAL	4(R12), CX;MOVL	CX, (R8)(R11*1);MOVL	$1, CX;JMP	at;ac:;LEAL	-32(DX), R10;MOVL	R10, 64(AX);MOVL	(R8)(R9*1), R9;MOVL	(R11)(R8*1), R10;SUBL	R10, R9;CMPL	R9, $4;JLT	ad;LEAL	4(R10), CX;MOVL	CX, (R8)(R11*1);JMP	af;ad:;MOVL	R13, 88(SP);LEAL	-20(DX), CX;MOVL	CX, 84(SP);MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24448(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;MOVL	68(SP), SI;XORL	CX, CX;JMP	ag;ae:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	68(SP), SI;MOVL	88(SP), R13;MOVL	84(SP), R10;af:;MOVL	R10, CX;MOVL	(R8)(CX*1), CX;MOVL	R13, BX;MOVL	CX, (R8)(BX*1);MOVL	$1, CX;ag:;MOVL	SI, 64(AX);JMP	at;ah:;XORL	CX, CX;JMP	at;ai:;TESTL	CX, CX;JNE	am;LEAL	-32(DX), DI;MOVL	DI, 64(AX);MOVL	BX, R9;MOVL	(R9)(R8*1), R10;LEAL	4(BX), R11;MOVL	(R8)(R11*1), R11;LEAL	-8(DX), R12;MOVL	R12, 112(SP);CMPL	R11, R10;JLS	aj;MOVL	R10, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;TESTQ	R10, R10;JGE	ak;aj:;MOVL	DI, 64(SP);MOVL	BX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24451(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	112(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	80(SP), DI;LEAL	-24(DI), R8;MOVBLZX	(R8)(SI*1), SI;MOVQ	DX, AX;MOVL	DI, DX;MOVL	SI, CX;MOVL	68(SP), SI;JMP	al;ak:;MOVL	R12, CX;MOVQ	R10, (R8)(CX*1);INCL	(R8)(R9*1);MOVL	$1, CX;al:;MOVL	SI, 64(AX);ANDL	$1, CX;JMP	at;am:;LEAL	4(BX), R9;MOVL	(R8)(R9*1), R10;MOVL	BX, R11;MOVL	(R8)(R11*1), R12;SUBL	R12, R10;LEAL	-8(DX), R13;CMPL	R10, $8;JLT	an;MOVL	R12, CX;MOVQ	(CX)(R8*1), CX;MOVL	R13, BX;MOVQ	CX, (R8)(BX*1);LEAL	8(R12), CX;MOVL	CX, (R8)(R11*1);MOVL	$1, CX;JMP	at;an:;LEAL	-32(DX), R10;MOVL	R10, 64(AX);MOVL	(R8)(R9*1), R9;MOVL	(R11)(R8*1), R10;SUBL	R10, R9;CMPL	R9, $8;JLT	ao;LEAL	8(R10), CX;MOVL	CX, (R8)(R11*1);JMP	aq;ao:;MOVL	R13, 108(SP);LEAL	-24(DX), CX;MOVL	CX, 104(SP);MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24448(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;MOVL	68(SP), SI;XORL	CX, CX;JMP	ar;ap:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, AX;MOVL	80(SP), DX;MOVL	68(SP), SI;MOVL	108(SP), R13;MOVL	104(SP), R10;aq:;MOVL	R10, CX;MOVQ	(R8)(CX*1), CX;MOVL	R13, BX;MOVQ	CX, (R8)(BX*1);MOVL	$1, CX;ar:;MOVL	SI, 64(AX);JMP	at;as:;XORL	CX, CX;at:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
au:;MOVL	132(SP), R9;av:;MOVL	BX, DI;MOVQ	DI, 136(SP);MOVL	(R8)(DI*1), R10;LEAL	4(BX), R11;MOVL	R11, 124(SP);MOVL	(R8)(R11*1), R12;CMPL	R12, R10;JHI	aw;XORL	R15, R15;JMP	ax;aw:;MOVL	R10, R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R15;TESTL	R13, R13;JGE	bb;ax:;MOVL	R12, R13;SUBL	R10, R12;CMPL	R12, $9;JGT	b5;TESTL	R12, R12;JGT	az;CMPL	R13, R10;JNE	b0;LEAL	12(BX), R10;LEAL	32(BX), R12;MOVL	(R8)(R12*1), R12;MOVL	(R8)(R10*1), R10;TESTL	R12, R12;JGT	ay;LEAL	28(BX), R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R10;JNE	b0;ay:;LEAL	36(BX), R13;MOVL	(R8)(R13*1), R13;SUBL	R12, R10;CMPL	R13, R10;JLE	b0;LEAL	24(BX), R10;MOVB	$1, (R8)(R10*1);JMP	c2;az:;LEAL	-1(R13), R12;MOVL	R12, R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	b5;b0:;MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);MOVL	(R8)(DI*1), R10;MOVL	(R8)(R11*1), R12;CMPL	R12, R10;JNE	b3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn24447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	b2
MOVL	l0+8(FP), BX
LEAL	36(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	12(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	32(BX), R8;SUBL	(DX)(R8*1), DI;CMPL	SI, DI;JGT	b1;LEAL	28(BX), DI;LEAL	24(BX), R8;ADDQ	DX, R8;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;SETEQ	(R8);XORL	R8, R8;JMP	b4;b1:;LEAL	24(BX), SI;MOVB	$1, (DX)(SI*1);XORL	R8, R8;JMP	b4;b2:;MOVQ	CX, AX;MOVL	76(SP), CX
MOVL	l0+8(FP), BX
MOVQ	DX, R8;b3:;LEAL	-8(CX), DX;MOVL	DX, 120(SP);MOVQ	$0, (R8)(DX*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;TESTL	AX, AX;MOVL	$0, R8;CMOVLNE	DI, R8;MOVQ	DX, CX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;b4:;MOVL	76(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	128(SP), SI;MOVQ	136(SP), DI;MOVL	132(SP), R9;MOVL	124(SP), R11;MOVL	R8, R13;MOVQ	DX, R8;MOVL	80(SP), DX;JMP	c3;b5:;TESTL	R15, R15;JNE	b6;INCL	R10;MOVL	R10, (R8)(DI*1);JMP	c2;b6:;LEAL	1(R10), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R13;SHLL	$7, R13;LEAL	(R15)(R13*1), CX;LEAL	(R15)(R13*1), R13;LEAL	-128(R13), R13;TESTL	R12, R12;JLT	b7;ADDL	$2, R10;JMP	c1;b7:;LEAL	2(R10), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R13;SHLL	$14, R13;LEAL	(CX)(R13*1), R15;LEAL	(CX)(R13*1), R13;LEAL	-16512(R13), R13;TESTL	R12, R12;JLT	b8;ADDL	$3, R10;JMP	c1;b8:;LEAL	3(R10), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R13;SHLL	$21, R13;LEAL	(R15)(R13*1), CX;LEAL	(R15)(R13*1), R13;LEAL	-2113664(R13), R13;TESTL	R12, R12;JLT	b9;ADDL	$4, R10;JMP	c1;b9:;LEAL	4(R10), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVL	R12, R13;SHLL	$28, R12;LEAL	(CX)(R12*1), R12;LEAL	-270549120(R12), R12;TESTL	R13, R13;JLT	ba;ADDL	$5, R10;MOVL	R12, R13;JMP	c1;ba:;XORL	CX, CX;JMP	c0;bb:;INCL	R10;MOVL	R10, (R8)(DI*1);bc:;LEAL	20(BX), R10;MOVL	R15, (R8)(R10*1);MOVL	R15, R12;ANDL	$7, R15;TESTL	R12, R12;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R15, $4;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, R13;TESTL	R13, R13;JNE	bm;MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);CMPL	R12, $8;JCC	bd;XORL	DI, DI;JMP	bl;bd:;MOVL	R10, 120(SP);MOVL	R13, 96(SP);MOVL	CX, 72(SP);CMPL	R15, $1;JLE	bj;CMPL	R15, $2;JEQ	bh;CMPL	R15, $3;JNE	bf;MOVL	(R8)(SI*1), R9;LEAL	-1(R9), R15;MOVL	R15, (R8)(SI*1);TESTL	R9, R9;JGT	be;XORL	DI, DI;JMP	bl;be:;MOVL	R12, 116(SP);JMP	br;bf:;CMPL	R15, $5;JEQ	bg;XORL	DI, DI;JMP	bl;bg:;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30963(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	120(SP), R10;MOVL	96(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	bl;bh:;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn24446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bi;MOVQ	DX, AX;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), R10;MOVL	96(SP), R13;XORL	DI, DI;MOVQ	SI, R8;MOVL	128(SP), SI;JMP	bl;bi:;MOVL	72(SP), DI;ADDL	$-8, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30961(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	120(SP), R10;MOVL	96(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	bl;bj:;TESTL	R15, R15;JNE	bk;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	120(SP), R10;MOVL	96(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	bl;bk:;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	120(SP), R10;MOVL	96(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
bl:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	au;JMP	bp;bm:;JNE	bn;XORL	CX, CX;JMP	at;bn:;MOVL	(R8)(SI*1), CX;ADDL	$44, BX;MOVL	(R8)(BX*1), BX;CMPL	BX, CX;JLE	bo;INCL	CX;MOVL	CX, (R8)(SI*1);bo:;MOVL	(R8)(R10*1), BX;ANDL	$-8, R9;ORL	$4, R9;CMPL	BX, R9;SETEQ	BL;MOVBLZX	BL, CX;JMP	at;bp:;TESTL	R13, R13;MOVL	132(SP), R9;JMP	bm;bq:;MOVQ	DX, AX;MOVL	72(SP), CX;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVQ	136(SP), DI;MOVL	120(SP), R10;MOVL	124(SP), R11;MOVL	116(SP), R12;MOVL	96(SP), R13;MOVQ	SI, R8;MOVL	128(SP), SI;br:;MOVL	(R8)(DI*1), R9;MOVL	(R8)(R11*1), R15;CMPL	R15, R9;JLS	bt;MOVL	R9, R15;ADDQ	R8, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DX;TESTL	R15, R15;JLT	bs;INCL	R9;MOVL	R9, (R8)(DI*1);JMP	bv;bs:;MOVL	DX, R8;JMP	bu;bt:;XORL	R8, R8;bu:;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn24461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVQ	136(SP), DI;MOVL	120(SP), R10;MOVL	124(SP), R11;MOVL	116(SP), R12;MOVL	96(SP), R13;MOVL	AX, DX
MOVQ	m+0(FP), AX
bv:;MOVL	DX, (R8)(R10*1);MOVL	DX, R9;ANDL	$7, DX;TESTL	R9, R9;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	DX, $4;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, R15;TESTL	R15, R15;JNE	bw;MOVL	R15, 92(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn31377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bq;MOVL	92(SP), DI;TESTL	DI, DI;MOVQ	DX, AX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	120(SP), R10;MOVL	116(SP), R12;MOVL	96(SP), R13;MOVQ	SI, R8;MOVL	128(SP), SI;bw:;JNE	bx;MOVL	80(SP), DX;XORL	DI, DI;JMP	bl;bx:;MOVL	(R8)(SI*1), DX;LEAL	44(BX), DI;MOVL	(R8)(DI*1), DI;CMPL	DI, DX;JLE	by;INCL	DX;MOVL	DX, (R8)(SI*1);by:;MOVL	(R8)(R10*1), R9;ANDL	$-8, R12;ORL	$4, R12;CMPL	R9, R12;SETEQ	R9B;MOVBLZX	R9B, DI;MOVL	80(SP), DX;JMP	bl;bz:;INCL	CX;c0:;CMPL	CX, $5;JEQ	c2;LEAL	(CX)(R10*1), R13;LEAL	5(R13), R13;MOVL	R13, R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	bz;LEAL	(CX)(R10*1), R10;LEAL	6(R10), R10;MOVL	R12, R13;c1:;MOVL	R10, (R8)(DI*1);JMP	c3;c2:;XORL	R13, R13;c3:;MOVL	R13, R15;JMP	bc;c4:;TESTL	CX, CX;JNE	c5;XORL	CX, CX;JMP	at;c5:;ADDL	$-8, DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30961(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	at;c6:;MOVL	R10, (R8)(DI*1);MOVL	R9, DI;c7:;MOVL	SI, 64(AX);MOVL	R12, SI;MOVL	DI, (R8)(SI*1);TESTQ	DI, DI;SETGE	SIB;MOVBLZX	SIB, CX;JMP	c4;c8:;INCL	CX;c9:;CMPL	CX, $5;JEQ	ca;LEAL	(CX)(R13*1), R10;LEAL	5(R10), R10;MOVL	R10, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JLT	c8;LEAL	(CX)(R13*1), R10;LEAL	6(R10), R10;JMP	c6;ca:;MOVQ	$-1, DI;JMP	c7

TEXT ·Fn31551(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	1072(BX), DX;MOVL	DX, 76(SP);MOVL	(DX)(CX*1), SI;JMP	a1;a0:;MOVL	60(SP), DI;ADDL	$8, DI
MOVQ	m+0(FP), AX
MOVL	76(SP), DX;MOVL	CX, BX;MOVQ	SI, CX;MOVL	DI, SI;a1:;LEAL	1076(BX), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JEQ	ay;MOVQ	CX, 88(SP);MOVL	SI, 60(SP);LEAL	4(SI), DI;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 52(SP);MOVL	(DI)(CX*1), DI;MOVL	DI, 56(SP);TESTL	R8, R8;JLE	aa;LEAL	-1(R8), R9;MOVL	R9, R10;SHRL	$3, R9;ANDL	$536870904, R9;ADDL	BX, R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R11;MOVL	R10, R10;BTQ	R10, R11;JCS	aa;BTSQ	R10, R11;MOVQ	R11, (CX)(R9*1);MOVL	R8, AX;MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVL	l0+8(FP), CX
LEAL	(CX)(AX*8), DX;MOVL	DX, DX;MOVL	AX, SI;SHLL	$6, AX;MOVL	52(SP), DI;MOVL	DI, R8;SUBL	AX, DI;MOVL	DI, DI;MOVL	CX, BX;MOVQ	DI, CX;MOVQ	$-1, R9;SHLQ	CX, R9;MOVQ	88(SP), CX;ANDQ	(CX)(DX*1), R9;TESTQ	R9, R9;JNE	a8;TESTL	SI, SI;JNE	a2;LEAL	8(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	a3;BSFQ	DX, DX;ORL	$64, DX;JMP	a9;a2:;CMPL	SI, $1;JNE	a4;a3:;LEAL	16(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	a5;BSFQ	DX, DX;ORL	$128, DX;JMP	a9;a4:;CMPL	SI, $2;JNE	a7;a5:;LEAL	24(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, DX;JMP	a9;a6:;BSFQ	DX, DX;ORL	$192, DX;JMP	a9;a7:;MOVL	$-1, DX;JMP	a9;a8:;BSFQ	R9, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;ORL	AX, DX;a9:;LEAL	(BX)(DX*4), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	(BX)(R8*4), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);MOVL	56(SP), DI;aa:;MOVL	DI, AX;MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVL	l0+8(FP), CX
LEAL	(CX)(AX*8), DX;MOVL	DX, DX;MOVQ	88(SP), SI;MOVQ	(SI)(DX*1), DI;SHLL	$6, AX;MOVL	56(SP), R8;MOVL	R8, R9;SUBL	AX, R8;MOVL	R8, R8;BTQ	R8, DI;JCS	aj;BTSQ	R8, DI;MOVQ	DI, (SI)(DX*1);LEAL	1(R9), AX;MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVL	l0+8(FP), CX
LEAL	(CX)(AX*8), DX;MOVL	DX, DX;MOVL	AX, SI;SHLL	$6, AX;MOVL	56(SP), DI;MOVL	DI, R8;SUBL	AX, DI;INCL	DI;MOVL	DI, DI;MOVL	CX, BX;MOVQ	DI, CX;MOVQ	$-1, R9;SHLQ	CX, R9;MOVQ	88(SP), CX;ANDQ	(CX)(DX*1), R9;TESTQ	R9, R9;JNE	ah;TESTL	SI, SI;JNE	ab;LEAL	8(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	ac;BSFQ	DX, DX;ORL	$64, DX;JMP	ai;ab:;CMPL	SI, $1;JNE	ad;ac:;LEAL	16(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	ae;BSFQ	DX, DX;ORL	$128, DX;JMP	ai;ad:;CMPL	SI, $2;JNE	ag;ae:;LEAL	24(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	af;MOVL	$-1, DX;JMP	ai;af:;BSFQ	DX, DX;ORL	$192, DX;JMP	ai;ag:;MOVL	$-1, DX;JMP	ai;ah:;BSFQ	R9, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;ORL	AX, DX;ai:;LEAL	(BX)(DX*4), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	(BX)(R8*4), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);MOVL	BX, CX;MOVQ	88(SP), SI;MOVL	R8, R9;aj:;MOVL	52(SP), AX;JMP	al;ak:;INCL	DX;MOVL	SI, R9;MOVL	DX, AX;MOVQ	CX, SI;MOVL	BX, CX;al:;CMPL	AX, $255;JGT	a0;MOVL	AX, 48(SP);MOVQ	SI, 96(SP);MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVL	l0+8(FP), BX
LEAL	(BX)(AX*8), CX;MOVL	CX, CX;MOVL	AX, DX;SHLL	$6, AX;MOVL	48(SP), SI;SUBL	AX, SI;MOVL	SI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVQ	$-1, R8;SHLQ	CX, R8;MOVQ	96(SP), CX;ANDQ	(CX)(DI*1), R8;TESTQ	R8, R8;JNE	as;TESTL	DX, DX;JNE	am;LEAL	8(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	an;BSFQ	DX, DX;ORL	$64, DX;JMP	at;am:;CMPL	DX, $1;JNE	ao;an:;LEAL	16(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JEQ	ap;BSFQ	DX, DX;ORL	$128, DX;JMP	at;ao:;CMPL	DX, $2;JNE	ar;ap:;LEAL	24(BX), DX;MOVQ	(CX)(DX*1), DX;TESTQ	DX, DX;JNE	aq;MOVL	$-1, DX;JMP	at;aq:;BSFQ	DX, DX;ORL	$192, DX;JMP	at;ar:;MOVL	$-1, DX;JMP	at;as:;BSFQ	R8, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;ORL	AX, DX;at:;LEAL	(BX)(DX*4), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	R8, (CX)(R9*1);LEAL	1064(BX), R9;LEAL	1060(BX), R10;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R10*1), R10;JMP	av;au:;ADDL	$8, R10;av:;CMPL	R10, R9;JEQ	aw;LEAL	4(R10), R11;MOVL	R11, R11;MOVL	R10, R12;MOVL	(CX)(R12*1), R12;MOVL	(CX)(R11*1), R11;CMPL	R12, R8;JEQ	ax;CMPL	R11, R8;JNE	au;JMP	ax;aw:;MOVL	DX, 64(SP);MOVQ	SI, 80(SP);MOVL	DI, 68(SP);LEAL	1056(BX), DX;MOVL	(CX)(DX*1), SI;LEAL	1(SI), R8;MOVL	R8, (CX)(DX*1);LEAL	-8(DI), DX;MOVL	DX, 72(SP);MOVL	SI, (CX)(DX*1);ADDL	$1060, BX;LEAL	-4(DI), CX;ADDL	$-8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn24928(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R11;MOVQ	DX, AX;MOVL	64(SP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), DI;MOVQ	SI, CX;MOVQ	80(SP), SI;ax:;MOVL	DI, 64(AX);MOVL	R11, (CX)(SI*1);MOVL	56(SP), SI;CMPL	DX, SI;JNE	ak;JMP	az;ay:;LEAL	1060(BX), AX;MOVL	(CX)(AX*1), AX;ADDL	$1064, BX;MOVL	AX, (CX)(BX*1);MOVL	(CX)(DX*1), AX;MOVL	AX, (CX)(DI*1)
RET
az:;MOVQ	CX, SI;MOVL	BX, CX;JMP	a0

TEXT ·Fn31573(SB), $24-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a3;MOVL	SI, R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a3
MOVQ	AX, m+0(FP)
LEAL	52(CX), R13;MOVL	(R13)(DX*1), R13;LEAL	(R13)(R10*8), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;MOVL	R15, 4(SP);ANDL	$7, R15;CMPL	R15, $6;SETNE	R15B;MOVBLZX	R15B, R15;MOVL	4(SP), AX;CMPL	AX, $15;SETHI	AL;MOVBLZX	AL, AX;ORL	AX, R15;TESTL	R15, R15;JNE	a0;MOVQ	R11, 8(SP);LEAL	4(DI), AX;MOVL	(DX)(AX*1), R15;LEAL	(R10)(R10*1), R11;CMPL	R15, R11;JEQ	a2;a0:;LEAL	48(CX), AX;MOVBLZX	(AX)(DX*1), AX;CMPL	AX, $1;JNE	a1;LEAL	4(SI), AX;MOVQ	(DX)(AX*1), AX;LEAL	-16(R8), CX;MOVQ	AX, (DX)(CX*1);LEAL	-40(R8), CX;MOVQ	AX, (DX)(CX*1);LEAL	-40(R8), AX;MOVL	AX, AX;MOVL	(AX)(DX*1), AX;JMP	ae;a1:;LEAL	4(DI), AX;MOVQ	(DX)(AX*1), AX;LEAL	-24(R8), CX;MOVQ	AX, (DX)(CX*1);LEAL	-32(R8), CX;MOVQ	AX, (DX)(CX*1);LEAL	-32(R8), AX;MOVL	AX, AX;MOVL	(AX)(DX*1), AX;JMP	aa;a2:;MOVQ	(DX)(AX*1), AX;LEAL	-8(R8), CX;MOVQ	AX, (DX)(CX*1);MOVL	R9, CX;MOVQ	AX, (DX)(CX*1);MOVL	(CX)(DX*1), AX;JMP	a6;a3:;LEAL	12(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);a4:;MOVL	R8, 64(AX)
RET
a5:;MOVL	CX, AX;a6:;TESTL	AX, AX;JEQ	a8;MOVL	AX, CX;SHLL	$2, AX;ANDL	$-8, AX;LEAL	(AX)(R13*1), DI;BTL	$0, CX;JCC	a7;LEAL	(AX)(R13*1), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), CX;MOVL	R12, (DX)(AX*1);JMP	a5;a7:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;MOVL	CX, DI;ANDL	$15, DI;MOVL	R12, R9;SHLL	$4, R12;ORL	R12, DI;MOVL	DI, (DX)(AX*1);SHRL	$4, CX;MOVL	R9, R12;JMP	a5;a8:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	8(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1)
MOVQ	m+0(FP), AX
JMP	a4;a9:;MOVL	CX, AX;aa:;TESTL	AX, AX;JEQ	ac;MOVL	AX, CX;SHLL	$2, AX;ANDL	$-8, AX;LEAL	(AX)(R13*1), R9;BTL	$0, CX;JCC	ab;LEAL	(AX)(R13*1), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), CX;MOVL	R12, (DX)(AX*1);JMP	a9;ab:;MOVL	R9, AX;MOVL	(DX)(AX*1), CX;MOVL	CX, R9;ANDL	$15, R9;MOVL	R12, R11;SHLL	$4, R12;ORL	R12, R9;MOVL	R9, (DX)(AX*1);SHRL	$4, CX;MOVL	R11, R12;JMP	a9;ac:;MOVL	BX, CX;MOVL	R10, (DX)(CX*1);LEAL	4(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	4(BX), R9;MOVQ	CX, (DX)(R9*1);LEAL	12(DI), CX;MOVBLZX	(DX)(CX*1), CX;ADDL	$12, SI;MOVBLZX	(DX)(SI*1), SI;ANDL	SI, CX;ADDL	$12, BX;MOVB	CL, (DX)(BX*1)
MOVQ	m+0(FP), AX
JMP	a4;ad:;MOVL	CX, AX;ae:;TESTL	AX, AX;JEQ	ag;MOVL	AX, CX;SHLL	$2, AX;ANDL	$-8, AX;LEAL	(AX)(R13*1), R9;BTL	$0, CX;JCC	af;LEAL	(AX)(R13*1), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), CX;MOVL	R10, (DX)(AX*1);JMP	ad;af:;MOVL	R9, AX;MOVL	(DX)(AX*1), CX;MOVL	CX, R9;ANDL	$15, R9;MOVL	R10, R11;SHLL	$4, R10;ORL	R10, R9;MOVL	R9, (DX)(AX*1);SHRL	$4, CX;MOVL	R11, R10;JMP	ad;ag:;MOVL	BX, CX;MOVL	R12, (DX)(CX*1);LEAL	4(DI), CX;MOVQ	(DX)(CX*1), CX;LEAL	4(BX), R9;MOVQ	CX, (DX)(R9*1);LEAL	12(SI), CX;MOVBLZX	(DX)(CX*1), CX;LEAL	12(DI), SI;MOVBLZX	(DX)(SI*1), SI;ANDL	SI, CX;ADDL	$12, BX;MOVB	CL, (DX)(BX*1)
MOVQ	m+0(FP), AX
JMP	a4

TEXT ·Fn31647(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	4(BX), R9;MOVWLZX	(R9)(DX*1), R10;CMPL	R10, $65534;JCS	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, 96(SP);MOVL	R9, 116(SP);MOVQ	·_consts+88(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $221;JEQ	a5;LEAL	-4(CX), R9;MOVL	R9, 112(SP);MOVB	$0, (DX)(R9*1);LEAL	-8(CX), R9;MOVL	$1, (DX)(R9*1);LEAL	-12(CX), R9;MOVL	R9, 108(SP);MOVL	$0, (DX)(R9*1);ADDL	$-12, CX;MOVL	$36885180, BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a2;MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);XORL	AX, AX;JMP	ae;a0:;LEAL	1(R10), SI;MOVW	SI, (DX)(R9*1);a1:;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVQ	·_consts+112(SB), R10;MOVQ	$0, (R9)(R10*1);MOVQ	·_consts+88(SB), R10;MOVL	(R9)(R10*1), R11;MOVL	$221, (R9)(R10*1);MOVQ	·_consts+96(SB), R10;MOVL	$0, (R9)(R10*1);MOVL	108(SP), R10;MOVL	R11, (R9)(R10*1);a3:;MOVL	96(SP), R10;LEAL	-8(R10), R11;MOVL	R11, R11;MOVL	(R9)(R11*1), R11;TESTL	R11, R11;JNE	a4;MOVL	112(SP), CX;MOVBLZX	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	96(SP), R10;a4:;MOVQ	DX, AX;MOVL	R10, CX
MOVL	l0+8(FP), BX
MOVQ	R9, DX;MOVL	116(SP), R9;a5:;LEAL	-8(CX), R10;MOVL	$36885184, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 88(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVQ	·_consts+96(SB), R11;MOVL	(DX)(R11*1), DI;LEAL	-8(R10), R11;MOVL	DI, (DX)(R11*1);TESTL	$25, DI;JNE	a6;LEAL	-8(R10), CX;ORL	$8, DI;MOVL	$36885184, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a7;MOVQ	DX, AX;MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R10;MOVQ	R9, DX;MOVL	116(SP), R9;a6:;MOVQ	·_consts+104(SB), R11;MOVL	(R11)(DX*1), R11;INCL	R11;JMP	aa;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX);MOVL	116(SP), CX;MOVWLZX	(R9)(CX*1), SI;CMPL	SI, $65535;JNE	a8;MOVL	96(SP), BX;LEAL	-12(BX), CX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(CX*1);ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;INCL	(DX)(SI*1);JMP	a9;a8:;MOVL	96(SP), BX;LEAL	-12(BX), CX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(CX*1);ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$65535, (DX)(SI*1);MOVL	116(SP), SI;MOVW	$-1, (DX)(SI*1);a9:;MOVL	96(SP), SI;ADDL	$-8, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX
MOVL	l0+8(FP), BX
JMP	a1;aa:;MOVQ	·_consts+96(SB), R12;MOVL	(DX)(R12*1), DI;LEAL	-4(R10), R12;MOVL	DI, (DX)(R12*1);TESTL	$17, DI;JNE	ac;BTL	$3, DI;JCS	ab;MOVL	R11, 76(SP);LEAL	-4(R10), CX;ORL	$8, DI;MOVL	$36885184, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a7;MOVQ	DX, AX;MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R10;MOVL	76(SP), R11;MOVQ	R9, DX;MOVL	116(SP), R9;ab:;DECL	R11;CMPL	R11, $1;JGT	aa;ac:;MOVL	$36885184, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a7;ad:;MOVL	92(SP), CX;MOVL	80(SP), AX;ae:;MOVQ	·_consts+88(SB), R10;MOVL	(R9)(R10*1), R10;LEAL	-4(CX), R11;MOVL	R10, (R9)(R11*1);MOVL	$4, BX;MOVL	$34732936, SI;JMP	ag;af:;DECL	BX;MOVL	R13, SI;ag:;CMPL	BX, $1;JEQ	ai;LEAL	8(SI), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;LEAL	12(SI), R13;CMPL	R12, R10;JNE	af;MOVL	R13, R12;MOVL	(R9)(R12*1), DI;CMPL	DI, R10;JEQ	ah;MOVL	R11, 104(SP);MOVL	AX, 80(SP);MOVL	SI, 84(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	$36885180, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	ad;MOVL	104(SP), R11;MOVL	(R11)(R9*1), R10;MOVL	80(SP), AX;MOVL	92(SP), CX;MOVL	84(SP), SI;ah:;LEAL	16(SI), R11;MOVL	R11, R11;MOVBLZX	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	ae;MOVL	CX, 64(DX);TESTL	R10, R10;JNE	a3;JMP	a2;ai:;LEAL	1(AX), BX;MOVL	BX, 100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	92(SP), CX;MOVL	100(SP), AX;JMP	ae

TEXT ·Fn31884(SB), $136-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);LEAL	-8(DX), R8;MOVL	R8, 112(SP);MOVL	R9, (CX)(R8*1);MOVL	DI, (CX)(SI*1);ADDL	$-12, DX;MOVL	DX, 108(SP);MOVL	R10, (CX)(DX*1);MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	52(SP), DI;LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	4(AX), R8;MOVL	AX, R9;MOVL	60(SP), R10;MOVL	R10, R10;MOVQ	SI, (DX)(R10*1);MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), R11;MOVL	R11, 64(CX);MOVQ	$0, (DX)(R8*1);MOVL	$34786440, (DX)(R9*1);LEAL	-8(SI), R8;MOVL	R8, 116(SP)
MOVL	l5+28(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 112(SP);ADDL	$-28, DI;LEAL	12(AX), BX;LEAL	32(AX), R9;MOVL	R9, 108(SP);LEAL	28(AX), R9;MOVL	R9, 104(SP);LEAL	24(AX), R9;MOVL	R9, 100(SP)
MOVL	l4+24(FP), R9
LEAL	16(R9), R11;MOVL	R11, 96(SP);LEAL	8(R9), R11;MOVL	R11, 92(SP);MOVL	R9, R9;MOVQ	R9, 120(SP);LEAL	56(AX), R9;MOVL	R9, 88(SP);LEAL	64(AX), R9;MOVL	R9, 84(SP);LEAL	60(AX), R9;MOVL	R9, 80(SP);LEAL	36(AX), R9;MOVL	R9, 76(SP);LEAL	44(AX), R9;MOVL	R9, 72(SP);LEAL	52(AX), R9;MOVL	R9, 68(SP);ADDL	$-4, SI;MOVL	SI, 64(SP)
MOVL	l2+16(FP), R9
MOVL	R9, (DX)(SI*1)
MOVL	l6+32(FP), SI
MOVL	SI, (DX)(R8*1);MOVL	(R10)(DX*1), SI;MOVL	(DI)(DX*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX
MOVL	l3+20(FP), SI
MOVB	SIB, (CX)(DX*1);MOVL	104(SP), DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	100(SP), DX
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	96(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVQ	(SI)(CX*1), SI;MOVQ	120(SP), DI;MOVQ	(DI)(CX*1), DI;MOVL	88(SP), R8
MOVL	l5+28(FP), R9
MOVL	R9, (CX)(R8*1);MOVL	84(SP), R8;MOVL	$0, (CX)(R8*1);MOVL	80(SP), R8
MOVL	l6+32(FP), R9
MOVL	R9, (CX)(R8*1);MOVL	76(SP), R8;MOVQ	DI, (CX)(R8*1);MOVL	72(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	68(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	48(SP), BX;ADDL	$-12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7854(SB);MOVL	48(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB);MOVL	48(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;ADDL	$-12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7854(SB);MOVL	52(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB);MOVL	52(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	56(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn31978(SB), $392-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 196(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-1(BX), SI;MOVL	SI, 372(SP);MOVB	$0, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 116(SP)
MOVL	l0+8(FP), CX
ADDL	$24, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	52(SI), DI;MOVL	DI, 368(SP);MOVBLZX	(DI)(DX*1), R8;ANDL	$1, R8;MOVL	196(SP), R9;LEAL	-17(R9), R10;MOVL	R10, 364(SP);MOVB	R8B, (DX)(R10*1);LEAL	-17(R9), R8;MOVL	R8, 80(SP);LEAL	-1(R9), R11;MOVL	R11, 76(SP);MOVL	64(AX), R12;MOVL	R12, 72(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 360(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 284(SP);LEAL	-52(R12), BX;MOVL	BX, 356(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), R10;MOVL	R10, 352(SP);LEAL	-32(R12), DI;LEAL	-36(R12), R9;MOVL	R9, 348(SP);LEAL	-40(R12), SI;MOVL	SI, 344(SP);LEAL	-44(R12), R15;LEAL	-48(R12), BX;LEAL	-4(R12), AX;LEAL	-8(R12), CX;MOVL	CX, 340(SP);LEAL	-12(R12), CX;MOVL	CX, 336(SP);LEAL	-16(R12), CX;MOVL	CX, 332(SP);LEAL	-20(R12), CX;MOVL	CX, 328(SP);LEAL	-52(R12), CX;MOVL	CX, 280(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(R10)(DX*1), R10;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(R9*1);MOVL	R8, (DX)(SI*1);MOVL	116(SP), R9;MOVL	R9, (DX)(R15*1);MOVL	$33742093, (DX)(BX*1);MOVL	R13, (DX)(AX*1);MOVL	340(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	336(SP), R11;MOVL	R8, (DX)(R11*1);MOVL	332(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	328(SP), R9;MOVL	$33742093, (DX)(R9*1);MOVL	280(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	SI, (DX)(R12*1);MOVL	284(SP), SI;CMPL	R10, SI;JLS	a0;MOVL	CX, 340(SP);MOVL	72(SP), R9;ADDL	$-48, R9;MOVL	(DI)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	344(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	348(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	72(SP), CX;ADDL	$-24, CX;MOVL	CX, 96(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 260(SP);MOVL	(R8)(DX*1), SI;MOVL	SI, 256(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 252(SP);MOVL	(R13)(DX*1), SI;MOVL	SI, 248(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 244(SP);ADDL	$-16, DI;MOVL	DI, 304(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 348(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 376(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	304(SP), BX;MOVL	240(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 344(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 276(SP);MOVQ	CX, AX;MOVL	260(SP), CX;MOVL	256(SP), DI;MOVL	252(SP), SI;MOVL	248(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;ADDL	$40, DX;MOVL	344(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	236(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	356(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	360(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	40(SI), DI;MOVBLZX	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	116(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	364(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 64(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	360(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 272(SP);LEAL	-52(DI), R11;MOVL	R11, 356(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 348(SP);LEAL	-36(DI), R13;MOVL	R13, 344(SP);LEAL	-40(DI), R15;MOVL	R15, 340(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 232(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 336(SP);MOVL	352(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 332(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	76(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	80(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	116(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33751706, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33751706, (DX)(AX*1);MOVL	232(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	336(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	332(SP), R12;MOVL	272(SP), R13;CMPL	R12, R13;JLS	a2;MOVL	R10, 336(SP);MOVL	64(SP), R9;ADDL	$-48, R9;MOVL	348(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	340(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	344(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	CX, 92(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 268(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 264(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 144(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 140(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 300(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 376(SP);ADDL	$4, CX;MOVL	CX, 348(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 344(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 228(SP);MOVQ	CX, AX;MOVL	268(SP), CX;MOVL	264(SP), DI;MOVL	144(SP), SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;ADDL	$40, DX;MOVL	344(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	356(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	360(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	64(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX
MOVL	l0+8(FP), SI
a4:;MOVB	$0, (CX)(DX*1);LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	DI, 224(SP);MOVL	196(SP), DX;ADDL	$-8, DX;MOVL	$0, (CX)(DX*1);MOVL	116(SP), BX;MOVL	BX, DX;MOVQ	DX, 376(SP);MOVQ	$0, (CX)(DX*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	376(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), DI;ADDL	$-5, DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	116(SP), CX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 296(SP);MOVL	224(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), DX;SUBL	DX, AX;MOVL	116(SP), BX;MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$2, DI;ANDL	$1, DI;MOVL	364(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 320(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	360(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 220(SP);LEAL	-52(DI), R11;MOVL	R11, 356(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 348(SP);LEAL	-36(DI), R13;MOVL	R13, 344(SP);LEAL	-40(DI), R15;MOVL	R15, 340(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 216(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 336(SP);MOVL	352(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 332(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	76(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	80(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	116(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33774317, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33774317, (DX)(AX*1);MOVL	216(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	336(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	332(SP), R12;MOVL	220(SP), R13;CMPL	R12, R13;JLS	a5;MOVL	R10, 336(SP);MOVL	320(SP), R9;ADDL	$-48, R9;MOVL	348(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	340(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	344(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	320(SP), CX;ADDL	$-24, CX;MOVL	CX, 88(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 172(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 168(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 164(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 160(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 292(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 376(SP);ADDL	$4, CX;MOVL	CX, 348(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 344(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 212(SP);MOVQ	CX, AX;MOVL	172(SP), CX;MOVL	168(SP), DI;MOVL	164(SP), SI;MOVL	160(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$40, DX;MOVL	344(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	356(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	360(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	320(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX
MOVL	l0+8(FP), SI
a7:;MOVB	$0, (CX)(DX*1);LEAL	48(SI), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	aa;MOVL	116(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVBLZX	(SI)(DX*1), SI;SHRL	$3, SI;ANDL	$1, SI;MOVL	364(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 312(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	360(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 208(SP);LEAL	-52(SI), R9;MOVL	R9, 372(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 368(SP);LEAL	-36(SI), R11;MOVL	R11, 364(SP);LEAL	-40(SI), R12;MOVL	R12, 356(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 204(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 348(SP);MOVL	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 352(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	76(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	80(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	116(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33665320, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33665320, (DX)(AX*1);MOVL	204(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	348(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	352(SP), SI;MOVL	208(SP), R10;CMPL	SI, R10;JLS	a8;MOVL	R8, 352(SP);MOVL	312(SP), R9;ADDL	$-48, R9;MOVL	368(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R13)(DX*1), DI;MOVL	356(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	364(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a9;a8:;MOVL	312(SP), SI;ADDL	$-24, SI;MOVL	SI, 84(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	(AX)(DX*1), SI;MOVL	SI, 192(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 188(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 184(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 180(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 176(SP);ADDL	$-16, DI;MOVL	DI, 288(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 376(SP);ADDL	$4, CX;MOVL	CX, 368(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	368(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	376(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	288(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 364(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 200(SP);MOVQ	CX, AX;MOVL	192(SP), CX;MOVL	188(SP), DI;MOVL	184(SP), SI;MOVL	180(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;ADDL	$40, DX;MOVL	364(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);a9:;MOVL	372(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	360(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	312(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
aa:;MOVL	196(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32690(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-80(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 88(SP);MOVL	$15952, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 84(SP);ADDL	$-16, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$15962, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34406384, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	88(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	84(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32946(SB), $128-44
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
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);MOVL	R8, SI;MOVQ	SI, 112(SP);LEAL	4(R8), SI;MOVL	SI, 108(SP);ADDL	$-4, DX;MOVL	DX, 104(SP);MOVL	R9, (CX)(DX*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	108(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	80(SP), R9;LEAL	-16(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-28(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R9), DI;MOVL	DI, 108(SP);MOVQ	R8, (DX)(DI*1)
MOVL	l7+36(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-40(R9), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-28(R9), SI;MOVL	SI, 88(SP);LEAL	-56(R9), SI;MOVL	SI, 68(SP);MOVL	64(CX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), DI;MOVL	DI, 84(SP);MOVL	DI, 64(CX);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	20(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	28(AX), DI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	AX, DI;MOVL	$34804084, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, 104(SP)
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	-48(R9), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-44(R9), DI;MOVL	(DI)(DX*1), DI;LEAL	32(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	92(SP), DX;LEAL	44(DX), SI;MOVL	SI, 76(SP);ADDL	$52, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 64(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 60(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	64(SP), CX;MOVL	60(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	92(SP), DX;LEAL	56(DX), SI;MOVL	SI, 72(SP);ADDL	$64, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 56(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 52(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	56(SP), CX;MOVL	52(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;LEAL	68(BX), DX;MOVL	DX, DX;LEAL	72(BX), SI;MOVL	80(SP), DI;LEAL	-20(DI), R8;LEAL	76(BX), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(DX*1);MOVL	88(SP), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(DX*1);MOVL	108(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, (CX)(SI*1);MOVL	(R8)(CX*1), DX;MOVL	DX, (CX)(R9*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R10*1);LEAL	84(BX), DX
MOVL	l6+32(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	104(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	80(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;LEAL	-52(DI), SI;MOVL	(SI)(CX*1), DI;ADDL	$88, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	92(SP), CX;ADDL	$100, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	96(SP), BX;ADDL	$-4, BX;MOVL	BX, 100(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	92(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn33648(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	$10445, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), R8;LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-24(R8), R9;MOVL	$10446, (DX)(R9*1);ADDL	$-24, SI;MOVL	SI, 92(SP);LEAL	-32(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-32(R8), SI;LEAL	-28(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	$10125, (DX)(SI*1);LEAL	-32(BX), SI;ADDL	$-40, R8;MOVL	R8, (DX)(SI*1);LEAL	-32(BX), SI;LEAL	-28(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 84(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 80(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 88(SP);MOVL	80(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;JMP	a1;a0:;MOVL	56(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	56(SP), CX;MOVL	CX, 64(AX);MOVL	60(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33798065, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$38460, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 72(SP);ADDL	$-16, CX;MOVL	CX, 100(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JNE	a2;MOVL	60(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;ADDL	$12, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 52(SP);MOVL	(DX)(CX*1), DX;JMP	a5;a2:;MOVL	60(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	DX, 96(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24;MOVL	AX, BX;MOVL	96(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;ADDL	$12, DX;MOVL	52(SP), SI;a5:;CMPL	DX, SI;JEQ	a6;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	100(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	64(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	60(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R8)(R11*1), R12;MOVQ	8(R8)(R11*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JEQ	a4;JMP	a7;a6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;a7:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34041(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $138;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 100(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$138, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10553, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-8(R10), R9;LEAL	-12(R10), R11;MOVL	R11, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10554, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 92(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 88(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$46593, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 84(SP);ADDL	$-16, R9;MOVL	R9, 100(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	72(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;ADDL	$12, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 68(SP);MOVL	(DX)(CX*1), DX;JMP	a6;a3:;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	DX, 96(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	96(SP), CX;MOVL	$1, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;ADDL	$12, DX;MOVL	68(SP), SI;a6:;CMPL	DX, SI;JEQ	a7;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	100(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	76(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	72(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R8)(R11*1), R12;MOVQ	8(R8)(R11*1), R8;MOVQ	Ty6(SB), R11;CMPQ	R12, R11;JEQ	a5;JMP	a8;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;a8:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34105(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-80(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 92(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 88(SP);MOVL	$48115, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 84(SP);ADDL	$-16, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 68(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$48125, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34408327, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	88(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	84(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34249(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-80(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn33703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 88(SP);MOVL	$52023, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 84(SP);ADDL	$-16, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	56(SP), CX;ADDL	$-56, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	56(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$52033, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34404010, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	92(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	88(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	84(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34465(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 56(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 84(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	56(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	56(BX), DI;LEAL	52(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 52(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 80(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	52(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	68(BX), DI;LEAL	64(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 48(SP);MOVL	(DX)(R8*1), R8;JMP	a5;a4:;MOVL	R8, 76(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	48(SP), DI;a5:;CMPL	R8, DI;JNE	a4;LEAL	80(BX), DI;LEAL	76(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a7;a6:;MOVL	R8, 72(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	44(SP), DI;a7:;CMPL	R8, DI;JNE	a6;LEAL	92(BX), DI;LEAL	88(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a9;a8:;MOVL	R8, 68(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	40(SP), DI;a9:;CMPL	R8, DI;JNE	a8;LEAL	104(BX), DI;LEAL	100(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	ab;aa:;MOVL	R8, 64(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	60(SP), SI;MOVL	36(SP), DI;ab:;CMPL	R8, DI;JNE	aa;MOVL	SI, 64(AX)
RET

TEXT ·Fn35748(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-48(SI), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);LEAL	28(DI), R9;MOVL	R9, 148(SP);ORL	$2, (DX)(R9*1);LEAL	24(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-8(SI), R12;MOVL	R12, 96(SP);TESTL	R10, R10;JNE	a0;MOVL	R12, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R11), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R11), BX;MOVL	BX, 76(SP);MOVL	CX, DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27424(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 72(SP);ADDL	$-16, SI;MOVL	SI, 144(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	124(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 120(SP);ADDL	$4, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34781160;JNE	a5;MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 136(SP);MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	136(SP), SI;JMP	a6;a5:;MOVL	120(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-24, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	128(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	96(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$2782, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-24, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ab;a8:;MOVL	96(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 88(SP);MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;LEAL	-24(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	148(SP), R10;ORL	$1, (SI)(R10*1)
MOVL	l2+16(FP), R10
LEAL	16(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	23(R10), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-32(DI), R13;LEAL	12(R10), R15;LEAL	12(R10), AX;LEAL	-36(DI), CX;MOVL	R8, BX;MOVL	104(SP), R8;MOVL	R8, R8;MOVQ	R8, 152(SP);ADDL	$-28, DI;MOVL	DI, 148(SP);LEAL	4(R10), DI;MOVL	DI, 144(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(R15)(SI*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	(CX)(SI*1), DI;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 140(SP);MOVL	BX, (SI)(DI*1);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	152(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	112(SP), CX;LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 108(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34781300, (SI)(R8*1);ADDL	$-4, DI;MOVL	DI, 140(SP);MOVL	88(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	12(AX), BX;ADDL	$-24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	28(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$24, SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	140(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), SI;MOVL	100(SP), CX;MOVL	CX, (DX)(SI*1);MOVL	144(SP), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	148(SP), SI;a9:
MOVL	l2+16(FP), DI
ADDL	$8, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	aa;MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	148(SP), SI;aa:;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	128(SP), BX;ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-24(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	96(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);ac:;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn35887(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	BX, (DX)(R8*1);LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	R8, 84(SP);MOVL	DI, R9;MOVL	(R9)(DX*1), R9;ADDL	$4, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-20(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	R8, R10;MOVQ	R10, 104(SP);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), R11;MOVL	R11, 48(SP);LEAL	-16(R11), R12;MOVL	R12, 76(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 100(SP);MOVB	$0, (DX)(R13*1);LEAL	-8(R11), R15;MOVL	R15, 96(SP);MOVL	R8, (DX)(R15*1);SUBL	R9, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a0;MOVL	R9, 64(SP);MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	84(SP), R8;MOVQ	104(SP), R10;MOVL	48(SP), R11;MOVL	76(SP), R12;MOVL	100(SP), R13;MOVL	96(SP), R15;a0:;MOVB	$1, (DX)(R13*1);MOVBLZX	(DX)(R13*1), DI;LEAL	-8(R11), R9;MOVL	R9, 56(SP);TESTL	DI, DI;JNE	a1;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), R11;MOVL	100(SP), R13;MOVL	96(SP), R15;a1:;LEAL	-32(R11), SI;MOVL	SI, 64(AX);MOVL	CX, (DX)(R15*1);MOVL	BX, (DX)(R13*1);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), SI;ADDL	$-24, SI;MOVQ	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	48(SP), SI;LEAL	-20(SI), R9;MOVL	DI, (DX)(R9*1);LEAL	-16(SI), DI;MOVQ	R8, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), R8;MOVL	R8, 72(SP);MOVL	R8, 64(CX);MOVL	AX, R8;MOVL	$34795256, (DX)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	12(AX), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	16(AX), R8
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R8, 96(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	20(AX), R8;LEAL	-20(SI), R9;MOVL	R9, 68(SP);MOVL	R8, R8;LEAL	24(AX), R10;LEAL	28(AX), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);ADDL	$-12, SI;MOVL	R9, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(R10*1);MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(R11*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8245(SB);MOVL	88(SP), BX;ADDL	$-4, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	56(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8245(SB);MOVL	48(SP), BX;ADDL	$-4, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8245(SB);MOVL	52(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	80(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn36209(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 120(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);LEAL	4(BX), SI;MOVL	SI, 68(SP);LEAL	12(BX), DI;MOVL	DI, 108(SP);MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	DI, 112(SP);MOVQ	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 52(SP);ADDL	$8, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 48(SP);MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 104(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	SI, (DX)(R8*1);MOVL	CX, AX;SUBL	DI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a1;CMPL	AX, $107374183;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ae;a0:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	DI, 100(SP);MOVL	AX, (DX)(DI*1);MOVQ	112(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	60(SP), R8;LEAL	(R8)(R8*4), R8;LEAL	(AX)(R8*8), R8;MOVL	108(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), R8;MOVL	64(CX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 96(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	68(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 92(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 88(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	52(SP), AX;JMP	a6;a1:;MOVQ	120(SP), AX;a2:;MOVL	104(SP), CX;MOVB	$1, (AX)(CX*1);MOVBLZX	(AX)(CX*1), CX;TESTL	CX, CX;JNE	a3;MOVL	84(SP), CX;LEAL	-8(CX), DX;MOVL	DX, DX;MOVL	(AX)(DX*1), BX;MOVL	BX, SI;MOVL	(AX)(SI*1), SI;TESTL	SI, SI;JEQ	a4;MOVQ	DX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn36290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	84(SP), CX;JMP	a4;a3:;MOVL	84(SP), CX;a4:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
a5:;LEAL	24(R8), BX;LEAL	24(AX), R9;ADDL	$32, R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);MOVL	R9, R8;MOVL	(DX)(R8*1), R8;LEAL	28(AX), R9;MOVL	(R9)(DX*1), SI;MOVL	SI, DI;SUBL	R8, SI;SARL	$2, SI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), AX;LEAL	36(AX), R8;MOVWLZX	(DX)(R8*1), R8;MOVL	64(SP), R9;ADDL	$36, R9;MOVW	R8, (DX)(R9*1);MOVL	108(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$40, R8;MOVL	R8, (DX)(R10*1);ADDL	$40, AX
MOVL	l0+8(FP), SI
MOVL	100(SP), DI;MOVL	80(SP), R9;MOVL	96(SP), R11;MOVL	92(SP), R12;MOVL	88(SP), R13;a6:;MOVL	R8, 64(SP);MOVL	48(SP), R15;CMPL	AX, R15;JEQ	aa;MOVL	AX, 72(SP);LEAL	11(AX), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;JLT	a7;LEAL	8(AX), BX;MOVL	(DX)(BX*1), BX;LEAL	8(R8), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, BX;MOVQ	(DX)(BX*1), BX;MOVL	R8, SI;MOVQ	BX, (DX)(SI*1);JMP	a8;a7:;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;LEAL	4(AX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	100(SP), DI;MOVL	64(SP), R8;MOVL	80(SP), R9;MOVL	108(SP), R10;MOVL	96(SP), R11;MOVL	92(SP), R12;MOVL	88(SP), R13;MOVL	48(SP), R15;a8:;LEAL	23(AX), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;LEAL	12(R8), SI;LEAL	12(AX), DI;TESTL	BX, BX;JLT	a9;LEAL	20(AX), BX;MOVL	(DX)(BX*1), BX;LEAL	20(R8), R9;MOVL	BX, (DX)(R9*1);MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	SI, BX;MOVQ	R9, (DX)(BX*1);JMP	a5;a9:;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	16(AX), R9;MOVL	(R9)(DX*1), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(SP), R8;JMP	a5;aa:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), R10;TESTL	R10, R10;JNE	ab;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R13*1), R11;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R11*1), R11;MOVL	R11, 76(SP);JMP	ad;ab:;MOVL	R9, 64(CX);MOVL	R8, (DX)(DI*1);MOVQ	DX, AX;JMP	a2;ac:;LEAL	-40(R10), BX;MOVL	BX, 56(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
MOVL	100(SP), DI;MOVL	64(SP), R8;MOVL	80(SP), R9;MOVL	76(SP), R11;MOVL	56(SP), R10;ad:;CMPL	R10, R11;JNE	ac;JMP	ab;ae:;JMP	ae

TEXT ·Fn36229(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 56(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	DI, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, DI;MOVL	SI, (CX)(DI*1);LEAL	-8(DX), SI;MOVL	SI, 116(SP);MOVQ	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 112(SP);MOVQ	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	SI, 108(SP);MOVL	BX, (CX)(SI*1);LEAL	-24(DX), BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 52(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);a0:;MOVL	52(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	56(SP), R8;LEAL	-36(R8), R9;MOVL	R9, 104(SP);MOVL	R9, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, (DX)(DI*1);LEAL	-4(R8), DI;MOVL	DI, 100(SP);INCL	(DX)(DI*1);MOVL	SI, 64(AX);LEAL	-28(R8), SI;MOVL	$0, (DX)(SI*1);MOVL	108(SP), SI;MOVQ	$0, (DX)(SI*1);JMP	a2;a1:;MOVL	108(SP), SI;MOVL	100(SP), DI;MOVL	56(SP), R8;MOVL	104(SP), R9;a2:;MOVL	(DX)(DI*1), R10;TESTL	R10, R10;JEQ	a4;LEAL	-20(R8), SI;MOVL	116(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(DX)(SI*1), R10;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;ANDL	$1023, R11;LEAL	(SI)(R11*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$-40, R8;MOVL	R8, 96(SP);MOVL	SI, (DX)(R8*1);DECL	(DX)(DI*1);INCL	(DX)(R9*1);MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24950(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$8, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R8, DI;JNE	ac;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	56(SP), DI;LEAL	-44(DI), R8;MOVL	R8, 92(SP);MOVL	AX, (SI)(R8*1);LEAL	-44(DI), SI;MOVL	SI, 88(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), CX
LEAL	4(CX), SI;CMPL	AX, SI;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	56(SP), R9;LEAL	-32(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$52, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R11;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty8(SB), SI;CMPQ	R11, SI;JNE	aa;MOVL	R10, 96(SP);MOVQ	(DX), SI;MOVL	104(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 84(SP);MOVL	108(SP), R8;MOVL	(R8)(SI*1), R9;JMP	a8;a3:;MOVL	56(SP), CX;ADDL	$-40, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a4:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;LEAL	-20(DX), SI;MOVL	112(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 72(SP);MOVL	(SI)(CX*1), SI;JMP	a6;a5:;MOVL	SI, 60(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), SI;ADDL	$4, SI;MOVL	56(SP), DX;MOVL	72(SP), DI;a6:;CMPL	SI, DI;JNE	a5;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;MOVL	80(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), DX;LEAL	-4(DX), DI;MOVL	(DI)(SI*1), DI;MOVL	88(SP), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, (SI)(DI*1);MOVL	100(SP), DI;INCL	(SI)(DI*1);MOVL	DX, 64(AX);MOVL	64(SP), R9;ADDL	$4, R9;MOVL	84(SP), DI;MOVL	108(SP), R8;a8:;CMPL	R9, DI;JEQ	a9;MOVL	R9, 64(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	92(SP), DX;MOVL	CX, (SI)(DX*1);MOVL	64(AX), CX;MOVL	CX, 80(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);JMP	a7;a9:;MOVQ	SI, DX;JMP	a1;aa:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36240(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-160(SI), DI;MOVL	DI, 84(SP);MOVL	DI, 64(AX);LEAL	56(CX), DI;MOVL	DI, 132(SP);ORL	$1, (DX)(DI*1);ADDL	$-12, SI;MOVL	SI, 80(SP);LEAL	12(CX), SI;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-128(BX), DI;MOVL	DI, 64(AX);LEAL	20(CX), DI;MOVL	(DI)(DX*1), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-76(BX), DI;MOVL	$1, (DX)(DI*1);LEAL	-80(BX), DI;MOVL	$34218868, (DX)(DI*1);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;MOVL	80(SP), BX;MOVL	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), SI
ADDL	$9, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a8;MOVL	100(SP), SI;LEAL	-48(SI), DI;MOVL	$3, (DX)(DI*1);LEAL	-52(SI), R8;MOVL	$33554620, (DX)(R8*1);MOVL	(DI)(DX*1), R8;LEAL	-8(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-1(SI), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	R8, R9;JHI	a7;LEAL	-4(SI), R9;LEAL	(R11)(R8*1), CX;MOVL	(R9)(DX*1), DX;TESTL	R12, R12;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	DI, 128(SP);MOVL	R10, 124(SP);MOVL	R11, 68(SP);MOVL	CX, 76(SP);CMPL	DX, CX;JCC	a4;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	a2;ADDL	DX, DX;CMPL	DX, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	100(SP), SI;MOVL	128(SP), DI;MOVL	124(SP), R10;MOVL	68(SP), R11;a4:;CMPL	CX, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	am;a5:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	100(SP), SI;ADDL	$-52, SI;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	124(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	68(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	80(SP), BX;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	al;a8:;MOVL	100(SP), SI;LEAL	-48(SI), DI;MOVL	DI, 128(SP);MOVL	$21, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	$33886562, (DX)(DI*1);ADDL	$-104, SI;MOVL	SI, 60(SP)
MOVL	l1+12(FP), SI
LEAL	36(SI), DI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-128(BX), R8;MOVL	R8, 64(AX);ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-76(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$34218868, (DX)(SI*1);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;MOVL	60(SP), BX;MOVL	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), SI;LEAL	-100(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-93(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-88(SI), R9;MOVL	R9, 124(SP);LEAL	-104(SI), R10;LEAL	-92(SI), R11;LEAL	-140(SI), R12;MOVL	R12, 120(SP);LEAL	-144(SI), R13;LEAL	-8(SI), R15;MOVL	R15, 116(SP);DECL	SI;MOVL	SI, 112(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$33842404, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	$3, (DX)(DI*1);MOVL	128(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	-20(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), DI;LEAL	-16(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(R12)(DX*1), DI;LEAL	-12(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(BX), DI;LEAL	-20(BX), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	112(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	ai;MOVL	100(SP), R8;LEAL	-4(R8), R12;LEAL	(AX)(R10*1), CX;MOVL	(R12)(SI*1), SI;TESTL	R11, R11;JGE	a9;ANDL	$2147483647, SI;DECL	SI;JMP	aa;a9:;MOVL	$10, SI;aa:;MOVL	R10, 64(SP);MOVL	CX, 72(SP);CMPL	SI, CX;JCC	ad;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	ab;ADDL	SI, SI;CMPL	SI, CX;JLS	ad;JMP	ac;ab:;MOVL	$2147483638, SI;ac:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	112(SP), R9;MOVL	64(SP), R10;ad:;CMPL	CX, $2147483639;JCS	ae;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ak;ae:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 136(SP);MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	112(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	128(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R8, R8;MOVL	BX, R8;CMOVLLT	SI, R8;MOVL	64(SP), SI;ADDL	R8, SI;TESTL	R9, R9;JEQ	af;MOVL	SI, 108(SP);MOVL	R9, 56(SP);MOVL	100(SP), R8;ADDL	$-52, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	136(SP), DX;MOVL	80(SP), BX;MOVL	108(SP), SI;MOVL	112(SP), DI;MOVL	56(SP), R9;af:;MOVL	124(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	R9, SI;TESTL	R8, R8;JEQ	ag;MOVL	SI, 104(SP);MOVL	R8, 52(SP);MOVL	100(SP), R9;ADDL	$-92, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	136(SP), DX;MOVL	80(SP), BX;MOVL	104(SP), SI;MOVL	112(SP), DI;MOVL	52(SP), R8;ag:;MOVL	120(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ah;MOVL	100(SP), R10;ADDL	$-144, R10;MOVL	R10, R10;MOVL	(R10)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;ah:;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;ORL	$2, (DX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	100(SP), R9;LEAL	-148(R9), R10;LEAL	-12(R9), R11
MOVL	l1+12(FP), R12
ADDL	$32, R12;ADDL	$-152, R9;MOVL	84(SP), CX;MOVL	CX, R13;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	80(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R12)(DX*1), DI;MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn36235(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ai:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;JMP	ak;al:;JMP	al;am:;JMP	am

TEXT ·Fn36257(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-240(R8), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);LEAL	-36(R8), R10;MOVL	$21, (SI)(R10*1);LEAL	-40(R8), R10;MOVL	$33886522, (SI)(R10*1);LEAL	12(CX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a0;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;ADDL	$16, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	a5;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	a4;MOVQ	(DX), SI;LEAL	-92(R8), BX;MOVL	R10, CX;XORL	DI, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a1;a0:;MOVL	$33883570, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-92, BX;MOVL	$33883570, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a1:;MOVL	88(SP), BX;LEAL	-88(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	-81(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-76(BX), R9;LEAL	-92(BX), R10;LEAL	-92(BX), R11;MOVL	R11, 52(SP);LEAL	-80(BX), R12;LEAL	-188(BX), R13;LEAL	-128(BX), R15;MOVL	R15, 132(SP);LEAL	-132(BX), CX;LEAL	-192(BX), DI;MOVL	76(SP), R15;MOVL	R15, R15;MOVQ	R15, 168(SP);ADDL	$-184, BX;MOVL	BX, 72(SP)
MOVL	l1+12(FP), R15
LEAL	16(R15), BX;ADDL	$20, R15;MOVL	R15, 128(SP);MOVL	BX, R15;MOVQ	R15, 160(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R13*1);MOVL	$34412023, (SI)(DI*1);MOVL	132(SP), DX;MOVL	$12, (SI)(DX*1);MOVL	$33886639, (SI)(CX*1);MOVQ	(DI)(SI*1), DX;MOVQ	168(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-112(CX), R8;MOVL	R8, 64(AX);LEAL	-40(CX), R8;MOVL	R8, 132(SP);MOVQ	DX, (SI)(R8*1);LEAL	-76(CX), DX;MOVL	DX, 124(SP);MOVL	$1, (SI)(DX*1);LEAL	-80(CX), DX;MOVL	DX, 120(SP);MOVL	$34211789, (SI)(DX*1);LEAL	-40(CX), DX;MOVL	DX, 116(SP);LEAL	-80(CX), DI;MOVL	DI, 112(SP);MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 80(SP);MOVQ	160(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	$34412023, CX;JMP	a3;a2:;MOVL	R8, 68(SP);MOVL	132(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-92, BX;MOVL	BX, 64(SP);MOVQ	DX, AX;MOVL	68(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	-88(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-81(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-92, DX;MOVL	68(SP), R8;ADDL	$40, R8;MOVL	R8, 68(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	124(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(DX)(CX*1), DX;MOVL	64(SP), SI;CMOVLLT	DX, SI;MOVL	120(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	72(SP), BX;MOVL	116(SP), CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	68(SP), R8;MOVL	$34300284, CX;a3:;CMPL	R8, SI;JNE	a2;MOVL	84(SP), BX;LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);MOVL	132(SP), SI;MOVL	$34268108, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 60(SP)
MOVL	l1+12(FP), CX
ADDL	$28, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-92, SI;MOVL	88(SP), R10;LEAL	-180(R10), R11;MOVL	R11, 132(SP);LEAL	-173(R10), R11;MOVL	R11, 128(SP);LEAL	-168(R10), R11;MOVL	R11, 108(SP);LEAL	-184(R10), R11;MOVL	R11, 104(SP);LEAL	-172(R10), R11;MOVL	R11, 100(SP);LEAL	-228(R10), R11;MOVL	R11, 96(SP);LEAL	-232(R10), R11;MOVL	R11, 92(SP);LEAL	-40(R10), R11;MOVL	R11, R11;MOVQ	R11, 168(SP);LEAL	-80(R10), R11;MOVL	R11, R11;MOVQ	R11, 160(SP);LEAL	-132(R10), R11;MOVL	R11, R11;MOVQ	R11, 152(SP);LEAL	-172(R10), R11;MOVL	R11, R11;MOVQ	R11, 144(SP);ADDL	$-232, R10;MOVL	R10, R10;MOVQ	R10, 136(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	124(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	120(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	72(SP), BX;MOVL	116(SP), CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	108(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	100(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$5, (DX)(SI*1);MOVQ	168(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	160(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	152(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	144(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	136(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;LEAL	-8(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVL	56(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a4:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38684(SB), $168-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	BX, R8;MOVL	$0, (DX)(R8*1);LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	8(BX), R9;LEAL	8(SI), R10;LEAL	12(BX), R11;LEAL	12(SI), R12;LEAL	16(BX), R13;LEAL	18(SI), R15;LEAL	17(SI), AX;LEAL	20(BX), CX;MOVL	CX, 156(SP);LEAL	20(SI), CX;MOVL	CX, 152(SP);LEAL	19(SI), CX;MOVL	CX, 148(SP);LEAL	21(BX), CX;MOVL	CX, 144(SP);LEAL	22(SI), CX;MOVL	CX, 140(SP);LEAL	21(SI), CX;MOVL	CX, 136(SP);LEAL	22(BX), CX;MOVL	CX, 132(SP);LEAL	48(SI), CX;MOVL	CX, 128(SP);LEAL	23(BX), CX;MOVL	CX, 124(SP);LEAL	28(BX), CX;MOVL	CX, 120(SP);LEAL	32(BX), CX;MOVL	CX, 116(SP);LEAL	36(BX), CX;MOVL	CX, 112(SP);LEAL	40(BX), CX;MOVL	CX, 108(SP);LEAL	48(BX), CX;MOVL	CX, 104(SP);LEAL	64(BX), CX;MOVL	CX, 100(SP);LEAL	72(BX), CX;MOVL	CX, 96(SP);LEAL	68(BX), CX;MOVL	CX, 92(SP);LEAL	80(BX), CX;MOVL	CX, 88(SP);LEAL	124(BX), CX;MOVL	CX, 84(SP);LEAL	128(BX), CX;MOVL	CX, 80(SP);LEAL	32(SI), CX;MOVL	CX, 76(SP);LEAL	56(BX), CX;MOVL	CX, 72(SP);LEAL	28(SI), CX;MOVL	CX, 68(SP);LEAL	24(BX), CX;MOVL	CX, 64(SP);LEAL	26(SI), CX;MOVL	CX, 60(SP);LEAL	25(SI), CX;MOVL	CX, 56(SP);LEAL	37(BX), CX;MOVL	CX, 52(SP);LEAL	24(SI), CX;MOVL	CX, 48(SP);LEAL	23(SI), CX;MOVL	CX, 44(SP);LEAL	76(BX), CX;MOVL	CX, 40(SP);LEAL	44(SI), CX;MOVL	CX, 36(SP);LEAL	132(BX), CX;MOVL	CX, 32(SP);LEAL	41(SI), CX;ADDL	$40, SI;ADDL	$129, BX;TESTL	R8, R8;CMOVLNE	R8, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R10*1), DI;TESTL	DI, DI
MOVL	l2+16(FP), R8
MOVL	R8, R9;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R12*1), DI;TESTL	DI, DI;MOVL	R9, R8;CMOVLNE	DI, R9;MOVL	R9, (DX)(R13*1);MOVBLZX	(R15)(DX*1), DI;MOVBLZX	(AX)(DX*1), R9;ANDL	R9, DI;MOVL	156(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	152(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	148(SP), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	R9, DI;MOVL	144(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	140(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	136(SP), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	R9, DI;MOVL	132(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	128(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	124(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	120(SP), DI
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(DI*1);MOVL	116(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	112(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	108(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	104(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	100(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	96(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	92(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	88(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	84(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	80(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	76(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	72(SP), R9;MOVQ	DI, (DX)(R9*1);MOVL	68(SP), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;MOVL	$34412023, R9;CMOVLNE	DI, R9;MOVL	64(SP), DI;MOVL	R9, (DX)(DI*1);MOVL	60(SP), DI;MOVBLZX	(DI)(DX*1), DI;MOVL	56(SP), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	R9, DI;MOVL	52(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	48(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	44(SP), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	R9, DI;MOVL	40(SP), R9;MOVB	DIB, (DX)(R9*1);MOVL	36(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	32(SP), R9;MOVL	DI, (DX)(R9*1);MOVBLZX	(CX)(DX*1), DI;MOVBLZX	(DX)(SI*1), SI;ANDL	SI, DI;MOVB	DIB, (DX)(BX*1);TESTL	R8, R8;JEQ	a0
MOVQ	m+0(FP), AX
MOVL	R8, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn12074(SB);a0:
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn38698(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R9;MOVQ	$0, (DX)(R9*1);LEAL	308(CX), R10;MOVL	R10, 100(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, R12;ORL	$8, R11;MOVL	R11, (DX)(R10*1);LEAL	268(CX), R11;MOVL	(R11)(DX*1), R13;LEAL	272(CX), R15;MOVL	(R15)(DX*1), DI;CMPL	DI, R13;JNE	a3;LEAL	256(CX), R11;MOVL	(R11)(DX*1), R13;LEAL	260(CX), R15;MOVL	(R15)(DX*1), CX;CMPL	CX, R13;JNE	a0;ORL	$12, R12;MOVL	R12, (DX)(R10*1);MOVL	(R15)(DX*1), CX;MOVL	(R11)(DX*1), R13;a0:;SUBL	R13, CX;SARL	$2, CX;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	(R8)(DX*1), R8;MOVL	(R9)(DX*1), R9;SUBL	R9, R8;SARL	$2, R8;CMPL	R8, CX;JCC	a2;CMPL	CX, $1073741824;JCS	a1;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ac;a1:;MOVL	R11, 96(SP);MOVL	R15, 92(SP);MOVL	R12, 88(SP);LEAL	4(BX), SI;MOVL	(SI)(DX*1), DI;SUBL	R9, DI;SARL	$2, DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	100(SP), R10;MOVL	96(SP), R11;MOVL	88(SP), R12;MOVL	92(SP), R15;a2:;MOVL	R12, 64(AX);ORL	$4, (DX)(R10*1);MOVL	(DX)(R15*1), DI;MOVL	DI, 84(SP);MOVL	(DX)(R11*1), R8;JMP	ab;a3:;SUBL	R13, DI;SARL	$2, DI;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	(R8)(DX*1), R8;MOVL	(R9)(DX*1), R9;SUBL	R9, R8;SARL	$2, R8;CMPL	R8, DI;JCC	a5;CMPL	DI, $1073741824;JCS	a4;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	a9;a4:;MOVL	R11, 96(SP);MOVL	R15, 92(SP);MOVL	R12, 80(SP);LEAL	4(BX), SI;MOVL	(SI)(DX*1), DX;SUBL	R9, DX;SARL	$2, DX;MOVL	R13, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	100(SP), R10;MOVL	96(SP), R11;MOVL	80(SP), R12;MOVL	92(SP), R15;a5:;MOVL	R12, 64(AX);ORL	$8, (DX)(R10*1);MOVL	(DX)(R15*1), DI;MOVL	DI, 76(SP);MOVL	(DX)(R11*1), R8;JMP	a7;a6:;MOVL	R8, 68(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	96(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	76(SP), DI;a7:;CMPL	R8, DI;JNE	a6;a8:;MOVL	SI, 64(AX)
RET
a9:;JMP	a9;aa:;MOVL	R8, 72(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	84(SP), DI;ab:;CMPL	R8, DI;JNE	aa;JMP	a8;ac:;JMP	ac

TEXT ·Fn38771(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	168(BX), DI;LEAL	172(BX), R8;MOVL	R8, 132(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 128(SP);MOVL	R9, (DX)(R10*1);LEAL	176(BX), R11;LEAL	-28(SI), R12;LEAL	-32(SI), R13;LEAL	-8(SI), R15;LEAL	-12(SI), BX;LEAL	-36(SI), R8;LEAL	-24(SI), R10;ADDL	$-16, SI;MOVL	(DX)(R11*1), R11;MOVL	DI, (DX)(R12*1);MOVL	CX, (DX)(R13*1);MOVL	DI, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	R8, (DX)(R10*1);MOVL	R8, (DX)(SI*1);CMPL	R11, R9;JHI	a2;MOVL	(R15)(DX*1), CX;MOVL	CX, 84(SP);MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 88(SP);MOVL	CX, R8;MOVQ	R8, 144(SP);ADDL	$4, CX;MOVL	CX, 124(SP);ADDL	$-8, SI;MOVL	SI, 120(SP);MOVL	DI, SI;MOVQ	SI, 136(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 80(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), AX;SUBL	(DX)(R8*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$178956970, DI;MOVL	$12, SI;MOVL	$357913941, R8;MOVL	$357913942, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 152(SP);MOVL	124(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	144(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	120(SP), CX;MOVQ	152(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	136(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	72(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	120(SP), CX;MOVL	72(SP), BX;MOVL	AX, DI;MOVL	104(SP), AX;a1:;MOVL	108(SP), R8;LEAL	-4(R8), R9;LEAL	(BX)(BX*2), R10;LEAL	(DI)(R10*4), R10;MOVL	R10, (DX)(R9*1);LEAL	(AX)(AX*2), R9;LEAL	(DI)(R9*4), R9;MOVL	R9, (DX)(CX*1);MOVL	80(SP), R10;LEAL	4(R10), R11;LEAL	8(R10), R12;MOVL	R10, R10;ADDL	$-12, R8;MOVL	R8, 116(SP);MOVL	R9, (DX)(R8*1);MOVL	(DX)(CX*1), R8;LEAL	8(R8), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R13;MOVQ	$0, (DX)(R13*1);MOVL	(DX)(R10*1), R15;MOVL	R15, (DX)(R13*1);MOVL	(DX)(R11*1), R11;LEAL	4(R8), R13;MOVL	R11, (DX)(R13*1);MOVL	(DX)(R12*1), R11;MOVL	R11, (DX)(R9*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R10*1);ADDL	$12, R8;MOVL	R8, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	88(SP), CX;MOVL	$12, DI;MOVL	$-12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 100(SP);MOVL	116(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 96(SP);MOVL	120(SP), R10;MOVL	(R10)(DX*1), R11;JMP	a5;a2:;MOVL	R10, 124(SP);MOVL	112(SP), SI;ADDL	$-32, SI;MOVL	(R12)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 120(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	120(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);a3:;MOVL	128(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	132(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	112(SP), AX;MOVL	AX, 64(DX)
RET
a4:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-4, BX;LEAL	-12(R11), SI;MOVL	SI, 76(SP);MOVL	SI, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38798(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), R8;MOVL	96(SP), R9;MOVL	120(SP), R10;MOVL	76(SP), R11;a5:;CMPL	R11, R9;JNE	a4;MOVL	R11, (DX)(R10*1);MOVQ	136(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), R8;a6:;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	R8, (DX)(BX*1);MOVQ	DX, SI;MOVQ	AX, DX;JMP	a3

TEXT ·Fn38839(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-12(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-20(CX), DI;ADDL	$40, SI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-20(CX), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 48(SP);LEAL	-48(SI), R11;MOVL	R11, 64(AX);LEAL	4(R10), R12;MOVL	R12, 76(SP);MOVL	(R12)(DX*1), R13;LEAL	-8(SI), R15;LEAL	-12(R8), BX;LEAL	4(R10), R12;TESTL	R13, R13;JEQ	a0;MOVL	DI, 52(SP);JMP	a7;a0:;LEAL	-4(SI), R9;MOVL	R12, (DX)(R9*1);MOVL	R15, R9;MOVL	R12, (DX)(R9*1);a1:;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), R9;TESTL	R9, R9;JEQ	a2;XORL	BX, BX;JMP	a5;a2:;MOVL	SI, 60(SP);MOVL	BX, 44(SP);MOVQ	DI, 88(SP);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	48(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 80(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1);MOVL	44(SP), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	16(AX), R10;MOVQ	R8, (DI)(R10*1);MOVL	68(SP), R8;LEAL	-4(R8), R10;MOVL	R10, R10;MOVL	(R10)(DI*1), R10;LEAL	24(AX), R11;MOVL	R10, (DI)(R11*1);LEAL	-8(CX), R10;MOVL	(R10)(DI*1), R10;ADDL	$-20, CX;MOVL	CX, 72(SP);MOVL	(CX)(DI*1), R11;LEAL	8(R11), R12;MOVL	R10, (DI)(R12*1);MOVL	R11, R10;MOVQ	$0, (DI)(R10*1);MOVQ	88(SP), R10;MOVL	R11, (DI)(R10*1);MOVL	R9, R12;MOVL	(R12)(DI*1), R13;MOVL	(R13)(DI*1), R13;TESTL	R13, R13;JEQ	a3;MOVL	R13, (DI)(R12*1);MOVL	(R10)(DI*1), R11;a3:;MOVL	76(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	72(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	80(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	56(SP), DI;a4:;MOVL	64(SP), CX;MOVL	68(SP), R8;MOVL	$1, BX;MOVL	DI, R9;a5:;LEAL	-20(R8), SI;LEAL	-16(CX), DI;LEAL	-8(CX), R10;LEAL	-4(CX), R11;MOVB	BL, (DX)(R11*1);MOVL	R10, BX;MOVL	R9, (DX)(BX*1);MOVL	DI, 64(AX);ADDL	$-8, CX;MOVL	(DX)(CX*1), CX;MOVL	SI, BX;MOVL	CX, (DX)(BX*1);MOVBLZX	(DX)(R11*1), CX;LEAL	-16(R8), BX;MOVB	CL, (DX)(BX*1);MOVL	R8, 64(AX)
RET
a6:;MOVL	52(SP), DI;MOVL	68(SP), R8;MOVL	48(SP), R10;MOVL	R13, R12;MOVL	CX, R13;MOVL	64(SP), CX;a7:;MOVL	R12, 40(SP);LEAL	-44(SI), R10;MOVL	BX, (DX)(R10*1);LEAL	16(R13), CX;LEAL	-40(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	R11, R12;LEAL	-33(SI), AX;MOVL	AX, (DX)(R12*1);LEAL	20(R13), R12;MOVL	BX, AX;MOVL	(DX)(AX*1), AX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	(R9)(DX*1), DI;MOVL	(R12)(DX*1), R12;CMPL	CX, AX;JNE	a8;CMPL	R12, DI;SETGT	CL;MOVBLZX	CL, CX;JMP	a9;a8:;SETGT	DIB;MOVBLZX	DIB, CX;a9:;TESTL	CX, CX;JEQ	aa;MOVL	R13, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JNE	a6;JMP	ad;aa:;MOVL	(R8)(DX*1), CX;LEAL	4(CX), DI;MOVL	(R10)(DX*1), R8;LEAL	4(R8), R10;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;MOVL	(R10)(DX*1), R10;CMPL	R8, CX;JNE	ab;CMPL	R10, DI;SETGT	CL;MOVBLZX	CL, CX;JMP	ac;ab:;SETGT	DIB;MOVBLZX	DIB, CX;ac:;TESTL	CX, CX;JEQ	af;LEAL	4(R13), CX;MOVL	(CX)(DX*1), CX;LEAL	4(R13), DI;TESTL	CX, CX;JEQ	ae;MOVL	DI, R13;JMP	a6;ad:;MOVL	R13, AX;JMP	ag;ae:;MOVL	R13, AX;MOVL	DI, R13;JMP	ag;af:;MOVL	R13, AX;MOVL	40(SP), R13;ag:;LEAL	-4(SI), R9;MOVL	R13, (DX)(R9*1);MOVL	R15, R9;MOVL	AX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVL	52(SP), DI;MOVL	68(SP), R8;MOVL	48(SP), R10;JMP	a1

TEXT ·Fn39045(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	SI, SI;JEQ	a5;LEAL	20(SI), R9;MOVL	(R9)(R10*1), R11;ORL	$2, R11;MOVL	R11, (R10)(R9*1);ADDL	$16, SI;MOVL	(R10)(SI*1), R12;TESTL	R12, R12;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 48(SP);MOVL	R11, (R10)(R9*1);MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	a0;XORL	DX, DX;JMP	a1;a0:
MOVL	DI, l2+16(FP)
MOVL	R9, 76(SP);MOVL	SI, 72(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;TESTL	DX, DX;JEQ	a4;MOVL	DI, R11;MOVQ	(R10)(R11*1), R11;LEAL	-24(R8), R12;MOVQ	R11, (R10)(R12*1);ORL	$2, (R10)(R9*1);MOVL	(R10)(SI*1), SI;MOVL	SI, R9;MOVL	(R10)(R9*1), R9;ADDL	$28, R9;ADDQ	R10, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	a8;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R11, R9;JNE	a7;MOVL	R12, 76(SP);LEAL	-76(R8), BX;MOVL	BX, 52(SP);MOVQ	(DX), R8;MOVL	SI, CX;MOVL	$1, DI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	48(SP), BX;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-65(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-60(BX), R10;LEAL	-76(BX), R11;LEAL	-64(BX), R12;LEAL	-12(BX), R13;MOVL	R13, 60(SP);LEAL	-64(BX), DI;MOVL	DI, 56(SP);LEAL	-4(BX), R15;MOVL	R13, CX;LEAL	-88(BX), DX;MOVL	DX, DX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	52(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(CX*1);MOVQ	(DX)(SI*1), R10;ADDL	$-8, R8;MOVQ	R10, (SI)(R8*1);MOVL	R9, R8;MOVQ	R10, (SI)(R8*1);MOVL	R13, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB);MOVL	68(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), CX
TESTL	CX, CX;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	56(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	56(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), R8;JMP	a6;a4:;MOVL	BX, CX;MOVL	$1, (R10)(CX*1);JMP	a6;a5:;MOVL	BX, CX;MOVL	$1, (R10)(CX*1);a6:;MOVL	R8, 64(AX)
RET
a7:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39150(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 44(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(DI)(R10*8), DI;MOVL	DI, R8;XORL	(R9)(R8*1), DX;MOVL	DX, R8;MOVQ	R13, DX;MOVL	$4294967295, R13;ANDQ	R13, R8;MOVL	$3726544117, R12;IMULQ	R8, R12;MOVQ	R12, 80(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R8, R8;ANDQ	R13, R12;ADDQ	R12, R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	80(SP), R8;ANDQ	R13, R8;SHLQ	$32, R12;ORQ	R12, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R9)(R12*1), R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVQ	BX, 72(SP);MOVQ	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, DI;CMPQ	R9, DI;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), R9;MOVQ	Ty2(SB), R15;CMPQ	R10, R15;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R10;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	R12B, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	DI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	44(SP), SI;SUBL	SI, R11;LEAL	(R11)(R10*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;MOVL	BX, DX;MOVL	(R9)(DX*1), DX;MOVL	CX, SI;MOVL	DX, (R9)(SI*1);LEAL	4(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$4, CX;MOVL	SI, (R9)(CX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn39276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39388(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 112(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 56(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 104(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 84(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	88(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	112(SP), R13;MOVL	84(SP), R15;MOVQ	R8, R9;MOVL	64(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;IMUL3L	$52, R10, R8;ADDL	DI, R8;MOVL	R8, 52(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 96(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	96(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 88(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	DL, (R9)(SI*1);MOVL	64(AX), DX;MOVL	DX, 72(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	52(SP), DI;MOVL	DI, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	56(SP), DI;SUBL	DI, R11;IMUL3L	$52, R10, DI;LEAL	(R11)(DI*1), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;LEAL	16(CX), DX;MOVL	(R9)(DX*1), DX;LEAL	16(BX), SI;MOVL	DX, (R9)(SI*1);LEAL	8(CX), DX;MOVQ	(R9)(DX*1), DX;LEAL	8(BX), SI;MOVQ	DX, (R9)(SI*1);MOVL	CX, DX;MOVQ	(R9)(DX*1), DX;MOVL	BX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$20, CX;MOVL	CX, 80(SP);ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	72(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39438(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R10;MOVL	BX, R11;MOVQ	R11, 104(SP);LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	CX, R13;MOVQ	R12, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 56(SP);MOVLQSX	R15, R12;NOTQ	R12;MOVQ	R12, 96(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 64(SP);MOVQ	R12, CX;SHRL	$1, R12;MOVL	R12, 76(SP);MOVQ	AX, 112(SP);XORL	AX, AX;MOVL	AX, 68(SP);MOVQ	112(SP), AX;JMP	a1;a0:;LEAL	8(SI), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	64(SP), R10;MOVL	56(SP), R15;MOVL	CX, 68(SP);MOVQ	96(SP), CX;a1:;MOVL	68(SP), SI;CMPL	SI, R12;JCC	a9;LEAL	(SI)(R13*1), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(SI)(R10*1), R15;MOVL	R15, CX;MOVQ	$-9187201950435737472, R10;MOVQ	R10, (DX)(CX*1);LEAL	(R15)(R12*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVQ	R10, (DX)(CX*1);NOTQ	R8;ANDQ	R10, R8;JMP	a3;a2:;MOVQ	80(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R9;MOVQ	$-9187201950435737472, R10;MOVQ	104(SP), R11;MOVL	R8, R12
MOVL	l1+12(FP), R13
MOVQ	R15, R8;a3:;TESTQ	R8, R8;JEQ	a0;MOVQ	R8, 80(SP);LEAL	-8(R9), CX;LEAL	16(BX), R10;MOVL	R10, (DX)(CX*1);MOVL	(DX)(R11*1), CX;ADDL	$-4, R9;MOVL	R9, 72(SP);ANDL	$1984, CX;MOVL	CX, (DX)(R9*1);BSFQ	R8, CX;SHRL	$3, CX;ORL	SI, CX;MOVL	CX, 60(SP);LEAL	(DI)(CX*4), CX;MOVL	CX, CX;MOVQ	CX, 88(SP);MOVL	(DX)(CX*1), CX;ADDL	$8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;XORL	(DX)(SI*1), AX;MOVL	60(SP), DI;MOVL	DI, SI;SUBL	AX, SI;MOVL	76(SP), R8;MOVL	SI, R9;ANDL	R8, SI;TESTL	$-8, SI;JNE	a4;ANDL	$7, R9;ADDL	AX, R9;MOVQ	96(SP), R10;ANDL	R10, R9;MOVL	AX, SI;MOVL	64(SP), R11;MOVQ	$-9187201950435737472, R13;MOVL	R9, R10;MOVQ	96(SP), R9;JMP	a7;a4:;MOVL	AX, SI;ANDL	R8, AX;CMPL	DI, AX;JHI	a5;MOVQ	96(SP), R9;MOVL	64(SP), R11;MOVQ	$-9187201950435737472, R13;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	96(SP), R9;MOVL	SI, R10;ANDL	R9, R10;MOVL	64(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVL	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JEQ	a8;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	R12B, (DX)(SI*1);MOVQ	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), DI;MOVL	R11, R12;SUBL	DI, R11;LEAL	(R11)(R10*4), R10;LEAL	7(R10), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);JMP	a2;a8:;MOVQ	48(CX), R10
MOVL	l4+24(FP), R15
MOVLQSX	R15, AX;CMPQ	R10, AX;JLS	ab;MOVQ	40(CX), R10;SHLQ	$4, AX;MOVQ	(R10)(AX*1), DX;MOVQ	8(R10)(AX*1), R10;MOVQ	Ty2(SB), BX;CMPQ	DX, BX;JNE	aa;MOVQ	(R10), R8;MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVQ	R10, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	56(SP), DI;MOVL	76(SP), R8;MOVQ	96(SP), R9;MOVL	64(SP), R12;MOVQ	$-9187201950435737472, R13;JMP	a2;a9:;MOVL	R9, 64(AX)
RET
aa:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39543(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	8(DI), R8;LEAL	4(DI), R9;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);MOVL	(R9)(DX*1), R9;JMP	a1;a0:;MOVL	68(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	68(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R9;ADDL	$40, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;a1:;CMPL	R9, R8;JEQ	a9;MOVL	R9, 84(SP);LEAL	-120(SI), CX;MOVL	CX, 88(SP);LEAL	-116(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 120(SP);MOVL	$4, (DX)(CX*1);LEAL	-108(SI), CX;MOVB	$0, (DX)(CX*1);LEAL	-104(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 108(SP);MOVB	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	DX, 104(SP);MOVB	$0, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	-76(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-71(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-55(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	84(SP), DX;MOVL	DX, DX;MOVQ	DX, 112(SP);MOVL	(DX)(CX*1), DI;ADDL	$-128, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
ADDL	$32, CX;MOVL	88(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;LEAL	-128(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	100(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVQ	120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $4;JEQ	a4;a2:;MOVQ	DX, AX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a3;MOVL	68(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	104(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a0;MOVL	68(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVL	68(SP), BX;ADDL	$-144, BX;MOVL	BX, 80(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34288170, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;ADDL	$-156, BX;MOVL	BX, 76(SP);MOVQ	112(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	$55, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$145, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-144, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a7;MOVL	68(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	104(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a8;MOVL	68(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	68(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	68(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), SI;JMP	aa;a9:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);aa:;MOVL	SI, 64(AX)
RET

TEXT ·Fn39739(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	64(CX), SI;MOVL	SI, 52(SP);XORL	R9, R9;XORL	R10, R10;JMP	a1;a0:;MOVL	68(SP), R9;INCL	R9;MOVL	64(SP), R10;ADDL	$4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;a1:;LEAL	60(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, R12;SHRL	$1, R11;CMPL	R9, R11;JCC	a8;MOVL	SI, R11;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	a2;MOVL	SI, R11;a2:;ADDL	R10, R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(R8), R12;MOVL	R11, (DX)(R12*1);TESTL	R11, R11;JEQ	a7;MOVL	R9, 68(SP);MOVL	R12, 108(SP);MOVL	R10, 64(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-8(R8), DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	a0;MOVL	96(SP), SI;LEAL	-36(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$756, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-64(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-64, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 112(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a4;MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a3;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-4, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	76(SP), BX;MOVL	88(SP), SI;a3:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a4:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;ADDL	$-24, DX;MOVL	DX, 80(SP);MOVQ	112(SP), DX;SHRQ	$32, DX;MOVL	88(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	112(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a6;MOVL	96(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a5;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$-12, BX;MOVL	BX, 100(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	96(SP), SI;a5:;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a6:;MOVL	$34255393, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R8;JMP	a9;a7:;LEAL	-28(R8), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	$754, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), BX;MOVL	BX, 60(SP);LEAL	-72(R8), CX;MOVL	$33651525, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R8;JMP	a9;a8:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a9:;MOVL	R8, 64(AX)
RET

TEXT ·Fn39816(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 140(SP);LEAL	-32(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 196(SP);MOVL	$0, (DX)(R12*1);MOVL	64(AX), R13;LEAL	-48(R13), R15;MOVL	R15, 64(AX);LEAL	-24(R10), R15;MOVL	R15, 108(SP);TESTL	DI, DI;JEQ	a2;ADDL	$80, DI;MOVL	(DI)(DX*1), R9;TESTL	R9, R9;JEQ	a2
MOVL	CX, l1+12(FP)
MOVL	R13, 136(SP);MOVL	DI, 192(SP);ADDL	$-4, R10;MOVL	R10, 92(SP);LEAL	-20(R13), BX;MOVL	BX, 88(SP);MOVL	R9, DI;MOVL	$34903920, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 188(SP);MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	R13, 184(SP);MOVL	$33800030, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	R13, 180(SP);MOVL	$1506, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	R13, 176(SP);ADDL	$-20, R12;MOVL	R12, 172(SP);MOVL	(R12)(DX*1), R15;MOVL	R15, 84(SP);MOVL	R15, (DX)(R13*1);MOVL	$55, (DX)(R12*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R10;MOVL	136(SP), R13;MOVL	108(SP), R15;JMP	a3;a0:;MOVL	136(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;LEAL	-24(DX), SI;MOVL	SI, 168(SP);ADDL	$-28, DX;MOVL	DX, 164(SP);MOVL	$34903920, (CX)(DX*1);MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	$34903920, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	136(SP), DI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(DI), SI;MOVQ	CX, AX;MOVL	88(SP), BX
MOVL	l1+12(FP), CX
MOVL	132(SP), DI;MOVL	92(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn39261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$1508, (CX)(DX*1);MOVL	172(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 156(SP);MOVL	176(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R10;MOVL	136(SP), R13;MOVL	108(SP), R15;JMP	a3;a1:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	140(SP), R10;MOVL	136(SP), R13;MOVL	BX, R15;JMP	a3;a2:;MOVL	R15, CX;MOVL	$1, (DX)(CX*1);a3:;MOVL	R13, 64(AX);LEAL	-8(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(R10), CX;MOVL	CX, 192(SP);MOVL	$33797733, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	CX, 188(SP);MOVL	$6103, (DX)(CX*1);LEAL	-20(R10), CX;LEAL	-24(R10), SI;MOVL	SI, 184(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 152(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	140(SP), CX;ADDL	$-20, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a4:;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 208(SP)
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVQ	SI, 200(SP);MOVL	(SI)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (DX)(DI*1);MOVL	192(SP), DI;MOVL	$0, (DX)(DI*1);LEAL	12(SI), DI;MOVL	112(SP), R8;MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 96(SP);ADDL	$16, SI;MOVL	(SI)(DX*1), AX;MOVL	64(CX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), R9;MOVL	R9, 64(CX);LEAL	-4(SI), CX;MOVL	CX, 192(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(SI), CX;MOVL	R8, (DX)(CX*1);SUBL	DI, AX;MOVL	AX, 160(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;JMP	a7;a5:;MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	160(SP), DI;TESTL	DI, DI;JEQ	a6;MOVQ	DX, 216(SP);MOVL	BX, 144(SP);MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	216(SP), DX;MOVL	144(SP), BX;MOVL	188(SP), SI;MOVL	160(SP), DI;a6:;LEAL	(DI)(BX*1), CX;MOVL	CX, (DX)(SI*1);a7:;MOVL	192(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	128(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVQ	200(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 124(SP);MOVL	$0, (CX)(DX*1);MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 120(SP);MOVL	$0, (CX)(DX*1);MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	64(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	60(AX), SI;MOVL	120(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	56(AX), SI;MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782608, (DX)(SI*1);MOVQ	200(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	AX, (DX)(SI*1);MOVL	184(SP), SI;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	af;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVQ	CX, AX;a9:;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	CX, 64(AX);ab:;MOVL	196(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ad;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
ac:;MOVL	140(SP), CX;MOVL	CX, 64(AX)
RET
ad:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39832(SB), $192-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 180(SP);LEAL	-20(BX), R9;LEAL	-20(BX), R10;LEAL	-16(BX), R11;MOVL	R11, 176(SP);LEAL	-4(BX), R11;MOVL	R11, 172(SP);MOVL	DI, (DX)(R11*1);MOVL	SI, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVL	R10, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-4(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-20(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-32(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-40(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-44(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-52(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	$0, (DX)(R10*1);MOVQ	$0, 72(SP);MOVL	R9, 80(SP);LEAL	-40(SI), DX;MOVL	DX, 156(SP);MOVL	DX, 84(SP);LEAL	-52(SI), DX;MOVL	DX, 152(SP);MOVL	DX, 88(SP)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
XORL	SI, SI
MOVL	l4+24(FP), R9
MOVL	SI, R10;MOVL	SI, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn31880(SB);MOVLQSX 64(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 160(SP);LEAL	-4(BX), SI;MOVL	SI, 180(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;MOVL	SI, (DX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	164(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212(SB);MOVL	164(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB);MOVL	164(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	148(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB);MOVL	148(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	144(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn40029(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R9;MOVL	(R9)(SI*1), R10;ADDL	$16, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R11, SI;JNE	ak
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 48(SP);MOVQ	R9, 80(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-24;CALL	CX;ADJSP $24;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	80(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	ai;MOVQ	(DX), SI
MOVL	l2+16(FP), BX
XORL	CX, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$24, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ah;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	ag;MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24;TESTL	AX, AX;JEQ	a1;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$34259506, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	80(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	af;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty8(SB), BX;CMPQ	R8, BX;JNE	ae;MOVL	AX, 72(SP);MOVL	48(SP), BX;ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33714646, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	$1, CX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), CX;INCL	CX;a3:;MOVQ	80(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	ac;MOVL	CX, 68(SP);MOVQ	(DX), CX
MOVL	l2+16(FP), BX
ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), DI;CMPL	AX, DI;JLE	a4;MOVQ	80(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	ab;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	aa;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVL	DI, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$24, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	a9;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24;TESTL	AX, AX;JNE	a2;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$34259506, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	80(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	a7;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty8(SB), BX;CMPQ	R8, BX;JNE	a6;MOVL	AX, 76(SP);MOVL	48(SP), BX;ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33621558, CX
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
MOVQ	m+0(FP), CX
JMP	a5;a4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);a5:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40162(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 64(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 104(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 52(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 96(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 56(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 76(SP);MOVQ	AX, 112(SP);XORL	AX, AX;MOVL	AX, 60(SP);MOVQ	112(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	52(SP), R8;MOVL	56(SP), R12;MOVL	DX, 60(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	60(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	80(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	72(SP), R10;MOVL	64(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	104(SP), R13;MOVL	76(SP), R15;MOVQ	R8, R9;MOVL	60(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(DI)(R10*8), DI;MOVL	DI, R8;XORL	(R9)(R8*1), DX;MOVL	DX, R8;MOVQ	R13, DX;MOVL	$4294967295, R13;ANDQ	R13, R8;MOVL	$3726544117, R12;IMULQ	R8, R12;MOVQ	R12, 88(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R8, R8;ANDQ	R13, R12;ADDQ	R12, R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	88(SP), R8;ANDQ	R13, R8;SHLQ	$32, R12;ORQ	R12, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R15;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R15;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	56(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R9)(R12*1), R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVQ	BX, 80(SP);MOVQ	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, DI;CMPQ	R9, DI;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), R9;MOVQ	Ty2(SB), R15;CMPQ	R10, R15;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	R12B, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	DI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	52(SP), SI;SUBL	SI, R11;LEAL	(R11)(R10*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;MOVL	BX, DX;MOVL	(R9)(DX*1), DX;MOVL	CX, SI;MOVL	DX, (R9)(SI*1);LEAL	4(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$4, CX;MOVL	SI, (R9)(CX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	68(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40175(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-12(SI), R9;MOVL	R9, 84(SP);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R11;MOVL	CX, R12;SUBL	(DX)(R12*1), R11;SARL	$2, R11;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);MOVL	(R8)(DX*1), R8;MOVL	R9, CX;MOVL	(CX)(DX*1), CX;SUBL	CX, R8;SARL	$2, R8;CMPL	R8, R11;JCC	a1;CMPL	R11, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ac;a0:;MOVL	R10, 92(SP);MOVQ	R12, 96(SP);MOVL	R13, 60(SP);ADDL	$-8, SI;MOVL	(SI)(DX*1), DI;SUBL	CX, DI;SARL	$2, DI;MOVL	R15, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP);MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	64(SP), SI;MOVL	84(SP), R9;MOVL	92(SP), R10;MOVQ	96(SP), R12;MOVL	60(SP), R13;a1:;MOVL	R13, 64(AX);MOVL	(DX)(R10*1), DI;MOVL	DI, 56(SP);MOVL	(DX)(R12*1), R8;JMP	a3;a2:;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), BX
MOVL	64(SP), SI;MOVL	56(SP), DI;MOVL	84(SP), R9;a3:;CMPL	R8, DI;JEQ	a8;MOVL	R8, 80(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), CX;LEAL	-20(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 76(SP);CMPL	DI, $1;JNE	a4;MOVL	88(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	64(SP), CX;LEAL	-36(CX), DI;MOVL	DI, 92(SP);MOVL	R8, (SI)(DI*1);ADDL	$-36, CX;MOVQ	DX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVL	$55, (DX)(SI*1);LEAL	-36(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$228, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-36, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	88(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;CMPL	SI, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;CMPL	CX, $1;a7:;JEQ	a2;JMP	a9;a8:;ADDL	$4, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);a9:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;XCHGL	AX, AX;JMP	ac

TEXT ·Fn40274(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 92(SP);MOVL	SI, R8;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn40312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	a0;MOVL	$55, (DX)(R9*1);LEAL	-24(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$1012, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a0:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 88(SP);LEAL	-32(BX), DI;MOVL	DI, 84(SP);MOVL	(DX), DX;MOVL	DX, 72(SP);MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn40310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$1013, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a3;a1:;MOVL	88(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(DI), R8;MOVL	72(SP), R9;MOVL	R9, (SI)(R8*1)
MOVL	l3+20(FP), R8
CMPL	R8, $2;JEQ	a2;MOVL	DI, 80(SP);MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DX;MOVL	$0, (SI)(DX*1);LEAL	8(AX), DX;MOVL	72(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	AX, DX;MOVL	80(SP), DI;LEAL	8(DI), R8;MOVL	R8, (SI)(DX*1);LEAL	12(DI), DX;MOVL	(DX)(SI*1), R8;LEAL	4(AX), R9;MOVL	R8, (SI)(R9*1);MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	AX, (SI)(DX*1);LEAL	16(DI), DX;INCL	(SI)(DX*1);MOVQ	CX, DX;a2:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);a3:;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn40465(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	CX, $15;JNE	a0;XORL	R9, R9;JMP	a2;a0:;TESTL	CX, CX;JNE	a1;LEAL	6(BX), R9;MOVBLZX	(R10)(R9*1), R9;DECL	R9;JMP	a2;a1:;LEAL	6(BX), R11;MOVBLZX	(R10)(R11*1), R9;SHRL	$1, R9;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 80(SP);LEAL	6(BX), R11;MOVL	R11, 100(SP);LEAL	6(DI), R12;MOVL	R12, 96(SP);MOVB	R9B, (R10)(R12*1);MOVBLZX	(R11)(R10*1), R13;SUBL	R9, R13;MOVB	R13B, (R10)(R11*1);MOVBLZX	(R12)(R10*1), R9;MOVBLZX	R13B, R13;SHLL	$4, R13;LEAL	(R13)(BX*1), R13;LEAL	8(R13), R13;SHLL	$4, R9;LEAL	8(DI), R15;JMP	a4;a3:;MOVL	R13, 72(SP);MOVL	R15, 64(SP);MOVL	R9, 68(SP);MOVL	R15, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	72(SP), R13;ADDL	$16, R13;MOVL	68(SP), R9;ADDL	$-16, R9;MOVL	64(SP), R15;ADDL	$16, R15;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R11;MOVL	96(SP), R12;a4:;TESTL	R9, R9;JNE	a3;MOVBLZX	(R10)(R11*1), R9;DECL	R9;MOVB	R9B, (R10)(R11*1);MOVL	BX, R13;MOVQ	R13, 104(SP);MOVL	(R10)(R13*1), R8;LEAL	4(BX), R15;MOVL	R15, 92(SP);MOVBLZX	(R10)(R15*1), SI;LEAL	-4(DX), CX;MOVBLZX	R9B, R9;SHLL	$4, R9;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;MOVL	R9, (R10)(CX*1);LEAL	6(R8), R9;MOVBLZX	(R10)(R9*1), CX;CMPL	CX, SI;JLS	a5;MOVL	R8, 76(SP);MOVL	R9, 88(SP);MOVL	SI, 84(SP);SUBL	SI, CX;MOVBLZX	CL, CX;LEAL	1(SI), DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	88(SP), R9;MOVL	100(SP), R11;MOVL	96(SP), R12;MOVQ	104(SP), R13;MOVL	92(SP), R15;a5:;MOVL	SI, CX;SHLL	$4, SI;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;LEAL	8(DX), R12;MOVL	(R12)(R10*1), DI;LEAL	(R8)(SI*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	DI, (R10)(R15*1);LEAL	(R8)(SI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	DX, R15;MOVQ	(R10)(R15*1), R13;MOVQ	R13, (R10)(DI*1);MOVL	$0, (R10)(R12*1);MOVQ	$0, (R10)(R15*1);ADDL	$12, DX;MOVL	(DX)(R10*1), DX;LEAL	(R8)(SI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;MOVL	DX, (R10)(SI*1);MOVBLZX	(R10)(R9*1), DX;INCL	DX;MOVB	DL, (R10)(R9*1);LEAL	7(R8), SI;MOVBLZX	(R10)(SI*1), SI;TESTL	SI, SI;JNE	a6;INCL	CX;MOVBLZX	DL, SI;CMPL	SI, CX;JHI	ab;a6:;MOVBLZX	(R10)(R11*1), CX;SHLL	$4, CX;LEAL	(CX)(BX*1), BX;LEAL	8(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	92(SP), DI;MOVBLZX	(DI)(DX*1), DI;INCL	DI;MOVBLZX	DIB, DI;LEAL	(SI)(DI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a7;MOVL	100(SP), AX;MOVBLZX	(AX)(DX*1), AX;MOVL	96(SP), BX;XORL	R8, R8;JMP	a9;a7:;MOVL	80(SP), AX;MOVL	AX, 64(CX)
RET
a8:;INCL	AX;MOVBLZX	AL, R10;LEAL	(SI)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);MOVL	R10, R9;MOVL	DI, (DX)(R9*1);LEAL	4(R10), R9;MOVB	R8B, (DX)(R9*1);INCL	R8;a9:;MOVBLZX	R8B, R9;MOVBLZX	(BX)(DX*1), R10;CMPL	R10, R9;JCC	a8;JMP	a7;aa:;LEAL	(R8)(SI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI;LEAL	-1(DX), DI;MOVBLZX	DIB, R9;LEAL	(R8)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;MOVL	(R10)(R9*1), R9;MOVL	R9, (R10)(SI*1);LEAL	4(R9), SI;MOVB	DL, (R10)(SI*1);MOVL	DI, DX;ab:;MOVBLZX	DL, SI;CMPL	SI, CX;JHI	aa;JMP	a6

TEXT ·Fn40566(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-32(BX), R8;MOVL	R8, 60(SP);MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 68(SP);MOVL	DI, (DX)(R8*1);LEAL	48(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$-12, BX;ADDL	$16, CX;ADDL	$24, DI;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a0;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	a7;a0:
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, DI;JNE	a1;LEAL	20(R8), SI;MOVBLZX	(SI)(DX*1), SI;JMP	a2;a1:;MOVL	$1, SI;a2:;MOVL	68(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	48(R8), R9;ORL	$2, (DX)(R9*1);ANDL	$1, SI;ADDL	$44, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, SI;JNE	a3;MOVL	(DX)(DI*1), SI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	R8, SI;MOVL	$1, (DX)(SI*1);MOVL	$0, (DX)(DI*1);JMP	a7;a3:;MOVL	SI, 56(SP);MOVL	(DX)(DI*1), CX;MOVL	$0, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23090(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	48(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVL	60(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	56(SP), DI;MOVB	DIB, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-24(BX), SI;ORL	$8, (DX)(SI*1);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn23087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a4
MOVL	l0+8(FP), CX
LEAL	4(CX), DI;LEAL	-16(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a5;a4:;MOVL	$55, (DX)(DI*1)
MOVL	l0+8(FP), CX
a5:;MOVL	CX, CX;MOVL	R8, (DX)(CX*1);MOVL	64(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a6:;MOVL	52(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a7:;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn40713(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a4
MOVL	BX, l0+8(FP)
MOVL	R10, 112(SP);MOVL	R11, 92(SP);BTL	$4, R11;JCC	a0;LEAL	32(BX), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 168(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$8, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	168(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R9;MOVL	112(SP), R10;MOVL	92(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$0, R11;JCC	a1;LEAL	16(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R9), R13;ANDL	$-4, R10;LEAL	-8(R9), R15;LEAL	-24(R9), BX;ADDL	$-24, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R9;MOVL	112(SP), R10;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a1:;BTL	$1, R11;JCC	a2;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-12(R9), R15;ANDL	$-4, R11;ADDL	$-16, R9;MOVL	R10, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R8;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R10, DI;MOVL	CX, SI;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R9;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;BTL	$2, R11;JCC	a3;LEAL	24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	128(SP), R9;a3:;BTL	$3, R11;JCC	a4;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$5, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	128(SP), R9;a4:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a5;MOVL	BX, 144(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 140(SP);XORL	R11, R11;JMP	a7;a5:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a6:;MOVL	84(SP), R11;INCL	R11;MOVL	144(SP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	128(SP), R9;MOVL	140(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;a7:;LEAL	7(BX), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, R11;JLS	ae;MOVL	R11, 84(SP);MOVL	CX, 80(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a9;TESTL	R8, R8;JEQ	a8;CMPL	R8, $1;JNE	a6;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a6;a8:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 160(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a9:;CMPL	R8, $2;JEQ	ad;CMPL	R8, $3;JEQ	aa;CMPL	R8, $4;JNE	a6;LEAL	8(DI), R8;MOVL	R8, 148(SP);MOVL	DI, DI;MOVQ	DI, 176(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;aa:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ac;MOVL	AX, 104(SP);MOVL	CX, 136(SP);MOVL	R10, 100(SP);MOVL	R8, 76(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 132(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), DI;CMPL	CX, DI;JLT	ab;ADDL	$2, SI;MOVL	132(SP), R8;ORL	$2, R8;JMP	ag;ab:;MOVL	SI, AX;MOVL	136(SP), CX;MOVL	76(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ac:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	96(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;ad:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	152(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a6;ae:;MOVL	SI, 64(AX);JMP	a5;af:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ag:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	af;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ah;MOVL	SI, 88(SP);MOVQ	DX, 184(SP);MOVL	SI, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), DX;MOVL	88(SP), SI;MOVL	100(SP), DI;ah:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a6

TEXT ·Fn40794(SB), $264-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 132(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R8, (DX)(R11*1);LEAL	4(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 156(SP);LEAL	-24(R10), R11;MOVL	R8, (DX)(R11*1);LEAL	4(SI), R12;MOVL	(R12)(DX*1), R13;MOVL	SI, SI;MOVQ	SI, 240(SP);LEAL	-8(R10), R15;MOVL	R15, 196(SP);SUBL	(DX)(SI*1), R13;SARL	$2, R13;MOVL	R13, (DX)(R15*1);LEAL	-24(R10), R13;MOVL	R13, 92(SP);LEAL	-8(R10), R9;MOVL	R9, 152(SP);MOVL	R13, R15;MOVL	(R15)(DX*1), BX;MOVL	R9, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, BX;JNE	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R11, 192(SP);MOVL	R12, 188(SP);MOVQ	R15, 232(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	$34093144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
MOVL	156(SP), R8;MOVL	152(SP), R9;MOVL	132(SP), R10;MOVL	192(SP), R11;MOVL	188(SP), R12;MOVL	92(SP), R13;MOVQ	232(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	240(SP), SI;a1:;TESTL	CX, CX;JNE	a5;MOVQ	DX, 248(SP);LEAL	-16(R10), CX;MOVL	CX, 192(SP);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(R11*1);MOVL	(DX)(R12*1), DI;SUBL	(DX)(SI*1), DI;SARL	$2, DI;MOVL	DI, 68(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);MOVL	(DX)(CX*1), AX;MOVL	(DX)(R15*1), CX;MOVL	CX, 148(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), CX;CMPL	AX, CX;JCS	a2
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;JMP	a4;a2:;CMPL	CX, $214748365;JCS	a3
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	af;a3:;MOVL	132(SP), CX;ADDL	$-20, CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	148(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	68(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	112(SP), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 108(SP);XORL	CX, CX;XORL	BX, BX;JMP	a8;a5:;MOVL	CX, 88(SP);LEAL	-28(R10), SI;MOVL	$33808400, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	$165, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-40(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVQ	(DX), SI;ADDL	$-20, CX;MOVQ	DI, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;INCL	CX;MOVL	84(SP), BX;ADDL	$4, BX;MOVL	108(SP), SI;a8:;MOVL	156(SP), DI;CMPL	CX, DI;JCC	ac
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;a9:;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R11;LEAL	1(R11), R12;MOVL	R12, (DX)(R10*1);MOVL	R9, R10;MOVL	(DX)(R10*1), R12;CMPL	R12, R11;JGE	a9;MOVL	CX, 60(SP);MOVL	BX, 84(SP);MOVL	R11, (DX)(R10*1);MOVL	196(SP), R9;MOVL	R11, (DX)(R9*1);MOVL	132(SP), R10;LEAL	-4(R10), R11;LEAL	(BX)(SI*1), R12;MOVQ	240(SP), R13;MOVL	(DX)(R13*1), R15;ADDL	BX, R15;MOVL	64(AX), R13;MOVL	R13, 80(SP);LEAL	-64(R13), SI;MOVL	SI, 64(AX);LEAL	-20(R10), SI;MOVL	SI, 188(SP);MOVL	(DX)(SI*1), R10;MOVL	R10, 140(SP);LEAL	-52(R13), R9;MOVL	R9, 184(SP);MOVL	R10, (DX)(R9*1);LEAL	-32(R13), R8;MOVL	R8, 180(SP);LEAL	-36(R13), DI;LEAL	-40(R13), BX;LEAL	-44(R13), CX;LEAL	-48(R13), AX;LEAL	-4(R13), SI;LEAL	-8(R13), R9;LEAL	-12(R13), R10;MOVL	R10, 176(SP);LEAL	-16(R13), R10;MOVL	R10, 172(SP);LEAL	-20(R13), R10;MOVL	R10, 168(SP);LEAL	-52(R13), R10;MOVL	R10, 136(SP);LEAL	-28(R13), R10;ADDL	$-24, R13;MOVL	R13, 164(SP);MOVL	192(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 160(SP);MOVL	92(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	R15, (DX)(DI*1);MOVL	R12, (DX)(BX*1);MOVL	R11, (DX)(CX*1);MOVL	152(SP), R8;MOVL	R8, (DX)(AX*1);MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R9*1);MOVL	176(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	172(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	168(SP), R11;MOVL	R8, (DX)(R11*1);MOVL	R8, AX;MOVL	136(SP), R8;MOVL	R8, (DX)(R10*1);MOVL	164(SP), R13;MOVL	R8, (DX)(R13*1);MOVL	160(SP), R8;MOVL	140(SP), R13;CMPL	R8, R13;JLS	aa;MOVL	80(SP), SI;LEAL	-48(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(CX*1), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(BX*1), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;MOVL	180(SP), R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R12;MOVL	(DX)(R12*1), R13;LEAL	16(R13), R15;MOVL	$0, (DX)(R15*1);LEAL	12(R13), R15;MOVL	DI, (DX)(R15*1);LEAL	8(R13), DI;MOVL	R11, (DX)(DI*1);LEAL	4(R13), DI;MOVL	R9, (DX)(DI*1);MOVL	R13, DI;MOVL	R8, (DX)(DI*1);LEAL	20(R13), DI;MOVL	DI, (DX)(R12*1);MOVL	(DX)(R10*1), DI;ADDL	$20, (DX)(DI*1);JMP	ab;aa:;MOVL	80(SP), CX;ADDL	$-24, CX;MOVL	CX, 96(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 100(SP);MOVL	(DX)(R11*1), SI;MOVQ	SI, 232(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 224(SP);MOVL	(DX)(R15*1), SI;MOVQ	SI, 216(SP);MOVL	(DX)(R9*1), SI;MOVQ	SI, 208(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 56(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 180(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 200(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	200(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	232(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	224(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;MOVQ	216(SP), R11;MOVL	(R11)(DX*1), R11;LEAL	8(R10), R12;MOVL	R11, (DX)(R12*1);LEAL	4(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	R10, R8;MOVL	DI, (DX)(R8*1);LEAL	16(R10), DI;MOVL	$0, (DX)(DI*1);LEAL	12(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	100(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 120(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	152(SP), AX;MOVL	80(SP), SI;ab:;MOVL	184(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	188(SP), R8;MOVL	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI)
MOVL	l5+28(FP), BX
LEAL	8(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(DI), R9;MOVL	(DX)(R8*1), CX;CMPQ	R9, SI;JLS	ae;MOVQ	40(DI), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty8(SB), SI;CMPQ	R9, SI;JEQ	a7;JMP	ad;ac:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	a6;ad:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;XCHGL	AX, AX;JMP	af

TEXT ·Fn40811(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 112(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 52(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 104(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 84(SP);MOVQ	AX, 120(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	120(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	52(SP), R8;MOVL	60(SP), R12;MOVL	DX, 64(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	64(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	88(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	104(SP), CX
MOVL	l2+16(FP), DI
MOVL	76(SP), R10;MOVL	68(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	112(SP), R13;MOVL	84(SP), R15;MOVQ	R8, R9;MOVL	64(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(R10)(R10*4), R8;LEAL	(DI)(R8*8), R8;MOVL	R8, 48(SP);MOVL	R8, DI;XORL	(R9)(DI*1), DX;MOVL	DX, DX;MOVQ	R13, DI;MOVL	$4294967295, R13;ANDQ	R13, DX;MOVL	$3726544117, R8;IMULQ	DX, R8;MOVQ	R8, 96(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, DX, DX;ANDQ	R13, R8;ADDQ	DX, R8;MOVQ	R8, DX;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	96(SP), R8;ANDQ	R13, R8;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	60(SP), R11;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	60(SP), R11;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	60(SP), R11;LEAL	(R10)(R11*1), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;ANDQ	R12, DX;TESTQ	DX, DX;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	DX, DX;SHRL	$3, DX;ADDL	DX, R10;a7:;MOVQ	BX, 88(SP);MOVQ	SI, DX;SHRL	$25, DX;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, R10;CMPQ	R9, R10;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-24;CALL	R10;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), SI;MOVL	SI, SI;MOVB	DL, (R9)(SI*1);MOVL	64(AX), DX;MOVL	DX, 72(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	48(SP), DI;MOVL	DI, (R9)(SI*1);LEAL	-20(DX), SI;MOVL	52(SP), DI;SUBL	DI, R11;LEAL	(R10)(R10*4), DI;LEAL	(R11)(DI*8), DI;LEAL	7(DI), DI;MOVL	DI, (R9)(SI*1);LEAL	-16(DX), SI
MOVL	l0+8(FP), DI
MOVL	DI, (R9)(SI*1);LEAL	-8(DX), SI;LEAL	-24(DX), DI;MOVL	DI, (R9)(SI*1);LEAL	-12(DX), DI;ADDL	$-20, DX;MOVL	DX, (R9)(DI*1);ADDL	$-16, 64(AX);MOVL	(R9)(DI*1), DX;MOVL	(R9)(DX*1), BX;MOVL	(R9)(SI*1), DX;MOVL	(R9)(DX*1), CX;MOVL	CX, 56(SP);MOVL	CX, DX;MOVL	(R9)(DX*1), DX;MOVL	BX, SI;MOVL	DX, (R9)(SI*1);ADDL	$8, CX;MOVL	CX, 80(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	56(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40150(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	72(SP), DX;MOVL	DX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41155(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 96(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 44(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 48(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 68(SP);MOVQ	AX, 104(SP);XORL	AX, AX;MOVL	AX, 52(SP);MOVQ	104(SP), AX;JMP	a1;a0:;LEAL	8(R8), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), R8;MOVL	48(SP), R12;MOVL	DX, 52(SP)
MOVL	l1+12(FP), DX
a1:;MOVL	52(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), BX;MOVL	BX, BX;MOVQ	(R9)(BX*1), BX;LEAL	(R8)(R12*1), DX;MOVL	DX, SI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(SI*1);LEAL	(DX)(R15*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVQ	R12, (R9)(DX*1);NOTQ	BX;ANDQ	R12, BX;JMP	a3;a2:;MOVQ	72(SP), BX;LEAQ	-1(BX), CX;ANDQ	CX, BX;MOVQ	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	56(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	96(SP), R13;MOVL	68(SP), R15;MOVQ	R8, R9;MOVL	52(SP), R8;a3:;TESTQ	BX, BX;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;LEAL	-8(R10), SI;MOVL	R11, R11;BSFQ	BX, R10;SHRL	$3, R10;ORL	R8, R10;LEAL	(DI)(R10*8), DI;MOVL	DI, R8;XORL	(R9)(R8*1), DX;MOVL	DX, R8;MOVQ	R13, DX;MOVL	$4294967295, R13;ANDQ	R13, R8;MOVL	$3726544117, R12;IMULQ	R8, R12;MOVQ	R12, 80(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R8, R8;ANDQ	R13, R12;ADDQ	R12, R8;MOVQ	R8, R12;SHRQ	$32, R8;MOVQ	R8, (R9)(SI*1);MOVQ	80(SP), R8;ANDQ	R13, R8;SHLQ	$32, R12;ORQ	R12, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(SI*1), SI;XORQ	R8, SI;MOVL	R10, R8;SUBL	SI, R10;MOVL	R10, R11;ANDL	R15, R10;TESTL	$-8, R10;JNE	a4;ANDL	$7, R11;LEAL	(R11)(SI*1), R10;ANDL	CX, R10;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;JMP	a7;a4:;MOVQ	SI, R10;ANDL	R15, R10;CMPL	R8, R10;JHI	a5;MOVL	48(SP), R11;MOVQ	$-9187201950435737472, R15;MOVL	$-1, R10;JMP	a7;a5:;MOVQ	SI, R10;ANDL	CX, R10;MOVL	48(SP), R11;LEAL	(R10)(R11*1), R12;MOVL	R12, R12;MOVQ	(R9)(R12*1), R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;TESTQ	R12, R12;JNE	a6;MOVL	$-1, R10;JMP	a7;a6:;BSFQ	R12, R12;SHRL	$3, R12;ADDL	R12, R10;a7:;MOVQ	BX, 72(SP);MOVQ	SI, R12;SHRL	$25, R12;CMPL	R10, $-1;JNE	a8;MOVQ	48(AX), R9
MOVL	l4+24(FP), R10
MOVLQSX	R10, DI;CMPQ	R9, DI;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), R9;MOVQ	Ty2(SB), R15;CMPQ	R10, R15;JNE	aa;MOVQ	(R9), R10
MOVL	l3+20(FP), BX
MOVL	R12, CX;MOVL	R8, DI;MOVQ	R9, DX;ADJSP $-16;CALL	R10;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	a2;a8:;LEAL	(R10)(R11*1), CX;MOVL	CX, CX;MOVB	R12B, (R9)(CX*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-24(CX), DX;MOVL	DI, (R9)(DX*1);LEAL	-20(CX), DX;MOVL	44(SP), SI;SUBL	SI, R11;LEAL	(R11)(R10*8), SI;LEAL	7(SI), SI;MOVL	SI, (R9)(DX*1);LEAL	-16(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (R9)(DX*1);LEAL	-8(CX), DX;LEAL	-24(CX), SI;MOVL	SI, (R9)(DX*1);LEAL	-12(CX), SI;ADDL	$-20, CX;MOVL	CX, (R9)(SI*1);ADDL	$-16, 64(AX);MOVL	(R9)(SI*1), CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(DX*1), DX;MOVL	(R9)(DX*1), BX;MOVL	BX, DX;MOVL	(R9)(DX*1), DX;MOVL	CX, SI;MOVL	DX, (R9)(SI*1);LEAL	4(BX), DX;MOVL	(R9)(DX*1), SI;MOVL	$0, (R9)(DX*1);ADDL	$4, CX;MOVL	SI, (R9)(CX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41152(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), CX;MOVL	CX, 64(AX);JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41536(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;SHLL	$3, R9;MOVL	R9, R11;MOVL	$2863311531, R12;IMULQ	R12, R11;SHRQ	$33, R11;LEAL	(R11)(R11*2), R12;CMPL	R12, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDL	R11, R9;CMPL	R10, R9;JLS	a1;LEAL	-4(SI), R9;MOVL	$47, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	$33728275, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;LEAL	-32(BX), R9;MOVL	R9, 64(AX);TESTL	DI, DI;JEQ	a0;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JNE	a0
MOVL	DI, l2+16(FP)
MOVL	BX, 64(SP);MOVQ	(R8)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(BX), DX;MOVL	DX, 52(SP);LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	68(SP), SI;a0:;MOVL	BX, 64(AX);XORL	CX, CX;JMP	a3;a1:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 76(SP);MOVL	R9, 56(SP);MOVL	CX, BX;MOVL	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB);MOVL	76(SP), DX;TESTL	DX, DX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), R8
MOVL	R8, R8
MOVL	l1+12(FP), R10
MOVL	R10, R11;MOVL	(R11)(SI*1), R11;LEAL	11(R10), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	68(SP), R13;MOVL	R13, R15;SUBL	DX, R13;MOVL	(R8)(SI*1), CX;LEAL	-9(R13), R8;TESTL	R12, R12;CMOVLLT	R11, R10;MOVL	56(SP), R11;LEAL	(R10)(R11*1), R11;LEAL	-8(R11), R11;JMP	a5;a2:
MOVQ	m+0(FP), AX
MOVL	68(SP), SI;MOVL	$1, CX;a3:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a4:;LEAL	(DX)(CX*1), R9;LEAL	-3(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(SI*1), R12;SHRL	$5, R12;ORL	$48, R12;MOVL	R11, R13;MOVB	R12B, (SI)(R13*1);MOVBLZX	(R9)(SI*1), R12;SHRL	$2, R12;ANDL	$7, R12;ORL	$48, R12;LEAL	1(R11), R13;MOVB	R12B, (SI)(R13*1);MOVBLZX	(R9)(SI*1), R9;ADDL	R9, R9;ANDL	$6, R9;LEAL	2(R11), R12;LEAL	(DX)(CX*1), R13;LEAL	-2(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(SI*1), BX;SHRL	$7, BX;ORL	R9, BX;ORL	$48, BX;MOVB	BL, (SI)(R12*1);MOVBLZX	(R13)(SI*1), R9;SHRL	$4, R9;ANDL	$7, R9;ORL	$48, R9;LEAL	3(R11), R12;MOVB	R9B, (SI)(R12*1);MOVBLZX	(R13)(SI*1), R9;SHRL	$1, R9;ANDL	$7, R9;ORL	$48, R9;LEAL	4(R11), R12;MOVB	R9B, (SI)(R12*1);MOVBLZX	(R13)(SI*1), R9;SHLL	$2, R9;ANDL	$4, R9;LEAL	5(R11), R12;LEAL	6(R11), R13;LEAL	(DX)(CX*1), BX;LEAL	-1(BX), BX;MOVL	BX, BX;MOVBLZX	(BX)(SI*1), DI;SHRL	$6, DI;ORL	R9, DI;ORL	$48, DI;MOVB	DIB, (SI)(R12*1);MOVBLZX	(BX)(SI*1), R9;SHRL	$3, R9;ANDL	$7, R9;ORL	$48, R9;MOVB	R9B, (SI)(R13*1);MOVBLZX	(BX)(SI*1), R9;ANDL	$7, R9;ORL	$48, R9;LEAL	7(R11), R12;MOVB	R9B, (SI)(R12*1);ADDL	$3, R8;ADDL	$-8, R11;ADDL	$-3, DX;a5:;CMPL	DX, $3;JCC	a4;TESTL	DX, DX;JEQ	a2;MOVQ	SI, 80(SP);MOVL	R10, 48(SP);MOVL	DX, 60(SP);LEAL	-10(R15), R9;MOVL	R9, 72(SP);MOVB	$0, (SI)(R9*1);LEAL	-12(R15), R9;MOVW	$0, (SI)(R9*1);MOVL	R8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	68(SP), CX;LEAL	-12(CX), DX;LEAL	-20(CX), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	80(SP), R8;MOVBLZX	(DX)(R8*1), R9;SHRL	$5, R9;ORL	$48, R9;MOVB	R9B, (R8)(SI*1);MOVBLZX	(DX)(R8*1), SI;SHRL	$2, SI;ANDL	$7, SI;ORL	$48, SI;LEAL	-19(CX), R9;MOVB	SIB, (R8)(R9*1);MOVBLZX	(DX)(R8*1), DX;ADDL	DX, DX;ANDL	$6, DX;LEAL	-18(CX), SI;LEAL	-17(CX), R9;LEAL	-16(CX), R10;LEAL	-11(CX), R11;MOVBLZX	(R11)(R8*1), R12;SHRL	$7, R12;ORL	DX, R12;ORL	$48, R12;MOVB	R12B, (R8)(SI*1);MOVBLZX	(R11)(R8*1), DX;SHRL	$4, DX;ANDL	$7, DX;ORL	$48, DX;MOVB	DL, (R8)(R9*1);MOVBLZX	(R11)(R8*1), DX;SHRL	$1, DX;ANDL	$7, DX;ORL	$48, DX;MOVB	DL, (R8)(R10*1);MOVBLZX	(R11)(R8*1), DX;MOVL	72(SP), SI;MOVBLZX	(SI)(R8*1), R9;SHLL	$2, DX;ANDL	$4, DX;SHRL	$6, R9;ORL	DX, R9;ORL	$48, R9;LEAL	-15(CX), DX;MOVB	R9B, (R8)(DX*1);MOVBLZX	(SI)(R8*1), DX;SHRL	$3, DX;ANDL	$7, DX;ORL	$48, DX;LEAL	-14(CX), R9;MOVB	DL, (R8)(R9*1);MOVBLZX	(SI)(R8*1), DX;ANDL	$7, DX;ORL	$48, DX;LEAL	-13(CX), SI;MOVB	DL, (R8)(SI*1);MOVL	60(SP), DX;SHLL	$3, DX;MOVL	DX, SI;ANDL	$248, DX;MOVL	$2863311531, R8;IMULQ	R8, DX;SHRQ	$33, DX;LEAL	(DX)(DX*2), R8;SUBL	R8, SI;MOVBLZX	SIB, SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;LEAL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	CX, DX;SUBL	DI, DX;LEAL	-12(DX), CX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	68(SP), CX;a6:
MOVQ	m+0(FP), AX
MOVL	CX, R15;JMP	a2

TEXT ·Fn41652(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);MOVL	CX, DX;SUBL	BX, CX;CMPL	CX, $3;JLT	a2;MOVQ	32(AX), SI;MOVL	BX, R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $73;JEQ	a1;CMPL	R8, $78;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, $110;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R9;TESTL	R9, R9;JEQ	a0;LEAL	1(BX), CX;MOVL	$2, AX;MOVL	$33719166, R8;JMP	ag;a0:;CMPL	R8, $105;JEQ	a1;XORL	AX, AX;JMP	a3;a1:;LEAL	1(BX), DX;MOVL	$2, AX;MOVL	$33736981, R8;JMP	a5;a2:;XORL	AX, AX;a3:
MOVL AX, r0+24(FP)
RET
a4:;INCL	DX;INCL	R8;DECL	AX;a5:;TESTL	AX, AX;JEQ	a6;MOVL	DX, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	R8, R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, R9;JEQ	a4;LEAL	-65(R9), R11;MOVBLZX	R11B, R11;LEAL	-65(R10), R12;MOVBLZX	R12B, R12;LEAL	32(R9), R13;LEAL	32(R10), R15;CMPL	R11, $26;CMOVLCS	R13, R9;MOVBLZX	R9B, R9;CMPL	R12, $26;CMOVLCS	R15, R10;MOVBLZX	R10B, R10;SUBL	R10, R9;TESTL	R9, R9;JEQ	a4;JMP	a7;a6:;XORL	R9, R9;a7:;TESTL	R9, R9;JNE	a8;LEAL	16(DI), DX;MOVL	$1, (SI)(DX*1);CMPL	CX, $8;JCS	a9;LEAL	3(BX), CX;MOVL	$5, AX;MOVL	$33556609, DX;JMP	ac;a8:;XORL	AX, AX;JMP	a3;a9:;LEAL	28(DI), CX;LEAL	3(BX), DX;MOVL	DX, (SI)(CX*1);aa:;MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
ab:;INCL	CX;INCL	DX;DECL	AX;ac:;TESTL	AX, AX;JEQ	ad;MOVL	CX, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	DX, R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, R8;JEQ	ab;LEAL	-65(R8), R10;MOVBLZX	R10B, R10;LEAL	-65(R9), R11;MOVBLZX	R11B, R11;LEAL	32(R8), R12;LEAL	32(R9), R13;CMPL	R10, $26;CMOVLCS	R12, R8;MOVBLZX	R8B, R8;CMPL	R11, $26;CMOVLCS	R13, R9;MOVBLZX	R9B, R9;SUBL	R9, R8;TESTL	R8, R8;JEQ	ab;JMP	ae;ad:;XORL	R8, R8;ae:;TESTL	R8, R8;JNE	a9;LEAL	28(DI), CX;LEAL	8(BX), DX;MOVL	DX, (SI)(CX*1);JMP	aa;af:;INCL	CX;INCL	R8;DECL	AX;ag:;TESTL	AX, AX;JEQ	ah;MOVL	CX, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	R8, R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, R9;JEQ	af;LEAL	-65(R9), R11;MOVBLZX	R11B, R11;LEAL	-65(R10), R12;MOVBLZX	R12B, R12;LEAL	32(R9), R13;LEAL	32(R10), R15;CMPL	R11, $26;CMOVLCS	R13, R9;MOVBLZX	R9B, R9;CMPL	R12, $26;CMOVLCS	R15, R10;MOVBLZX	R10B, R10;SUBL	R10, R9;TESTL	R9, R9;JEQ	af;JMP	ai;ah:;XORL	R9, R9;ai:;TESTL	R9, R9;JNE	ak;LEAL	16(DI), CX;MOVL	$2, (SI)(CX*1);LEAL	3(BX), CX;LEAL	28(DI), R8;MOVL	CX, (SI)(R8*1);CMPL	DX, CX;JLS	aa;MOVL	CX, CX;MOVBLZX	(CX)(SI*1), CX;CMPL	CX, $40;JNE	aj;LEAL	4(BX), CX;MOVL	CX, AX;JMP	am;aj:;MOVL	$1, AX;JMP	a3;ak:;XORL	AX, AX;JMP	a3;al:;INCL	CX;am:;CMPL	DX, CX;JLS	ao;MOVL	CX, BX;MOVBLZX	(BX)(SI*1), BX;MOVL	BX, R9;ANDL	$223, BX;ADDL	$-65, BX;MOVBLZX	BL, BX;LEAL	-48(R9), R10;MOVBLZX	R10B, R10;CMPL	BX, $26;SETCS	BL;MOVBLZX	BL, BX;CMPL	R9, $95;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, BX;TESTL	BX, BX;SETEQ	BL;MOVBLZX	BL, BX;CMPL	R10, $9;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	BX, R10;JEQ	al;CMPL	R9, $41;JEQ	an;MOVL	$1, AX;JMP	a3;an:;LEAL	24(DI), DX;MOVL	CX, (SI)(DX*1);LEAL	20(DI), DX;MOVL	AX, (SI)(DX*1);INCL	CX;MOVL	CX, (SI)(R8*1);MOVL	$1, AX;JMP	a3;ao:;MOVL	$1, AX;JMP	a3

TEXT ·Fn41667(SB), $152-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-48(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	CX, CX;JGT	a3;MOVL	SI, SI;MOVB	DIB, (R9)(SI*1);MOVL	BX, BX;MOVL	CX, SI;NEGL	CX;MOVQ	(BX)(R9*1), BX;BTL	$6, CX;JCC	a0;ADDL	$64, SI;NEGL	SI;MOVL	SI, CX;SHLQ	CX, BX;XORL	DI, DI;JMP	a2;a0:;TESTL	CX, CX;JNE	a1;MOVQ	BX, DI;XORL	BX, BX;JMP	a2;a1:;ADDL	$64, SI;MOVL	CX, CX;MOVL	SI, SI;MOVQ	BX, DI;SHLQ	CX, DI;MOVQ	SI, CX;SHRQ	CX, BX;a2:;LEAL	-40(DX), CX;MOVL	R8, SI;MOVQ	DI, (R9)(SI*1);MOVQ	BX, (R9)(CX*1);MOVQ	(SI)(R9*1), CX;JMP	ag;a3:;MOVL	SI, R8;MOVB	$1, (R9)(R8*1);CMPL	CX, $127;JLS	a4;XORL	CX, CX;JMP	ag;a4:;BTL	$6, CX;JCC	a5;LEAL	-64(CX), R10;MOVL	R10, R10;MOVL	CX, SI;MOVQ	R10, CX;MOVQ	$-1, R11;SHLQ	CX, R11;XORL	CX, CX;JMP	a6;a5:;LEAL	-64(CX), R10;NEGL	R10;MOVL	CX, R12;MOVL	CX, SI;MOVQ	R12, CX;MOVQ	$-1, R11;SHLQ	CX, R11;MOVL	R10, CX;MOVQ	$-1, R10;SHRQ	CX, R10;ORQ	R11, R10;MOVQ	R11, CX;MOVQ	R10, R11;a6:
MOVL	DI, l2+16(FP)
MOVQ	R8, 120(SP);LEAL	-16(DX), R10;MOVL	R10, R10;MOVQ	CX, (R9)(R10*1);LEAL	-8(DX), R10;MOVL	R10, 100(SP);MOVQ	R11, (R9)(R10*1);LEAL	-1(SI), R11;BTL	$6, R11;JCC	a7;LEAL	-65(SI), R11;MOVL	R11, CX;MOVL	$1, R11;SHLQ	CX, R11;XORL	CX, CX;JMP	a9;a7:;CMPL	SI, $1;JNE	a8;MOVL	$1, CX;XORL	R11, R11;JMP	a9;a8:;LEAL	-65(SI), R12;NEGL	R12;MOVL	R11, CX;MOVL	R12, R12;MOVL	$1, R11;SHLQ	CX, R11;MOVQ	R12, CX;MOVL	$1, R12;SHRQ	CX, R12;MOVQ	R11, CX;MOVQ	R12, R11;a9:
MOVQ	AX, m+0(FP)
MOVL	DX, 84(SP);LEAL	-32(DX), R8;MOVL	R8, R8;MOVQ	CX, (R9)(R8*1);ADDL	$-24, DX;MOVL	DX, 96(SP);MOVQ	R11, (R9)(DX*1);LEAL	8(BX), DX;MOVL	DX, 92(SP);MOVQ	(DX)(R9*1), DI;MOVQ	DI, 104(SP);MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-16(DX), R8;ADDL	$-8, DX;MOVL	DX, 88(SP);MOVL	R8, DX;MOVQ	DX, 136(SP);MOVL	BX, DX;MOVQ	DX, 128(SP);MOVQ	(DX)(R9*1), CX;MOVQ	CX, 112(SP);MOVL	R8, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45858(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	88(SP), R9;MOVQ	(R9)(R8*1), R9;MOVL	92(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	136(SP), R9;MOVQ	(R9)(R8*1), R9;MOVQ	128(SP), R11;MOVQ	R9, (R8)(R11*1);MOVL	80(SP), R9;MOVL	R9, 64(DX);MOVL	84(SP), R9;LEAL	-32(R9), R12;LEAL	-16(R9), R13;MOVQ	(R13)(R8*1), R13;NOTQ	R13;MOVL	96(SP), R15;MOVQ	(R15)(R8*1), R15;MOVL	R10, AX;MOVL	100(SP), R10;MOVQ	(R10)(R8*1), R10;NOTQ	R10;MOVQ	DX, CX;MOVQ	104(SP), DX;ANDQ	DX, R10;MOVQ	(R12)(R8*1), DX;MOVQ	112(SP), R12;ANDQ	R12, R13;CMPQ	R15, R10;JNE	aa;CMPQ	DX, R13;SETCC	BL;MOVBLZX	BL, BX;JMP	ab;aa:;SETCC	SIB;MOVBLZX	SIB, BX;ab:;TESTL	BX, BX;JNE	ac;MOVQ	(R8)(R11*1), DX;INCQ	DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	R9, DX;JMP	ag;ac:;MOVQ	R13, BX;XORQ	DX, R13;MOVQ	R10, SI;XORQ	R15, R10;ORQ	R10, R13;TESTQ	R13, R13;JNE	ae
MOVL	l2+16(FP), DX
TESTL	DX, DX;JEQ	ad;MOVQ	(R8)(R11*1), DX;BTL	$0, DX;JCS	ad;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	R9, DX;JMP	ag;ad:;MOVQ	(R8)(R11*1), DX;LEAQ	1(DX), BX;MOVQ	BX, (R8)(R11*1);CMPQ	DX, $-1;SETEQ	DL;MOVBLZX	DL, DX;ADDQ	DX, (R8)(AX*1);JMP	af;ae:;LEAQ	-1(DX), DI;XORQ	BX, DI;TESTQ	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;SUBQ	DX, R15;XORQ	SI, R15;ORQ	DI, R15;TESTQ	R15, R15;SETNE	DL;MOVBLZX	DL, DX
MOVL	l2+16(FP), BX
ORL	DX, BX;TESTL	BX, BX;JNE	af;MOVQ	120(SP), DX;MOVB	$0, (R8)(DX*1);af:;MOVQ	(R11)(R8*1), DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	R9, DX;ag:;MOVL	DX, 64(AX);MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn41750(SB), $136-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	BX, BX;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DX, 84(SP);MOVL	SI, 100(SP);LEAL	-8(BX), SI;MOVL	SI, SI;MOVL	(SI)(R8*1), BX;MOVL	BX, 104(SP);LEAL	-4(DX), SI;MOVL	BX, (R8)(SI*1);ADDL	$-8, DX;MOVL	DX, 116(SP);MOVB	$0, (R8)(DX*1);MOVL	BX, DX;MOVL	(DX)(R8*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41760(SB);MOVLQSX 24(SP), AX;BTL	$0, AX;JCS	a0
MOVQ	m+0(FP), CX
JMP	ab;a0:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41745(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41760(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);BTL	$0, AX;JCC	aa;MOVL	AX, 96(SP);MOVL	DI, 112(SP);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45210(SB);MOVQ 8(SP), AX;MOVQ	AX, 120(SP);MOVL	96(SP), CX;XORL	DX, DX;XORL	BX, BX;JMP	a3;a1:;MOVL	DX, 64(AX)
RET
a2:;MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41760(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	AX, CX;MOVL	92(SP), DX;MOVL	88(SP), BX;MOVQ	120(SP), AX;a3:;BTL	$0, CX;JCC	a9;CMPL	CX, $7;JHI	a6;MOVL	DX, 92(SP);MOVL	BX, 88(SP);MOVL	108(SP), DX;ADDL	$-4, DX;ORL	$8, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	CX, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), R10;MOVL	(R10)(R9*1), CX;TESTL	AX, AX;JNE	a5;BTL	$0, CX;JCC	a2;CMPL	CX, $8;JCC	a4;MOVQ	120(SP), AX;MOVL	92(SP), DX;MOVL	88(SP), BX;JMP	a3;a4:;MOVL	88(SP), BX;JMP	a6;a5:;ORL	$8, CX;MOVL	CX, (R9)(R10*1);MOVL	88(SP), BX;a6:;INCL	BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41314(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41745(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45210(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;SUBQ	SI, AX;SARQ	$7, AX;MOVL	112(SP), DI;MOVL	(DI)(DX*1), DX;CMPQ	AX, $536870911;MOVL	$536870911, R8;CMOVQGE	R8, AX;SHLL	$3, AX;TESTL	AX, AX;JEQ	a7;CMPL	AX, $8;MOVL	$16, R8;CMOVLEQ	R8, AX;JMP	a8;a7:;MOVL	$8, AX;a8:;MOVL	AX, 92(SP);MOVL	104(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41760(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	AX, CX;MOVL	92(SP), DX;MOVL	88(SP), BX;MOVQ	120(SP), AX;JMP	a3;a9:
MOVQ	m+0(FP), CX
MOVL	108(SP), SI;aa:;MOVL	SI, 64(CX);ab:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	144(BX), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JGT	ac;MOVL	84(SP), R10;ADDL	$-12, R10;MOVL	$33763870, (DX)(R10*1);MOVL	100(SP), R9;MOVL	R9, R10;MOVL	$33904010, (DX)(R10*1);MOVQ	88(AX), DX;MOVQ	96(AX), R10;MOVQ	136(DX), DX;MOVQ	AX, BX;MOVL	$3, CX;MOVL	$33809946, DI;MOVL	$551, SI;MOVL	$33634627, R8;MOVQ	R10, AX;ADJSP $-40;CALL	DX;ADJSP $40;CALL Hp1(SB);JMP	ad;ac:;LEAL	-1(DI), CX;MOVL	CX, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41749(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	84(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn41751(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DX;JMP	a1;ad:;JMP	ad

TEXT ·Fn42102(SB), $160-44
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
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$128, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$427, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43457(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	104(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	124(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34676320, (SI)(R8*1);LEAL	112(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	120(AX), R8;MOVW	$0, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-12(BX), R11
MOVL	l4+24(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11
MOVL	l5+28(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-20(BX), R11
MOVL	l6+32(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-24(BX), R11
MOVL	l7+36(FP), R12
MOVL	R12, (DX)(R11*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);LEAL	-28(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 76(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-20, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-24, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42149(SB), $160-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$108, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$397, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43452(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVW	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34671432, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	104(AX), R8;MOVB	$0, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	76(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-12(BX), R11
MOVL	l4+24(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11
MOVL	l5+28(FP), R12
MOVL	R12, (DX)(R11*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+32(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42234(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-32, DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	44(CX), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$64, DX;MOVB	$28, (CX)(DX*1);MOVL	68(SP), DX;MOVL	DX, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVL	l2+16(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), SI;MOVL	SI, 72(SP);MOVL	SI, 64(CX);MOVL	52(SP), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;MOVL	AX, R9;MOVL	(R9)(DX*1), R9;MOVL	100(SP), R10;LEAL	-12(R10), R11;MOVL	R11, 76(SP);TESTL	R8, R8;SETEQ	R12B;MOVBLZX	R12B, R12;TESTL	R9, R9;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JEQ	a3;ADDL	$4, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R12;MOVL	(R12)(DX*1), R12;TESTL	DI, DI;SETEQ	R13B;MOVBLZX	R13B, R13;TESTL	R12, R12;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;TESTL	R13, R13;JEQ	a0;TESTL	DI, DI;CMOVLNE	DI, R12;TESTL	R8, R8;CMOVLNE	R8, R9;MOVL	R11, SI;MOVL	$1, (DX)(SI*1);LEAL	-4(R10), SI;MOVL	R12, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	R9, (DX)(SI*1);JMP	a6;a0:;LEAL	-32(BX), DI;MOVL	DI, 64(CX);LEAL	-20(BX), R8;MOVL	$33730428, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	$95, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	72(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVL	$33760322, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a1;MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a2;a1:;LEAL	-4(BX), SI;MOVL	SI, 60(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	96(SP), BX;MOVL	100(SP), R10;MOVL	76(SP), R11;JMP	a6;a3:;LEAL	-32(BX), DI;MOVL	DI, 64(CX);LEAL	-20(BX), R8;MOVL	$33730428, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	$95, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	72(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVL	$33760397, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a4;MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 64(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	96(SP), BX;MOVL	100(SP), R10;MOVL	76(SP), R11;a6:;MOVL	BX, 64(CX);LEAL	-12(R10), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 108(SP);CMPL	SI, $1;JNE	a8;MOVL	R11, DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JEQ	a7;MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ac;a7:
MOVL	l1+12(FP), BX
ADDL	$40, BX;MOVQ	CX, AX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;LEAL	-8(DI), R8;MOVQ	(R8)(SI*1), R8;MOVL	AX, R9;MOVQ	R8, (SI)(R9*1);JMP	a9;a8:;LEAL	-20(R10), BX;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;ADDL	$-20, SI;MOVQ	(SI)(DX*1), SI;MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVL	84(SP), BX;ADDL	$-40, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVQ	AX, DX;a9:;MOVQ	DX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JNE	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;aa:
MOVQ	m+0(FP), AX
ab:;MOVL	100(SP), CX;MOVL	CX, 64(AX)
RET
ac:;JMP	ac

TEXT ·Fn42242(SB), $160-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$100, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$526, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43441(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	92(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$1, (SI)(R8*1);MOVL	AX, R8;MOVL	$34690368, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R11
MOVL	l2+16(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-4(BX), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(BX), R12
MOVL	l4+24(FP), R13
MOVL	R13, (DX)(R12*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 76(SP);MOVL	R11, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);MOVL	R10, SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+32(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42248(SB), $160-44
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
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$124, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$428, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43457(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	96(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	104(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	120(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	112(AX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$34676472, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-12(BX), R11
MOVL	l4+24(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11
MOVL	l5+28(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-20(BX), R11
MOVL	l6+32(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-24(BX), R11
MOVL	l7+36(FP), R12
MOVL	R12, (DX)(R11*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);LEAL	-28(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 76(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-20, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-24, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42437(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	132(SI), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ac;a0:
MOVL	l2+16(FP), CX
LEAL	12(CX), DI;MOVL	DI, 72(SP);ADDL	$112, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 104(SP);LEAL	24(CX), SI;MOVL	SI, 140(SP)
MOVL	l1+12(FP), SI
ADDL	$48, SI;MOVL	SI, 136(SP);MOVL	(SI)(DX*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn42412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	140(SP), CX;MOVL	104(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 56(SP);MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-16(DI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 152(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	DI, 136(SP);MOVQ	$0, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 96(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);ADDL	$4, SI;MOVL	(SI)(DX*1), BX;MOVL	$84, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$14, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34617940, (SI)(DI*1);MOVL	56(SP), BX;ADDL	$8, BX;MOVL	96(SP), CX;LEAL	-4(CX), DI;LEAL	-4(CX), R8;MOVL	R8, 132(SP);MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	100(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), DI;MOVQ	152(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R8;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a6;MOVL	R10, 80(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a4;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a5;a4:;MOVL	DI, 68(SP);MOVL	R11, 92(SP);MOVL	R12, 124(SP);MOVQ	R13, 152(SP);MOVL	R8, 64(SP);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	128(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 128(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 120(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 108(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 116(SP);MOVL	BX, R10;MOVQ	R10, 144(SP);ADDL	$-12, SI;MOVL	SI, 112(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	112(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVL	92(SP), R11;MOVL	124(SP), R12;a5:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	100(SP), BX;MOVL	132(SP), SI;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a9;a7:
MOVL	l2+16(FP), DI
LEAL	28(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	20(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);MOVL	136(SP), R8;MOVL	60(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a8;MOVL	R8, 136(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	136(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	140(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, DI;MOVL	100(SP), BX;a8:;MOVL	BX, 64(AX);LEAL	40(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;XCHGL	AX, AX;JMP	ac

TEXT ·Fn42443(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$14, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 104(SP)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	DI, 140(SP);MOVL	(DI)(SI*1), BX
MOVL	l3+20(FP), CX
ADDL	$80, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn42113(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVL	l3+20(FP), CX
ADDL	$92, CX;MOVL	AX, BX;MOVL	104(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-16(DI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 152(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	DI, 140(SP);MOVQ	$0, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 96(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);ADDL	$4, SI;MOVL	(SI)(DX*1), BX;MOVL	$84, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$23, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	$34619124, (SI)(DI*1);MOVL	96(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 136(SP);MOVL	AX, (SI)(DI*1);MOVL	60(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	100(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 136(SP);MOVL	(DX)(SI*1), DI;MOVQ	152(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 132(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a3;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 72(SP);MOVL	R11, 92(SP);MOVL	R12, 128(SP);MOVQ	R13, 152(SP);MOVL	R8, 68(SP);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	132(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 132(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 124(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 112(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 120(SP);MOVL	BX, R10;MOVQ	R10, 144(SP);ADDL	$-12, SI;MOVL	SI, 116(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	132(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), DI;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVL	92(SP), R11;MOVL	128(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	100(SP), BX;MOVL	136(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R8;MOVL	64(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a7;MOVL	R8, 140(SP);ADDL	$24, DI;MOVL	DI, 108(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	108(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, DI;MOVL	100(SP), BX;a7:;MOVL	BX, 64(AX);LEAL	40(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42447(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 92(SP);LEAL	-16(R9), R10;MOVL	R10, 68(SP);MOVL	R10, R11;MOVQ	R11, 144(SP);ADDL	$-8, R9;MOVL	R9, 132(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 128(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 96(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 88(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$26, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34619516, (SI)(DI*1);MOVL	88(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 124(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	92(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 124(SP);MOVL	(DX)(SI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	76(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 72(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 120(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a3;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 84(SP);MOVL	R12, 116(SP);MOVQ	R13, 144(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	120(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 120(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 112(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 104(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 108(SP);MOVL	BX, R10;MOVQ	R10, 136(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	108(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	112(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	76(SP), R9;MOVL	84(SP), R11;MOVL	116(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	92(SP), BX;MOVL	124(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	68(SP), R8;MOVL	R8, 64(AX);MOVL	132(SP), R8;MOVL	96(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a7;MOVL	R8, 132(SP);ADDL	$24, DI;MOVL	DI, 100(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, DI;MOVL	92(SP), BX;a7:;MOVL	BX, 64(AX);LEAL	40(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42524(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	R8, 144(SP);MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 96(SP);LEAL	-16(R9), R10;MOVL	R10, 72(SP);MOVL	R10, R11;MOVQ	R11, 160(SP);ADDL	$-8, R9;MOVL	R9, 140(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 136(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 100(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 92(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$117, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	84(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34631812, (SI)(DI*1);MOVL	92(SP), CX;LEAL	-4(CX), DI;LEAL	-4(CX), R8;MOVL	R8, 132(SP);MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	136(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ac;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	80(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 76(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a3;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 88(SP);MOVL	R12, 124(SP);MOVQ	R13, 160(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	128(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 128(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 120(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 112(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 116(SP);MOVL	BX, R10;MOVQ	R10, 152(SP);ADDL	$-12, SI;MOVL	SI, 136(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	136(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R11;MOVL	124(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	96(SP), BX;MOVL	132(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	aa;a6:
MOVL	l2+16(FP), CX
LEAL	12(CX), DI;LEAL	28(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	20(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R8;MOVL	100(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);LEAL	24(CX), R10;MOVL	R10, 108(SP);TESTL	R9, R9;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 140(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	140(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	108(SP), R9;MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;LEAL	24(R8), R11;MOVQ	R10, (DX)(R11*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	68(SP), DI;a7:;MOVL	BX, 64(AX);MOVL	144(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn42522(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	108(SP), CX;MOVL	80(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$64, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	a9;a8:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	148(SP), AX;MOVL	AX, AX;MOVL	104(SP), CX;MOVL	CX, (DX)(AX*1)
RET
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42528(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	132(SI), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;ADDL	$112, SI;MOVL	SI, SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	R8, 144(SP);MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-16(R9), R10;MOVL	R10, 72(SP);MOVL	R10, R11;MOVQ	R11, 160(SP);ADDL	$-8, R9;MOVL	R9, 140(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 136(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 100(SP);MOVL	R10, 64(AX);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$142, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	84(AX), R9;MOVL	$0, (SI)(R9*1);MOVL	$34635252, (SI)(R8*1);MOVL	92(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	136(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	80(SP), R9;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R8;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a6;MOVL	R10, 76(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a4;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a5;a4:;MOVL	DI, 64(SP);MOVL	R11, 88(SP);MOVL	R12, 124(SP);MOVQ	R13, 160(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	128(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 128(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 120(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 112(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 116(SP);MOVL	BX, R10;MOVQ	R10, 152(SP);ADDL	$-12, SI;MOVL	SI, 136(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	136(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R11;MOVL	124(SP), R12;a5:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	96(SP), BX;MOVL	132(SP), SI;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), CX
LEAL	12(CX), DI;LEAL	28(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	20(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R8;MOVL	100(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);LEAL	24(CX), R10;MOVL	R10, 108(SP);TESTL	R9, R9;JEQ	a8;MOVL	DI, 68(SP);MOVL	R8, 140(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	140(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	108(SP), R9;MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;LEAL	24(R8), R11;MOVQ	R10, (DX)(R11*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	68(SP), DI;a8:;MOVL	BX, 64(AX);MOVL	144(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn42522(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	108(SP), CX;MOVL	80(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41963(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$64, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	148(SP), AX;MOVL	AX, AX;MOVL	104(SP), CX;MOVL	CX, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn42666(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-16(SI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 56(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 136(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$489, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	84(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34685172, (SI)(R8*1);MOVL	56(SP), BX;ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 124(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	92(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	136(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	76(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 72(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 84(SP);MOVL	R12, 124(SP);MOVQ	R13, 136(SP);MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 120(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 116(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 104(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 112(SP);MOVL	SI, SI;MOVQ	SI, 128(SP);LEAL	-12(DI), SI;MOVL	SI, 108(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	128(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	108(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	136(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	76(SP), R9;MOVL	84(SP), R11;MOVL	124(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	92(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	68(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);TESTL	R9, R9;JEQ	a7;MOVL	R10, 124(SP);LEAL	12(DI), SI;MOVL	SI, 100(SP);LEAL	-12(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 96(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	124(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	92(SP), SI;MOVL	76(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+24(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42694(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVB	$84, (CX)(DX*1);MOVL	64(SP), DX;MOVL	DX, DX;MOVL	$0, (CX)(DX*1)
MOVL	l3+20(FP), BX
ADDL	$108, BX;MOVL	$82, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	64(CX), R8;MOVL	R8, 92(SP);LEAL	-16(R8), R9;MOVL	R9, 68(SP);MOVL	R9, R10;MOVQ	R10, 144(SP);ADDL	$-8, R8;MOVL	R8, 132(SP);LEAL	4(DI), R11;ADDL	$8, DI;MOVL	DI, 128(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	R9, 64(CX);MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	64(CX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	(R11)(DX*1), BX;MOVQ	CX, AX;MOVL	$84, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$509, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34687936, (DX)(SI*1);MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 124(SP);MOVL	AX, (DX)(DI*1);LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	128(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a0:;MOVL	92(SP), BX;LEAL	-12(BX), DX;MOVL	DX, 124(SP);MOVL	(CX)(DX*1), SI;MOVQ	144(SP), DI;MOVL	(CX)(DI*1), DI;SHLL	$2, SI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, SI;ADDL	$4, DI;a2:;TESTL	SI, SI;JEQ	a6;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (CX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(CX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), R9;MOVL	R9, 120(SP);MOVL	(CX)(R9*1), DX;LEAL	-4(R10), BX;TESTL	$1, R13;MOVL	$4, R9;CMOVLNE	DX, R9;CMPL	R9, R15;JEQ	a3;LEAL	64(R8), DX;MOVL	(CX)(DX*1), DX;LEAL	64(R8), R9;TESTL	$1, R13;CMOVLNE	DX, R9;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;LEAL	(R9)(R15*4), R9;MOVL	R9, R9;MOVL	DX, (CX)(R9*1);ADDL	$2, (CX)(R12*1);JMP	a4;a3:;MOVL	SI, 60(SP);MOVL	R10, 84(SP);MOVL	R11, 116(SP);MOVQ	R12, 144(SP);MOVL	DI, 56(SP);MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	120(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(R8), DI;MOVL	DI, 120(SP);MOVL	(CX)(DI*1), DI;MOVL	(CX)(R12*1), R9;LEAL	-8(DX), R10;MOVL	R10, 112(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, R8;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 104(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 108(SP);MOVL	BX, R9;MOVQ	R9, 136(SP);ADDL	$-12, DX;MOVL	DX, 128(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	DI, R8;MOVL	R8, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	108(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	112(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), SI;MOVL	56(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	116(SP), R11;a4:;MOVL	(CX)(R11*1), DX;ADDL	$8, DX;MOVL	R8, (CX)(DX*1);MOVL	R10, 64(AX);MOVL	124(SP), DX;MOVL	92(SP), BX;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l2+16(FP), SI
LEAL	12(SI), DI;LEAL	28(SI), R9;MOVQ	(CX)(R9*1), R9;LEAL	28(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	20(SI), R9;MOVQ	(CX)(R9*1), R9;LEAL	20(R8), R10;MOVQ	R9, (CX)(R10*1);MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;LEAL	12(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	68(SP), DI;MOVL	DI, 64(AX);MOVL	132(SP), DI;MOVL	96(SP), R9;MOVL	R9, (CX)(DI*1);LEAL	-4(BX), DI;MOVL	R8, (CX)(DI*1);TESTL	R8, R8;JEQ	a7;MOVL	DI, 132(SP);ADDL	$24, SI;MOVL	SI, 100(SP);LEAL	-4(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, SI;MOVL	92(SP), BX;a7:;MOVL	BX, 64(AX);LEAL	40(SI), BX;MOVL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42735(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$102, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$105, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 92(SP);LEAL	-16(R9), R10;MOVL	R10, 68(SP);MOVL	R10, R11;MOVQ	R11, 144(SP);ADDL	$-8, R9;MOVL	R9, 132(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 128(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 96(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 88(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(SI)(R12*1), BX;MOVQ	DX, AX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$468, (SI)(DI*1);LEAL	88(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34682132, (SI)(DI*1);MOVL	88(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 124(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	92(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 124(SP);MOVL	(DX)(SI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	76(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 72(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 120(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a3;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 84(SP);MOVL	R12, 116(SP);MOVQ	R13, 144(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	120(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 120(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 112(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 104(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 108(SP);MOVL	BX, R10;MOVQ	R10, 136(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	108(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	112(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	76(SP), R9;MOVL	84(SP), R11;MOVL	116(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	92(SP), BX;MOVL	124(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l3+20(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	68(SP), R8;MOVL	R8, 64(AX);MOVL	132(SP), R8;MOVL	96(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a7;MOVL	R8, 132(SP);ADDL	$24, DI;MOVL	DI, 100(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
ADDL	$32, SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), BX;a7:;MOVL	BX, 64(AX)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$102, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43106(SB), $168-44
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
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$120, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$285, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 152(SP);MOVL	AX, R8;MOVL	$34655736, (SI)(R8*1);LEAL	80(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), DX;LEAL	-4(CX), SI;MOVL	SI, 132(SP);MOVL	84(SP), R8;MOVQ	152(SP), R9;MOVL	R8, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-12(BX), R11
MOVL	l4+24(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11
MOVL	l5+28(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-20(BX), R11
MOVL	l6+32(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-24(BX), R11
MOVL	l7+36(FP), R12
MOVL	R12, (DX)(R11*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);LEAL	-28(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 76(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-20, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-24, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43115(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 132(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	64(SI), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;ADDL	$44, SI;MOVL	SI, SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 88(SP);LEAL	-16(R9), R10;MOVL	R10, 64(SP);MOVL	R10, R11;MOVQ	R11, 144(SP);ADDL	$-8, R9;MOVL	R9, 128(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 124(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 92(SP);MOVL	R10, 64(AX);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(R12*1), BX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$304, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34658412, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	84(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 120(SP);MOVL	AX, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	88(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 120(SP);MOVL	(DX)(SI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R8;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a6;MOVL	R10, 68(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 116(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a4;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a5;a4:;MOVL	DI, 60(SP);MOVL	R11, 80(SP);MOVL	R12, 112(SP);MOVQ	R13, 144(SP);MOVL	R8, 56(SP);MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	116(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 116(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 108(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 100(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 104(SP);MOVL	BX, R10;MOVQ	R10, 136(SP);ADDL	$-12, SI;MOVL	SI, 124(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	104(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	116(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	60(SP), DI;MOVL	56(SP), R8;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	112(SP), R12;a5:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), BX;MOVL	120(SP), SI;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	128(SP), R8;MOVL	92(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a8;MOVL	R8, 128(SP);ADDL	$24, DI;MOVL	DI, 96(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	128(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	88(SP), BX;MOVL	SI, DI;MOVL	72(SP), R9;a8:;MOVL	BX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	132(SP), AX;MOVL	AX, AX;MOVL	R9, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn43126(SB), $160-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$100, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$311, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34659352, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	76(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R10
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-12(BX), R11
MOVL	l4+24(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11
MOVL	l5+28(FP), R12
MOVL	R12, (DX)(R11*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+32(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43659(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-40, BX;MOVL	BX, 116(SP);ADDL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25565(SB);MOVL	64(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a1;a0:;MOVL	64(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), DX;MOVL	64(SP), BX;a1:;LEAL	-36(BX), CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 84(SP)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn1266(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;LEAL	24(AX), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(AX), SI;ORL	$2, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1295(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$-60, BX;MOVL	BX, 80(SP);MOVL	84(SP), CX;ADDL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn43952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	-44(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-48(DX), SI;MOVL	$33805219, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$71, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	(SI)(CX*1), DI;ADDL	$-56, DX;MOVL	DX, 112(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-56, CX;MOVL	CX, 76(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), DX;MOVL	64(SP), BX;JMP	a3;a2:;MOVL	DX, CX;MOVL	$1, (SI)(CX*1);a3:;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 112(SP);MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 108(SP);MOVL	$33805219, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 104(SP);MOVL	$405, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 100(SP);LEAL	-20(BX), DI;MOVL	DI, 96(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 72(SP);MOVL	R8, (SI)(CX*1);MOVL	$55, (SI)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JNE	a4;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 60(SP);MOVL	(DX)(CX*1), DX;JMP	a7;a4:;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;ADDL	$4, R9;MOVQ	DX, AX;MOVL	60(SP), SI;MOVL	R9, DX;MOVQ	R8, CX;a7:;CMPL	DX, SI;JEQ	aa;MOVL	DX, 92(SP)
MOVL	l2+16(FP), BX
MOVL	$2, CX;MOVL	$10, DI;MOVL	$28, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(R10)(R8*1), CX;TESTL	CX, CX;JNE	a8;LEAL	44(AX), R10;MOVB	$1, (R8)(R10*1);LEAL	8(AX), R10;ORL	$8, (R8)(R10*1);JMP	a6;a8:;MOVL	CX, SI;MOVL	(SI)(R8*1), SI;ADDL	$36, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ac;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R10;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	ab;MOVQ	(SI), R8;MOVL	88(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$33805219, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$413, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a9;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	92(SP), R9;JMP	a6;a9:
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;ab:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43866(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 104(SP);ADDL	$4, CX;MOVL	CX, 92(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 52(SP);LEAL	4(BX), CX;MOVL	CX, 88(SP);MOVL	(CX)(DX*1), AX;MOVL	AX, 68(SP);MOVL	BX, CX;MOVQ	CX, 96(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 64(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	52(SP), DX;LEAL	(DX)(CX*8), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVQ	104(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-24(DX), SI
MOVL	l0+8(FP), R8
MOVL	R8, (DI)(SI*1);LEAL	-16(DX), SI;LEAL	-4(DX), R9;MOVL	R9, (DI)(SI*1);LEAL	-20(DX), R9;MOVL	R9, 84(SP);LEAL	-8(DX), R10;MOVL	R10, (DI)(R9*1);MOVL	64(SP), R10;MOVL	68(SP), R11;XORL	BX, BX;JMP	a1;a0:;LEAL	(BX)(CX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	R12, R12;MOVL	R13, R13;LEAL	(BX)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DI*1), R9;MOVL	R9, (DI)(R15*1);MOVQ	(R12)(DI*1), R15;MOVQ	R15, (DI)(R13*1);MOVQ	$0, (DI)(R12*1);MOVL	$0, (DI)(R8*1);LEAL	(BX)(R10*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVQ	(R12)(DI*1), R12;LEAL	(BX)(CX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	R12, (DI)(R13*1);ADDL	$24, BX
MOVL	l0+8(FP), R8
MOVL	84(SP), R9;a1:;LEAL	(BX)(R10*1), R12;LEAL	(BX)(CX*1), R13;CMPL	R11, R12;JNE	a0;MOVL	CX, 60(SP);MOVL	DX, 48(SP);MOVL	SI, 80(SP);LEAL	-12(DX), R12;MOVL	R12, 76(SP);MOVB	$1, (DI)(R12*1);LEAL	-4(DX), R15;MOVL	R13, (DI)(R15*1);JMP	a3;a2:;MOVL	R10, 72(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	72(SP), R10;ADDL	$24, R10;MOVL	60(SP), CX;MOVL	48(SP), DX;MOVL	80(SP), SI
MOVL	l0+8(FP), R8
MOVL	84(SP), R9;MOVL	68(SP), R11;MOVL	76(SP), R12;a3:;CMPL	R10, R11;JNE	a2;MOVBLZX	(DI)(R12*1), R10;TESTL	R10, R10;JNE	a4;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R9*1), R9;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R9*1), R9;MOVL	R9, 44(SP);JMP	a6;a4:;MOVL	DX, 64(AX);MOVL	92(SP), AX;MOVL	CX, (DI)(AX*1);MOVQ	96(SP), CX;MOVL	(DI)(CX*1), DX;MOVL	88(SP), BX;MOVL	DX, (DI)(BX*1);LEAL	8(R8), DX;MOVL	(DX)(DI*1), BX;MOVQ	(DI)(AX*1), SI
MOVL	l1+12(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(DI*1), R10;MOVL	R10, (DI)(DX*1);MOVQ	(DI)(CX*1), DX;MOVQ	SI, (DI)(CX*1);MOVL	BX, (DI)(R9*1);MOVQ	DX, (DI)(AX*1);MOVL	(DI)(AX*1), AX;MOVL	R8, CX;MOVL	AX, (DI)(CX*1)
RET
a5:;LEAL	-24(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	60(SP), CX;MOVL	48(SP), DX
MOVL	l0+8(FP), R8
MOVL	44(SP), R9;MOVL	56(SP), SI;a6:;CMPL	SI, R9;JNE	a5;JMP	a4

TEXT ·Fn43894(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
LEAL	-19(BX), SI;MOVLQSX	SI, SI;MOVQ	32(AX), DI;CMPQ	SI, $20;JHI	ad;LEAQ ·Fn43894_jt43(SB), DX;JMP (DX)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F77859E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60887A61;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A786379;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65879C86;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x970343F7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68FCBC08;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96FADE74;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6905218B;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4B05CC5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B4FA33A;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F82FDDE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x607D0221;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A8F4D2D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6570B2D2;JMP ac;a0:;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, CX;MOVQ	(DI)(CX*1), DX;LEAQ	-1(DX), SI;MOVQ	SI, (DI)(CX*1);CMPQ	DX, $1;JNE	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a1:
RET
a2:;MOVL	CX, SI;MOVL	(DI)(SI*1), BX;MOVL	BX, SI;MOVQ	(DI)(SI*1), R8;LEAQ	-1(R8), R9;MOVQ	R9, (DI)(SI*1);CMPQ	R8, $1;JNE	a5;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	20(BX), R9;MOVBLZX	(R9)(DI*1), R10;CMPL	R10, $255;JEQ	a4;LEAL	-32(SI), R10;MOVL	R10, 64(AX);MOVQ	·_consts+120(SB), R10;MOVQ	(R10)(DI*1), R10;LEAL	-24(SI), R11;MOVQ	R10, (DI)(R11*1);MOVBLZX	(R9)(DI*1), R10;CMPL	R10, $255;JNE	a3;MOVL	$-1, R10;a3:;LEAL	(SI)(R10*4), R10;LEAL	-24(R10), R10;MOVL	R10, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty8(SB), DI;CMPQ	R11, DI;JNE	aj;MOVL	BX, 64(SP);MOVL	SI, 72(SP);MOVL	R8, 52(SP);MOVL	R9, 76(SP);LEAL	8(BX), CX;MOVQ	(DX), DI;LEAL	-1(SI), BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), BX;MOVL	72(SP), SI;MOVL	76(SP), R9;a4:;MOVB	$-1, (DI)(R9*1);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a5:
RET
a6:;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, CX;MOVQ	(DI)(CX*1), DX;LEAQ	-1(DX), SI;MOVQ	SI, (DI)(CX*1);CMPQ	DX, $1;JNE	a7;MOVL	BX, 60(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a7:
RET
a8:;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, CX;MOVQ	(DI)(CX*1), DX;LEAQ	-1(DX), SI;MOVQ	SI, (DI)(CX*1);CMPQ	DX, $1;JNE	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a9:
RET
aa:;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, CX;MOVQ	(DI)(CX*1), DX;LEAQ	-1(DX), SI;MOVQ	SI, (DI)(CX*1);CMPQ	DX, $1;JNE	ab;MOVL	BX, 56(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ab:
RET
ac:;MOVL	CX, SI;MOVL	(DI)(SI*1), BX;MOVL	BX, SI;MOVL	(DI)(SI*1), SI;ADDL	$12, SI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ah;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;JMP	ae;ad:;LEAL	-8(BX), DX;CMPL	DX, $2;JCS	af;ae:
RET
af:;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, CX;MOVQ	(DI)(CX*1), DX;LEAQ	-1(DX), SI;MOVQ	SI, (DI)(CX*1);CMPQ	DX, $1;JNE	ag;MOVL	BX, 68(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ag:
RET
ah:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44606(SB), $96-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-112(DX), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVQ	R10, 80(SP);MOVL	(R10)(CX*1), R11;LEAL	280(R11), R12;MOVL	(R12)(CX*1), R12;MOVL	R12, 60(SP);LEAL	-84(DX), R13;MOVL	R13, 76(SP);MOVL	R12, (CX)(R13*1);ADDL	$284, R11;MOVL	(R11)(CX*1), R11;LEAL	-80(DX), R15;MOVL	R15, 72(SP);MOVL	R11, (CX)(R15*1);TESTL	R11, R11;JEQ	a0;ADDL	$4, R11;INCL	(CX)(R11*1);a0:
MOVQ	AX, m+0(FP)
MOVL	DX, 56(SP);LEAL	-84(DX), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;TESTL	DX, DX;JEQ	a2;MOVQ	80(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$260, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	72(SP), DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	76(SP), DX;MOVL	$36358008, (CX)(DX*1);MOVL	56(SP), BX;LEAL	-76(BX), DX;LEAL	-68(BX), R8
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(R8*1);LEAL	-72(BX), R8
MOVL	l4+24(FP), R9
MOVL	R9, (CX)(R8*1);MOVL	DX, DX;MOVL	SI, (CX)(DX*1);ADDL	$-64, BX;MOVL	BX, 68(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), R8;LEAL	-24(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-28(R8), SI
MOVL	l4+24(FP), R9
MOVL	R9, (DX)(SI*1);LEAL	-32(R8), SI
MOVL	l5+28(FP), R9
MOVL	R9, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	R9, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	64(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB);MOVL	64(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$36358008, (DX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21246(SB)
MOVQ	m+0(FP), AX
JMP	a4;a1:;MOVL	56(SP), DX;LEAL	-12(DX), SI;MOVL	$33802355, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$138, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	64(SP), BX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	56(SP), DX;LEAL	-4(DX), SI;MOVL	$33802355, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$137, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	64(SP), BX;MOVL	$33658171, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:
MOVL	l3+20(FP), BX
TESTL	BX, BX;JEQ	a4;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a5;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a4:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a5:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44660(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 40(SP);LEAL	-16(R10), R11;MOVL	R11, 36(SP);MOVL	R11, 64(AX);LEAL	8(BX), R12;MOVL	BX, R13;MOVQ	R13, 72(SP);LEAQ	(R9)(R13*1), R15;MOVLQSX	(R15), R15;MOVL	CX, DX;MOVQ	R15, CX;MOVL	R8, BX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 24(SP);MOVLQSX	R8, R15;NOTQ	R15;MOVQ	R15, 64(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 28(SP);MOVQ	R15, CX;SHRL	$1, R15;MOVL	R15, 44(SP);MOVQ	AX, 80(SP);XORL	AX, AX;MOVL	AX, 32(SP);MOVQ	80(SP), AX;JMP	a1;a0:;LEAL	8(R8), SI
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	24(SP), R8;MOVL	28(SP), R12;MOVL	SI, 32(SP)
MOVL	l3+20(FP), SI
a1:;MOVL	32(SP), R8;CMPL	R8, R15;JCC	a9;LEAL	(R8)(DX*1), SI;MOVL	SI, SI;MOVQ	(R9)(SI*1), SI;LEAL	(R8)(R12*1), BX;MOVL	BX, AX;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R9)(AX*1);LEAL	(BX)(R15*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVQ	R12, (R9)(AX*1);NOTQ	SI;ANDQ	R12, SI;MOVL	24(SP), AX;MOVL	28(SP), BX;JMP	a3;a2:;LEAQ	-1(SI), BX;ANDQ	BX, SI
MOVL	l1+12(FP), DX
MOVL	R10, BX
MOVL	l2+16(FP), DI
MOVL	32(SP), R8;MOVL	40(SP), R10;MOVL	36(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	72(SP), R13;MOVL	44(SP), R15;a3:;TESTQ	SI, SI;JEQ	a0;MOVL	(R9)(R13*1), DX;ANDL	$1984, DX;ADDL	$-8, R10;MOVL	R11, R11;BSFQ	SI, R13;SHRL	$3, R13;ORL	R8, R13;LEAL	(DI)(R13*2), DI;MOVL	DI, DI;MOVBLZX	(R9)(DI*1), R8;XORL	DX, R8;MOVL	R8, R8;MOVL	$4294967295, R12;ANDQ	R12, R8;MOVL	R15, DX;MOVL	$3726544117, R15;IMULQ	R8, R15;MOVQ	R15, 56(SP);SHRQ	$32, R15;IMUL3Q	$2044066272, R8, R8;ANDQ	R12, R15;ADDQ	R15, R8;MOVQ	R8, R15;SHRQ	$32, R8;MOVQ	R8, (R9)(R10*1);MOVQ	56(SP), R8;ANDQ	R12, R8;SHLQ	$32, R15;ORQ	R15, R8;MOVQ	R8, (R9)(R11*1);MOVQ	(R9)(R10*1), R10;XORQ	R8, R10;MOVL	R13, R8;SUBL	R10, R13;MOVL	R13, R11;ANDL	DX, R13;TESTL	$-8, R13;JNE	a4;ANDL	$7, R11;ADDL	R10, R11;ANDL	CX, R11;MOVQ	$-9187201950435737472, R15;JMP	a7;a4:;MOVQ	R10, R11;ANDL	DX, R10;CMPL	R8, R10;JHI	a5;MOVQ	R11, R10;MOVQ	$-9187201950435737472, R15;MOVL	$-1, R11;JMP	a7;a5:;MOVQ	R11, R10;ANDL	CX, R11;LEAL	(R11)(BX*1), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;TESTQ	R13, R13;JNE	a6;MOVL	$-1, R11;JMP	a7;a6:;BSFQ	R13, R13;SHRL	$3, R13;ADDL	R13, R11;a7:;MOVQ	R10, R13;SHRL	$25, R10;CMPL	R11, $-1;JEQ	a8;LEAL	(R11)(BX*1), R8;MOVL	R8, R8;MOVB	R10B, (R9)(R8*1);MOVWLZX	(R9)(DI*1), R8;MOVL	BX, R10;SUBL	AX, BX;LEAL	(BX)(R11*2), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVW	R8, (R9)(R11*1);JMP	a2;a8:
MOVQ	m+0(FP), R9
MOVQ	48(R9), R11
MOVL	l4+24(FP), R15
MOVLQSX	R15, DI;CMPQ	R11, DI;JLS	ab;MOVQ	40(R9), R11;SHLQ	$4, DI;MOVQ	(R11)(DI*1), R15;MOVQ	8(R11)(DI*1), R11;MOVQ	Ty2(SB), R12;CMPQ	R15, R12;JNE	aa;MOVQ	SI, 48(SP);MOVQ	(R11), R12;MOVQ	R9, AX
MOVL	l3+20(FP), BX
MOVL	R10, CX;MOVL	R8, DI;MOVQ	R13, SI;MOVQ	R11, DX;CALL	R12
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	24(SP), AX;MOVQ	64(SP), CX;MOVL	44(SP), DX;MOVQ	48(SP), SI;MOVL	28(SP), R10;MOVL	$4294967295, R12;MOVQ	$-9187201950435737472, R15;JMP	a2;a9:;MOVL	R10, 64(AX)
RET
aa:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45640(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	28(CX), SI;MOVL	SI, 60(SP);LEAL	12(CX), DI;MOVL	DI, 56(SP);LEAL	8(CX), R8;MOVL	R8, 52(SP);MOVBLZX	(SI)(DX*1), R9;MOVB	R9B, 47(SP);MOVB	$1, (DX)(SI*1);MOVL	(DI)(DX*1), R10;MOVL	(R8)(DX*1), R11;LEAL	9(R11), R12;CMPL	R10, R12;JCC	a0
MOVL	BX, l0+8(FP)
LEAL	(R10)(R10*1), SI;LEAL	1001(R11), R8;LEAL	4(CX), R9;MOVL	R9, 48(SP);CMPL	R8, SI;CMOVLCS	SI, R8;MOVL	R8, (DX)(DI*1);MOVL	(R9)(DX*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a2;MOVL	52(SP), DI;MOVL	(DI)(SI*1), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DI, R8;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
JMP	a1;a0:;LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;a1:;LEAL	(R11)(R10*1), SI;MOVQ	·_consts+128(SB), DI;MOVBLZX	(DI)(DX*1), DI;LEAL	(R11)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVB	DIB, (DX)(R9*1);MOVQ	·_consts+136(SB), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, SI;MOVQ	DI, (DX)(SI*1);ADDL	$9, (DX)(R8*1);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn45618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	52(SP), R8;MOVL	(R8)(DX*1), CX;LEAL	11(CX), R9;CMPL	DI, R9;JCC	a4;ADDL	DI, DI;ADDL	$1003, CX
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	R8, 56(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (DX)(SI*1);MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	56(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	a3;a2:;CALL Hp1(SB);JMP	a6;a3:;MOVL	52(SP), BX;MOVL	(BX)(DX*1), CX;JMP	a5;a4:
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	(BX)(DX*1), AX;MOVL	R8, BX;a5:;LEAL	(CX)(AX*1), SI;MOVQ	·_consts+144(SB), DI;MOVL	(DI)(DX*1), DI;LEAL	(CX)(AX*1), AX;LEAL	7(AX), AX;MOVL	AX, AX;MOVL	DI, (DX)(AX*1);MOVQ	·_consts+152(SB), AX;MOVQ	(AX)(DX*1), AX;MOVL	SI, CX;MOVQ	AX, (DX)(CX*1);MOVL	60(SP), AX;MOVBLZX	47(SP), CX;MOVB	CL, (DX)(AX*1);ADDL	$11, (DX)(BX*1)
RET
a6:;JMP	a6

TEXT ·Fn45709(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(CX), DI;MOVL	DI, 60(SP);MOVL	(DI)(SI*1), R8;LEAL	8(CX), R9;MOVL	R9, 56(SP);MOVL	(R9)(SI*1), R10;LEAL	13(R10), R11;CMPL	R8, R11;JCS	a0;LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;JMP	a1;a0:
MOVL	BX, l0+8(FP)
LEAL	(R8)(R8*1), DX;LEAL	1005(R10), R8;LEAL	4(CX), R9;MOVL	R9, 52(SP);CMPL	R8, DX;CMOVLCS	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a3;MOVL	56(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), DI;MOVL	56(SP), R9;MOVL	AX, R8;MOVQ	DX, AX;a1:;LEAL	(R8)(R10*1), R11;MOVQ	·_consts+160(SB), R12;MOVQ	(R12)(SI*1), R12;LEAL	(R10)(R8*1), R8;LEAL	5(R8), R8;MOVL	R8, R8;MOVQ	R12, (SI)(R8*1);MOVQ	·_consts+168(SB), R8;MOVQ	(R8)(SI*1), R8;MOVL	R11, R10;MOVQ	R8, (SI)(R10*1);ADDL	$13, (SI)(R9*1);LEAL	8(BX), R8;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;ADDL	$8, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(SI)(R8*1), SI;CMPQ	R12, R11;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty8(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	SI, 48(SP);MOVQ	R10, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a2;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty8(SB), BX;CMPQ	R8, BX;JNE	a8;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a2:;MOVL	60(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	56(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R9;CMPL	DI, R9;JCC	a5;ADDL	DI, DI;ADDL	$993, CX
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	R8, 60(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (SI)(DX*1);MOVL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	60(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	a4;a3:;CALL Hp1(SB);JMP	a7;a4:;MOVL	56(SP), BX;MOVL	(BX)(DX*1), CX;JMP	a6;a5:
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	(SI)(BX*1), AX;MOVL	R8, BX;MOVQ	SI, DX;a6:;ADDL	CX, AX;MOVL	AX, AX;MOVB	$93, (DX)(AX*1);INCL	(DX)(BX*1)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45843(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);ADDL	$-9, CX;MOVLQSX	CX, CX;CMPQ	CX, $17;JHI	aa;MOVQ	32(AX), DX;LEAQ ·Fn45843_jt46(SB), SI;JMP (SI)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EB105DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA14EFA20;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF5AD160;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00A52E9F;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF57EC84;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00A8137B;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF4F77B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00B08849;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5ED0FF02;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA12F00FD;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA6436BA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x059BC945;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5BBE86;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A44179;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA52AF17;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05AD50E8;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0493E09A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB6C1F65;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x048853F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB77AC09;JMP a9;a0:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;MOVL	(DX)(AX*1), AX;MOVL	BX, CX;MOVL	AX, (DX)(CX*1);JMP	aa;a1:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;ADDQ	DX, AX;MOVWQSX	(AX), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a2:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;MOVWLZX	(DX)(AX*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a3:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a4:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;MOVBLZX	(DX)(AX*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a5:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;ADDL	$7, CX;MOVL	CX, SI;ANDL	$-8, CX;ADDL	$8, CX;MOVL	CX, (DX)(AX*1);ANDL	$-8, SI;MOVQ	(DX)(SI*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a6:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;ADDQ	DX, AX;MOVLQSX	(AX), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a7:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;LEAL	4(CX), SI;MOVL	SI, (DX)(AX*1);MOVL	CX, AX;MOVL	(DX)(AX*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
RET
a8:;MOVL	DI, AX;MOVL	(DX)(AX*1), CX;ADDL	$7, CX;MOVL	CX, SI;ANDL	$-8, CX;ADDL	$8, CX;MOVL	CX, (DX)(AX*1);ANDL	$-8, SI;MOVSD	(DX)(SI*1), X0;MOVL	BX, AX;MOVSD	X0, (DX)(AX*1)
RET
a9:
MOVQ	AX, m+0(FP)
MOVL	$34337895, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	$34337895, BX;MOVL	$1, CX;MOVL	AX, DI;MOVL	$36598912, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn45812(SB);MOVLQSX 24(SP), AX;CALL Hp1(SB);JMP	ab;aa:
RET
ab:;JMP	ab

TEXT ·Fn45968(SB), $176-40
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
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 140(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), DX
MOVL	l7+36(FP), SI
LEAL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	$128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), R8
MOVL	l6+32(FP), R9
LEAL	(R9)(R8*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(SI*1), R10;MOVL	(DI)(SI*1), DI;TESTL	R10, R10;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;MOVL	DI, 100(SP);LEAL	(R9)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 92(SP);LEAL	-16(R10), R11;MOVL	R11, 64(SP);MOVL	R11, R12;MOVQ	R12, 160(SP);ADDL	$-8, R10;MOVL	R10, 136(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 132(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 96(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 88(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	88(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 128(SP);MOVL	AX, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	92(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R9;SHLL	$2, DI;MOVL	72(SP), R10;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R9;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 80(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	a6;MOVL	DI, 60(SP);MOVL	R11, 68(SP);MOVL	R9, 56(SP);MOVL	80(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(DX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	80(SP), R9;TESTL	$1, R9;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	a4;LEAL	64(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, R9;CMOVLNE	DI, R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R11*4), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$2, (DX)(R15*1);JMP	a5;a4:;MOVL	R12, 84(SP);MOVL	R13, 124(SP);MOVQ	R15, 152(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R10), R9;MOVL	R9, 120(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R11;LEAL	-8(DI), R12;MOVL	R12, 116(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R10;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 108(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 112(SP);MOVL	SI, SI;MOVQ	SI, 144(SP);LEAL	-12(DI), SI;MOVL	SI, 132(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R10;MOVL	R10, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	132(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;MOVL	72(SP), R10;MOVL	84(SP), R12;MOVL	124(SP), R13;a5:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	128(SP), SI;MOVL	60(SP), DI;MOVQ	160(SP), R8;MOVL	56(SP), R9;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R9;LEAL	28(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	20(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	20(R10), R12;MOVQ	R11, (DX)(R12*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	12(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(SP), BX;MOVL	BX, 64(AX);MOVL	136(SP), R9;MOVL	100(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	96(SP), R11;MOVL	R11, (DX)(SI*1);TESTL	R10, R10;JEQ	a8;MOVL	R9, 136(SP);LEAL	24(DI), SI;MOVL	SI, 104(SP);LEAL	-4(CX), SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	92(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	136(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	92(SP), CX;MOVL	SI, DI;MOVL	72(SP), R10;a8:;MOVL	CX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	140(SP), AX;MOVL	AX, AX;MOVL	R10, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn45988(SB), $160-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 132(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	200(SI), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;ADDL	$180, SI;MOVL	SI, SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 88(SP);LEAL	-16(R9), R10;MOVL	R10, 64(SP);MOVL	R10, R11;MOVQ	R11, 144(SP);ADDL	$-8, R9;MOVL	R9, 128(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 124(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 92(SP);MOVL	R10, 64(AX);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), BX;MOVL	$108, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	88(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	96(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	104(AX), R9;MOVL	$0, (SI)(R9*1)
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 120(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	88(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 120(SP);MOVL	(DX)(SI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R8;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a6;MOVL	R10, 68(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 116(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a4;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a5;a4:;MOVL	DI, 60(SP);MOVL	R11, 80(SP);MOVL	R12, 112(SP);MOVQ	R13, 144(SP);MOVL	R8, 56(SP);MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	116(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 116(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 108(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 100(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 104(SP);MOVL	BX, R10;MOVQ	R10, 136(SP);ADDL	$-12, SI;MOVL	SI, 124(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	104(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	116(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	60(SP), DI;MOVL	56(SP), R8;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	112(SP), R12;a5:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), BX;MOVL	120(SP), SI;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	128(SP), R8;MOVL	92(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a8;MOVL	R8, 128(SP);ADDL	$24, DI;MOVL	DI, 96(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	128(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	88(SP), BX;MOVL	SI, DI;MOVL	72(SP), R9;a8:;MOVL	BX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	132(SP), AX;MOVL	AX, AX;MOVL	R9, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn45996(SB), $176-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 140(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$14, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), R8
MOVL	l6+32(FP), R9
LEAL	(R9)(R8*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(SI*1), R10;MOVL	(DI)(SI*1), DI;TESTL	R10, R10;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;MOVL	DI, 100(SP);LEAL	(R9)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 92(SP);LEAL	-16(R10), R11;MOVL	R11, 64(SP);MOVL	R11, R12;MOVQ	R12, 160(SP);ADDL	$-8, R10;MOVL	R10, 136(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 132(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 96(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 88(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(SI)(R13*1), BX;MOVQ	DX, AX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l5+28(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 128(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	92(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R9;SHLL	$2, DI;MOVL	72(SP), R10;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R9;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 80(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	a6;MOVL	DI, 60(SP);MOVL	R11, 68(SP);MOVL	R9, 56(SP);MOVL	80(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(DX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	80(SP), R9;TESTL	$1, R9;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	a4;LEAL	64(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, R9;CMOVLNE	DI, R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R11*4), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$2, (DX)(R15*1);JMP	a5;a4:;MOVL	R12, 84(SP);MOVL	R13, 124(SP);MOVQ	R15, 152(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R10), R9;MOVL	R9, 120(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R11;LEAL	-8(DI), R12;MOVL	R12, 116(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R10;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 108(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 112(SP);MOVL	SI, SI;MOVQ	SI, 144(SP);LEAL	-12(DI), SI;MOVL	SI, 132(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R10;MOVL	R10, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	132(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;MOVL	72(SP), R10;MOVL	84(SP), R12;MOVL	124(SP), R13;a5:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	128(SP), SI;MOVL	60(SP), DI;MOVQ	160(SP), R8;MOVL	56(SP), R9;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R9;LEAL	28(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	20(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	20(R10), R12;MOVQ	R11, (DX)(R12*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	12(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(SP), BX;MOVL	BX, 64(AX);MOVL	136(SP), R9;MOVL	100(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	96(SP), R11;MOVL	R11, (DX)(SI*1);TESTL	R10, R10;JEQ	a8;MOVL	R9, 136(SP);LEAL	24(DI), SI;MOVL	SI, 104(SP);LEAL	-4(CX), SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	92(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	136(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	92(SP), CX;MOVL	SI, DI;MOVL	72(SP), R10;a8:;MOVL	CX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	140(SP), AX;MOVL	AX, AX;MOVL	R10, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn46019(SB), $176-40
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
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 140(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), DX
MOVL	l7+36(FP), SI
LEAL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), DI
LEAL	(DI)(SI*1), BX
MOVL	l1+12(FP), SI
ADDL	$48, SI;MOVL	SI, 136(SP);MOVL	(DX), DX;MOVL	DX, 100(SP);MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	136(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 92(SP);LEAL	-16(R9), R10;MOVL	R10, 64(SP);MOVL	R10, R11;MOVQ	R11, 160(SP);ADDL	$-8, R9;MOVL	R9, 136(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 132(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 96(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 88(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l5+28(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	AX, DI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1)
MOVL	l4+24(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	88(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 128(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ac;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	92(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R9;SHLL	$2, DI;MOVL	72(SP), R10;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R9;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 80(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	a5;MOVL	DI, 60(SP);MOVL	R11, 68(SP);MOVL	R9, 56(SP);MOVL	80(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(DX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	80(SP), R9;TESTL	$1, R9;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	a3;LEAL	64(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, R9;CMOVLNE	DI, R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R11*4), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R12, 84(SP);MOVL	R13, 124(SP);MOVQ	R15, 152(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R10), R9;MOVL	R9, 120(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R11;LEAL	-8(DI), R12;MOVL	R12, 116(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R10;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 108(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 112(SP);MOVL	SI, SI;MOVQ	SI, 144(SP);LEAL	-12(DI), SI;MOVL	SI, 132(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R10;MOVL	R10, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	132(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;MOVL	72(SP), R10;MOVL	84(SP), R12;MOVL	124(SP), R13;a4:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	128(SP), SI;MOVL	60(SP), DI;MOVQ	160(SP), R8;MOVL	56(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	aa;a6:
MOVL	l2+16(FP), DI
LEAL	12(DI), R9;LEAL	28(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	20(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	20(R10), R12;MOVQ	R11, (DX)(R12*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	12(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(SP), BX;MOVL	BX, 64(AX);MOVL	136(SP), R9;MOVL	100(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	96(SP), R11;MOVL	R11, (DX)(SI*1);TESTL	R10, R10;JEQ	a7;MOVL	R9, 136(SP);LEAL	24(DI), SI;MOVL	SI, 104(SP);LEAL	-4(CX), SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	92(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	136(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	104(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	92(SP), CX;MOVL	SI, DI;MOVL	72(SP), R10;a7:;MOVL	CX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a8;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	a9;a8:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	140(SP), AX;MOVL	AX, AX;MOVL	R10, (DX)(AX*1)
RET
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46021(SB), $176-40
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
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), DX
MOVL	l7+36(FP), SI
LEAL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX
MOVL	l3+20(FP), SI
MOVL	l6+32(FP), DI
LEAL	(DI)(SI*1), BX
MOVL	l1+12(FP), SI
ADDL	$48, SI;MOVL	SI, 140(SP);MOVL	(DX), DX;MOVL	DX, 104(SP);MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 96(SP);LEAL	-16(R9), R10;MOVL	R10, 68(SP);MOVL	R10, R11;MOVQ	R11, 160(SP);ADDL	$-8, R9;MOVL	R9, 140(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 136(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 100(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 92(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	84(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	92(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 132(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	96(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R9;SHLL	$2, DI;MOVL	76(SP), R10;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R9;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 84(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	a5;MOVL	DI, 64(SP);MOVL	R11, 72(SP);MOVL	R9, 60(SP);MOVL	84(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(DX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	84(SP), R9;TESTL	$1, R9;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	a3;LEAL	64(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, R9;CMOVLNE	DI, R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R11*4), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R12, 88(SP);MOVL	R13, 128(SP);MOVQ	R15, 152(SP);MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R10), R9;MOVL	R9, 124(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R11;LEAL	-8(DI), R12;MOVL	R12, 120(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R10;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 116(SP);MOVL	SI, SI;MOVQ	SI, 144(SP);LEAL	-12(DI), SI;MOVL	SI, 136(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R10;MOVL	R10, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	136(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	124(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), CX;MOVL	76(SP), R10;MOVL	88(SP), R12;MOVL	128(SP), R13;a4:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	132(SP), SI;MOVL	64(SP), DI;MOVQ	160(SP), R8;MOVL	60(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l2+16(FP), BX
LEAL	12(BX), DI;LEAL	28(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	28(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	20(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	20(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	12(R10), R9;MOVQ	DI, (DX)(R9*1);MOVL	68(SP), DI;MOVL	DI, 64(AX);MOVL	140(SP), R9;MOVL	104(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	100(SP), R11;MOVL	R11, (DX)(SI*1);TESTL	R10, R10;JEQ	a7;MOVL	R9, 140(SP);LEAL	24(BX), SI;MOVL	SI, 108(SP);LEAL	-4(CX), SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	96(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	108(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), CX;a7:;MOVL	CX, 64(AX);ADDL	$40, BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46024(SB), $160-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 132(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	200(SI), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	ae;a0:;ADDL	$180, SI;MOVL	SI, SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 88(SP);LEAL	-16(R9), R10;MOVL	R10, 64(SP);MOVL	R10, R11;MOVQ	R11, 144(SP);ADDL	$-8, R9;MOVL	R9, 128(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 124(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 92(SP);MOVL	R10, 64(AX);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 120(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	88(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 120(SP);MOVL	(DX)(SI*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R8;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a6;MOVL	R10, 68(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 116(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a4;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a5;a4:;MOVL	DI, 60(SP);MOVL	R11, 80(SP);MOVL	R12, 112(SP);MOVQ	R13, 144(SP);MOVL	R8, 56(SP);MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	116(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 116(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 108(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 100(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 104(SP);MOVL	BX, R10;MOVQ	R10, 136(SP);ADDL	$-12, SI;MOVL	SI, 124(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	104(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	116(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	60(SP), DI;MOVL	56(SP), R8;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	112(SP), R12;a5:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), BX;MOVL	120(SP), SI;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	128(SP), R8;MOVL	92(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;JEQ	a8;MOVL	R8, 128(SP);ADDL	$24, DI;MOVL	DI, 96(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	128(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	88(SP), BX;MOVL	SI, DI;MOVL	72(SP), R9;a8:;MOVL	BX, 64(AX);LEAL	64(DI), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a9;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp1(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	132(SP), AX;MOVL	AX, AX;MOVL	R9, (DX)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn46030(SB), $160-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$100, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l6+32(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8
MOVL	l5+28(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 80(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l3+20(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R11
MOVL	l2+16(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-4(BX), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(BX), R12
MOVL	l4+24(FP), R13
MOVL	R13, (DX)(R12*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 76(SP);MOVL	R11, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);MOVL	R10, SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46048(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	28(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	24(CX), R11;MOVL	R11, 100(SP);SUBL	(DX)(R11*1), R10;SARL	$2, R10;LEAL	-80(R8), R12;MOVL	R12, 64(AX);LEAL	-40(R8), R12;MOVL	R10, (DX)(R12*1);LEAL	-36(R8), R12;MOVL	DI, (DX)(R12*1);LEAL	-20(R8), R12;CMPL	DI, R10;SETLT	R10B;MOVBLZX	R10B, R10;TESTL	DI, DI;SETGE	R13B;MOVBLZX	R13B, R13;TESTL	R10, R13;JEQ	a0;MOVL	R12, CX;MOVL	$1, (DX)(CX*1);JMP	a5;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 96(SP);MOVL	R12, 84(SP);LEAL	-60(R8), SI;MOVL	$33805219, (DX)(SI*1);LEAL	-64(R8), SI;MOVL	$361, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), BX;MOVL	BX, 80(SP);LEAL	-72(R8), CX;MOVL	$33631357, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34225460, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	AX, 92(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a1:;MOVL	52(SP), R8;ADDL	$-36, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
a2:;MOVL	AX, BX;MOVL	$34231992, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a3:;MOVL	52(SP), R8;ADDL	$-40, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
a4:;MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
MOVL	52(SP), R8;MOVL	96(SP), R9;MOVL	84(SP), R12;a5:;MOVL	R9, 64(AX);LEAL	-4(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(R8), CX;MOVL	$33805219, (DX)(CX*1);LEAL	-12(R8), CX;MOVL	SI, (DX)(CX*1);LEAL	-16(R8), CX;LEAL	-20(R8), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a6;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a7;a6:;MOVL	52(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l2+16(FP), DI
LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);a7:;MOVL	52(SP), AX;MOVL	AX, 64(CX)
RET

TEXT ·Fn46077(SB), $136-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 108(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 104(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 100(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	100(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	104(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	108(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R11;JCC	a4;MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	4(R9), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, DI;JEQ	a5;MOVL	BX, 92(SP);MOVL	R10, 80(SP);MOVL	R11, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-36(BX), R8;MOVL	$33650424, (DX)(R8*1);ADDL	$-8, BX;MOVL	$33732818, CX;MOVL	$187, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-36, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	108(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	92(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	84(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	60(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a8;a5:;MOVL	BX, 64(AX);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	R9, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;JMP	a7;a6:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	120(SP), AX
MOVQ AX, r0+24(FP)
RET
a8:;JMP	a8

TEXT ·Fn46108(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 128(SP);MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVL	R10, 124(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 120(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 116(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	116(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	BX, SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;MOVL	124(SP), R10;MOVL	R15, BX;a1:;MOVQ	CX, 144(SP);CMPL	R11, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R9*1), R10;LEAL	-52(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R10;MOVQ	(DX)(R10*1), R10;MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVQ	R10, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a8;MOVL	R8, 132(SP);MOVQ	R9, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
MOVQ	144(SP), SI;LEAL	(SI)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	132(SP), R8;MOVQ	DI, R9;MOVL	CX, DI;MOVQ	SI, CX;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R8*1), R8;LEAL	(CX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	(CX)(DI*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R10, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46117(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 128(SP);MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVL	R10, 124(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 120(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 116(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	116(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	BX, SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;MOVL	124(SP), R10;MOVL	R15, BX;a1:;MOVQ	CX, 144(SP);CMPL	R11, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R9*1), R10;LEAL	-52(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R10;MOVQ	(DX)(R10*1), R10;MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVQ	R10, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a8;MOVL	R8, 132(SP);MOVQ	R9, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
MOVQ	144(SP), SI;LEAL	(SI)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	132(SP), R8;MOVQ	DI, R9;MOVL	CX, DI;MOVQ	SI, CX;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R8*1), R8;LEAL	(CX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	(CX)(DI*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R10, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46250(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 128(SP);MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVL	R10, 124(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 120(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 116(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	116(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	BX, SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;MOVL	124(SP), R10;MOVL	R15, BX;a1:;MOVQ	CX, 144(SP);CMPL	R11, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R9*1), R10;LEAL	-52(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R10;MOVQ	(DX)(R10*1), R10;MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVQ	R10, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a8;MOVL	R8, 132(SP);MOVQ	R9, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
MOVQ	144(SP), SI;LEAL	(SI)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	132(SP), R8;MOVQ	DI, R9;MOVL	CX, DI;MOVQ	SI, CX;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R8*1), R8;LEAL	(CX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	(CX)(DI*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R10, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46366(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 132(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 128(SP);MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVL	R10, 124(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 120(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 116(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	116(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	BX, SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;MOVL	124(SP), R10;MOVL	R15, BX;a1:;MOVQ	CX, 144(SP);CMPL	R11, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	128(SP), R9;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R9*1), R10;LEAL	-52(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R10;MOVQ	(DX)(R10*1), R10;MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVQ	R10, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a8;MOVL	R8, 132(SP);MOVQ	R9, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
MOVQ	144(SP), SI;LEAL	(SI)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	132(SP), R8;MOVQ	DI, R9;MOVL	CX, DI;MOVQ	SI, CX;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R8*1), R8;LEAL	(CX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	(CX)(DI*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R10, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46586(SB), $136-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 84(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 100(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 96(SP);MOVL	BX, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 92(SP);MOVL	R12, (DX)(R13*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	96(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;MOVL	100(SP), R10;MOVQ	AX, CX;MOVQ	BX, SI
MOVQ	m+0(FP), AX
MOVL	R15, BX;a1:;MOVQ	CX, 112(SP);MOVQ	SI, 120(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	120(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVQ	120(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;a5:;TESTQ	SI, SI;JEQ	ac;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R10;a6:;MOVL	R10, 80(SP);MOVQ	SI, BX;MOVL	$25, CX;MOVL	$221, DI;MOVL	$112, SI;MOVL	$228, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a7;LEAL	-1(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), SI;a7:;MOVL	80(SP), CX;CMPL	SI, CX;JEQ	a9;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, DX;ORL	SI, DX;TESTL	DX, DX;JNE	a8;MOVL	$9626, DI;MOVQ	BX, DX;MOVL	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;JMP	aa;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX;MOVQ	112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;JMP	aa;a9:;MOVQ	BX, CX;aa:;MOVQ	120(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	16(SI), CX
MOVL	l2+16(FP), SI
MOVL	SI, (DX)(CX*1);ab:;MOVL	84(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	ad;ac:;LEAL	-20(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R9), BX;MOVL	BX, 76(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	76(SP), CX;ad:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46593(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46607(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn37306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46626(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	BX, R10;JCC	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ai;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 56(SP);LEAL	36(R12), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $2;JNE	a9;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ac;LEAL	32(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	ab;a9:;CMPL	R11, $4;JNE	ac;BTL	$0, R8;JCC	aa;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;aa:;TESTL	R8, R8;JNE	ac;LEAL	32(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R9;MOVL	84(SP), R10;MOVQ	104(SP), R12;ac:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ah;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ad:;CMPL	R8, R9;JEQ	ag;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	ae;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	af;ae:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;af:;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R10;MOVQ	104(SP), R12;ag:;LEAL	32(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ah:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	aj;ai:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aj:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46639(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn37252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46641(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn44449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	28(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$32, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46664(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$20, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46748(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn36378(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46791(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 104(SP);MOVQ	R12, 112(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	112(SP), R12;a5:;TESTQ	R12, R12;JEQ	aj;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 64(SP);LEAL	16(R12), R10;MOVL	R10, 92(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $255;JEQ	aa;CMPL	R11, $32;JNE	ad;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36766(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;JMP	ad;aa:;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn36767(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;ad:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ae:;CMPL	R8, R9;JEQ	ah;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	af;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;JMP	ag;af:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;ag:;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R10;MOVQ	112(SP), R12;ah:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ai:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	72(SP), CX;JMP	ak;aj:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ak:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46793(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn36812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46798(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	BX, R10;JCC	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ai;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 56(SP);LEAL	16(R12), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $249;JEQ	a9;CMPL	R11, $157;JNE	ac;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36951(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	ab;a9:;BTL	$0, R8;JCC	aa;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;aa:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36952(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R9;MOVL	84(SP), R10;MOVQ	104(SP), R12;ac:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ah;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ad:;CMPL	R8, R9;JEQ	ag;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	ae;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	af;ae:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;af:;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R10;MOVQ	104(SP), R12;ag:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ah:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	aj;ai:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aj:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46814(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46831(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	BX, R10;JCC	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ai;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 56(SP);LEAL	16(R12), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $325;JEQ	a9;CMPL	R11, $40;JNE	ac;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36989(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	ab;a9:;BTL	$0, R8;JCC	aa;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;aa:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36989(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R9;MOVL	84(SP), R10;MOVQ	104(SP), R12;ac:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ah;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ad:;CMPL	R8, R9;JEQ	ag;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	ae;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	af;ae:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;af:;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R10;MOVQ	104(SP), R12;ag:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ah:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	aj;ai:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aj:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46840(SB), $136-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 84(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 100(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 96(SP);MOVL	BX, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 92(SP);MOVL	R12, (DX)(R13*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	96(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;MOVL	100(SP), R10;MOVQ	AX, CX;MOVQ	BX, SI
MOVQ	m+0(FP), AX
MOVL	R15, BX;a1:;MOVQ	CX, 112(SP);MOVQ	SI, 120(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	120(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVQ	120(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;a5:;TESTQ	SI, SI;JEQ	ac;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R10;a6:;MOVL	R10, 80(SP);MOVQ	SI, BX;MOVL	$42, CX;MOVL	$319, DI;MOVL	$90, SI;MOVL	$332, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a7;LEAL	-1(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), SI;a7:;MOVL	80(SP), CX;CMPL	SI, CX;JEQ	a9;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, DX;ORL	SI, DX;TESTL	DX, DX;JNE	a8;MOVL	$9626, DI;MOVQ	BX, DX;MOVL	CX, BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;JMP	aa;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX;MOVQ	112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;JMP	aa;a9:;MOVQ	BX, CX;aa:;MOVQ	120(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	16(SI), CX
MOVL	l2+16(FP), SI
MOVL	SI, (DX)(CX*1);ab:;MOVL	84(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	ad;ac:;LEAL	-20(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R9), BX;MOVL	BX, 76(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	76(SP), CX;ad:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46850(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn37015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46876(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46892(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 104(SP);MOVQ	R12, 112(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	112(SP), R12;a5:;TESTQ	R12, R12;JEQ	aj;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 64(SP);LEAL	16(R12), R10;MOVL	R10, 92(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $86;JEQ	aa;CMPL	R11, $8;JNE	ad;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;JMP	ad;aa:;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn36458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;ad:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ae:;CMPL	R8, R9;JEQ	ah;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	af;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;JMP	ag;af:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;ag:;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R10;MOVQ	112(SP), R12;ah:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ai:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	72(SP), CX;JMP	ak;aj:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ak:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46898(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	BX, R10;JCC	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ai;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 56(SP);LEAL	16(R12), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $69;JNE	a9;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37233(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	ab;a9:;CMPL	R11, $70;JNE	ac;BTL	$0, R8;JCC	aa;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;aa:;TESTL	R8, R8;JNE	ac;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37233(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R9;MOVL	84(SP), R10;MOVQ	104(SP), R12;ac:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ah;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ad:;CMPL	R8, R9;JEQ	ag;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	ae;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	af;ae:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;af:;MOVL	60(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R10;MOVQ	104(SP), R12;ag:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ah:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	aj;ai:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aj:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46903(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 104(SP);MOVQ	R12, 112(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	112(SP), R12;a5:;TESTQ	R12, R12;JEQ	aj;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 64(SP);LEAL	16(R12), R10;MOVL	R10, 92(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $216;JEQ	aa;CMPL	R11, $209;JNE	ad;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn37774(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;JMP	ad;aa:;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn37775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;ad:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ae:;CMPL	R8, R9;JEQ	ah;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	af;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;JMP	ag;af:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;ag:;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R10;MOVQ	112(SP), R12;ah:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ai:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	72(SP), CX;JMP	ak;aj:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ak:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46908(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn37799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46910(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 104(SP);MOVQ	R12, 112(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	112(SP), R12;a5:;TESTQ	R12, R12;JEQ	aj;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 64(SP);LEAL	16(R12), R10;MOVL	R10, 92(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $220;JEQ	aa;CMPL	R11, $215;JNE	ad;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn37763(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;JMP	ad;aa:;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn37764(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;ad:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ae:;CMPL	R8, R9;JEQ	ah;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	af;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;JMP	ag;af:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;ag:;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R10;MOVQ	112(SP), R12;ah:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ai:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	72(SP), CX;JMP	ak;aj:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ak:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46912(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 104(SP);MOVQ	R12, 112(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	112(SP), R12;a5:;TESTQ	R12, R12;JEQ	aj;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, R9;a7:;MOVL	R9, 64(SP);LEAL	16(R12), R10;MOVL	R10, 92(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, $247;JEQ	aa;CMPL	R11, $229;JNE	ad;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;a8:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn37725(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;JMP	ad;aa:;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ab:;TESTL	R8, R8;JNE	ad;LEAL	8(R12), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn37726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	92(SP), R10;MOVQ	112(SP), R12;ad:;MOVL	$0, (DX)(R10*1);TESTL	CX, CX;JEQ	ai;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R8;ae:;CMPL	R8, R9;JEQ	ah;TESTL	R9, R9;SETEQ	DL;MOVBLZX	DL, DX;ORL	R8, DX;TESTL	DX, DX;JNE	af;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;JMP	ag;af:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;ag:;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R10;MOVQ	112(SP), R12;ah:;LEAL	8(R12), R8;MOVL	CX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);ai:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	72(SP), CX;JMP	ak;aj:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ak:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46914(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn36666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46918(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	SI, (DX)(R10*1);LEAL	80(CX), SI;LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	(SI)(DX*1), SI;MOVQ	(R10)(DX*1), R10;MOVL	R9, R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), R10;LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	4(SI), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, $47;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 112(SP);JMP	a3;a0:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVL	SI, (DX)(CX*1);a1:;MOVL	R8, 64(AX)
RET
a2:;MOVL	R13, SI;MOVL	R15, R13;a3:;CMPL	R13, $112;JNE	a4;MOVL	$92, CX;JMP	a5;a4:;ADDL	$-115, R13;CMPL	R13, $1;JHI	aa;MOVL	$88, CX;a5:;LEAL	84(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(R13), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $47;JNE	a2;MOVQ	R9, 144(SP);LEAL	-16(R10), BX;MOVL	BX, 64(SP);ADDL	CX, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$34263975, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a7;MOVL	AX, 80(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a6;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$12, BX;MOVL	BX, 120(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a6:;MOVQ	144(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
a7:;MOVL	AX, BX;MOVL	$33759087, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a8
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a9;a8:;LEAL	-4(BX), SI;MOVL	SI, 60(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	a1;aa:;MOVL	R10, 108(SP);MOVL	R12, 132(SP);LEAL	-20(R10), SI;MOVL	$33809640, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	$1163, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, 136(SP);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ac;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ab;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-4, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	88(SP), BX;MOVL	104(SP), SI;ab:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ac:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;ADDL	$-16, DX;MOVL	DX, 76(SP);MOVQ	136(SP), DX;SHRQ	$32, DX;MOVL	104(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	136(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	$34244077, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;ADDL	$-36, BX;MOVL	BX, 72(SP);MOVL	132(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ad
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ae;ad:;LEAL	-4(BX), SI;MOVL	SI, 68(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	a1

TEXT ·Fn46936(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn37619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46950(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36372(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46959(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn36475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47036(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47148(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	R12, 104(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVQ	104(SP), R12;a5:;TESTQ	R12, R12;JEQ	ad;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a6:;MOVL	R8, 64(SP);MOVQ	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn36866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), BX;TESTL	BX, BX;JEQ	ab;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;a7:;MOVL	64(SP), SI;CMPL	DX, SI;JEQ	a9;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JNE	a8;MOVQ	BX, CX;MOVL	$9626, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a8:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;JMP	aa;a9:;MOVQ	CX, DX;MOVQ	BX, CX;aa:;MOVQ	104(SP), SI;LEAL	8(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$16, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);JMP	ac;ab:;MOVQ	CX, DX;ac:;MOVL	68(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;ae:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47366(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), CX;MOVL	CX, 72(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	72(SP), SI;ADDL	$-4, SI;MOVL	SI, 148(SP);MOVL	AX, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;ORL	$1, (DX)(DI*1);LEAL	12(SI), DI;MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	DI, 160(SP);ADDL	$-12, BX;MOVL	BX, 144(SP);ADDL	$16, SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), SI;SUBL	(DX)(DI*1), SI;SARL	$2, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 124(SP);MOVL	140(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVQ	160(SP), DI;MOVL	(DI)(CX*1), DI;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DI;ADDL	$4, DI;MOVL	124(SP), DX;MOVL	72(SP), BX;MOVL	104(SP), SI;a1:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 64(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 120(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	DX, BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	124(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	72(SP), BX;LEAL	-28(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-32(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-36(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	DI, 76(SP);LEAL	-44(BX), R9;MOVL	R9, 140(SP);MOVL	DI, R10;MOVQ	R10, 160(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	148(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 100(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 96(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	aa;MOVL	R8, 56(SP);MOVL	CX, 52(SP);MOVL	AX, 132(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-48(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	52(SP), R15;MOVL	56(SP), CX;JMP	ag;a5:;MOVL	$55, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-32(BX), DX
MOVL	l3+20(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$-36, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	124(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	72(SP), DX;LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;a9:;MOVL	DX, 64(AX)
RET
aa:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ab;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	72(SP), BX;MOVL	76(SP), DI;MOVL	140(SP), R9;MOVQ	160(SP), R10;MOVL	100(SP), R13;MOVL	96(SP), R15;ab:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	ac;MOVQ	R8, 152(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	152(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), BX;MOVL	76(SP), DI;MOVQ	DX, R8;MOVL	140(SP), R9;MOVQ	160(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ac:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-48(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	148(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	ad;MOVL	BX, 112(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	112(SP), BX;MOVL	148(SP), DI;ad:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ae;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DI;ae:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	72(SP), DI;ADDL	$-36, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	a6;af:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;ag:;CMPL	CX, R15;JNE	af;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ah;MOVL	DI, 128(SP);MOVL	R9, 92(SP);MOVL	R8, 68(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	aj;ah:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	132(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	140(SP), R9;MOVQ	160(SP), R10;MOVL	100(SP), R13;MOVL	96(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	aa;ai:;LEAL	-4(CX), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	128(SP), DI;MOVL	68(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;MOVL	76(SP), R12;MOVL	48(SP), CX;aj:;CMPL	CX, R10;JNE	ai;JMP	ah

TEXT ·Fn4877(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 104(SP);CMPL	R9, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	104(SP), R11;a5:;TESTQ	R11, R11;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+8(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 112(SP);MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 120(SP);MOVL	AX, BX;MOVL	$104, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	64(SP), CX;LEAL	72(CX), DX;MOVQ	120(SP), SI;MOVQ	$1, (SI)(DX*1);LEAL	63(CX), DX;MOVB	$1, (SI)(DX*1);MOVQ	·_consts+8(SB), DX;MOVL	68(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	112(SP), DX;MOVL	CX, (SI)(DX*1);MOVQ	·_consts(SB), CX;MOVB	$1, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;MOVQ	104(SP), R11;MOVL	DI, DX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn43712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	aa;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;aa:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4968(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	SI, CX;MOVQ	AX, SI;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R11, BX;JLS	a6;MOVQ	SI, 104(SP);MOVQ	DI, 112(SP);MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	120(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	AX, SI;MOVQ	104(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVQ	104(SP), SI;MOVQ	112(SP), DI;MOVL	68(SP), R8;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a9;a7:;LEAL	-32(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn22773(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a8;ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a8:;ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), AX;a9:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4969(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	SI, CX;MOVQ	AX, SI;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R11, BX;JLS	a6;MOVQ	SI, 104(SP);MOVQ	DI, 112(SP);MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	120(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	AX, SI;MOVQ	104(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVQ	104(SP), SI;MOVQ	112(SP), DI;MOVL	68(SP), R8;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a9;a7:;LEAL	-32(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn22772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a8;ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a8:;ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), AX;a9:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4970(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	SI, CX;MOVQ	AX, SI;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R11, BX;JLS	a6;MOVQ	SI, 104(SP);MOVQ	DI, 112(SP);MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	120(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	AX, SI;MOVQ	104(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVQ	104(SP), SI;MOVQ	112(SP), DI;MOVL	68(SP), R8;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a9;a7:;LEAL	-32(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn22776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a8;ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a8:;ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), AX;a9:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4971(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 112(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 108(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 104(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;XORL	R12, R12;JMP	a1;a0:;MOVL	104(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	108(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	112(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI;MOVQ	SI, R12
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;MOVL	R13, BX;a1:;MOVQ	CX, 120(SP);MOVQ	DI, 128(SP);MOVQ	R12, 136(SP);CMPL	BX, R10;JCC	a6;LEAL	-16(SI), BX;MOVL	BX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	128(SP), BX;MOVQ	136(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	128(SP), BX;MOVQ	120(SP), AX;MOVQ	136(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	120(SP), AX;MOVQ	136(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	128(SP), BX;MOVQ	AX, SI;MOVQ	120(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	80(SP), SI;MOVQ	128(SP), DI;MOVQ	136(SP), R12;a6:;TESTQ	R12, R12;JEQ	aa;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-32(SI), R9;MOVL	R9, 76(SP);TESTL	CX, CX;JEQ	a9;MOVL	R8, 88(SP);LEAL	28(CX), R10;LEAL	24(CX), R11;LEAL	24(DI), R13;MOVL	R13, 112(SP);MOVL	(DX)(R13*1), R15;LEAL	28(DI), BX;MOVL	BX, 108(SP);MOVL	(DX)(BX*1), R12;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R11*1), R11;CMPL	R12, R15;JNE	a7;LEAL	36(DI), R12;ORL	$1, (DX)(R12*1);MOVL	(DX)(BX*1), R12;MOVL	(DX)(R13*1), R15;a7:;SUBL	R11, R10;SARL	$2, R10;SUBL	R15, R12;SARL	$2, R12;MOVL	R10, BX;MOVL	R12, CX;MOVL	$34088761, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a8;XORL	AX, AX;JMP	af;a8:;MOVL	88(SP), BX;LEAL	-20(BX), R8;MOVL	$33810003, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$291, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 64(SP);LEAL	-40(BX), CX;MOVL	SI, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	88(SP), R8;MOVL	76(SP), R9;JMP	ac;a9:;MOVL	R9, DI;MOVL	$1, (DX)(DI*1);JMP	ac;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	152(SP), AX;ab:;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ac:;MOVL	R8, 64(AX);LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	(DI)(DX*1), DX;CMPL	DX, $1;JEQ	ad;LEAL	-52(SI), BX;MOVL	BX, 60(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	80(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;ad:;LEAL	-28(SI), BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), AX;JMP	ab;ae:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), AX;INCL	AX;af:;MOVL	112(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	108(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	ag;MOVQ	128(SP), BX;LEAL	36(BX), R11;ORL	$1, (SI)(R11*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(DI*1), R8;JMP	ah;ag:;MOVQ	128(SP), BX;ah:;SUBL	R8, R10;SARL	$2, R10;CMPL	AX, R10;JGE	ai;MOVL	AX, 72(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn14441(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;ORL	$2, (SI)(DI*1);MOVL	88(SP), DI;ADDL	$-28, DI;MOVL	DI, 100(SP);LEAL	16(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 84(SP);MOVQ	DX, AX;MOVQ	120(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn43643(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVQ	136(SP), CX;MOVL	84(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33810003, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$295, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 104(SP);ADDL	$-28, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ae;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 96(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	88(SP), R8;MOVL	76(SP), R9;JMP	ac;ai:;MOVL	76(SP), R9;MOVL	R9, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	88(SP), R8;MOVQ	SI, DX;MOVL	80(SP), SI;JMP	ac

TEXT ·Fn4974(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	SI, CX;MOVQ	AX, SI;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R11, BX;JLS	a6;MOVQ	SI, 104(SP);MOVQ	DI, 112(SP);MOVQ	CX, 120(SP);LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	120(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;MOVQ	120(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;MOVQ	AX, SI;MOVQ	104(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVQ	104(SP), SI;MOVQ	112(SP), DI;MOVL	68(SP), R8;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a9;a7:;LEAL	-32(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn22777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a8;ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a8:;ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), AX;a9:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5341(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 116(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 112(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 108(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	108(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	112(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	116(SP), DI;MOVL	SI, DX;MOVQ	CX, R11;MOVL	96(SP), SI;MOVL	R12, CX;a1:;MOVL	DX, 68(SP);MOVL	R10, 72(SP);MOVQ	R11, 120(SP);CMPL	CX, BX;JLS	a6;LEAL	-16(SI), BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;LEAL	-8(CX), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);MOVL	104(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	88(SP), DI;MOVL	DI, 64(AX);DECL	SI;MOVQ	120(SP), CX;MOVL	72(SP), R10;JMP	a0;a2:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	120(SP), CX;MOVL	72(SP), R10;JMP	a0;a3:;MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;LEAL	-8(CX), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);MOVL	104(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), R10;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), SI;MOVQ	120(SP), CX;JMP	a0;a4:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;MOVQ	AX, CX;MOVL	72(SP), R10
MOVQ	m+0(FP), AX
JMP	a0;a5:
MOVQ	m+0(FP), AX
a6:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 84(SP);LEAL	-48(SI), DI;MOVL	DI, 64(CX);MOVQ	·_consts+16(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a7;MOVQ	CX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5351(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23625(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$2, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5351(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$8, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23625(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5351(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$16, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23625(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+24(SB), CX;MOVL	60(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a7:;LEAL	-8(SI), DI;MOVQ	·_consts+24(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	DI, DI;MOVL	R9, (DX)(DI*1);LEAL	4(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	a8;ADDL	$4, DI;INCL	(DX)(DI*1);a8:;LEAL	-12(SI), DI;MOVL	DI, 116(SP);MOVB	$1, (DX)(DI*1);LEAL	-20(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DI;MOVL	DI, 56(SP);ADDL	$-20, SI;MOVL	SI, 52(SP);MOVL	AX, R8;MOVQ	120(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	R8, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	36(SI), DI;MOVL	$-65536, (DX)(DI*1);LEAL	32(SI), DI;MOVL	72(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$24, SI;MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	a9;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	84(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	38(SI), DI;MOVL	DI, DI;MOVL	68(SP), R8;MOVW	R8, (DX)(DI*1);MOVL	84(SP), DI;MOVL	DI, 64(AX);MOVL	96(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 64(SP);TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 136(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;aa:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	128(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5342(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 140(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 136(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 132(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	132(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	136(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	112(SP), SI;MOVL	140(SP), DI;MOVQ	CX, DX;MOVQ	BX, R11;MOVL	R13, BX;MOVL	R12, CX;a1:;MOVL	R10, 88(SP);MOVQ	R11, 152(SP);MOVQ	DX, 160(SP);CMPL	CX, BX;JLS	a6;LEAL	-16(SI), BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 124(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), R10;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	160(SP), CX;MOVQ	152(SP), BX;JMP	a0;a2:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), CX;MOVQ	152(SP), BX;MOVL	88(SP), R10;JMP	a0;a3:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVQ	152(SP), BX;MOVL	88(SP), R10
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), CX;MOVQ	AX, BX;MOVL	88(SP), R10
MOVQ	m+0(FP), AX
JMP	a0;a5:
MOVQ	m+0(FP), AX
a6:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVQ	160(SP), CX;TESTQ	CX, CX;JEQ	a7
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	112(SP), CX;LEAL	-20(CX), DI;MOVL	R8, (SI)(DI*1);JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	100(AX), DX;MOVB	$0, (SI)(DX*1);LEAL	96(AX), DX;MOVB	$0, (SI)(DX*1);LEAL	88(AX), DX;MOVB	$0, (SI)(DX*1);LEAL	72(AX), DX;MOVB	$0, (SI)(DX*1);LEAL	36(AX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	32(AX), DX;MOVL	$28, (SI)(DX*1);LEAL	16(AX), DX;MOVQ	$0, (SI)(DX*1);LEAL	8(AX), DX;MOVQ	$9223372036854775807, DI;MOVQ	DI, (SI)(DX*1);MOVL	AX, DX;MOVQ	$-9223372036854775808, DI;MOVQ	DI, (SI)(DX*1);LEAL	40(AX), DX;MOVQ	$0, (SI)(DX*1);LEAL	48(AX), DX;MOVQ	$0, (SI)(DX*1);LEAL	56(AX), DX;MOVQ	$0, (SI)(DX*1);LEAL	64(AX), DX;MOVL	$0, (SI)(DX*1);LEAL	112(AX), DX;MOVB	$8, (SI)(DX*1);LEAL	104(AX), DX;MOVQ	$4311941120, DI;MOVQ	DI, (SI)(DX*1);MOVL	112(SP), DX;LEAL	-20(DX), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVL	DX, CX
MOVQ	m+0(FP), DX
a8:;LEAL	-44(CX), DI;MOVL	DI, 140(SP);MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	DI, 136(SP);MOVB	$1, (SI)(DI*1);LEAL	-32(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-20(CX), SI;MOVL	SI, 80(SP);LEAL	-32(CX), DI;MOVL	DI, 76(SP);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);ADDL	$-16, BX;MOVL	BX, 120(SP);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), DI;LEAL	-8(BX), R8;MOVL	R8, 132(SP);MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	100(SP), R8;LEAL	-40(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;MOVL	104(SP), BX;MOVQ	152(SP), CX;MOVL	AX, SI;MOVL	88(SP), R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	a9;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	112(SP), BX;LEAL	-44(BX), DX;MOVL	DX, 84(SP);ADDL	$-40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 92(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19693(SB);MOVL	92(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	92(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	112(SP), SI;LEAL	-36(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	140(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	96(SP), DX;MOVL	DX, DX;TESTQ	DX, DX;JEQ	ab;MOVQ	DX, 144(SP);MOVL	84(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
ab:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	168(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5736(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R10;JCC	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;LEAL	4(CX), R10;LEAL	-48(R8), R11;LEAL	-36(R8), R12;LEAL	-17(R8), R13;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R11, 64(AX);MOVL	R13, (DX)(R12*1);JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;ADDL	$40, R9;a8:;CMPL	R9, R10;JEQ	a9;LEAL	4(R9), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), R11;ADDL	$88, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a7;a9:;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;CMPL	R9, R10;JNE	aa;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;aa:;MOVL	BX, AX;JMP	a6

TEXT ·Fn5741(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-48(DI), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVQ	$0, (DX)(R9*1);LEAL	-24(DI), R10;MOVL	R10, 84(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-28(DI), R12;MOVL	R12, 80(SP);MOVL	R11, (DX)(R12*1);LEAL	-32(DI), R13;MOVL	R13, 76(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	80(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	76(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	56(SP), SI;MOVL	68(SP), DI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a8;MOVQ	CX, 96(SP);LEAL	-32(DI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JNE	a5;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 112(SP);MOVQ	R8, 120(SP);MOVL	56(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	120(SP), SI;MOVQ	112(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	68(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 52(SP);MOVL	CX, 64(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	68(SP), BX;MOVL	52(SP), R8;a4:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	92(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	96(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	96(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;MOVL	68(SP), DI;MOVL	88(SP), R9;a8:;TESTQ	CX, CX;JNE	a9;ADDL	$-40, DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);JMP	ac;a9:;MOVL	(DX)(R9*1), R8;LEAL	-12(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	-5(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-44(DI), R11;LEAL	-16(DI), R12;MOVL	SI, R13;MOVQ	R13, 120(SP);ADDL	$64, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	aa;ADDL	$12, R8;MOVL	(R8)(DX*1), R8;JMP	ab;aa:;XORL	R8, R8;ab:;MOVL	SI, 64(AX);MOVL	68(SP), SI;ADDL	$-40, SI;MOVL	$0, (DX)(SI*1);MOVQ	120(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, DI;MOVL	56(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);ac:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5749(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-48(DI), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVQ	$0, (DX)(R9*1);LEAL	-24(DI), R10;MOVL	R10, 84(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-28(DI), R12;MOVL	R12, 80(SP);MOVL	R11, (DX)(R12*1);LEAL	-32(DI), R13;MOVL	R13, 76(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	80(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	76(SP), R13;MOVL	(DX)(R13*1), BX;MOVL	56(SP), SI;MOVL	68(SP), DI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a8;MOVQ	CX, 104(SP);LEAL	-32(DI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JNE	a5;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 96(SP);MOVQ	R8, 120(SP);MOVL	56(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	120(SP), SI;MOVQ	96(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	68(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 52(SP);MOVL	CX, 64(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	68(SP), BX;MOVL	52(SP), R8;a4:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	92(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	104(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	104(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	68(SP), DI;MOVL	88(SP), R9;a8:;TESTQ	CX, CX;JNE	a9;ADDL	$-40, DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	(DX)(R9*1), R8;LEAL	-12(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	-5(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-44(DI), R11;LEAL	-16(DI), R12;MOVL	SI, R13;MOVQ	R13, 120(SP);ADDL	$64, CX;LEAL	-40(DI), R15;MOVL	R15, 92(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	120(SP), SI;MOVQ	$0, (DX)(SI*1);TESTL	R8, R8;JEQ	aa;MOVL	56(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6267(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI;MOVL	92(SP), R8;a1:;MOVQ	CX, 112(SP);CMPL	R10, BX;JLS	a5;MOVQ	DI, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 68(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 76(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), DI;MOVQ	112(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	72(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-24(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46856(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R9;MOVBLZX	(R9)(SI*1), R10;MOVL	R8, R11;MOVBLZX	(R11)(SI*1), R12;MOVB	R10B, (SI)(R11*1);ADDL	$8, R8;MOVQ	(R8)(SI*1), R10;LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R13;MOVQ	R13, (SI)(R8*1);MOVB	R12B, (SI)(R9*1);MOVQ	R10, (SI)(R11*1);MOVBLZX	(SI)(R9*1), CX;LEAL	8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6272(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI;MOVL	92(SP), R8;a1:;MOVQ	CX, 112(SP);CMPL	R10, BX;JLS	a5;MOVQ	DI, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 68(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 76(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), DI;MOVQ	112(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	72(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-24(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46856(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R9;MOVBLZX	(R9)(SI*1), R10;MOVL	R8, R11;MOVBLZX	(R11)(SI*1), R12;MOVB	R10B, (SI)(R11*1);ADDL	$8, R8;MOVQ	(R8)(SI*1), R10;LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R13;MOVQ	R13, (SI)(R8*1);MOVB	R12B, (SI)(R9*1);MOVQ	R10, (SI)(R11*1);MOVBLZX	(SI)(R9*1), CX;LEAL	8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6289(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 128(SP);MOVQ	$0, (DX)(R10*1);LEAL	-24(SI), R11;MOVL	R11, 124(SP);MOVQ	$0, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-28(SI), R13;MOVL	R13, 120(SP);MOVL	R12, (DX)(R13*1);LEAL	-32(SI), R15;MOVL	R15, 116(SP);MOVL	BX, (DX)(R15*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	116(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 160(SP);CMPL	BX, R12;JCC	a8;LEAL	-32(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JNE	a5;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 176(SP);MOVQ	R8, 192(SP);MOVL	76(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	176(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	88(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 60(SP);MOVL	CX, 84(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	88(SP), BX;MOVL	60(SP), R8;a4:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	132(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	76(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	160(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	160(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	160(SP), CX;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	128(SP), R10;a8:;TESTQ	CX, CX;JEQ	ac;MOVL	(DX)(R10*1), R9;LEAL	-12(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	-5(SI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-44(SI), R12;LEAL	-16(SI), R13;MOVL	R8, R15;MOVQ	R15, 192(SP);LEAL	48(CX), BX;MOVL	BX, DI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);CMOVLLT	R9, R13;MOVL	R13, (DX)(R15*1);MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVQ	(DX)(DI*1), R11;LEAL	-8(R9), R12;MOVL	R12, 68(SP);TESTQ	$62, R11;JEQ	a9;MOVL	BX, 72(SP);MOVL	R10, 64(SP);LEAL	-48(R9), SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), SI;LEAL	-36(R9), DI;MOVL	DI, 132(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-40(R9), SI;MOVL	SI, 128(SP);MOVL	BX, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 108(SP);MOVLQSX	DX, DX;MOVQ	DX, 184(SP);LEAL	-40(R9), BX;MOVL	BX, 112(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19392(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), DI;ADDL	$56, DI;MOVQ	184(SP), R8;NOTQ	R8;MOVQ	R8, 184(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 56(SP);MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	132(SP), R11;MOVL	112(SP), R12;MOVL	108(SP), R13;MOVL	128(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	ag;a9:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	ab;LEAL	56(CX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), CX;LEAL	-20(R9), SI;MOVL	BX, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	80(SP), R9;LEAL	-4(R9), R10;MOVL	R8, (SI)(R10*1);MOVQ	DX, AX;MOVL	76(SP), R8;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ae;aa:;MOVQ	DX, AX;MOVL	76(SP), R8;MOVL	80(SP), R9;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;ab:;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);JMP	ae;ac:;ADDL	$-40, SI;MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);ad:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	168(SP), AX
MOVQ AX, r0+16(FP)
RET
ae:;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-40(SI), R10;LEAL	-4(R9), R11;MOVL	(DX)(R11*1), R11;MOVL	R9, 64(AX);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R15*1);TESTL	R11, R11;JEQ	ad;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;MOVL	76(SP), R8;JMP	ad;af:;MOVL	100(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), R12;ag:;MOVL	BX, 100(SP);ANDL	R8, AX;MOVL	AX, 52(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 144(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 136(SP);NOTQ	CX;MOVQ	136(SP), DX;MOVQ	$-72340172838076673, R12;ADDQ	R12, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, DX;JMP	ai;ah:;MOVQ	152(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	52(SP), AX;MOVQ	144(SP), BX;MOVL	56(SP), DI;MOVQ	184(SP), R8;MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	132(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	108(SP), R13;MOVL	128(SP), R15;MOVQ	CX, DX;ai:;TESTQ	DX, DX;JEQ	aj;MOVQ	DX, 152(SP);MOVL	R10, (SI)(R11*1);MOVL	R9, (SI)(R15*1);SUBL	R13, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 96(SP);LEAL	(DX)(DX*2), DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ah;JMP	ak;aj:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	R12, BX;JEQ	af;JMP	al;ak:;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	56(SP), R9;MOVL	96(SP), R10;ADDL	R10, R9;MOVL	R9, (SI)(R8*1);MOVL	76(SP), R9;MOVL	92(SP), AX;JMP	am;al:;XORL	AX, AX;am:;MOVL	80(SP), R10;LEAL	-4(R10), R11;MOVL	AX, (SI)(R11*1);MOVL	64(SP), R11
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);MOVL	R9, R8;MOVL	R10, R9;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ae

TEXT ·Fn6291(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 128(SP);MOVQ	$0, (DX)(R10*1);LEAL	-24(SI), R11;MOVL	R11, 124(SP);MOVQ	$0, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-28(SI), R13;MOVL	R13, 120(SP);MOVL	R12, (DX)(R13*1);LEAL	-32(SI), R15;MOVL	R15, 116(SP);MOVL	BX, (DX)(R15*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	116(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 160(SP);CMPL	BX, R12;JCC	a8;LEAL	-32(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JNE	a5;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 176(SP);MOVQ	R8, 192(SP);MOVL	76(SP), BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVQ	176(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	88(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 60(SP);MOVL	CX, 84(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	88(SP), BX;MOVL	60(SP), R8;a4:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	132(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	76(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	160(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	160(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	160(SP), CX;MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	128(SP), R10;a8:;TESTQ	CX, CX;JEQ	ac;MOVL	(DX)(R10*1), R9;LEAL	-12(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	-5(SI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-44(SI), R12;LEAL	-16(SI), R13;MOVL	R8, R15;MOVQ	R15, 192(SP);LEAL	64(CX), BX;MOVL	BX, DI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);CMOVLLT	R9, R13;MOVL	R13, (DX)(R15*1);MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVQ	(DX)(DI*1), R11;LEAL	-8(R9), R12;MOVL	R12, 68(SP);TESTQ	$62, R11;JEQ	a9;MOVL	BX, 72(SP);MOVL	R10, 64(SP);LEAL	-48(R9), SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), SI;LEAL	-36(R9), DI;MOVL	DI, 132(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-40(R9), SI;MOVL	SI, 128(SP);MOVL	BX, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 108(SP);MOVLQSX	DX, DX;MOVQ	DX, 184(SP);LEAL	-40(R9), BX;MOVL	BX, 112(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19392(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), DI;ADDL	$72, DI;MOVQ	184(SP), R8;NOTQ	R8;MOVQ	R8, 184(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 56(SP);MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	132(SP), R11;MOVL	112(SP), R12;MOVL	108(SP), R13;MOVL	128(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	ag;a9:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	ab;LEAL	72(CX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), CX;LEAL	-20(R9), SI;MOVL	BX, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	80(SP), R9;LEAL	-4(R9), R10;MOVL	R8, (SI)(R10*1);MOVQ	DX, AX;MOVL	76(SP), R8;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ae;aa:;MOVQ	DX, AX;MOVL	76(SP), R8;MOVL	80(SP), R9;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;ab:;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);JMP	ae;ac:;ADDL	$-40, SI;MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);ad:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	168(SP), AX
MOVQ AX, r0+16(FP)
RET
ae:;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-40(SI), R10;LEAL	-4(R9), R11;MOVL	(DX)(R11*1), R11;MOVL	R9, 64(AX);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R15*1);TESTL	R11, R11;JEQ	ad;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;MOVL	76(SP), R8;JMP	ad;af:;MOVL	100(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), R12;ag:;MOVL	BX, 100(SP);ANDL	R8, AX;MOVL	AX, 52(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 144(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 136(SP);NOTQ	CX;MOVQ	136(SP), DX;MOVQ	$-72340172838076673, R12;ADDQ	R12, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, DX;JMP	ai;ah:;MOVQ	152(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	52(SP), AX;MOVQ	144(SP), BX;MOVL	56(SP), DI;MOVQ	184(SP), R8;MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	132(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	108(SP), R13;MOVL	128(SP), R15;MOVQ	CX, DX;ai:;TESTQ	DX, DX;JEQ	aj;MOVQ	DX, 152(SP);MOVL	R10, (SI)(R11*1);MOVL	R9, (SI)(R15*1);SUBL	R13, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 96(SP);LEAL	(DX)(DX*2), DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ah;JMP	ak;aj:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	R12, BX;JEQ	af;JMP	al;ak:;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	56(SP), R9;MOVL	96(SP), R10;ADDL	R10, R9;MOVL	R9, (SI)(R8*1);MOVL	76(SP), R9;MOVL	92(SP), AX;JMP	am;al:;XORL	AX, AX;am:;MOVL	80(SP), R10;LEAL	-4(R10), R11;MOVL	AX, (SI)(R11*1);MOVL	64(SP), R11
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);MOVL	R9, R8;MOVL	R10, R9;MOVQ	192(SP), R15;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ae

TEXT ·Fn6492(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 60(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	60(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	52(SP), SI;MOVL	68(SP), DI;MOVL	R11, CX;MOVQ	AX, DX;MOVQ	BX, R10
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DX, 80(SP);MOVQ	R10, 88(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JNE	a2;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;TESTQ	SI, SI;JNE	a6;XORL	SI, SI;XORL	R9, R9;MOVL	$-1, R8;JMP	a7;a6:;LEAL	8(SI), R8;LEAL	4(SI), R9;MOVL	SI, SI;MOVL	(R8)(DX*1), R8;MOVL	(R9)(DX*1), R9;MOVL	(SI)(DX*1), SI;a7:;MOVQ	80(SP), R10;TESTQ	R10, R10;JNE	a8;MOVL	$-1, R11;XORL	R12, R12;XORL	R10, R10;JMP	a9;a8:;LEAL	8(R10), R11;LEAL	4(R10), R12;MOVL	R10, R10;MOVL	(R11)(DX*1), R11;MOVL	(R12)(DX*1), R12;MOVL	(R10)(DX*1), R10;a9:;LEAL	20(AX), R13;MOVL	R11, (DX)(R13*1);LEAL	16(AX), R11;MOVL	R12, (DX)(R11*1);LEAL	12(AX), R11;MOVL	R10, (DX)(R11*1);LEAL	8(AX), R10;MOVL	R8, (DX)(R10*1);LEAL	4(AX), R8;MOVL	R9, (DX)(R8*1);MOVL	AX, R8;MOVL	SI, (DX)(R8*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 48(SP);TESTQ	DX, DX;JEQ	aa;MOVQ	DX, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), SI;aa:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7494(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 124(SP);LEAL	4(CX), R11;MOVL	(R11)(DX*1), CX;MOVL	CX, 112(SP);MOVL	64(AX), R11;MOVL	R11, 136(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	CX, R13;SUBL	R10, R13;SARL	$5, R13;LEAL	8(BX), R15;MOVL	(R15)(DX*1), SI;MOVL	BX, DI;MOVL	(DI)(DX*1), R8;SUBL	R8, SI;SARL	$5, SI;CMPL	SI, R13;JCS	a1;MOVL	R12, 128(SP);LEAL	4(BX), SI;MOVL	SI, 156(SP);MOVL	(DX)(SI*1), DI;SUBL	R8, DI;SARL	$5, DI;CMPL	DI, R13;JCC	a0;MOVL	DI, 72(SP);LEAL	-32(R11), R9;MOVL	R9, 64(AX);MOVL	R10, R9;JMP	ae;a0:;LEAL	-32(R11), DI;MOVL	DI, 64(AX);JMP	aa;a1:;MOVL	R15, 156(SP);MOVQ	DI, 160(SP);TESTL	R8, R8;JEQ	a2;MOVL	R13, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	160(SP), SI;MOVQ	$0, (CX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), R13;a2:;MOVL	R13, CX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX;CMPL	AX, $134217728;JCS	a3
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	a8;a3:;MOVL	AX, 80(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;SHLL	$5, SI;ADDL	AX, SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	R8, 152(SP);MOVL	AX, (DX)(R8*1);MOVQ	160(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	156(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 156(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 148(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(BX), DI;LEAL	-4(BX), R11;MOVL	R11, (DX)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R11;MOVL	R11, (DX)(DI*1);MOVL	124(SP), AX;JMP	a6;a4:
RET
a5:;MOVL	AX, 96(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), R9;MOVL	(DX)(R9*1), SI;ADDL	$32, SI;MOVL	SI, (DX)(R9*1);MOVL	96(SP), AX;ADDL	$32, AX;MOVL	132(SP), BX;MOVL	152(SP), R8;MOVL	148(SP), R10;a6:;MOVL	112(SP), DI;CMPL	AX, DI;JNE	a5;MOVL	SI, 76(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20463(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVL	152(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);a7:;MOVL	136(SP), AX;MOVL	AX, 64(CX);JMP	a4;a8:;JMP	a8;a9:;MOVL	R10, 116(SP);MOVL	R8, 100(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn15072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R10;ADDL	$32, R10;MOVL	100(SP), R8;ADDL	$32, R8;MOVL	112(SP), CX;MOVL	156(SP), SI;MOVL	136(SP), R11;MOVL	128(SP), R12;aa:;CMPL	R10, CX;JNE	a9;LEAL	-24(R11), CX;LEAL	-20(R11), DI;MOVL	R8, (DX)(DI*1);MOVL	CX, CX;MOVL	R10, (DX)(CX*1);LEAL	-24(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R11), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);MOVL	R12, 64(AX);LEAL	-4(R11), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	(DX)(SI*1), DI;JMP	ac;ab:;LEAL	-32(DI), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	156(SP), SI;MOVL	136(SP), R11;MOVL	84(SP), DI;ac:;CMPL	DI, CX;JNE	ab;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;JMP	a7;ad:;MOVL	R10, 120(SP);MOVL	R8, 108(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn15072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R10;ADDL	$32, R10;MOVL	108(SP), R8;ADDL	$32, R8;MOVL	112(SP), CX
MOVL	l0+8(FP), BX
MOVL	156(SP), SI;MOVL	72(SP), DI;MOVL	124(SP), R9;MOVL	136(SP), R11;MOVL	128(SP), R12;ae:;SHLL	$5, DI;ADDL	R9, DI;CMPL	R10, DI;JNE	ad;LEAL	-24(R11), DI;MOVL	DI, 144(SP);LEAL	-20(R11), R9;MOVL	R9, 152(SP);MOVL	R8, (DX)(R9*1);MOVL	DI, R8;MOVL	R10, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	(DX)(R8*1), R10;LEAL	-8(R11), R13;MOVL	R13, R13;MOVQ	R10, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	(DX)(SI*1), R10;LEAL	-8(R11), R13;LEAL	-48(R11), R15;LEAL	-28(R11), SI;MOVL	SI, 148(SP);LEAL	-40(R11), R12;LEAL	-32(R11), CX;LEAL	-20(R11), DI;ADDL	$-36, R11;MOVL	(DX)(R13*1), R13;MOVL	R15, 64(AX);MOVL	R10, (DX)(R9*1);MOVL	R10, (DX)(R8*1);MOVB	$0, (DX)(SI*1);MOVL	BX, (DX)(R12*1);MOVL	DI, (DX)(CX*1);MOVL	144(SP), DI;MOVL	DI, (DX)(R11*1);JMP	ag;af:;MOVL	R13, 104(SP);MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$32, R10;MOVL	R10, (DX)(R9*1);MOVL	104(SP), R13;ADDL	$32, R13;MOVL	148(SP), SI;ag:;MOVL	112(SP), DI;CMPL	R13, DI;JNE	af;MOVL	R10, 88(SP);MOVB	$1, (DX)(SI*1);MOVL	136(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20463(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);MOVL	156(SP), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);JMP	a7

TEXT ·Fn8857(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 128(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 124(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-24(SI), R11;MOVL	R11, 120(SP);MOVL	R10, (DX)(R11*1);LEAL	-28(SI), R12;MOVL	R12, 116(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	120(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	BX, SI;MOVL	132(SP), DI;MOVL	128(SP), R8;MOVL	124(SP), R9;MOVL	R13, BX;a1:;MOVQ	CX, 144(SP);CMPL	R10, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a5;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-40(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-40(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	132(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R10, DI;MOVL	SI, (DX)(DI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 92(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 64(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 72(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 160(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 88(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 152(SP);LEAL	4(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	92(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	144(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	144(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	76(SP), SI;MOVL	132(SP), DI;MOVL	128(SP), R8;a7:;TESTQ	CX, CX;JEQ	a9;MOVL	(DX)(R8*1), R9;LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);LEAL	64(CX), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a8;MOVL	DI, 132(SP);MOVQ	R8, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), CX;LEAL	72(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	132(SP), DI;MOVQ	SI, R8;MOVL	76(SP), SI;a8:;LEAL	-52(SI), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	68(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$72, CX;ADDL	$-44, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	96(SP), CX;JMP	aa;a9:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8954(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), DI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	DX, SI;MOVL	R12, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 88(SP);MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVQ	88(SP), DX;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a7;LEAL	152(CX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	aa;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	88(SP), DX;MOVL	52(SP), DI;a7:;LEAL	152(CX), R8;MOVL	DX, (SI)(R8*1);ADDL	$8, CX;MOVL	(CX)(SI*1), R8;ANDL	$-16385, R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;LEAL	-28(DI), BX;MOVL	BX, 56(SP);TESTL	DX, DX;MOVL	$0, DX;MOVL	$16384, DI;CMOVLNE	DI, DX;ORL	DX, R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a8:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn8956(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), DI;MOVL	76(SP), R8;MOVQ	BX, CX;MOVQ	DX, SI;MOVL	R12, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 88(SP);MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVQ	88(SP), DX;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a7;LEAL	148(CX), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	aa;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	88(SP), DX;MOVL	52(SP), DI;a7:;LEAL	148(CX), R8;MOVL	DX, (SI)(R8*1);ADDL	$8, CX;MOVL	(CX)(SI*1), R8;ANDL	$-8193, R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;LEAL	-28(DI), BX;MOVL	BX, 56(SP);TESTL	DX, DX;MOVL	$0, DX;MOVL	$8192, DI;CMOVLNE	DI, DX;ORL	DX, R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a8:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn9302(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-128(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 92(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 88(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 84(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	88(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVL	92(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R11;JCC	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	48(SP), SI;MOVL	76(SP), R8;a4:;TESTQ	CX, CX;JEQ	ab;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-80(BX), R9;MOVL	R9, 64(AX);LEAL	64(CX), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, R11;ORL	$4, R10;MOVL	R10, (DX)(R9*1);LEAL	28(CX), R10;MOVL	(DX)(R10*1), R12;LEAL	-96(SI), R13;MOVL	R13, 68(SP);TESTL	R12, R12;JNE	a5;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36279(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;ORL	$6, R11;MOVL	R11, (DX)(R9*1);MOVL	(DX)(R10*1), SI;LEAL	24(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	R13, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn36276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	48(SP), DX;LEAL	-100(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-108(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $1;JNE	a8;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;CMPL	(CX), $1;JEQ	a7;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ad;a7:;MOVL	48(SP), CX;ADDL	$-88, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-108, BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	a9;a8:;MOVL	76(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), BX;LEAL	-120(BX), SI;MOVL	SI, 64(SP);MOVL	76(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-124(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	48(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a9:;MOVL	48(SP), BX;ADDL	$-108, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;aa:;MOVQ	96(SP), AX;JMP	ac;ab:;LEAL	-88(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-96(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-96(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;ac:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ad:;JMP	ad

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38902(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn38903(SB), NOSPLIT, $0-60
JMP Fn38903(SB)

TEXT ·Fn39228(SB), NOSPLIT, $0-36
JMP Fn39228(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn43894_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn43894(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn45843_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn45843(SB), AX
MOVQ AX, ret+0(FP)
RET
