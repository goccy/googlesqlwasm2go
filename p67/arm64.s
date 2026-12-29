//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11234 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11234
#define Fn11235 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11235
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn13030 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13030
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn15562 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15562
#define Fn15563 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15563
#define Fn15565 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15565
#define Fn15566 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15566
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17990 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990
#define Fn18001 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18001
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18794 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18853 github·com∕goccy∕googlesqlwasm2go∕p164·Fn18853
#define Fn19276 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19303 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19685 github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685
#define Fn19686 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686
#define Fn19687 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19687
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn20437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20449 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20535
#define Fn20557 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20557
#define Fn20558 github·com∕goccy∕googlesqlwasm2go∕p141·Fn20558
#define Fn20775 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775
#define Fn20777 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20777
#define Fn20778 github·com∕goccy∕googlesqlwasm2go∕p141·Fn20778
#define Fn20779 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20779
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21237 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21457 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21457
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22588 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22588
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn23124 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23124
#define Fn23132 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23132
#define Fn23159 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23159
#define Fn23538 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23538
#define Fn23539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23539
#define Fn23540 github·com∕goccy∕googlesqlwasm2go∕p77·Fn23540
#define Fn23566 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23566
#define Fn23567 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23567
#define Fn23568 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23568
#define Fn23569 github·com∕goccy∕googlesqlwasm2go∕p175·Fn23569
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24676 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24676
#define Fn24679 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24679
#define Fn24689 github·com∕goccy∕googlesqlwasm2go∕p126·Fn24689
#define Fn24719 github·com∕goccy∕googlesqlwasm2go∕p66·Fn24719
#define Fn24750 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24750
#define Fn248 github·com∕goccy∕googlesqlwasm2go∕p163·Fn248
#define Fn24815 github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25399 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25399
#define Fn27447 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27447
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29270 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29270
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29412 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29729 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29729
#define Fn30291 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30291
#define Fn30292 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30292
#define Fn30322 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30322
#define Fn30323 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30323
#define Fn30324 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30324
#define Fn30325 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30325
#define Fn30327 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30327
#define Fn30332 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30332
#define Fn30333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30333
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30639 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30639
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31439 github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32168 github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168
#define Fn32753 github·com∕goccy∕googlesqlwasm2go∕p141·Fn32753
#define Fn34057 github·com∕goccy∕googlesqlwasm2go∕p171·Fn34057
#define Fn34195 github·com∕goccy∕googlesqlwasm2go∕p165·Fn34195
#define Fn34759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn34759
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38994 github·com∕goccy∕googlesqlwasm2go∕p58·Fn38994
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39222 github·com∕goccy∕googlesqlwasm2go∕p141·Fn39222
#define Fn40174 github·com∕goccy∕googlesqlwasm2go∕p101·Fn40174
#define Fn40298 github·com∕goccy∕googlesqlwasm2go∕p56·Fn40298
#define Fn40306 github·com∕goccy∕googlesqlwasm2go∕p175·Fn40306
#define Fn40307 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40307
#define Fn40319 github·com∕goccy∕googlesqlwasm2go∕p90·Fn40319
#define Fn40441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40441
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40498 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40498
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41715 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41715
#define Fn43624 github·com∕goccy∕googlesqlwasm2go∕p151·Fn43624
#define Fn43626 github·com∕goccy∕googlesqlwasm2go∕p164·Fn43626
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44894 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44924 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44924
#define Fn44925 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44925
#define Fn44942 github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45373 github·com∕goccy∕googlesqlwasm2go∕p108·Fn45373
#define Fn45374 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45374
#define Fn45389 github·com∕goccy∕googlesqlwasm2go∕p108·Fn45389
#define Fn45390 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45390
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45778 github·com∕goccy∕googlesqlwasm2go∕p93·Fn45778
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45845 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45845
#define Fn45848 github·com∕goccy∕googlesqlwasm2go∕p164·Fn45848
#define Fn45849 github·com∕goccy∕googlesqlwasm2go∕p164·Fn45849
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46056 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46056
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46175 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46653 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46653
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46875 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875
#define Fn47038 github·com∕goccy∕googlesqlwasm2go∕p170·Fn47038
#define Fn47082 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn6109
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn7812 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7812
#define Fn7813 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7813
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8750 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8750
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn9246 github·com∕goccy∕googlesqlwasm2go∕p141·Fn9246
#define Fn9247 github·com∕goccy∕googlesqlwasm2go∕p141·Fn9247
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

TEXT ·Fn21315(SB), $352-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$192, R5, R6;MOVW	R6, 64(R0);ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$31, R2, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, a0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$72, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	$33935752, R7;MOVW	R7, (R4)(R6);ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R2, R7;CSEL	LT, R6, R7, R6;SUB	$112, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$72, R5, R1;SUB	$112, R5, R2;SUB	$152, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	156(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVW	(R2)(R5), R5;SUB	$61, R4, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	(R2)(R6), R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);SUB	$72, R4, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);SUB	$72, R4, R9;MOVW	R9, 172(RSP);SUB	$60, R4, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);SUB	$20, R4, R1;MOVW	R1, 168(RSP);SUB	$60, R4, R11;MOVW	R11, 72(RSP);MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$8, R12, R12;MOVWU	R12, R12;MOVD	R12, 288(RSP);SUB	$49, R4, R12;MOVWU	R12, R12;MOVD	R12, 280(RSP);SUB	$156, R4, R12;MOVWU	R12, R12;MOVD	R12, 272(RSP);SUB	$160, R4, R12;MOVWU	R12, R12;MOVD	R12, 264(RSP);SUB	$168, R4, R12;MOVWU	R12, R12;MOVD	R12, 256(RSP);SUB	$164, R4, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVW	(R2)(R11), R4;MOVW	(R2)(R7), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	312(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	272(RSP), R7;MOVW	R6, (R4)(R7);MOVD	296(RSP), R6;MOVW	(R4)(R6), R7;MOVW	72(RSP), R1;CSEL	LT, R7, R1, R7;MOVD	264(RSP), R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVD	256(RSP), R8;MOVD	R7, (R4)(R8);MOVD	248(RSP), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a2;MOVD	ZR, R3;JMP	a3;a2:;MOVW	156(RSP), R2;SUB	$168, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$36, R3;CSET	EQ, R3;a3:;MOVW	R3, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R1;CBZW	R1, a5
MOVW	l1+12(FP), R4
ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	156(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$144, R5, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);SUB	$152, R5, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	312(RSP), R7;MOVW	R6, (R2)(R7);MOVW	(R2)(R8), R6;MOVW	168(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	296(RSP), R8;MOVW	R6, (R2)(R8);MOVW	ZR, (R2)(R9);MOVD	ZR, (R2)(R10);JMP	a8;a4:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a6;a5:;MOVW	156(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$9, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$20, R3, R6;MOVWU	R6, R6;SUB	$152, R3, R1;MOVW	R1, 216(RSP);SUB	$148, R3, R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);SUB	$141, R3, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);SUB	$108, R3, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);SUB	$152, R3, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);SUB	$112, R3, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);SUB	$112, R3, R3;MOVW	R3, 236(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	(R2)(R6), R3;MOVW	168(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	296(RSP), R4;MOVW	R3, (R2)(R4);MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R4;MOVD	320(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	304(RSP), R5;MOVW	R4, (R3)(R5);MOVD	280(RSP), R4;MOVW	(R3)(R4), R4;MOVW	216(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	272(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a6:
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a7:;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;MOVD	296(RSP), R8;MOVW	R6, (R4)(R8);MOVW	160(RSP), R6;MOVW	R6, 64(R3);MOVD	312(RSP), R6;MOVW	(R4)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R6);MOVW	152(RSP), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVW	156(RSP), R5;MOVW	168(RSP), R7;MOVD	288(RSP), R9;MOVD	280(RSP), R10;MOVD	R4, R2;MOVD	R6, R4;a8:;CBZW	R4, ak;MOVWU	R4, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	b5;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	b4;MOVW	R4, 152(RSP);MOVD	(R26), R2;MOVD	R4, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$15, R0;BNE	ab;MOVW	152(RSP), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R3)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	b3;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	b2;MOVD	R5, 312(RSP);MOVD	R6, 296(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	312(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	156(RSP), R5;SUB	$152, R5, R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	152(RSP), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<4, R7, R7;MOVW	64(R2), R8;MOVW	R8, 116(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R2);SUB	$148, R5, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVW	(R3)(R9), R10;SUB	$36, R8, R11;MOVWU	R11, R11;MOVD	R11, 264(RSP);MOVW	R10, (R3)(R11);MOVD	288(RSP), R12;MOVW	(R3)(R12), R13;SUB	$28, R8, R14;MOVWU	R14, R14;MOVW	R6, (R3)(R14);SUB	$32, R8, R15;MOVWU	R15, R15;MOVW	R7, (R3)(R15);SUB	$8, R8, R15;MOVWU	R15, R15;MOVW	R6, (R3)(R15);SUB	$12, R8, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$36, R8, R7;SUB	$24, R8, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	$16, R8, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);CMPW	R10, R13;BLS	a9;MOVD	R16, 256(RSP);SUB	$32, R8, R4;MOVW	(R3)(R14), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	248(RSP), R6;MOVW	R5, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	aa;a9:;SUB	$16, R8, R4;MOVW	R4, 204(RSP);MOVW	(R3)(R15), R4;MOVW	R4, 88(RSP);MOVW	(R3)(R6), R5;MOVW	R5, 148(RSP);MOVW	64(R2), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R5;MOVW	R5, 196(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 256(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1816;CMNW $1, R1;BEQ gcasmdivs1816;SDIVW R1, R0, R0;B gcasmdivd1816;gcasmdivs1816:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1816:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1872;CMNW $1, R1;BEQ gcasmdivs1872;SDIVW R1, R0, R0;B gcasmdivd1872;gcasmdivs1872:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1872:;MOVW	196(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	256(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	88(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	204(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;aa:;MOVD	264(RSP), R6;MOVW	(R4)(R6), R6;MOVD	272(RSP), R8;MOVW	R6, (R4)(R8);MOVW	116(RSP), R6;MOVW	R6, 64(R3);MOVD	312(RSP), R6;MOVW	(R4)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R6);MOVD	296(RSP), R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVW	156(RSP), R5;MOVW	168(RSP), R7;MOVD	288(RSP), R9;MOVD	280(RSP), R10;MOVD	R4, R2;MOVD	R6, R4;JMP	a8;ab:;CMPW	$16, R0;BNE	ad;MOVW	152(RSP), R4;ADD	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R6, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;MOVW	156(RSP), R8;SUB	$108, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$112, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;MOVW	R6, (R3)(R9);SUB	$152, R8, R6;SUB	$112, R8, R7;MOVW	64(R2), R9;MOVW	R9, 160(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R2);SUB	$148, R8, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVW	(R3)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 272(RSP);MOVW	R11, (R3)(R12);MOVD	288(RSP), R13;MOVW	(R3)(R13), R14;SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R6, (R3)(R15);SUB	$32, R9, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	R6, (R3)(R16);SUB	$12, R9, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$36, R9, R7;SUB	$24, R9, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$16, R9, R19;MOVWU	R19, R19;MOVW	R7, (R3)(R19);CMPW	R11, R14;BLS	ac;MOVD	R17, 264(RSP);SUB	$32, R9, R4;MOVW	(R3)(R15), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	(R3)(R5), R1;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	256(RSP), R6;MOVW	R5, (R4)(R6);MOVD	264(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a7;ac:;SUB	$16, R9, R4;MOVW	R4, 212(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 92(RSP);MOVW	(R3)(R6), R5;MOVW	R5, 132(RSP);MOVW	64(R2), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R5;MOVW	R5, 208(RSP);MOVW	R5, 64(R2);ADD	$4, R4, R2;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2564;CMNW $1, R1;BEQ gcasmdivs2564;SDIVW R1, R0, R0;B gcasmdivd2564;gcasmdivs2564:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2564:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R3;MOVD	264(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2620;CMNW $1, R1;BEQ gcasmdivs2620;SDIVW R1, R0, R0;B gcasmdivd2620;gcasmdivs2620:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2620:;MOVW	208(RSP), R1;MOVW	124(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	92(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	212(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	120(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	a7;ad:;CMPW	$6, R0;BNE	aj;MOVW	152(RSP), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	156(RSP), R5;SUB	$112, R5, R1;MOVW	R1, 80(RSP);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$101, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$112, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$176, R4, R10;MOVWU	R10, R10;SUB	$172, R4, R11;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	80(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	(R3)(R11), R5;CBNZW	R5, ae;MOVD	ZR, R2;JMP	af;ae:;SUB	$176, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;CMPW	$36, R2;CSET	EQ, R2;af:;CBNZW	R2, ai;SUB	$152, R4, R2;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$148, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	288(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R2, (R3)(R11);SUB	$12, R5, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$16, R5, R12;MOVWU	R12, R12;SUB	$20, R5, R13;MOVW	R13, (R3)(R12);CMPW	R7, R10;BLS	ag;SUB	$104, R4, R2;ADD	$8, R7, R10;MOVWU	R10, R10;MOVWU	R1, R11;MOVWU	R7, R12;MOVWU	R2, R2;MOVW	(R3)(R2), R13;MOVW	R13, (R3)(R10);MOVD	(R3)(R11), R10;MOVD	R10, (R3)(R12);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R2);ADD	$12, R7, R2;MOVW	R2, (R3)(R8);JMP	ah;ag:;MOVW	R5, 112(RSP);MOVD	R6, 312(RSP);MOVD	R8, 296(RSP);SUB	$16, R5, R4;MOVW	R4, 180(RSP);MOVW	(R3)(R11), R4;MOVW	R4, 76(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 224(RSP);MOVW	64(R0), R2;MOVW	R2, 108(RSP);SUB	$16, R2, R2;MOVW	R2, 176(RSP);MOVW	R2, 64(R0);ADD	$4, R4, R2;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3272;CMNW $1, R1;BEQ gcasmdivs3272;SDIVW R1, R0, R0;B gcasmdivd3272;gcasmdivs3272:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3272:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3328;CMNW $1, R1;BEQ gcasmdivs3328;SDIVW R1, R0, R0;B gcasmdivd3328;gcasmdivs3328:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3328:;MOVW	176(RSP), R1;MOVW	104(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	224(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVWU	R6, R6;MOVD	(R3)(R6), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R7);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	180(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	100(RSP), R4;MOVW	R4, (R3)(R2);MOVW	80(RSP), R1;MOVW	156(RSP), R4;MOVW	112(RSP), R5;MOVD	312(RSP), R6;MOVD	296(RSP), R8;MOVD	288(RSP), R9;ah:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R5, 64(R0);ai:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R5;MOVW	168(RSP), R7;MOVD	288(RSP), R9;MOVD	280(RSP), R10;MOVD	ZR, R4;JMP	a8;aj:;MOVD	R2, R0;MOVD	$33885765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R1;MOVD	$33885765, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R5;JMP	am;ak:;MOVW	(R2)(R10), R4;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$108, R5, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);SUB	$112, R5, R8;MOVWU	R8, R8;MOVD	$33935752, R9;MOVW	R9, (R2)(R8);MOVD	(R2)(R8), R8;SUB	$184, R5, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVW	64(R0), R8;SUB	$64, R8, R9;MOVW	R9, 64(R0);MOVW	172(RSP), R1;MOVWU	R1, R10;MOVD	ZR, (R2)(R10);SUB	$64, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R2)(R11);SUB	$32, R8, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);CMPW	R4, R6;BEQ	al;SUB	$8, R6, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;SUB	$1, R6, R12;MOVWU	R12, R12;MOVB	(R2)(R12), R12;SUB	$180, R5, R13;MOVWU	R13, R13;MOVWU	(R2)(R13), R13;SUB	$20, R6, R14;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVWU	R11, R11;JMP	ao;al:;MOVW	R8, 64(R0);am:;MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;SUB	$152, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	328(RSP), R3;MOVW	(R2)(R3), R3;MOVD	320(RSP), R4;MOVB	(R2)(R4), R4;MOVW	156(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;SUB	$112, R5, R7;MOVWU	R7, R7;SUB	$112, R5, R5;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R6);MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVW	172(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R7)
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a6;an:;MOVWU	R14, R12;MOVW	(R2)(R12), R12;ADD	$7, R14, R15;MOVWU	R15, R15;MOVB	(R2)(R15), R15;ADD	R13, R11, R16;SUB	$12, R14, R14;CMPW	$0, R15;CSEL	LT, R12, R15, R12;MOVWU	R12, R12;ADD	R12, R16, R11;ao:;ADD	$8, R14, R12;CMPW	R12, R4;BNE	an;CBZ	R11, al;MOVW	R8, 64(RSP);MOVD	$4294967296, R4;CMP	R4, R11;BHS	ar;SUB	$184, R5, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$12, R8, R12;MOVWU	R12, R12;MOVD	R4, (R2)(R12);SUB	$12, R6, R4;SUB	$20, R8, R6;MOVWU	R6, R6;SUB	$32, R8, R12;SUB	$28, R8, R13;SUB	$24, R8, R14;MOVWU	R14, R14;MOVWU	R9, R9;SUB	$16, R8, R15;MOVWU	R15, R15;MOVW	R4, (R2)(R15);MOVW	R12, (R2)(R6);MOVW	R13, (R2)(R14);MOVD	(R2)(R14), R4;MOVD	R4, (R2)(R9);MOVD	(R2)(R15), R4;SUB	$56, R8, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$8, R8, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$48, R8, R12;MOVWU	R12, R12;MOVW	R4, (R2)(R12);MOVD	$2147483639, R4;CMPW	R4, R11;BLO	ap;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268(SB);CALL Hp1(SB);JMP	b1;ap:;MOVD	R10, 312(RSP);MOVD	R9, 296(RSP);MOVD	R6, 288(RSP);MOVD	R12, 280(RSP);MOVD	R11, 240(RSP);MOVD	R11, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 336(RSP);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;MOVD	320(RSP), R6;MOVB	(R4)(R6), R7;MOVD	288(RSP), R8;MOVW	(R4)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;CMPW	$0, R7;MOVW	172(RSP), R1;CSEL	LT, R5, R1, R5;CMPW	$0, R11;CSEL	LT, R10, R11, R3;CBZW	R3, aq;MOVW	R5, 192(RSP);MOVWU	R9, R6;MOVW	(R4)(R6), R4;CSEL	LT, R4, R9, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD	336(RSP), R4;MOVW	192(RSP), R5;MOVD	320(RSP), R6;MOVD	288(RSP), R8;aq:;MOVD	296(RSP), R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$24, R7, R7;CMPW	$0, R8;CSEL	LT, R9, R8, R8;ADD	R8, R5, R5;MOVD	280(RSP), R8;MOVW	64(RSP), R9;JMP	aw;ar:;MOVD	$34294776, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 184(RSP);MOVD	$34294776, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33564590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$44, R2, R1;MOVW	R1, 68(RSP);MOVD	$33564590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	64(RSP), R5;SUB	$33, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;CMPW	$0, R6;CSEL	LT, R4, R3, R3;CSEL	LT, R2, R6, R2;MOVW	184(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	(R2), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	au;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R1;CMP	R1, R5;BNE	at;MOVD	(R26), R5;MOVD	$3, R1;MOVD	$33732128, R2;MOVD	$251, R3;MOVW	184(RSP), R4;CALL	(R5);CALL Hp1(SB);as:;HINT	$0;JMP	as;at:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVW	(R4)(R11), R10;MOVB	(R4)(R13), R11;SUB	$12, R7, R7;CMPW	$0, R11;CSEL	LT, R10, R11, R10;ADD	R10, R5, R5;aw:;SUB	$60, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$12, R7, R11;CMPW	R11, R10;BEQ	ay;MOVW	R7, 84(RSP);MOVW	(R4)(R8), R3;CBZW	R3, ax;MOVW	R5, 188(RSP);SUB	$52, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD	336(RSP), R4;MOVW	188(RSP), R5;MOVD	320(RSP), R6;MOVW	84(RSP), R7;MOVD	280(RSP), R8;MOVW	64(RSP), R9;ax:;MOVW	(R4)(R8), R10;ADD	$4, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$11, R7, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R14;ADD	R5, R10, R5;CMPW	$0, R14;CSEL	LT, R12, R14, R3;CBZW	R3, av;MOVW	R5, 200(RSP);MOVD	R11, 312(RSP);MOVD	R13, 296(RSP);MOVWU	R7, R6;MOVW	(R4)(R6), R4;CSEL	LT, R4, R7, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD	336(RSP), R4;MOVW	200(RSP), R5;MOVD	320(RSP), R6;MOVW	84(RSP), R7;MOVD	280(RSP), R8;MOVW	64(RSP), R9;MOVD	312(RSP), R11;MOVD	296(RSP), R13;JMP	av;ay:;MOVD	328(RSP), R3;MOVW	(R4)(R3), R5;MOVB	(R4)(R6), R4;CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVD	240(RSP), R2;CMPW	R4, R2;BLS	az;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	b0;az:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R1;MOVW	156(RSP), R5;MOVW	168(RSP), R7;MOVW	64(RSP), R8;JMP	al;b0:;JMP	b0;b1:;JMP	b1;b2:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn23416(SB), $528-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$192, R5, R6;MOVW	R6, 64(R0);ADD	$84, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	R1, 336(RSP);ADD	$44, R3, R2;MOVWU	R2, R2;MOVD	R2, 512(RSP);MOVW	(R4)(R2), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R2);ADD	$24, R3, R2;MOVWU	R2, R2;MOVD	R2, 504(RSP);MOVW	(R4)(R2), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ORR	$3, R6, R6;MOVW	R6, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	$14, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;ADD	$12, R2, R2;MOVWU	R2, R2;SUB	$44, R5, R6;MOVWU	R6, R6;SUB	$176, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	$33566144, R9;MOVW	R9, (R4)(R8);MOVD	$8, R9;MOVW	R9, (R4)(R3);SUB	$160, R5, R3;MOVWU	R3, R3;SUB	$36, R5, R9;MOVWU	R9, R9;MOVD	$33789723, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R6);MOVD	R2, (R4)(R7);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R3);MOVD	(R4)(R9), R2;SUB	$168, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVW	64(R0), R2;MOVW	R2, 260(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	264(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	336(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$168, R4, R7;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R1;CBZW	R1, a0;MOVW	R7, 276(RSP);MOVD	R6, 496(RSP);MOVW	260(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVD	R5, (R3)(R6);SUB	$16, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	496(RSP), R4;MOVW	(R3)(R4), R1;MOVW	276(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	260(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	488(RSP), R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R1;JMP	a1;a0:;MOVW	260(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVWU	R7, R6;MOVD	R6, 496(RSP);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 480(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVD	(R2)(R3), R3;MOVD	488(RSP), R4;MOVD	R3, (R2)(R4);MOVD	480(RSP), R4;MOVD	R3, (R2)(R4);MOVW	260(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	248(RSP), R1;a1:;MOVW	264(RSP), R5;SUB	$20, R5, R2;MOVW	R2, 124(RSP);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	R0, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVWU	R2, R6;MOVD	R6, 488(RSP);MOVW	256(RSP), R7;MOVW	R7, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVD	R6, (R4)(R5);MOVW	260(RSP), R6;MOVW	R6, 64(R3);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	ZR, (R4)(R6);SUB	$72, R5, R1;MOVW	R1, 332(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVW	l1+12(FP), R4
ADD	$28, R4, R2;MOVW	R2, 272(RSP);MOVW	264(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 388(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a4;MOVW	388(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);ADD	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 456(RSP);MOVW	264(RSP), R9;SUB	$84, R9, R10;MOVW	R10, 116(RSP);ADD	$16, R6, R6;MOVWU	R6, R6;MOVD	R6, 448(RSP);SUB	$76, R9, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);SUB	$84, R9, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);SUB	$92, R9, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);SUB	$80, R9, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 328(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R8), R2;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$31, R4;CSET	NE, R4;MOVD	R3, R0;MOVW	332(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 324(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	324(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	432(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	116(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	448(RSP), R4;MOVW	(R3)(R4), R4;MOVW	372(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	440(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	432(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	480(RSP), R4;MOVW	(R3)(R4), R1;MOVW	124(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	472(RSP), R5;MOVW	R0, (R4)(R5);MOVD	424(RSP), R6;MOVW	ZR, (R4)(R6);MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVD	416(RSP), R8;MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	440(RSP), R11;MOVW	(R4)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	116(RSP), R13;MOVW	R13, (R4)(R12);SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	332(RSP), R1;MOVW	R1, (R4)(R14);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R4)(R15);CMPW	R9, R11;BLS	a2;MOVWU	R1, R11;MOVW	(R4)(R11), R12;MOVW	ZR, (R4)(R11);MOVWU	R9, R11;MOVW	R12, (R4)(R11);ADD	$4, R9, R9;MOVW	R9, (R4)(R10);JMP	a3;a2:;MOVW	R7, 240(RSP);MOVD	R10, 440(RSP);SUB	$16, R7, R5;MOVW	R5, 320(RSP);MOVW	(R4)(R12), R1;MOVW	R1, 132(RSP);MOVW	(R4)(R14), R5;MOVW	64(R3), R6;MOVW	R6, 236(RSP);SUB	$16, R6, R6;MOVW	R6, 304(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 408(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 400(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	392(RSP), R5;MOVW	(R4)(R5), R5;MOVD	408(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	304(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	400(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 268(RSP);MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	268(RSP), R5;MOVW	R5, (R4)(R3);MOVW	332(RSP), R1;MOVD	R0, R3;MOVW	240(RSP), R7;MOVD	416(RSP), R8;MOVD	440(RSP), R10;a3:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	264(RSP), R3;SUB	$92, R3, R1;MOVW	R1, 384(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	512(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	504(RSP), R5;MOVW	(R3)(R5), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	(R3)(R4), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R4)
MOVW	l2+16(FP), R7
ADD	$32, R7, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);ADD	$28, R7, R9;MOVWU	R9, R9;MOVD	R9, 408(RSP);MOVW	(R3)(R8), R10;MOVW	R10, 168(RSP);MOVW	(R3)(R9), R11;CMPW	$36, R6;CSET	NE, R6;JMP	a8;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	472(RSP), R3;MOVW	R7, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	$33802648, R6;MOVW	R6, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVD	$228, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$84, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	388(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	a6;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);a6:;MOVW	264(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R2;MOVW	(R3)(R2), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	112(RSP), R4;ADD	$4, R4, R11;CMPW	$36, R2;CSET	NE, R2;MOVW	300(RSP), R4;AND	R4, R2, R6;MOVD	512(RSP), R4;MOVD	504(RSP), R5
MOVW	l2+16(FP), R7
MOVD	440(RSP), R8;MOVD	408(RSP), R9;MOVW	168(RSP), R10;a8:;MOVW	R6, 300(RSP);CMPW	R10, R11;BEQ	a9;MOVW	R11, 112(RSP);MOVWU	R11, R4;MOVD	R4, 400(RSP);MOVW	(R3)(R4), R2;MOVW	384(RSP), R1;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33802648, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R5;MOVWU	R5, R5;MOVD	$243, R6;MOVW	R6, (R4)(R5);MOVD	424(RSP), R5;MOVW	(R4)(R5), R6;MOVD	472(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	472(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R1;MOVW	328(RSP), R2;JMP	at;a9:;MOVW	64(R0), R10;MOVW	R10, 164(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);MOVD	416(RSP), R11;MOVW	(R3)(R11), R2;MOVW	116(RSP), R12;MOVWU	R12, R13;MOVD	R13, 400(RSP);MOVW	(R3)(R13), R1;SUB	$20, R10, R14;MOVWU	R14, R14;SUB	$21, R10, R15;MOVW	R15, (R3)(R14);SUB	$8, R10, R14;MOVWU	R14, R14;MOVD	ZR, (R3)(R14);SUB	R1, R2, R15;SBFX	$2, R15, $30, R15;CMPW	$0, R15;BGT	aa;MOVD	ZR, R3;MOVD	ZR, R14;JMP	ab;aa:;MOVW	R2, 312(RSP);MOVW	R1, 308(RSP);MOVD	R14, 392(RSP);MOVW	R15, 296(RSP);SUB	$16, R10, R1;MOVW	R1, 292(RSP);MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30929(SB);MOVW	164(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23539(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	392(RSP), R6;MOVW	(R3)(R6), R3;MOVW	308(RSP), R1;MOVW	312(RSP), R2;MOVD	R4, R10;MOVW	296(RSP), R15;MOVD	R5, R14;ab:;SUB	$20, R10, R7;MOVD	R15, R4;MOVD	R3, R5;MOVD	R14, R6;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn40497(SB);MOVW	164(RSP), R7;SUB	$8, R7, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	400(RSP), R8;MOVW	(R7)(R8), R8;MOVD	416(RSP), R9;MOVW	(R7)(R9), R10;MOVW	R10, 108(RSP);CMPW	R8, R10;BEQ	ac;SUB	$4, R8, R4;JMP	b4;ac:;CMPW	R10, R8;BNE	az;ad:;MOVW	(R7)(R9), R3;MOVW	116(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;MOVW	R5, 64(R0);MOVD	480(RSP), R5;MOVW	(R4)(R5), R1;MOVW	124(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	512(RSP), R6;MOVW	(R5)(R6), R7;ORR	$6, R7, R7;MOVW	R7, (R5)(R6);MOVD	408(RSP), R6;MOVW	(R5)(R6), R6;MOVW	264(RSP), R7;SUB	$96, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
ADD	$40, R9, R9;MOVWU	R9, R9;SUB	$100, R7, R10;MOVWU	R10, R10;MOVW	R6, (R5)(R10);MOVD	440(RSP), R11;MOVW	(R5)(R11), R11;SUB	R6, R11, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R5)(R8);MOVD	472(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	(R5)(R9), R6;MOVD	(R5)(R10), R8;SUB	$184, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$184, R7, R5;MOVW	384(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVW	300(RSP), R7;MOVD	$1, R8;MOVD	R4, R0;MOVD	R5, R4;MOVD	R6, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn23418(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	424(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	ae;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	472(RSP), R3;MOVW	R6, (R4)(R3);MOVW	264(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$260, R6;MOVW	R6, (R4)(R5);SUB	$120, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R1;MOVW	328(RSP), R3;JMP	aq;ae:;MOVW	384(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 160(RSP);MOVW	ZR, (R4)(R5);MOVD	464(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	264(RSP), R5;SUB	$112, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	416(RSP), R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVD	R7, (R4)(R6);MOVD	456(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 196(RSP);SUB	$112, R5, R4;MOVW	R4, 104(RSP);MOVW	64(R3), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	480(RSP), R5;MOVD	(R4)(R5), R5;MOVW	264(RSP), R6;SUB	$104, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	104(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	192(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVD	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	196(RSP), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVWU	R0, R5;MOVD	$34780560, R7;MOVW	R7, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 316(RSP);ADD	$28, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$64, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$72, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$84, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	160(RSP), R6;MOVW	R6, (R3)(R5);ADD	$92, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;MOVW	R4, 64(R0);MOVD	472(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	332(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R1;MOVW	ZR, (R3)(R6);CBZW	R1, af;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:;MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	464(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	448(RSP), R3;MOVW	(R2)(R3), R3;MOVD	480(RSP), R4;MOVW	R3, (R2)(R4);MOVW	264(RSP), R2;SUB	$120, R2, R1;MOVW	R1, 380(RSP);MOVW	272(RSP), R2;MOVW	328(RSP), R3;MOVW	372(RSP), R4;MOVW	212(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ag;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	472(RSP), R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33802648, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$268, R5;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;ag:;MOVW	380(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	264(RSP), R5;SUB	$124, R5, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	R6, (R4)(R7);MOVD	512(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	504(RSP), R6;MOVW	(R4)(R6), R4;SUB	$132, R5, R1;MOVW	R1, 376(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ah;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	472(RSP), R5;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$272, R6;MOVW	R6, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$136, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ah:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 184(RSP);MOVW	ZR, (R4)(R5);MOVW	264(RSP), R5;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 512(RSP);MOVW	ZR, (R4)(R5);MOVD	472(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34785532, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$36, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	184(RSP), R6;MOVW	R6, (R4)(R5);MOVD	488(RSP), R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	496(RSP), R5;MOVD	(R4)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	264(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 504(RSP);MOVW	R0, (R4)(R6);SUB	$140, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$136, R5, R1;MOVW	R1, 120(RSP);MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$68, R5, R8;MOVWU	R8, R8;MOVD	R8, 496(RSP);MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	512(RSP), R11;MOVW	(R4)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	332(RSP), R13;MOVW	R13, (R4)(R12);SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	R1, (R4)(R14);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R4)(R15);CMPW	R9, R11;BLS	ai;MOVWU	R1, R11;MOVW	(R4)(R11), R12;MOVW	ZR, (R4)(R11);MOVWU	R9, R11;MOVW	R12, (R4)(R11);ADD	$4, R9, R9;MOVW	R9, (R4)(R10);JMP	aj;ai:;MOVW	R7, 180(RSP);MOVD	R10, 512(RSP);SUB	$16, R7, R5;MOVW	R5, 284(RSP);MOVW	(R4)(R12), R1;MOVW	R1, 128(RSP);MOVW	(R4)(R14), R5;MOVW	R5, 232(RSP);MOVW	64(R3), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R5;MOVW	R5, 280(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 464(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVD	464(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	280(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	232(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 172(RSP);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	172(RSP), R5;MOVW	R5, (R4)(R3);MOVW	120(RSP), R1;MOVD	R0, R3;MOVW	180(RSP), R7;MOVD	496(RSP), R8;MOVD	512(RSP), R10;aj:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	264(RSP), R3;SUB	$140, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	264(RSP), R4;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	496(RSP), R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$148, R4, R5;SUB	$152, R4, R4;MOVW	R4, 100(RSP);MOVWU	R4, R4;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	480(RSP), R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$3, R9, R9;MOVW	R9, (R3)(R8);ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	R8, 204(RSP);ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;MOVW	(R3)(R4), R8;MOVW	ZR, (R3)(R4);MOVD	(R3)(R5), R4;MOVD	ZR, (R3)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$12, R6, R2;MOVW	R2, 228(RSP);MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn23430(SB);MOVW 32(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R2;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	204(RSP), R5;MOVW	R5, (R3)(R4);MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVD	504(RSP), R4;MOVW	ZR, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ak;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	64(R0), R2;MOVW	R2, 200(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);al:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	am;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);am:;MOVW	264(RSP), R3;SUB	$124, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	380(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVD	ZR, R1;MOVD	ZR, R3;aq:;MOVW	R3, 216(RSP);MOVW	R1, 220(RSP);MOVW	384(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	as;ar:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;as:;MOVD	R2, R3;MOVW	220(RSP), R1;MOVW	216(RSP), R2;at:;MOVW	R1, 344(RSP);MOVW	R2, 340(RSP);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R1;CBZW	R1, au;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ay;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ax;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;au:;MOVW	340(RSP), R1;CBZW	R1, a5;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	av;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;av:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;ADD	$4, R8, R4;JMP	b1;b0:;MOVW	360(RSP), R3;ADD	$4, R3, R1;MOVW	R1, 360(RSP)
MOVD	m+0(FP), R0
MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	416(RSP), R9;MOVW	108(RSP), R10;MOVW	360(RSP), R8;MOVW	288(RSP), R4;b1:;ADD	$4, R4, R2;CMPW	R2, R10;BEQ	b2;MOVW	R2, 288(RSP);MOVW	R8, 360(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40498(SB);MOVW 24(RSP), R0;CBZW	R0, b0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	416(RSP), R9;MOVW	108(RSP), R10;MOVW	360(RSP), R8;MOVW	288(RSP), R4;JMP	b1;b2:;ADD	$4, R8, R10;JMP	ad;b3:;MOVD	R3, R0;MOVD	416(RSP), R9;MOVW	108(RSP), R10;MOVD	R4, R7;MOVW	364(RSP), R4;b4:;ADD	$8, R4, R2;CMPW	R2, R10;BEQ	b5;ADD	$4, R4, R1;MOVW	R1, 364(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40498(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b3;MOVD	R3, R0;MOVD	416(RSP), R9;MOVW	108(RSP), R10;MOVW	364(RSP), R8;MOVD	R4, R7;JMP	az;b5:;MOVD	R2, R8;JMP	ac

TEXT ·Fn23492(SB), $528-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$112, R8, R9;MOVW	R9, 64(R0);ADD	$56, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	$1, R9;BEQ	a5;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CBNZW	R10, a0;ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CBNZW	R11, a0;MOVD	$1, R1;JMP	a6;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 220(RSP);MOVD	R9, 504(RSP);SUB	$12, R8, R11;MOVWU	R11, R11;MOVD	R11, 496(RSP);MOVW	ZR, (R7)(R11);SUB	$20, R8, R12;MOVWU	R12, R12;MOVD	R12, 488(RSP);MOVD	ZR, (R7)(R12);SUB	$24, R8, R13;MOVWU	R13, R13;MOVD	R13, 480(RSP);MOVW	ZR, (R7)(R13);SUB	$32, R8, R14;MOVWU	R14, R14;MOVD	R14, 472(RSP);MOVD	ZR, (R7)(R14);SUB	$20, R8, R15;MOVW	R15, 392(RSP);MOVW	64(R0), R16;MOVW	R16, 216(RSP);SUB	$16, R16, R17;MOVW	R17, 64(R0);MOVW	(R7)(R11), R19;MOVWU	R15, R20;MOVW	(R7)(R20), R20;SUB	R20, R19, R19;SBFX	$3, R19, $29, R19;CMPW	R19, R10;BLS	a2;MOVD	$536870912, R19;CMPW	R19, R10;BLO	a1;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	cf;a1:;MOVW	R17, 276(RSP);SUB	$16, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	R20, R4, R4;SBFX	$3, R4, $29, R3;MOVD	R17, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP);MOVW	392(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	220(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R11;MOVD	488(RSP), R12;MOVD	480(RSP), R13;MOVD	472(RSP), R14;MOVW	392(RSP), R15;MOVW	216(RSP), R16;MOVW	276(RSP), R17;a2:;MOVW	R16, 64(R0);SUB	$32, R8, R10;MOVW	R10, 388(RSP);ADD	$4, R5, R19;MOVWU	R19, R19;MOVD	R19, 464(RSP);MOVW	(R7)(R19), R20;MOVW	R17, 64(R0);MOVW	(R7)(R13), R21;MOVWU	R10, R22;MOVW	(R7)(R22), R22;SUB	R22, R21, R21;SBFX	$3, R21, $29, R21;CMPW	R21, R20;BLS	a4;MOVD	$536870912, R21;CMPW	R21, R20;BLO	a3;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ce;a3:;SUB	$28, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	R22, R4, R4;SBFX	$3, R4, $29, R3;MOVD	R17, R1;MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 312(RSP);MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	220(RSP), R8;MOVD	504(RSP), R9;MOVW	388(RSP), R10;MOVD	496(RSP), R11;MOVD	488(RSP), R12;MOVD	480(RSP), R13;MOVD	472(RSP), R14;MOVW	392(RSP), R15;MOVW	216(RSP), R16;MOVD	464(RSP), R19;a4:;MOVW	R16, 64(R0);MOVD	ZR, R16;JMP	a8;a5:;MOVD	$1, R1;a6:;MOVW	R8, 64(R0);AND	$1, R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
a7:;MOVW	(R3)(R9), R17;MOVW	R17, (R3)(R12);MOVW	R5, 64(R0);ADD	$1, R6, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVD	504(RSP), R9;MOVW	388(RSP), R10;MOVD	496(RSP), R11;MOVD	488(RSP), R12;MOVD	480(RSP), R13;MOVD	472(RSP), R14;MOVD	464(RSP), R19;MOVD	R3, R7
MOVW	l2+16(FP), R3
a8:;MOVW	(R7)(R9), R17;CMPW	R17, R16;BHS	aa;MOVW	R16, 108(RSP);MOVD	R16, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;AND	$1, R6, R6;ADD	$8, R4, R7;MOVW	220(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;SUB	$92, R8, R10;MOVWU	R10, R10;SUB	$92, R8, R11;SUB	$16, R8, R12;MOVWU	R12, R12;ADD	$16, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R7, R5;MOVW	108(RSP), R6;ADD	R6<<4, R5, R5;MOVW	R5, (R3)(R9);MOVW	R6, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVW	(R3)(R12), R7;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	496(RSP), R10;MOVW	(R3)(R10), R13;SUB	$8, R5, R14;MOVWU	R14, R14;MOVW	392(RSP), R15;MOVW	R15, (R3)(R14);SUB	$12, R5, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$16, R5, R17;MOVWU	R17, R17;SUB	$20, R5, R19;MOVW	R19, (R3)(R17);CMPW	R7, R13;BLS	a9;MOVWU	R11, R11;MOVD	(R3)(R11), R11;MOVWU	R7, R13;MOVD	R11, (R3)(R13);ADD	$8, R7, R7;MOVW	R7, (R3)(R9);JMP	a7;a9:;MOVW	R5, 144(RSP);MOVD	R12, 456(RSP);MOVD	R9, 448(RSP);SUB	$16, R5, R4;MOVW	R4, 324(RSP);MOVW	(R3)(R14), R1;MOVW	R1, 112(RSP);MOVW	(R3)(R16), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R5;MOVW	R5, 320(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	R5, 440(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 432(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	424(RSP), R5;MOVW	(R4)(R5), R5;MOVD	440(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	320(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	432(RSP), R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	112(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 136(RSP);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	324(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	136(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R4
MOVW	144(RSP), R5;MOVW	108(RSP), R6;MOVW	220(RSP), R8;MOVD	448(RSP), R9;MOVD	496(RSP), R10;MOVD	456(RSP), R12;MOVW	392(RSP), R15;JMP	a7;aa:;MOVD	ZR, R9;JMP	ac;ab:;MOVW	(R3)(R9), R11;MOVW	R11, (R3)(R12);MOVW	R5, 64(R0);ADD	$1, R6, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVD	R15, R10;MOVD	488(RSP), R12;MOVD	480(RSP), R13;MOVD	472(RSP), R14;MOVW	392(RSP), R15;MOVD	464(RSP), R19;MOVD	R3, R7
MOVW	l2+16(FP), R3
ac:;MOVW	(R7)(R19), R11;CMPW	R11, R9;BHS	ae;MOVW	R9, 104(RSP);MOVD	R9, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;AND	$1, R6, R6;ADD	$8, R4, R7;MOVW	220(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;SUB	$92, R8, R10;MOVWU	R10, R10;SUB	$92, R8, R11;SUB	$28, R8, R12;MOVWU	R12, R12;ADD	$16, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R7, R5;MOVW	104(RSP), R6;ADD	R6<<4, R5, R5;MOVW	R5, (R3)(R9);MOVW	R6, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVW	(R3)(R12), R7;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	480(RSP), R10;MOVW	(R3)(R10), R13;SUB	$8, R5, R14;MOVWU	R14, R14;MOVW	388(RSP), R15;MOVW	R15, (R3)(R14);SUB	$12, R5, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$16, R5, R17;MOVWU	R17, R17;SUB	$20, R5, R19;MOVW	R19, (R3)(R17);CMPW	R7, R13;BLS	ad;MOVWU	R11, R11;MOVD	(R3)(R11), R11;MOVWU	R7, R13;MOVD	R11, (R3)(R13);ADD	$8, R7, R7;MOVW	R7, (R3)(R9);JMP	ab;ad:;MOVW	R5, 204(RSP);MOVD	R12, 504(RSP);MOVD	R9, 496(RSP);SUB	$16, R5, R4;MOVW	R4, 332(RSP);MOVW	(R3)(R14), R1;MOVW	R1, 116(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 200(RSP);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R4;MOVW	R4, 328(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 448(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVD	448(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	328(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	200(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);ADD	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 148(RSP);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R0);MOVW	332(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	148(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l4+24(FP), R4
MOVW	204(RSP), R5;MOVW	104(RSP), R6;MOVW	220(RSP), R8;MOVD	496(RSP), R9;MOVD	480(RSP), R10;MOVD	504(RSP), R12;MOVW	388(RSP), R15;JMP	ab;ae:;MOVW	(R7)(R12), R9;SUB	$16, R8, R11;MOVWU	R11, R11;MOVD	R11, 504(RSP);MOVW	(R7)(R11), R13;MOVW	64(R0), R16;MOVW	R16, 212(RSP);SUB	$16, R16, R17;MOVW	R17, 152(RSP);MOVW	R17, 64(R0);SUB	$8, R16, R19;MOVWU	R19, R19;MOVD	R19, 496(RSP);MOVD	ZR, (R7)(R19);SUB	R9, R13, R7;SBFX	$3, R7, $29, R7;CMPW	$0, R7;BGT	af;MOVD	ZR, R20;MOVD	ZR, R21;JMP	ag;af:;MOVW	R9, 308(RSP);MOVW	R13, 304(RSP);MOVW	R7, 272(RSP);MOVD	R17, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23538(SB);MOVW	212(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23539(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	496(RSP), R6;MOVW	(R3)(R6), R3;MOVW	272(RSP), R7;MOVW	308(RSP), R9;MOVW	304(RSP), R13;MOVD	R3, R20;MOVD	R5, R21;ag:;MOVD	R9, R1;MOVD	R13, R2;MOVD	R7, R3;MOVD	R20, R4;MOVD	R21, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn23540(SB);MOVW	212(RSP), R6;SUB	$8, R6, R1;MOVW	R1, 420(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	212(RSP), R7;MOVW	R7, 64(R0);MOVD	472(RSP), R8;MOVW	(R6)(R8), R1;MOVW	220(RSP), R9;SUB	$28, R9, R10;MOVWU	R10, R10;MOVD	R10, 480(RSP);MOVW	(R6)(R10), R2;MOVW	152(RSP), R11;MOVW	R11, 64(R0);MOVD	496(RSP), R12;MOVD	ZR, (R6)(R12);SUB	R1, R2, R6;SBFX	$3, R6, $29, R3;CMPW	$0, R3;BGT	ah;MOVD	ZR, R4;MOVD	ZR, R5;JMP	ai;ah:;MOVW	R1, 364(RSP);MOVW	R2, 360(RSP);MOVW	R3, 268(RSP);MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23538(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23539(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	496(RSP), R6;MOVW	(R3)(R6), R3;MOVW	364(RSP), R1;MOVW	360(RSP), R2;MOVD	R3, R4;MOVW	268(RSP), R3;ai:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn23540(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	212(RSP), R7;MOVW	R7, 64(R0);MOVW	220(RSP), R7;SUB	$60, R7, R8;MOVW	R8, 356(RSP);MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	504(RSP), R11;MOVD	480(RSP), R12
MOVW	l0+8(FP), R13
MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R14;JMP	ak;aj:;ADD	R2, R16, R16;CMPW	$0, R19;CSET	EQ, R19;ADD	R3, R19, R19;MOVW	356(RSP), R8;MOVD	504(RSP), R11;MOVD	480(RSP), R12;MOVD	R17, R2;MOVD	R5, R3;MOVD	R14, R4;MOVD	R19, R5;MOVD	R16, R14;ak:;MOVW	R5, 208(RSP);MOVW	R1, 264(RSP);MOVW	R14, 228(RSP);MOVW	(R6)(R12), R15;MOVW	(R6)(R10), R16;SUB	R16, R15, R15;MOVW	(R6)(R11), R17;MOVW	(R6)(R9), R19;SUB	R19, R17, R17;SBFX	$3, R17, $29, R17;SBFX	$3, R15, $29, R15;CMPW	R17, R5;BLO	al;CMPW	R15, R14;BHS	bk;CMPW	R17, R5;JMP	ap;al:;CMPW	R15, R14;BEQ	b7;ADD	R5<<3, R19, R15;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;MOVWU	R15, R20;MOVW	(R6)(R20), R20;ADD	R14<<3, R16, R21;ADD	$4, R21, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;MOVWU	R21, R22;MOVW	(R6)(R22), R22;CMPW	R20, R22;BLE	am;CMPW	R17, R5;MOVD	$1, R15;JMP	ao;am:;BGE	an;CMPW	R17, R5;MOVD	ZR, R15;JMP	ao;an:;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;ADD	$4, R21, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;CMPW	R15, R20;CSET	GT, R15;CMPW	R17, R5;ao:;CBNZW	R15, b7;ap:;BEQ	at;ADD	R14<<3, R16, R15;ADD	R5<<3, R19, R17;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;MOVWU	R15, R19;MOVW	(R6)(R19), R19;ADD	$4, R17, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;MOVWU	R17, R20;MOVW	(R6)(R20), R20;CMPW	R19, R20;BLE	aq;MOVD	$1, R19;JMP	as;aq:;BGE	ar;MOVD	ZR, R19;JMP	as;ar:;ADD	$4, R15, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;ADD	$4, R17, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;CMPW	R19, R20;CSET	GT, R19;as:;CBZW	R19, av;at:;ADD	$60, R13, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;CMPW	$1, R15;BNE	au;ADD	$1, R14, R14;JMP	ak;au:;ADD	R14<<3, R16, R15;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R17;MOVD	ZR, R15;MOVD	ZR, R16;MOVD	$1, R19;MOVD	$1, R20;MOVD	ZR, R21;JMP	b8;av:;ADD	$4, R17, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;CMPW	$1, R16;BGT	ax;CBNZW	R16, aw;ADD	$8, R17, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R16;ADD	$8, R15, R15;MOVWU	R15, R15;MOVD	(R6)(R15), R15;CMP	R16, R15;BNE	b1;JMP	b3;aw:;BNE	b6;ADD	$8, R17, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;CMPW	R16, R15;BNE	b1;JMP	b3;ax:;CMPW	$2, R16;BNE	ay;ADD	$8, R17, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R16;ADD	$8, R15, R15;MOVWU	R15, R15;MOVD	(R6)(R15), R15;CMP	R16, R15;BNE	b1;JMP	b3;ay:;CMPW	$3, R16;BNE	b4;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;MOVWU	R15, R16;ADD	$4, R15, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;ADD	$11, R15, R20;MOVWU	R20, R20;MOVB	(R6)(R20), R20;ADD	$8, R17, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;MOVWU	R21, R22;MOVW	(R6)(R22), R22;ADD	$4, R21, R23;MOVWU	R23, R23;MOVW	(R6)(R23), R23;ADD	$11, R21, R24;MOVWU	R24, R24;MOVB	(R6)(R24), R24;SUB	$4, R7, R25;MOVWU	R25, R25;SUB	$8, R7, R30;MOVWU	R30, R30;MOVW	(R6)(R16), R16;CMPW	$0, R24;CSEL	LT, R23, R24, R23;MOVW	R23, (R6)(R25);CSEL	LT, R22, R21, R21;MOVW	R21, (R6)(R30);CMPW	$0, R20;CSEL	LT, R19, R20, R19;CMPW	R23, R19;BNE	b1;MOVW	R17, 232(RSP);MOVW	R3, 380(RSP);MOVW	R4, 384(RSP);MOVW	R2, 132(RSP);CMPW	$0, R20;CSEL	LT, R16, R15, R4;SUB	$88, R7, R5;MOVWU	R5, R5;MOVW	R23, (R6)(R5);SUB	$92, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVD	(R6)(R5), R4;SUB	$104, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$8, R7, R4;SUB	$104, R7, R5;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;SUB	$100, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 376(RSP);MOVW	(R6)(R25), R5;MOVW	R5, 372(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	372(RSP), R4;MOVW	376(RSP), R5;CMPW	R5, R4;CBNZW	R0, b0;BNE	az;MOVD	ZR, R0;JMP	b0;az:;MOVD	$-1, R6;MOVD	$1, R7;CSEL	LO, R6, R7, R0;b0:
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, b2;MOVD	R6, R0;MOVW	264(RSP), R1;MOVW	132(RSP), R2;MOVW	380(RSP), R3;MOVW	384(RSP), R4;MOVW	208(RSP), R5;MOVW	356(RSP), R8;MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	504(RSP), R11;MOVD	480(RSP), R12
MOVW	l0+8(FP), R13
MOVW	228(RSP), R14;MOVW	232(RSP), R17;MOVD	R7, R6;MOVW	220(RSP), R7;b1:;MOVD	$2, R15;MOVD	ZR, R16;MOVD	ZR, R19;MOVD	$1, R20;MOVD	ZR, R21;JMP	b8;b2:;MOVD	R6, R0;MOVW	264(RSP), R1;MOVW	132(RSP), R2;MOVW	380(RSP), R3;MOVW	384(RSP), R4;MOVW	208(RSP), R5;MOVW	356(RSP), R8;MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	504(RSP), R11;MOVD	480(RSP), R12
MOVW	l0+8(FP), R13
MOVW	228(RSP), R14;MOVW	232(RSP), R17;MOVD	R7, R6;MOVW	220(RSP), R7;b3:;MOVD	$4, R15;MOVD	$1, R16;JMP	b5;b4:;CMPW	$4, R16;BNE	b6;MOVD	$3, R15;MOVD	ZR, R16;b5:;MOVD	ZR, R19;MOVD	ZR, R20;MOVD	R16, R21;MOVD	ZR, R16;JMP	b8;b6:;MOVD	$2, R15;MOVD	ZR, R16;MOVD	ZR, R19;MOVD	$1, R20;MOVD	ZR, R21;JMP	b8;b7:;ADD	R5<<3, R19, R16;ADD	$4, R16, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;MOVD	$1, R15;MOVD	$1, R16;MOVD	ZR, R19;MOVD	$1, R20;MOVD	ZR, R21;b8:;CBZW	R2, b9;MOVWU	R17, R22;MOVW	(R6)(R22), R22;MOVWU	R2, R23;MOVW	(R6)(R23), R23;CMPW	R22, R23;BNE	b9;ADD	$4, R17, R22;MOVWU	R22, R22;MOVW	(R6)(R22), R22;ADD	$4, R2, R23;MOVWU	R23, R23;MOVW	(R6)(R23), R23;CMPW	R22, R23;BNE	b9;MOVD	R4, R14;MOVD	R3, R5;MOVW	208(RSP), R3;MOVD	R17, R4;MOVD	R2, R17;MOVW	228(RSP), R2;JMP	ba;b9:;MOVD	R14, R2;MOVD	R5, R3;MOVD	R17, R4;ba:;MOVWU	R13, R22;MOVW	(R6)(R22), R23;CMPW	$0, R23;CSET	EQ, R23;TSTW	R21, R23;BEQ	bb;ADD	$1, R3, R15;ADD	$1, R2, R16;MOVD	R17, R2;MOVD	R5, R3;MOVD	R14, R4;MOVD	R15, R5;MOVD	R16, R14;JMP	ak;bb:;MOVW	R15, 404(RSP);MOVW	R20, 400(RSP);MOVWU	R8, R21;MOVD	ZR, (R6)(R21);SUB	$52, R7, R21;MOVWU	R21, R21;MOVD	ZR, (R6)(R21);SUB	$68, R7, R23;MOVWU	R23, R23;MOVD	$-1, R24;MOVD	R24, (R6)(R23);SUB	$84, R7, R25;MOVWU	R25, R25;SUB	$36, R7, R30;MOVWU	R30, R30;SUB	$44, R7, R26;MOVWU	R26, R26;SUB	$88, R7, R15;MOVWU	R15, R15;SUB	$92, R7, R8;MOVWU	R8, R8;MOVWU	R4, R20;SUB	$76, R7, R11;MOVWU	R11, R11;MOVD	$4294967295, R12;MOVD	R12, (R6)(R11);MOVD	ZR, (R6)(R25);MOVB	ZR, (R6)(R30);MOVD	R24, (R6)(R26)
MOVW	l2+16(FP), R25
MOVW	R25, (R6)(R15)
MOVW	l1+12(FP), R15
MOVW	R15, (R6)(R8);MOVW	(R6)(R20), R8;MOVW	R8, (R6)(R11);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$48, R7, R11;MOVWU	R11, R11
MOVW	l4+24(FP), R20
MOVW	R20, (R6)(R11)
MOVW	l3+20(FP), R11
MOVW	R11, (R6)(R21);SUB	$72, R7, R21;MOVWU	R21, R21;MOVW	R8, (R6)(R21);CBNZW	R19, bd;MOVW	(R6)(R9), R8;ADD	R3<<3, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, (R6)(R26);CBNZW	R16, bc;MOVW	(R6)(R10), R8;ADD	R2<<3, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$40, R7, R21;MOVWU	R21, R21;MOVW	R8, (R6)(R21);bc:;SUB	R5, R3, R8;MOVW	R8, (R6)(R23);SUB	R14, R2, R8;CMPW	$0, R16;CSET	EQ, R16;JMP	be;bd:;MOVW	(R6)(R10), R21;ADD	R2<<3, R21, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;SUB	$40, R7, R30;MOVWU	R30, R30;MOVW	R21, (R6)(R30);SUB	R14, R2, R8;MOVW	R8, (R6)(R23);MOVD	$1, R16;be:;MOVD	R22, 496(RSP);MOVW	R5, 416(RSP);MOVW	R17, 412(RSP);MOVW	R16, 260(RSP);MOVW	R14, 408(RSP);MOVW	R19, 100(RSP);SUB	$64, R7, R21;MOVWU	R21, R21;MOVW	R8, (R6)(R21);ADD	$180, R13, R8;MOVWU	R8, R8;ADD	$176, R13, R21;MOVWU	R21, R21;SUB	$92, R7, R4;MOVW	R4, 352(RSP);MOVW	(R6)(R8), R8;MOVW	R8, 256(RSP);MOVW	(R6)(R21), R21;JMP	bg;bf:;ADD	$4, R8, R21;MOVD	R6, R0;MOVW	264(RSP), R1;MOVW	228(RSP), R2;MOVW	208(RSP), R3;MOVW	352(RSP), R4;MOVW	416(RSP), R5;MOVD	R9, R8;MOVD	488(RSP), R9;MOVD	472(RSP), R10
MOVW	l3+20(FP), R11
MOVD	$4294967295, R12
MOVW	l0+8(FP), R13
MOVW	408(RSP), R14
MOVW	l1+12(FP), R15
MOVW	260(RSP), R16;MOVW	412(RSP), R17;MOVW	100(RSP), R19
MOVW	l4+24(FP), R20
MOVD	496(RSP), R22;MOVD	$-1, R24
MOVW	l2+16(FP), R25
MOVD	R7, R6;MOVW	220(RSP), R7;bg:;CMPW	R8, R21;BEQ	bh;MOVWU	R21, R23;MOVW	(R6)(R23), R23;MOVWU	R23, R30;MOVW	(R6)(R30), R30;ADD	$12, R30, R30;MOVWU	R30, R30;MOVW	(R6)(R30), R6;LDP	40(R0), (R30, R26);CMP	R26, R6;BHS	cd;ADD	R6<<4, R30, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R30;CMP	R30, R6;BNE	cc;MOVW	R21, 396(RSP);MOVD	(R26), R6;MOVD	R23, R1;MOVD	R15, R2;MOVD	R25, R3
MOVW	l5+28(FP), R5
CALL	(R6)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	396(RSP), R8;MOVW	256(RSP), R9;CMPW	R9, R8;CBZW	R0, bf;MOVD	R6, R0;MOVW	264(RSP), R1;MOVW	228(RSP), R2;MOVW	208(RSP), R3;MOVW	352(RSP), R4;MOVW	416(RSP), R5;MOVD	488(RSP), R9;MOVD	472(RSP), R10
MOVW	l3+20(FP), R11
MOVD	$4294967295, R12
MOVW	l0+8(FP), R13
MOVW	408(RSP), R14
MOVW	l1+12(FP), R15
MOVW	260(RSP), R16;MOVW	412(RSP), R17;MOVW	100(RSP), R19
MOVW	l4+24(FP), R20
MOVD	496(RSP), R22;MOVD	$-1, R24
MOVW	l2+16(FP), R25
MOVD	R7, R6;MOVW	220(RSP), R7;bh:;MOVD	R6, 512(RSP);BEQ	bl;ADD	$218, R13, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;CMPW	$1, R8;BNE	aj;MOVW	(R6)(R22), R8;CBZW	R8, aj;MOVW	64(R0), R8;MOVW	R8, 224(RSP);SUB	$32, R8, R21;MOVW	R21, 64(R0)
MOVW	l5+28(FP), R21
ADD	$4, R21, R23;MOVWU	R23, R23;MOVD	R23, 464(RSP);MOVW	(R6)(R23), R26;SUB	$20, R8, R30;MOVWU	R30, R30;MOVD	R30, 456(RSP);MOVW	R26, (R6)(R30);ADD	$8, R21, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R8, R20;MOVWU	R20, R20;MOVW	R21, (R6)(R20);SUB	$12, R8, R12;MOVWU	R12, R12;MOVW	R4, (R6)(R12);SUB	$16, R8, R24;MOVWU	R24, R24;SUB	$20, R8, R7;MOVW	R7, (R6)(R24);CMPW	R26, R11;BLS	bi;MOVW	R26, 368(RSP);MOVD	R26, R1;MOVD	R4, R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	368(RSP), R4;ADD	$60, R4, R4;MOVD	456(RSP), R5;MOVD	512(RSP), R6;MOVW	R4, (R6)(R5);JMP	bj;bi:;SUB	$16, R8, R2;MOVW	R2, 348(RSP);MOVW	(R6)(R20), R2;MOVW	R2, 128(RSP);MOVW	(R6)(R12), R3;MOVW	R3, 184(RSP);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R3;MOVW	R3, 344(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 448(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 440(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$60, R1;CBZW R1, gcasmdivs4752;CMNW $1, R1;BEQ gcasmdivs4752;SDIVW R1, R0, R0;B gcasmdivd4752;gcasmdivs4752:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4752:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23566(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R3;MOVD	448(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$60, R1;CBZW R1, gcasmdivs4808;CMNW $1, R1;BEQ gcasmdivs4808;SDIVW R1, R0, R0;B gcasmdivd4808;gcasmdivs4808:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4808:;MOVW	344(RSP), R1;MOVW	176(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23567(SB);MOVW 32(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 512(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 448(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 252(RSP);MOVD	R2, R0;MOVW	184(RSP), R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	252(RSP), R2;ADD	$60, R2, R2;MOVD	448(RSP), R3;MOVD	512(RSP), R4;MOVW	R2, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23568(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	348(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	172(RSP), R3;MOVW	R3, (R6)(R2);MOVD	456(RSP), R5;bj:;MOVW	(R6)(R5), R5;MOVD	464(RSP), R7;MOVW	R5, (R6)(R7);MOVW	224(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVD	496(RSP), R5;MOVW	(R6)(R5), R1;MOVWU	R1, R5;MOVW	(R6)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R8);CMP	R8, R5;BHS	cb;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	ca;MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	464(RSP), R5;MOVW	(R6)(R5), R7;SUB	$60, R7, R7;MOVW	R7, (R6)(R5);MOVW	264(RSP), R1;MOVW	228(RSP), R2;MOVW	208(RSP), R3;MOVW	416(RSP), R5;MOVW	220(RSP), R7;MOVD	488(RSP), R9;MOVD	472(RSP), R10
MOVW	l3+20(FP), R11
MOVD	$4294967295, R12
MOVW	l0+8(FP), R13
MOVW	408(RSP), R14
MOVW	l1+12(FP), R15
MOVW	260(RSP), R16;MOVW	412(RSP), R17;MOVW	100(RSP), R19
MOVW	l4+24(FP), R20
MOVD	$-1, R24
MOVW	l2+16(FP), R25
JMP	aj;bk:;CMPW	$0, R1;CSET	EQ, R2;JMP	bu;bl:;MOVW	400(RSP), R8;CBZW	R8, bm;MOVW	(R6)(R22), R8;CBZW	R8, bt;MOVD	$1, R1;bm:;MOVW	R1, 124(RSP);MOVW	64(R0), R8;MOVW	R8, 168(RSP);SUB	$32, R8, R16;MOVW	R16, 64(R0)
MOVW	l5+28(FP), R16
ADD	$4, R16, R19;MOVWU	R19, R19;MOVD	R19, 464(RSP);MOVW	(R6)(R19), R21;SUB	$20, R8, R23;MOVWU	R23, R23;MOVD	R23, 456(RSP);MOVW	R21, (R6)(R23);ADD	$8, R16, R26;MOVWU	R26, R26;MOVW	(R6)(R26), R26;SUB	$8, R8, R30;MOVWU	R30, R30;MOVW	R16, (R6)(R30);SUB	$12, R8, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);SUB	$16, R8, R20;MOVWU	R20, R20;SUB	$20, R8, R12;MOVW	R12, (R6)(R20);CMPW	R21, R26;BLS	bn;MOVW	R21, 296(RSP);MOVD	R21, R1;MOVD	R4, R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	296(RSP), R4;ADD	$60, R4, R4;MOVD	456(RSP), R5;MOVD	512(RSP), R6;MOVW	R4, (R6)(R5);JMP	bo;bn:;SUB	$16, R8, R2;MOVW	R2, 340(RSP);MOVW	(R6)(R30), R2;MOVW	R2, 120(RSP);MOVW	(R6)(R11), R3;MOVW	R3, 164(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 336(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVW	(R6)(R2), R2;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	(R6)(R3), R3;SUB	R2, R3, R0;MOVD	$60, R1;CBZW R1, gcasmdivs5472;CMNW $1, R1;BEQ gcasmdivs5472;SDIVW R1, R0, R0;B gcasmdivd5472;gcasmdivs5472:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5472:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23566(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R3;MOVD	448(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$60, R1;CBZW R1, gcasmdivs5528;CMNW $1, R1;BEQ gcasmdivs5528;SDIVW R1, R0, R0;B gcasmdivd5528;gcasmdivs5528:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5528:;MOVW	336(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23567(SB);MOVW 32(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 512(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 448(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP);MOVD	R2, R0;MOVW	164(RSP), R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	248(RSP), R2;ADD	$60, R2, R2;MOVD	448(RSP), R3;MOVD	512(RSP), R4;MOVW	R2, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23568(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	340(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	192(RSP), R3;MOVW	R3, (R6)(R2);MOVD	456(RSP), R5;bo:;MOVW	(R6)(R5), R7;MOVD	464(RSP), R8;MOVW	R7, (R6)(R8);MOVW	168(RSP), R7
MOVD	m+0(FP), R0
MOVW	R7, 64(R0);MOVW	404(RSP), R7;SUB	$1, R7, R9;CMPW	$1, R9;BLE	bv;CMPW	$3, R7;BEQ	bq;CMPW	$4, R7;BNE	by
MOVW	l0+8(FP), R7
ADD	$216, R7, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVW	228(RSP), R10;ADD	$1, R10, R10;MOVW	208(RSP), R11;ADD	$1, R11, R11;CMPW	$1, R9;BEQ	bp;MOVW	124(RSP), R1;JMP	bz;bp:;MOVD	496(RSP), R5;MOVW	(R6)(R5), R1;MOVWU	R1, R5;MOVW	(R6)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R9);CMP	R9, R5;BHS	c9;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	c8;MOVW	R10, 244(RSP);MOVW	R11, 240(RSP);MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R7
MOVD	464(RSP), R8;MOVW	244(RSP), R10;MOVW	124(RSP), R1;MOVW	240(RSP), R11;JMP	bz;bq:;MOVD	488(RSP), R7;MOVW	(R6)(R7), R7;MOVW	208(RSP), R8;ADD	R8<<3, R7, R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R4;MOVD	472(RSP), R7;MOVW	(R6)(R7), R7;MOVW	228(RSP), R8;ADD	R8<<3, R7, R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn23492(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;CBZW	R0, br;MOVD	R7, R0;MOVW	124(RSP), R1;JMP	bx;br:;MOVD	496(RSP), R5;MOVW	(R8)(R5), R1;CBZW	R1, bs;MOVWU	R1, R5;MOVW	(R8)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;LDP	40(R7), (R6, R8);CMP	R8, R5;BHS	c7;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty1(SB), R5;CMP	R5, R0;BNE	c6;MOVD	(R26), R5;MOVD	R7, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	$1, R1;JMP	bx;bs:;MOVD	R7, R0;MOVW	220(RSP), R7;MOVD	R8, R6;bt:;MOVD	ZR, R2;bu:;MOVW	R2, 236(RSP);MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$4, R2, R3;SUB	$4, R2, R1;MOVW	R1, 420(RSP);SUB	$16, R2, R2;MOVW	R2, 288(RSP);MOVW	R2, 64(R0);MOVWU	R3, R2;MOVD	R2, 504(RSP);MOVW	388(RSP), R3;MOVW	R3, (R6)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	392(RSP), R4;MOVW	R4, (R2)(R3);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	220(RSP), R8;MOVW	236(RSP), R1;JMP	a6;bv:;CMPW	$1, R7;BNE	bw;MOVD	496(RSP), R5;MOVW	(R6)(R5), R1;MOVWU	R1, R5;MOVW	(R6)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	c5;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	c4;MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	208(RSP), R5;ADD	$1, R5, R5
MOVW	l0+8(FP), R7
MOVD	464(RSP), R8;MOVW	228(RSP), R10;MOVW	124(RSP), R1;MOVD	R5, R11;JMP	bz;bw:;CMPW	$2, R7;BNE	by;MOVD	496(RSP), R5;MOVW	(R6)(R5), R1;MOVWU	R1, R5;MOVW	(R6)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	c3;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	c2;MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	124(RSP), R1;bx:;MOVW	208(RSP), R7;ADD	$1, R7, R5;MOVW	228(RSP), R7;ADD	$1, R7, R10
MOVW	l0+8(FP), R7
MOVD	R8, R6;MOVD	R5, R11;MOVD	464(RSP), R8;JMP	bz;by:;MOVD	496(RSP), R5;MOVW	(R6)(R5), R1;MOVWU	R1, R5;MOVW	(R6)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	c1;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	c0;MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R4
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R5;ADD	$1, R5, R10
MOVW	l0+8(FP), R7
MOVD	464(RSP), R8;MOVW	124(RSP), R1;MOVW	208(RSP), R11;bz:;MOVW	(R6)(R8), R15;SUB	$60, R15, R15;MOVW	R15, (R6)(R8);MOVW	220(RSP), R7;MOVW	356(RSP), R8;MOVD	488(RSP), R9;MOVD	480(RSP), R12
MOVW	l0+8(FP), R13
MOVW	412(RSP), R2;MOVW	416(RSP), R3;MOVW	408(RSP), R4;MOVD	R11, R5;MOVD	R10, R14;MOVD	472(RSP), R10;MOVD	504(RSP), R11;JMP	ak;c0:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVD	R6, R0;MOVD	R30, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cd:;MOVD	R26, R0;CALL	Tbnd(SB);ce:;HINT	$0;JMP	ce;cf:;JMP	cf

TEXT ·Fn26115(SB), $288-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 136(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a3
MOVW	R1, l0+8(FP)
MOVW	R8, 144(RSP);MOVW	R9, 176(RSP);TBZ	$10, R9, a0;ADD	$124, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;a0:;TBZ	$0, R9, aj;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, a1;ADD	$7, R10, R10;JMP	a2;a1:;ADD	$16, R1, R10;a2:;ADD	$20, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	ai;a3:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a4;MOVW	R4, 172(RSP);MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R8;MOVW	R8, 104(RSP);MOVW	R8, 64(R0);ADD	$3, R4, R1;MOVW	R1, 168(RSP);MOVD	ZR, R9;JMP	a6;a4:;MOVW	R7, 64(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a5:;MOVW	180(RSP), R10;ADD	$1, R10, R9;MOVW	168(RSP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R5;MOVW	136(RSP), R7;MOVW	104(RSP), R8;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	172(RSP), R4;a6:;ADD	$7, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R6;CMPW	R6, R9;BHS	ad;MOVW	R9, 180(RSP);MOVW	R2, 152(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a8;CBZW	R6, a7;BNE	a5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 124(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	124(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a5;a7:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 248(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	248(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a5;a8:;CMPW	$2, R6;BEQ	ac;CMPW	$3, R6;BEQ	a9;CMPW	$4, R6;BNE	a5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a5;a9:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	ab;MOVW	R0, 116(RSP);MOVW	R2, 164(RSP);MOVW	R5, 108(RSP);MOVW	R6, 148(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 112(RSP);LSL	$3, R2, R1;MOVW	R1, 140(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	112(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R5;CMPW	R2, R5;BGT	aa;ADD	$2, R4, R4;MOVW	140(RSP), R6;ORR	$2, R6, R6;JMP	af;aa:;MOVD	R4, R0;MOVW	164(RSP), R2;MOVW	148(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ab:;MOVW	128(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	104(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a5;ac:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 240(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	240(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a5;ad:;MOVW	R5, 64(R0);JMP	a4;ae:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;af:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ae;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ag;MOVW	R4, 100(RSP);MOVD	R3, 272(RSP);MOVD	R4, R1;MOVW	148(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	272(RSP), R3;MOVW	100(RSP), R4;MOVW	108(RSP), R5;ag:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a5;ah:;MOVW	R11, 216(RSP);MOVW	R10, 220(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	220(RSP), R8;ADD	$4, R8, R10;MOVW	216(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;ai:;CBNZW	R11, ah;aj:;TBZ	$1, R9, ao;ADD	$28, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, ak;ADD	$7, R10, R10;JMP	al;ak:;ADD	$28, R1, R10;al:;ADD	$32, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	an;am:;MOVW	R11, 208(RSP);MOVW	R10, 212(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$3, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	212(RSP), R8;ADD	$4, R8, R10;MOVW	208(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;an:;CBNZW	R11, am;ao:;TBZ	$11, R9, ap;ADD	$128, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$4, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2;MOVD	R7, R6
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;ap:;TBZ	$14, R9, ar;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	aq;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;aq:;ADD	$140, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVWU	R2, R3;MOVD	$48, R4;MOVB	R4, (R6)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
ar:;TBZ	$8, R9, as;ADD	$116, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;AND	$-4, R5, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;SUB	$4, R7, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$8, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R13;MOVWU	R13, R13;SUB	$24, R7, R7;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R6)(R11);MOVW	(R6)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R6)(R12);MOVD	(R6)(R12), R5;MOVD	R5, (R6)(R13);MOVD	R3, R1;MOVD	R7, R3;MOVD	R2, R4;MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2;MOVD	R5, R0;as:;TBZ	$17, R9, au;MOVWU	R3, R10;MOVW	(R6)(R10), R10;CMPW	R10, R2;BLO	at;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
at:;ADD	$152, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;MOVWU	R2, R11;MOVD	$72, R12;MOVB	R12, (R6)(R11);ADD	$1, R2, R11;JMP	dc;au:;TBZ	$18, R9, aw;MOVWU	R3, R10;MOVW	(R6)(R10), R10;CMPW	R10, R2;BLO	av;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
av:;ADD	$153, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;MOVWU	R2, R11;MOVD	$80, R12;MOVB	R12, (R6)(R11);ADD	$1, R2, R11;JMP	da;aw:;TBZ	$12, R9, ax;ADD	$132, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$11, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;ax:;TBZ	$2, R9, b2;ADD	$40, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, ay;ADD	$7, R10, R10;JMP	az;ay:;ADD	$40, R1, R10;az:;ADD	$44, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	b1;b0:;MOVW	R11, 200(RSP);MOVW	R10, 204(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$12, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	204(RSP), R8;ADD	$4, R8, R10;MOVW	200(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;b1:;CBNZW	R11, b0;b2:;TBZ	$15, R9, b4;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	b3;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;b3:;ADD	$144, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVWU	R2, R3;MOVD	$104, R4;MOVB	R4, (R6)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
b4:;TBZ	$16, R9, b6;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	b5;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;b5:;ADD	$148, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVWU	R2, R3;MOVD	$112, R4;MOVB	R4, (R6)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
b6:;TBZ	$3, R9, bb;ADD	$52, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, b7;ADD	$7, R10, R10;JMP	b8;b7:;ADD	$52, R1, R10;b8:;ADD	$56, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	ba;b9:;MOVW	R11, 192(RSP);MOVW	R10, 196(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$15, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	196(RSP), R8;ADD	$4, R8, R10;MOVW	192(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;ba:;CBNZW	R11, b9;bb:;TBZ	$19, R9, bd;MOVWU	R3, R10;MOVW	(R6)(R10), R10;CMPW	R10, R2;BLO	bc;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bc:;ADD	$154, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;MOVD	$136, R4;JMP	d6;bd:;TBZ	$4, R9, bi;ADD	$64, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, be;ADD	$7, R10, R10;JMP	bf;be:;ADD	$64, R1, R10;bf:;ADD	$68, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	bh;bg:;MOVW	R11, 184(RSP);MOVW	R10, 188(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$18, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	188(RSP), R8;ADD	$4, R8, R10;MOVW	184(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;bh:;CBNZW	R11, bg;bi:;TBZ	$5, R9, bn;ADD	$76, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, bj;ADD	$7, R10, R10;JMP	bk;bj:;ADD	$76, R1, R10;bk:;ADD	$80, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;LSL	$2, R11, R11;JMP	bm;bl:;MOVW	R11, 232(RSP);MOVW	R10, 236(RSP);MOVWU	R10, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$19, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	236(RSP), R8;ADD	$4, R8, R10;MOVW	232(RSP), R8;SUB	$4, R8, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;bm:;CBNZW	R11, bl;bn:;TBZ	$20, R9, bp;MOVWU	R3, R10;MOVW	(R6)(R10), R10;CMPW	R10, R2;BLO	bo;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bo:;ADD	$155, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;MOVD	$160, R4;JMP	d2;bp:;TBZ	$6, R9, bw;ADD	$96, R1, R10;MOVWU	R10, R10;ADD	$88, R1, R11;MOVWU	R11, R11;MOVBU	(R6)(R11), R11;MOVW	(R6)(R10), R10;TBNZ	$0, R11, bq;ADD	$88, R1, R10;bq:;ADD	$92, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$8, R10, R10;LSL	$2, R11, R11;JMP	bs;br:;MOVWU	R2, R3;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	228(RSP), R4;ADD	$4, R4, R10;MOVW	224(RSP), R4;SUB	$4, R4, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bs:;CBZW	R11, bw;MOVW	R11, 224(RSP);MOVW	R10, 228(RSP);MOVWU	R10, R4;MOVWU	R3, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R4), R4;CMPW	R5, R2;BLO	bt;MOVW	R4, 120(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	120(RSP), R4;MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVW	228(RSP), R10;MOVW	224(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
bt:;MOVD	$168, R5;JMP	bv;bu:;ORR	$128, R5, R12;MOVWU	R2, R13;MOVB	R12, (R6)(R13);UBFX	$7, R5, $25, R5;ADD	$1, R2, R2;bv:;CMPW	$128, R5;BHS	bu;JMP	br;bw:;TBZ	$22, R9, by;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	bx;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bx:;ADD	$168, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	$184, R5;JMP	d0;by:;TBZ	$23, R9, c0;MOVWU	R3, R10;MOVW	(R6)(R10), R10;CMPW	R10, R2;BLO	bz;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
bz:;ADD	$172, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;MOVD	$192, R4;JMP	cw;c0:;TBZ	$9, R9, c1;ADD	$120, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;AND	$-4, R5, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$12, R7, R12;MOVWU	R12, R12;AND	$4294967292, R5, R5;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R5), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R6)(R7);MOVD	(R6)(R7), R5;MOVD	R5, (R6)(R13);MOVD	R3, R1;MOVD	R8, R3;MOVD	R2, R4;MOVD	$25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	176(RSP), R9;MOVD	R0, R2;MOVD	R5, R0;c1:;TBZ	$21, R9, c3;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	c2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
c2:;ADD	$160, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVD	$208, R4;JMP	cs;c3:;TBZ	$13, R9, c4;ADD	$136, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$28, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	176(RSP), R9;MOVD	R0, R2;MOVD	R7, R6
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;c4:;TBZ	$24, R9, c6;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	c5;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
c5:;ADD	$173, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVD	$232, R4;JMP	co;c6:;TBZ	$25, R9, c8;MOVWU	R3, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BLO	c7;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
c7:;ADD	$174, R1, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVD	$248, R4;JMP	ck;c8:;TBZ	$7, R9, cd;ADD	$104, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, c9;ADD	$7, R8, R8;JMP	ca;c9:;ADD	$104, R1, R8;ca:;ADD	$108, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;LSL	$2, R10, R10;JMP	cc;cb:;MOVW	R10, 156(RSP);MOVW	R8, 160(RSP);MOVWU	R8, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$32, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	160(RSP), R8;ADD	$4, R8, R8;MOVW	156(RSP), R9;SUB	$4, R9, R10
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	176(RSP), R9;MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R7;cc:;CBNZW	R10, cb;cd:;TBZ	$26, R9, a3;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	ce;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ce:;ADD	$175, R1, R4;MOVWU	R4, R4;MOVBU	(R6)(R4), R4;MOVD	$264, R5;JMP	cg;cf:;ORR	$128, R5, R8;MOVWU	R2, R9;MOVB	R8, (R6)(R9);UBFX	$7, R5, $25, R5;ADD	$1, R2, R2;cg:;CMPW	$128, R5;BHS	cf;MOVWU	R2, R8;MOVB	R5, (R6)(R8);ADD	$1, R2, R5;JMP	ci;ch:;ORR	$128, R4, R8;MOVWU	R5, R9;MOVB	R8, (R6)(R9);UBFX	$7, R4, $25, R4;ADD	$1, R5, R5;ci:;CMPW	$128, R4;BHS	ch;MOVWU	R5, R8;MOVB	R4, (R6)(R8);ADD	$1, R5, R2;JMP	a3;cj:;ORR	$128, R4, R10;MOVWU	R2, R11;MOVB	R10, (R6)(R11);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;ck:;CMPW	$128, R4;BHS	cj;MOVWU	R2, R10;MOVB	R4, (R6)(R10);ADD	$1, R2, R10;JMP	cm;cl:;ORR	$128, R8, R11;MOVWU	R10, R12;MOVB	R11, (R6)(R12);UBFX	$7, R8, $25, R8;ADD	$1, R10, R10;cm:;CMPW	$128, R8;BHS	cl;MOVWU	R10, R11;MOVB	R8, (R6)(R11);ADD	$1, R10, R2;JMP	c8;cn:;ORR	$128, R4, R10;MOVWU	R2, R11;MOVB	R10, (R6)(R11);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;co:;CMPW	$128, R4;BHS	cn;MOVWU	R2, R10;MOVB	R4, (R6)(R10);ADD	$1, R2, R10;JMP	cq;cp:;ORR	$128, R8, R11;MOVWU	R10, R12;MOVB	R11, (R6)(R12);UBFX	$7, R8, $25, R8;ADD	$1, R10, R10;cq:;CMPW	$128, R8;BHS	cp;MOVWU	R10, R11;MOVB	R8, (R6)(R11);ADD	$1, R10, R2;JMP	c6;cr:;ORR	$128, R4, R10;MOVWU	R2, R11;MOVB	R10, (R6)(R11);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;cs:;CMPW	$128, R4;BHS	cr;MOVWU	R2, R10;MOVB	R4, (R6)(R10);ADD	$1, R2, R10;JMP	cu;ct:;ORR	$128, R8, R11;MOVWU	R10, R12;MOVB	R11, (R6)(R12);LSR	$7, R8, R8;ADD	$1, R10, R10;cu:;CMP	$128, R8;BHS	ct;MOVWU	R10, R11;MOVB	R8, (R6)(R11);ADD	$1, R10, R2;JMP	c3;cv:;ORR	$128, R4, R11;MOVWU	R2, R12;MOVB	R11, (R6)(R12);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;cw:;CMPW	$128, R4;BHS	cv;MOVWU	R2, R11;MOVB	R4, (R6)(R11);ADD	$1, R2, R11;JMP	cy;cx:;ORR	$128, R10, R12;MOVWU	R11, R13;MOVB	R12, (R6)(R13);UBFX	$7, R10, $25, R10;ADD	$1, R11, R11;cy:;CMPW	$128, R10;BHS	cx;MOVWU	R11, R12;MOVB	R10, (R6)(R12);ADD	$1, R11, R2;JMP	c0;cz:;ORR	$128, R5, R10;MOVWU	R2, R11;MOVB	R10, (R6)(R11);UBFX	$7, R5, $25, R5;ADD	$1, R2, R2;d0:;CMPW	$128, R5;BHS	cz;MOVWU	R2, R3;MOVB	R5, (R6)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R7;MOVW	144(RSP), R8;MOVW	176(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	by;d1:;ORR	$128, R4, R11;MOVWU	R2, R12;MOVB	R11, (R6)(R12);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;d2:;CMPW	$128, R4;BHS	d1;MOVWU	R2, R11;MOVB	R4, (R6)(R11);ADD	$1, R2, R11;JMP	d4;d3:;ORR	$128, R10, R12;MOVWU	R11, R13;MOVB	R12, (R6)(R13);UBFX	$7, R10, $25, R10;ADD	$1, R11, R11;d4:;CMPW	$128, R10;BHS	d3;MOVWU	R11, R12;MOVB	R10, (R6)(R12);ADD	$1, R11, R2;JMP	bp;d5:;ORR	$128, R4, R11;MOVWU	R2, R12;MOVB	R11, (R6)(R12);UBFX	$7, R4, $25, R4;ADD	$1, R2, R2;d6:;CMPW	$128, R4;BHS	d5;MOVWU	R2, R11;MOVB	R4, (R6)(R11);ADD	$1, R2, R11;JMP	d8;d7:;ORR	$128, R10, R12;MOVWU	R11, R13;MOVB	R12, (R6)(R13);UBFX	$7, R10, $25, R10;ADD	$1, R11, R11;d8:;CMPW	$128, R10;BHS	d7;MOVWU	R11, R12;MOVB	R10, (R6)(R12);ADD	$1, R11, R2;JMP	bd;d9:;ORR	$128, R10, R12;MOVWU	R11, R13;MOVB	R12, (R6)(R13);UBFX	$7, R10, $25, R10;ADD	$1, R11, R11;da:;CMPW	$128, R10;BHS	d9;MOVWU	R11, R12;MOVB	R10, (R6)(R12);ADD	$1, R11, R2;JMP	aw;db:;ORR	$128, R10, R12;MOVWU	R11, R13;MOVB	R12, (R6)(R13);UBFX	$7, R10, $25, R10;ADD	$1, R11, R11;dc:;CMPW	$128, R10;BHS	db;MOVWU	R11, R12;MOVB	R10, (R6)(R12);ADD	$1, R11, R2;JMP	au

TEXT ·Fn29624(SB), $496-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 216(RSP);SUB	$192, R8, R9;MOVW	R9, 64(R0);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);MOVD	$1, R10;MOVD	R10, (R7)(R9);ADD	$28, R3, R10;MOVW	R10, 328(RSP);ADD	$32, R2, R11;MOVW	R11, 128(RSP);SUB	$24, R8, R12;MOVW	R12, 324(RSP);MOVD	ZR, R4;JMP	a1;a0:;MOVWU	R10, R4;MOVW	(R3)(R4), R3;MOVW	164(RSP), R4
MOVW	l1+12(FP), R5
ADD	R5, R4, R4;MOVW	240(RSP), R5;ADD	R5, R4, R4;ADD	$32, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	148(RSP), R4;ADD	$1, R4, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R8;MOVD	480(RSP), R9;MOVW	328(RSP), R10;MOVW	128(RSP), R11;MOVW	324(RSP), R12;a1:;ADD	$68, R2, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;CMPW	R13, R4;BGE	ao;MOVW	R4, 148(RSP);MOVD	$100, R6;MULW	R6, R4, R13;MOVW	R13, 240(RSP);MOVWU	R11, R14;MOVD	R14, 472(RSP);MOVW	(R7)(R14), R15;SUB	$36, R8, R16;MOVWU	R16, R16;MOVD	R16, 464(RSP);ADD	R2, R15, R15;ADD	R13, R15, R15;ADD	$32, R15, R15;MOVW	R15, (R7)(R16);MOVD	(R7)(R9), R15;TST	$62, R15;BNE	a6;LSR	$15, R15, R17;CBNZW	R17, a2;MOVD	$32641, R5;AND	R15, R5, R5;MOVD	$32832, R15;ORR	R15, R5, R5;MOVD	R5, (R7)(R9);MOVD	R12, R5;JMP	al;a2:;SUB	$32, R8, R15;SUB	$4, R8, R17;MOVWU	R17, R17;MOVW	R15, (R7)(R17);SUB	$36, R8, R19;SUB	$8, R8, R20;MOVWU	R20, R20;MOVW	R19, (R7)(R20);SUB	$8, R8, R21;MOVW	64(R0), R22;SUB	$32, R22, R23;MOVW	R23, 64(R0);MOVWU	R21, R23;MOVW	(R7)(R23), R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;ADD	$8, R23, R24;MOVWU	R24, R24;MOVW	(R7)(R24), R24;ADD	R24, R23, R23;ADD	$8, R23, R24;MOVWU	R24, R24;MOVHU	(R7)(R24), R24;MOVWU	R12, R25;MOVW	(R7)(R25), R25;ADD	$8, R25, R26;MOVWU	R26, R26;MOVW	(R7)(R26), R26;ADD	R26, R25, R25;ADD	$8, R25, R26;MOVWU	R26, R26;MOVHU	(R7)(R26), R26;SUB	$12, R22, R30;MOVWU	R30, R30;MOVW	R26, (R7)(R30);MVN	R26, R30;SUB	$16, R22, R5;MOVWU	R5, R5;ADD	R30, R25, R25;ADD	$8, R25, R25;MOVW	R25, (R7)(R5);CMPW	R24, R26;BEQ	a3;MOVD	ZR, R5;JMP	a4;a3:;MOVW	R15, 320(RSP);MOVD	R17, 456(RSP);MOVW	R19, 236(RSP);MOVD	R20, 448(RSP);MOVW	R21, 232(RSP);MOVW	R22, 212(RSP);SUB	$4, R22, R3;MOVWU	R3, R3;MOVW	R26, (R7)(R3);ADD	R30, R23, R3;ADD	$8, R3, R3;SUB	$8, R22, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);MOVD	(R7)(R4), R3;SUB	$24, R22, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);SUB	$16, R22, R1;SUB	$24, R22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	$100, R6;MOVW	216(RSP), R8;MOVD	480(RSP), R9;MOVW	328(RSP), R10;MOVW	128(RSP), R11;MOVW	324(RSP), R12;MOVW	240(RSP), R13;MOVD	472(RSP), R14;MOVW	320(RSP), R15;MOVD	464(RSP), R16;MOVD	456(RSP), R17;MOVW	236(RSP), R19;MOVD	448(RSP), R20;MOVW	232(RSP), R21;MOVW	212(RSP), R22;MOVD	R4, R5;MOVW	148(RSP), R4;a4:;MOVW	R22, 64(R0);CBZW	R5, a5;MOVD	R12, R5;JMP	af;a5:;SUB	$12, R8, R4;MOVWU	R4, R4;MOVD	$9178, R5;MOVW	R5, (R7)(R4);SUB	$16, R8, R4;MOVWU	R4, R4;MOVW	R21, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$120, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);MOVW	R19, (R7)(R17);MOVW	R15, (R7)(R20);SUB	$120, R8, R3;MOVD	R15, R1;MOVD	$34717792, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R4;MOVW	324(RSP), R5;MOVD	$100, R6;MOVW	216(RSP), R8;MOVD	480(RSP), R9;MOVW	328(RSP), R10;MOVW	128(RSP), R11;MOVW	240(RSP), R13;MOVD	472(RSP), R14;MOVD	464(RSP), R16;MOVD	R0, R12
MOVD	m+0(FP), R0
JMP	al;a6:;SUB	$4, R8, R2;MOVWU	R2, R2;MOVD	R2, 456(RSP);AND	$1984, R15, R3;MOVW	R3, (R7)(R2);MOVW	R15, R2;AND	$31, R2, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, 228(RSP);SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	R2, 448(RSP);SUB	$32, R8, R3;MOVW	R3, 348(RSP);MOVW	R3, (R7)(R2);SUB	$36, R8, R1;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29857(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R5;MOVW	216(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	228(RSP), R8;MOVD	R8, R9;MOVD	R9, 440(RSP);SUB	$8, R6, R10;MOVW	R10, 340(RSP);EOR	R5, R0, R5;MOVW	R5, 316(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 224(RSP);MOVW	344(RSP), R11;MOVD	448(RSP), R12;MOVW	348(RSP), R13;MOVD	R5, R0;MOVD	ZR, R1;JMP	a8;a7:;ADD	R1, R14, R14;ADD	$8, R14, R5;ADD	$8, R1, R1;a8:;MOVW	R1, 312(RSP);BIC	R9, R5, R14;MOVW	R14, 124(RSP);ADD	R7, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 432(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	aa;a9:;SUB	$1, R16, R19;AND	R16, R19, R16;aa:;CBZ	R16, ad;MOVW	R13, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R8, R7, R19;MOVW	64(R2), R20;SUB	$32, R20, R21;MOVWU	R10, R22;SUB	$12, R20, R23;MOVWU	R23, R23;SUB	$16, R20, R24;MOVWU	R24, R24;RBIT	R16, R25;CLZ	R25, R25;MOVWU	R25, R25;ADD	R25>>3, R14, R25;BIC	R9, R25, R25;ADD	R25<<2, R19, R19;ADD	$7, R19, R19;MOVWU	R19, R25;MOVW	R21, 64(R2);MOVW	(R3)(R22), R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;ADD	$8, R21, R22;MOVWU	R22, R22;MOVW	(R3)(R22), R22;ADD	R22, R21, R21;ADD	$8, R21, R22;MOVWU	R22, R22;MOVHU	(R3)(R22), R22;MOVW	(R3)(R25), R25;ADD	$8, R25, R26;MOVWU	R26, R26;MOVW	(R3)(R26), R26;ADD	R26, R25, R25;ADD	$8, R25, R26;MOVWU	R26, R26;MOVHU	(R3)(R26), R26;MOVW	R26, (R3)(R23);MVN	R26, R23;ADD	R23, R25, R25;ADD	$8, R25, R25;MOVW	R25, (R3)(R24);CMPW	R22, R26;BEQ	ab;MOVD	ZR, R5;JMP	ac;ab:;MOVD	R16, 376(RSP);MOVW	R19, 220(RSP);MOVW	R20, 160(RSP);SUB	$4, R20, R4;MOVWU	R4, R4;MOVW	R26, (R3)(R4);SUB	$8, R20, R4;MOVWU	R4, R4;ADD	R23, R21, R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$24, R20, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R20, R1;SUB	$24, R20, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	316(RSP), R0;MOVW	312(RSP), R1;MOVD	R3, R2;MOVW	216(RSP), R6;MOVW	224(RSP), R7;MOVW	228(RSP), R8;MOVD	440(RSP), R9;MOVW	340(RSP), R10;MOVW	344(RSP), R11;MOVD	448(RSP), R12;MOVW	348(RSP), R13;MOVW	124(RSP), R14;MOVD	432(RSP), R15;MOVD	376(RSP), R16;MOVD	$72340172838076673, R17;MOVW	220(RSP), R19;MOVW	160(RSP), R20;MOVD	R4, R3;MOVD	456(RSP), R4;ac:;MOVW	R20, 64(R2);CBZW	R5, a9;JMP	ae;ad:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, a7;JMP	ak;ae:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	148(RSP), R4;MOVW	324(RSP), R5;MOVD	$100, R6;MOVW	216(RSP), R8;MOVD	480(RSP), R9;MOVW	328(RSP), R10;MOVW	128(RSP), R11;MOVW	240(RSP), R13;MOVD	472(RSP), R14;MOVD	464(RSP), R16;MOVD	R3, R7;MOVD	R19, R12
MOVW	l2+16(FP), R3
af:;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$20, R12, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CBZW	R15, ag;ADD	R15, R12, R12;ADD	$20, R12, R12;JMP	ah;ag:;MOVD	$36431992, R12;ah:;ADD	$27, R12, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CBNZW	R12, c5;MOVW	(R7)(R16), R12;ADD	$20, R12, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CBZW	R15, ai;ADD	R15, R12, R12;ADD	$20, R12, R12;JMP	aj;ai:;MOVD	$36431992, R12;aj:;ADD	$27, R12, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CMPW	$1, R12;BNE	am;JMP	c5;ak:;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R14, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$112, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$112, R6, R5;MOVD	R13, R1;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34717792, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R4;MOVW	324(RSP), R5;MOVD	$100, R6;MOVW	216(RSP), R8;MOVD	480(RSP), R9;MOVW	328(RSP), R10;MOVW	128(RSP), R11;MOVW	240(RSP), R13;MOVD	472(RSP), R14;MOVD	464(RSP), R16;MOVD	R0, R12
MOVD	m+0(FP), R0
al:;MOVW	(R7)(R16), R15;MOVWU	R12, R12;MOVW	R15, (R7)(R12);am:;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R2;MOVWU	R10, R3;MOVD	R3, 472(RSP);MOVW	(R7)(R14), R3;MOVW	R3, 164(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, an;MOVW	148(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R10;JMP	a0;an:;MOVW	328(RSP), R10;JMP	a0;ao:;ADD	$8, R2, R9;MOVW	R9, 144(RSP);MOVD	ZR, R4;JMP	aq;ap:;ADD	$1, R4, R4;ADD	$56, R11, R11;aq:;ADD	$56, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	R10, R4;BGE	b5;MOVW	R4, 308(RSP);MOVW	R11, 140(RSP);ADD	$24, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	R11, R10, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	R10, R13, R10;ADD	R11, R10, R13;MOVWU	R13, R13;MOVHU	(R7)(R13), R13;SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R13, (R7)(R14);SUB	$16, R8, R14;MOVWU	R14, R14;MOVD	R14, 480(RSP);SUB	R13, R10, R10;ADD	R11, R10, R10;SUB	$1, R10, R10;MOVW	R10, (R7)(R14);SUB	$32, R8, R10;MOVW	64(R0), R13;MOVW	R13, 168(RSP);SUB	$16, R13, R15;MOVW	R15, 64(R0);MOVWU	R10, R15;MOVD	(R7)(R15), R15;SUB	$8, R8, R16;MOVW	R16, 272(RSP);SUB	$16, R8, R17;MOVW	R17, 332(RSP);TST	$62, R15;BNE	at;LSR	$15, R15, R15;CBNZW	R15, ar;MOVD	ZR, R5;JMP	b2;ar:;SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R17, (R7)(R3);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R10, (R7)(R3);SUB	$8, R13, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, as;MOVD	$34730932, R7;MOVW	324(RSP), R0;JMP	b0;as:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	140(RSP), R11;MOVW	324(RSP), R12;MOVW	168(RSP), R13;MOVD	480(RSP), R14;MOVW	272(RSP), R16;MOVW	332(RSP), R17;MOVD	R4, R7;MOVD	ZR, R5;MOVW	308(RSP), R4;JMP	b2;at:;MOVW	R10, 336(RSP);MOVD	R15, 392(RSP);MOVWU	R17, R2;MOVD	(R7)(R2), R2;SUB	$8, R13, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVD	R2, (R7)(R3);SUB	$8, R13, R1;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 204(RSP);MOVW	216(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 440(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 268(RSP);EOR	R4, R0, R4;MOVW	168(RSP), R9;MOVW	332(RSP), R10;MOVW	336(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVD	ZR, R1;JMP	av;au:;ADD	R1, R14, R14;ADD	$8, R14, R4;ADD	$8, R1, R1;av:;MOVW	R1, 200(RSP);BIC	R8, R4, R14;MOVW	R14, 264(RSP);ADD	R7, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 384(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R16, R17, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	ax;aw:;MOVD	352(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	208(RSP), R0;MOVW	200(RSP), R1;MOVD	R3, R2;MOVW	204(RSP), R5;MOVW	216(RSP), R6;MOVW	268(RSP), R7;MOVD	440(RSP), R8;MOVW	168(RSP), R9;MOVW	332(RSP), R10;MOVW	336(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVW	264(RSP), R14;MOVD	384(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;ax:;CBZ	R16, ay;MOVD	R16, 352(RSP);SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);MOVW	R10, (R3)(R12);SUB	R5, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R14, R4;BIC	R8, R4, R4;MOVW	R4, 196(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 192(RSP);MOVD	R2, R0;MOVD	R13, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aw;JMP	az;ay:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	au;JMP	b1;az:;MOVW	268(RSP), R7;MOVW	196(RSP), R8;ADD	R8, R7, R7;MOVW	192(RSP), R0;b0:;MOVW	272(RSP), R8;MOVWU	R8, R9;MOVW	R7, (R4)(R9)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;MOVW	140(RSP), R11;MOVW	324(RSP), R12;MOVW	168(RSP), R13;MOVD	480(RSP), R14;MOVD	R8, R16;MOVW	332(RSP), R17;MOVD	R4, R7;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVW	308(RSP), R4;MOVW	216(RSP), R8;JMP	b2;b1:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R4;MOVD	R6, R8;MOVW	140(RSP), R11;MOVW	324(RSP), R12;MOVD	R9, R13;MOVD	480(RSP), R14;MOVW	272(RSP), R16;MOVD	R10, R17;MOVD	R3, R7;MOVD	ZR, R5
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;b2:;SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R5, (R7)(R10);MOVW	R13, 64(R0);MOVW	(R7)(R10), R10;CBZW	R10, ap;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$20, R10, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;CBZW	R13, b3;ADD	R10, R13, R10;ADD	$20, R10, R10;JMP	b4;b3:;MOVD	$36431992, R10;b4:;ADD	$27, R10, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;CMPW	$1, R10;BNE	ap;SUB	$64, R8, R6;MOVWU	R6, R6;MOVD	$9182, R10;MOVW	R10, (R7)(R6);MOVWU	R9, R6;MOVW	(R7)(R6), R6;ADD	R2, R6, R6;ADD	$10, R6, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;SUB	$56, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$60, R8, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R6, R9, R6;ADD	$8, R6, R6;MOVW	R6, (R7)(R10);SUB	$68, R8, R6;MOVWU	R6, R6;MOVW	R17, (R7)(R6);MOVD	(R7)(R6), R6;SUB	$184, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);MOVD	(R7)(R10), R6;SUB	$176, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);MOVW	R16, (R7)(R14);SUB	$176, R8, R2;SUB	$184, R8, R5;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R4;MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	140(RSP), R11;MOVW	324(RSP), R12;JMP	ap;b5:;ADD	$40, R2, R10;MOVD	ZR, R4;JMP	b7;b6:;ADD	$1, R4, R4;ADD	$52, R10, R10;b7:;ADD	$72, R2, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	R11, R4;BGE	bm;MOVW	R4, 304(RSP);MOVW	R10, 136(RSP);ADD	$36, R2, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	R10, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	R11, R13, R11;ADD	R10, R11, R13;MOVWU	R13, R13;MOVHU	(R7)(R13), R13;SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R13, (R7)(R14);SUB	$16, R8, R14;MOVWU	R14, R14;MOVD	R14, 480(RSP);SUB	R13, R11, R11;ADD	R10, R11, R11;SUB	$1, R11, R11;MOVW	R11, (R7)(R14);SUB	$32, R8, R11;MOVW	64(R0), R13;MOVW	R13, 152(RSP);SUB	$16, R13, R15;MOVW	R15, 64(R0);MOVWU	R11, R15;MOVD	(R7)(R15), R15;SUB	$8, R8, R16;MOVW	R16, 284(RSP);SUB	$16, R8, R17;MOVW	R17, 108(RSP);TST	$62, R15;BNE	ba;LSR	$15, R15, R15;CBNZW	R15, b8;MOVD	ZR, R5;JMP	bj;b8:;SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R17, (R7)(R3);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R11, (R7)(R3);SUB	$8, R13, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b9;MOVD	$34730932, R7;MOVW	324(RSP), R0;JMP	bh;b9:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	136(RSP), R10;MOVW	324(RSP), R12;MOVW	152(RSP), R13;MOVD	480(RSP), R14;MOVW	284(RSP), R16;MOVW	108(RSP), R17;MOVD	R4, R7;MOVD	ZR, R5;MOVW	304(RSP), R4;JMP	bj;ba:;MOVW	R11, 112(RSP);MOVD	R15, 408(RSP);MOVWU	R17, R2;MOVD	(R7)(R2), R2;SUB	$8, R13, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVD	R2, (R7)(R3);SUB	$8, R13, R1;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	408(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 184(RSP);MOVW	216(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 440(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 280(RSP);EOR	R4, R0, R4;MOVW	152(RSP), R9;MOVW	108(RSP), R10;MOVW	112(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVD	ZR, R1;JMP	bc;bb:;ADD	R1, R14, R14;ADD	$8, R14, R4;ADD	$8, R1, R1;bc:;MOVW	R1, 180(RSP);BIC	R8, R4, R14;MOVW	R14, 276(RSP);ADD	R7, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 400(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	be;bd:;MOVD	360(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	188(RSP), R0;MOVW	180(RSP), R1;MOVD	R3, R2;MOVW	184(RSP), R5;MOVW	216(RSP), R6;MOVW	280(RSP), R7;MOVD	440(RSP), R8;MOVW	152(RSP), R9;MOVW	108(RSP), R10;MOVW	112(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVW	276(RSP), R14;MOVD	400(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;be:;CBZ	R16, bf;MOVD	R16, 360(RSP);SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);MOVW	R10, (R3)(R12);SUB	R5, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R14, R4;BIC	R8, R4, R4;MOVW	R4, 176(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 172(RSP);MOVD	R2, R0;MOVD	R13, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bd;JMP	bg;bf:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	bb;JMP	bi;bg:;MOVW	280(RSP), R7;MOVW	176(RSP), R8;ADD	R8, R7, R7;MOVW	172(RSP), R0;bh:;MOVW	284(RSP), R8;MOVWU	R8, R9;MOVW	R7, (R4)(R9)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;MOVW	136(RSP), R10;MOVW	324(RSP), R12;MOVW	152(RSP), R13;MOVD	480(RSP), R14;MOVD	R8, R16;MOVW	108(RSP), R17;MOVD	R4, R7;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVW	304(RSP), R4;MOVW	216(RSP), R8;JMP	bj;bi:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	304(RSP), R4;MOVD	R6, R8;MOVW	324(RSP), R12;MOVD	R9, R13;MOVD	480(RSP), R14;MOVW	284(RSP), R16;MOVD	R10, R17;MOVD	R3, R7;MOVD	ZR, R5
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;MOVW	136(RSP), R10;bj:;SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R5, (R7)(R11);MOVW	R13, 64(R0);MOVW	(R7)(R11), R11;CBZW	R11, b6;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$20, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;CBZW	R13, bk;ADD	R11, R13, R11;ADD	$20, R11, R11;JMP	bl;bk:;MOVD	$36431992, R11;bl:;ADD	$27, R11, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CMPW	$1, R11;BNE	b6;SUB	$80, R8, R6;MOVWU	R6, R6;MOVD	$9181, R10;MOVW	R10, (R7)(R6);MOVWU	R9, R6;MOVW	(R7)(R6), R6;ADD	R2, R6, R6;ADD	$10, R6, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;SUB	$72, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$76, R8, R10;MVN	R9, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;SUB	$84, R8, R9;MOVWU	R9, R9;SUB	$168, R8, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	R6, (R7)(R10);MOVW	R17, (R7)(R9);MOVD	(R7)(R9), R6;MOVD	R6, (R7)(R11);MOVD	(R7)(R10), R6;SUB	$160, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);MOVW	R16, (R7)(R14);SUB	$160, R8, R2;SUB	$168, R8, R5;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	304(RSP), R4;MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	136(RSP), R10;MOVW	324(RSP), R12;JMP	b6;bm:;ADD	$36, R2, R10;MOVD	ZR, R4;JMP	bo;bn:;ADD	$1, R4, R4;ADD	$32, R10, R10;bo:;ADD	$60, R2, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	R11, R4;BGE	c3;MOVW	R4, 300(RSP);MOVW	R10, 132(RSP);ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	R10, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	R11, R13, R11;ADD	R10, R11, R13;MOVWU	R13, R13;MOVHU	(R7)(R13), R13;SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R13, (R7)(R14);SUB	$16, R8, R14;MOVWU	R14, R14;MOVD	R14, 480(RSP);SUB	R13, R11, R11;ADD	R10, R11, R11;SUB	$1, R11, R11;MOVW	R11, (R7)(R14);SUB	$32, R8, R11;MOVW	64(R0), R13;MOVW	R13, 156(RSP);SUB	$16, R13, R15;MOVW	R15, 64(R0);MOVWU	R11, R15;MOVD	(R7)(R15), R15;SUB	$8, R8, R16;MOVW	R16, 296(RSP);SUB	$16, R8, R17;MOVW	R17, 116(RSP);TST	$62, R15;BNE	br;LSR	$15, R15, R15;CBNZW	R15, bp;MOVD	ZR, R5;JMP	c0;bp:;SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R17, (R7)(R3);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R11, (R7)(R3);SUB	$8, R13, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bq;MOVD	$34730932, R7;MOVW	324(RSP), R0;JMP	by;bq:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	132(RSP), R10;MOVW	324(RSP), R12;MOVW	156(RSP), R13;MOVD	480(RSP), R14;MOVW	296(RSP), R16;MOVW	116(RSP), R17;MOVD	R4, R7;MOVD	ZR, R5;MOVW	300(RSP), R4;JMP	c0;br:;MOVW	R11, 120(RSP);MOVD	R15, 424(RSP);MOVWU	R17, R2;MOVD	(R7)(R2), R2;SUB	$8, R13, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVD	R2, (R7)(R3);SUB	$8, R13, R1;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	424(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 248(RSP);MOVW	216(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 440(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 292(RSP);EOR	R4, R0, R4;MOVW	156(RSP), R9;MOVW	116(RSP), R10;MOVW	120(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVD	ZR, R1;JMP	bt;bs:;ADD	R1, R14, R14;ADD	$8, R14, R4;ADD	$8, R1, R1;bt:;MOVW	R1, 244(RSP);BIC	R8, R4, R14;MOVW	R14, 288(RSP);ADD	R7, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 416(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	bv;bu:;MOVD	368(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	252(RSP), R0;MOVW	244(RSP), R1;MOVD	R3, R2;MOVW	248(RSP), R5;MOVW	216(RSP), R6;MOVW	292(RSP), R7;MOVD	440(RSP), R8;MOVW	156(RSP), R9;MOVW	116(RSP), R10;MOVW	120(RSP), R11;MOVD	472(RSP), R12;MOVW	348(RSP), R13;MOVW	288(RSP), R14;MOVD	416(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;bv:;CBZ	R16, bw;MOVD	R16, 368(RSP);SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);MOVW	R10, (R3)(R12);SUB	R5, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R14, R4;BIC	R8, R4, R4;MOVW	R4, 260(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 256(RSP);MOVD	R2, R0;MOVD	R13, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29729(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bu;JMP	bx;bw:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	bs;JMP	bz;bx:;MOVW	292(RSP), R7;MOVW	260(RSP), R8;ADD	R8, R7, R7;MOVW	256(RSP), R0;by:;MOVW	296(RSP), R8;MOVWU	R8, R9;MOVW	R7, (R4)(R9)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;MOVW	132(RSP), R10;MOVW	324(RSP), R12;MOVW	156(RSP), R13;MOVD	480(RSP), R14;MOVD	R8, R16;MOVW	116(RSP), R17;MOVD	R4, R7;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVW	300(RSP), R4;MOVW	216(RSP), R8;JMP	c0;bz:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	300(RSP), R4;MOVD	R6, R8;MOVW	324(RSP), R12;MOVD	R9, R13;MOVD	480(RSP), R14;MOVW	296(RSP), R16;MOVD	R10, R17;MOVD	R3, R7;MOVD	ZR, R5
MOVW	l2+16(FP), R3
MOVW	144(RSP), R9;MOVW	132(RSP), R10;c0:;SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R5, (R7)(R11);MOVW	R13, 64(R0);MOVW	(R7)(R11), R11;CBZW	R11, bn;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$20, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;CBZW	R13, c1;ADD	R11, R13, R11;ADD	$20, R11, R11;JMP	c2;c1:;MOVD	$36431992, R11;c2:;ADD	$27, R11, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CMPW	$1, R11;BNE	bn;SUB	$96, R8, R6;MOVWU	R6, R6;MOVD	$9180, R10;MOVW	R10, (R7)(R6);MOVWU	R9, R6;MOVW	(R7)(R6), R6;ADD	R2, R6, R6;ADD	$10, R6, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;SUB	$88, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);MVN	R9, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;SUB	$100, R8, R9;MOVWU	R9, R9;SUB	$152, R8, R10;MOVWU	R10, R10;SUB	$92, R8, R11;MOVWU	R11, R11;MOVW	R6, (R7)(R11);MOVW	R17, (R7)(R9);MOVD	(R7)(R9), R6;MOVD	R6, (R7)(R10);MOVD	(R7)(R11), R6;SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);MOVW	R16, (R7)(R14);SUB	$144, R8, R2;SUB	$152, R8, R5;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	300(RSP), R4;MOVW	216(RSP), R8;MOVW	144(RSP), R9;MOVW	132(RSP), R10;MOVW	324(RSP), R12;JMP	bn;c3:;SUB	$32, R8, R6;MOVWU	R6, R9;MOVBU	(R7)(R9), R7;TSTW	$62, R7;BEQ	c4;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R8;c4:;MOVW	R8, 64(R0)
RET	(R30)
c5:;SUB	$48, R8, R6;MOVWU	R6, R6;MOVD	$9179, R9;MOVW	R9, (R7)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	R2, R6, R6;ADD	$10, R6, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$44, R8, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R7)(R10);SUB	$8, R8, R6;SUB	$52, R8, R9;MOVWU	R9, R9;MOVW	R6, (R7)(R9);MOVD	(R7)(R9), R6;SUB	$136, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);MOVD	(R7)(R10), R6;SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	R6, (R7)(R9);SUB	$8, R8, R6;MOVWU	R6, R6;SUB	$36, R8, R9;MOVW	R9, (R7)(R6);SUB	$128, R8, R2;SUB	$136, R8, R5;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R8;MOVW	128(RSP), R11;MOVW	324(RSP), R12;JMP	ao

TEXT ·Fn30626(SB), $432-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	R4, 64(R0);ADD	$40, R1, R4;MOVWU	R4, R4
MOVW	l0+8(FP), R2
ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;TBZ	$0, R5, a0;ADD	$3, R5, R5;JMP	a1;a0:;MOVD	$34717500, R5;a1:;MOVW	R1, 196(RSP);ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a2;MOVD	ZR, R8;JMP	ac;a2:;MOVWU	R5, R7;MOVBU	(R3)(R7), R7;TBZ	$0, R7, a3;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;JMP	a4;a3:;MOVD	ZR, R8;a4:;CBZW	R8, a5;LSL	$4, R8, R8;ADD	$16, R8, R8;JMP	a6;a5:;MOVD	ZR, R8;a6:;ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;TBZ	$0, R7, a7;ADD	$16, R9, R5;JMP	a8;a7:;ADD	$8, R5, R5;a8:;MOVW	R4, 136(RSP);LSL	$4, R6, R6;ADD	$8, R5, R7;JMP	aa;a9:;SUB	$16, R6, R6;ADD	$16, R7, R7;ADD	$16, R5, R5;aa:;CBZW	R6, ac;MOVW	R6, 352(RSP);MOVW	R5, 348(RSP);MOVW	R8, 96(RSP);MOVW	R7, 372(RSP);ADD	$4, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$3, R9;BEQ	ab;CMPW	$4, R9;BNE	a9;MOVWU	R7, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn30952(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$20, R2, R8;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	136(RSP), R4;MOVW	348(RSP), R5;MOVW	352(RSP), R6;MOVW	372(RSP), R7;JMP	a9;ab:;MOVWU	R7, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$12, R2, R8;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	136(RSP), R4;MOVW	348(RSP), R5;MOVW	352(RSP), R6;MOVW	372(RSP), R7;JMP	a9;ac:;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R8, R6;CMNW	$1, R5;BEQ	ae;MOVW	R6, 344(RSP);MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$6, R5, R8;MOVWU	R8, R8;MOVH	(R3)(R8), R8;MOVD	R8, R9;TBZ	$31, R9, ad;ADD	$16, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$28, R7, R8;MOVWU	R8, R8;LSL	$5, R4, R4;MOVD	$20, R9;ORR	R4, R9, R4;MOVW	R4, (R3)(R8);ADD	$12, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 368(RSP);ADD	$6, R4, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$20, R7, R9;MOVWU	R9, R9;MOVD	R9, 416(RSP);MOVW	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	R10, 408(RSP);MOVW	R5, (R3)(R10);SUB	$4, R7, R5;MOVWU	R5, R5;SUB	$28, R7, R11;MOVW	R11, (R3)(R5);MOVD	(R3)(R10), R5;SUB	$16, R7, R11;MOVWU	R11, R11;MOVD	R11, 400(RSP);MOVD	R5, (R3)(R11);MOVW	R8, 304(RSP);LSR	$32, R5, R12;MOVD	ZR, R13;JMP	em;ad:;ADD	$4, R5, R10;MOVWU	R10, R10;MOVHU	(R3)(R10), R10;SUB	$28, R7, R11;MOVWU	R11, R11;UBFIZ	$5, R10, $16, R10;MOVW	R10, (R3)(R11);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$28, R7, R11;MOVW	R11, (R3)(R10);CMPW	$16, R9;MOVD	$16, R10;CSEL	HS, R10, R9, R9;MOVD	R9, R4;JMP	ds;ae:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$16, R1, R7;MOVW	R7, 276(RSP);MOVW	(R3)(R5), R5;ADD	$24, R4, R4;MOVW	R4, 208(RSP);MOVD	R4, R8;JMP	ag;af:;SUB	$1, R5, R5;ADD	$56, R4, R4;ag:;CBZW	R5, d5;MOVW	R5, 272(RSP);MOVW	R6, 156(RSP);MOVW	R4, 268(RSP);MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	R4, R9, R9;MOVW	R9, 252(RSP);ADD	$1, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBZ	$5, R10, bu;ADD	$2, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;MOVD	·_consts(SB), R11;ADD	R10<<2, R11, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$1, R10, R10;MOVW	R10, R10;CMP	$9, R10;BHI	af;MOVD $·Fn30626_jt920(SB), R11;MOVWU R10, R27;MOVD (R11)(R27<<3), R27;JMP (R27);WORD $0xD29434DB;WORD $0xF2B6323B;WORD $0xF2DBF5FB;JMP ah;WORD $0xD288F83B;WORD $0xF2A78B3B;WORD $0xF2CEF99B;JMP ak;WORD $0xD2840EFB;WORD $0xF2A6EAFB;WORD $0xF2C9999B;JMP an;WORD $0xD28F737B;WORD $0xF2A5CD1B;WORD $0xF2CFD99B;JMP aq;WORD $0xD297C3FB;WORD $0xF2A47B3B;WORD $0xF2C4199B;JMP at;WORD $0xD28708DB;WORD $0xF2AD0F7B;WORD $0xF2DB599B;JMP aw;WORD $0xD2910A3B;WORD $0xF2AC64BB;WORD $0xF2C7F99B;JMP az;WORD $0xD29D7FDB;WORD $0xF2A7397B;WORD $0xF2C7BABB;JMP b4;WORD $0xD298E1BB;WORD $0xF2A5F23B;WORD $0xF2DDFABB;JMP b7;WORD $0xD29FDAFB;WORD $0xF2A85CBB;WORD $0xF2C2FABB;JMP bi;ah:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, ai
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	204(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	aj;ai:;MOVW	204(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
aj:;MOVD	R3, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;ak:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, al
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	200(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	am;al:;MOVW	200(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
am:;MOVD	R3, R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;an:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, ao
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	240(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	ap;ao:;MOVW	240(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
ap:;MOVD	R3, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;aq:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, ar
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	236(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	as;ar:;MOVW	236(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
as:;MOVD	R3, R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;at:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, au
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	232(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	av;au:;MOVW	232(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
av:;MOVD	R3, R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;aw:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, ax
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	228(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	ay;ax:;MOVW	228(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
ay:;MOVD	R3, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;az:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b0;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	224(RSP), R6;ADD	R5, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	b1;b0:;MOVW	224(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;b1:;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;TBZ	$0, R6, b2;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;CMPW	$0, R5;CSEL	NE, R6, ZR, R5;JMP	b3;b2:;MOVD	ZR, R5;b3:;MOVW	156(RSP), R7;ADD	R7, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;b4:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, b5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	220(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	b6;b5:;MOVW	220(RSP), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R3
MOVD	m+0(FP), R0
b6:;MOVD	R3, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47038(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;ADD	R5, R0, R6;MOVD	R3, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;b7:;ADD	$3, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;AND	$7, R10, R10;CMPW	$1, R10;BEQ	bb;CMPW	$2, R10;BEQ	b8;CMPW	$3, R10;BNE	af;JMP	bb;b8:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b9;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	216(RSP), R6;ADD	R5, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ba;b9:;MOVW	216(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;ba:;MOVW	R5, 104(RSP);ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);MOVW	(R4)(R6), R7;LSL	$4, R7, R8;MOVD	ZR, R0;JMP	dm;bb:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bc;MOVW	196(RSP), R2;ADD	$44, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	248(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	bd;bc:;MOVW	248(RSP), R2
MOVW	l0+8(FP), R6
ADD	R6, R2, R5;MOVW	196(RSP), R2;bd:;MOVWU	R5, R7;MOVD	R7, 416(RSP);MOVW	(R4)(R7), R8;TBZ	$0, R8, be;SUB	$1, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LSL	$2, R4, R4;ADD	$8, R4, R4;JMP	bf;be:;MOVD	ZR, R4;bf:;MOVW	R5, 388(RSP);MOVW	R4, 244(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	416(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, bg;ADD	$7, R4, R5;JMP	bh;bg:;MOVW	388(RSP), R5;bh:;CMPW	$0, R0;CSEL	GT, R0, ZR, R6;MOVW	244(RSP), R0;JMP	dk;bi:;ADD	$3, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R3;TBZ	$4, R3, bn;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bj;MOVW	196(RSP), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7
MOVW	l0+8(FP), R8
ADD	R8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	252(RSP), R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVW	176(RSP), R10;ADD	R7, R10, R7;TBZ	$5, R9, bk;MOVWU	R7, R7;MOVW	(R4)(R7), R7;JMP	bk;bj:;MOVW	176(RSP), R6
MOVW	l0+8(FP), R8
ADD	R8, R6, R7;MOVW	196(RSP), R6;bk:;MOVW	64(R3), R9;MOVW	R9, 120(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);MOVWU	R7, R10;MOVW	(R4)(R10), R10;TBZ	$0, R10, bm;MOVW	R10, 332(RSP);MOVW	R7, 360(RSP);ADD	$7, R10, R1;MOVW	R1, 100(RSP);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R1, (R4)(R11);MOVW	64(R3), R11;MOVW	R11, 116(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R3);MOVWU	R1, R12;MOVD	R12, 416(RSP);MOVW	(R4)(R12), R13;SUB	$8, R11, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);MOVD	$25, R14;TSTW	R13, R14;BNE	bl;SUB	$8, R11, R2;ORR	$8, R13, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, d9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R1;MOVD	R0, R3;MOVW	196(RSP), R6;MOVW	360(RSP), R7
MOVW	l0+8(FP), R8
MOVW	120(RSP), R9;MOVW	332(RSP), R10;MOVW	116(RSP), R11;MOVD	416(RSP), R12;bl:;MOVD	·_consts+8(SB), R13;MOVW	(R4)(R13), R13;ADD	$1, R13, R13;JMP	dg;bm:;ADD	$4, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn31289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	d8;bn:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bo;MOVW	196(RSP), R2;ADD	$44, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	164(RSP), R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	bp;bo:;MOVW	164(RSP), R2
MOVW	l0+8(FP), R6
ADD	R6, R2, R5;MOVW	196(RSP), R2;bp:;MOVWU	R5, R7;MOVD	R7, 416(RSP);MOVW	(R4)(R7), R8;TBZ	$0, R8, bq;SUB	$1, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LSL	$2, R4, R4;ADD	$8, R4, R4;JMP	br;bq:;MOVD	ZR, R4;br:;MOVW	R5, 384(RSP);MOVW	R4, 160(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	416(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, bs;ADD	$7, R4, R5;JMP	bt;bs:;MOVW	384(RSP), R5;bt:;CMPW	$0, R0;CSEL	GT, R0, ZR, R6;MOVW	160(RSP), R0;JMP	d7;bu:;ADD	$3, R9, R10;MOVWU	R10, R10;MOVD	R10, 416(RSP);MOVBU	(R3)(R10), R11;TBZ	$3, R11, bv;ADD	$16, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$1, R9, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	R4, R9, R4;ADD	$16, R4, R4;UBFIZ	$27, R5, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	252(RSP), R2;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BNE	d4;MOVD	R4, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	156(RSP), R6;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVW	252(RSP), R9;MOVD	416(RSP), R10;MOVD	R5, R3;MOVW	272(RSP), R5;bv:;ADD	$2, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;MOVD	·_consts(SB), R12;ADD	R11<<2, R12, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	$9, R11;BNE	d0;MOVBU	(R3)(R10), R11;AND	$7, R11, R12;CMPW	$1, R12;BEQ	cg;CMPW	$2, R12;BEQ	bw;CMPW	$3, R12;BNE	af;JMP	cg;bw:;MOVD	R11, R3;TBZ	$3, R3, c6;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bx;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	188(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, by;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	by;bx:;MOVW	188(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;by:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;TBNZ	$0, R6, bz;MOVD	$16, R5;JMP	c5;bz:;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, c0;MOVD	$16, R5;JMP	c5;c0:;MOVW	64(R3), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	ZR, (R4)(R7);ADD	$8, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	$2, R8;BNE	c1;MOVD	$20, R8;MOVW	R8, (R4)(R7);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, c4;c1:;MOVW	R5, 380(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22588(SB);MOVW 24(RSP), R0;CBNZW	R0, c3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$3, R5;BEQ	c2;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	128(RSP), R6;MOVD	416(RSP), R7;JMP	c4;c2:;MOVW	128(RSP), R3;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	128(RSP), R6;MOVD	416(RSP), R7;JMP	c4;c3:;MOVW	128(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	128(RSP), R6;MOVD	416(RSP), R7;c4:;MOVW	(R4)(R7), R5;MOVW	R6, 64(R3);ADD	$16, R5, R5;c5:;MOVW	156(RSP), R7;ADD	R7, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;c6:;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c7;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	184(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, c8;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	c8;c7:;MOVW	184(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;c8:;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;TBNZ	$0, R6, c9;MOVD	$16, R5;JMP	cf;c9:;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ca;MOVD	$16, R5;JMP	cf;ca:;MOVW	64(R3), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	ZR, (R4)(R7);ADD	$8, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	$2, R8;BNE	cb;MOVD	$20, R8;MOVW	R8, (R4)(R7);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ce;cb:;MOVW	R5, 376(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22588(SB);MOVW 24(RSP), R0;CBNZW	R0, cd
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$3, R5;BEQ	cc;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	124(RSP), R6;MOVD	416(RSP), R7;JMP	ce;cc:;MOVW	124(RSP), R3;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	124(RSP), R6;MOVD	416(RSP), R7;JMP	ce;cd:;MOVW	124(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3;MOVW	124(RSP), R6;MOVD	416(RSP), R7;ce:;MOVW	(R4)(R7), R5;MOVW	R6, 64(R3);ADD	$16, R5, R5;cf:;MOVW	156(RSP), R7;ADD	R7, R5, R5;SUB	$16, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;cg:;ADD	$20, R1, R2;MOVWU	R2, R2;MOVD	R2, 408(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 132(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;ADD	R0<<2, R4, R4;MOVWU	R4, R4;MOVW	252(RSP), R1;ADD	$2, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	(R3)(R4), R4;CMPW	$9, R5;BEQ	ch;CMPW	$12, R5;BNE	ci;ch:;AND	$1073741824, R4, R4;UBFX	$30, R4, $2, R4;JMP	cj;ci:;MOVD	ZR, R4;cj:;CBZW	R4, cm;MOVD	R2, R0;MOVD	R1, R2;MOVW	276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ck;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	180(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, cl;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	cl;ck:;MOVW	180(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;cl:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R9;MOVW	(R4)(R9), R9;ADD	$12, R5, R10;AND	$2147483647, R7, R7;CMPW	$0, R8;MOVD	$11, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R8;CMPW	R10, R8;CSEL	HS, R7, ZR, R9;CMPW	R8, R5;CSEL	LS, R9, R7, R5;MOVW	156(RSP), R7;ADD	R7, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;cm:;MOVD	408(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 108(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;ADD	R0<<2, R4, R4;ADD	$3, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;AND	$32, R3, R3;UBFX	$5, R3, $27, R3;CBZW	R3, cw;MOVD	R2, R0;MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cn;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	192(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, co;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	co;cn:;MOVW	192(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;co:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TSTW	$3, R5;BNE	cp;MOVD	ZR, R0;JMP	cs;cp:;TBZ	$1, R5, cq;SUB	$1, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;ADD	$2, R5, R5;JMP	cv;cq:;ADD	$7, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, cr;MOVD	$12, R0;JMP	cs;cr:;CMPW	$1, R6;BNE	ct;MOVD	ZR, R0;cs:;MOVD	R0, R5;JMP	cv;ct:;CMPW	$2, R6;BNE	cu;ADD	$11, R5, R6;ADD	$19, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$22, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R6, R9;MOVW	(R4)(R9), R9;ADD	$23, R5, R5;AND	$2147483647, R7, R7;CMPW	$0, R8;MOVD	$11, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R6, R8;CMPW	R5, R8;CSEL	HS, R7, ZR, R5;CMPW	R6, R8;CSEL	HS, R5, R7, R5;ADD	$24, R5, R0;MOVD	R0, R5;JMP	cv;cu:;ADD	$12, R6, R0;MOVD	R0, R5;cv:;MOVW	156(RSP), R7;ADD	R7, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;cw:;MOVD	R2, R0;MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cx;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	148(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, cy;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	cy;cx:;MOVW	148(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;cy:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TSTW	$3, R5;BNE	cz;MOVD	416(RSP), R6;MOVBU	(R4)(R6), R6;TBNZ	$3, R6, cz;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVW	156(RSP), R6;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;cz:;AND	$-4, R5, R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R7, R10;AND	$2147483647, R8, R8;CMPW	$0, R9;MOVD	$11, R9;CSEL	LT, R8, R9, R8;CSEL	LT, R5, R7, R5;CMPW	R10, R5;CSEL	HS, R8, ZR, R9;CMPW	R7, R5;CSEL	HS, R9, R8, R5;MOVW	156(RSP), R7;ADD	R7, R5, R5;ADD	$12, R5, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;d0:;CMPW	$10, R11;BNE	af;MOVWU	R7, R10;MOVW	(R3)(R10), R10;CMPW	R10, R2;BEQ	af;MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d1;MOVW	196(RSP), R1;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	144(RSP), R7;ADD	R5, R7, R5;TBZ	$5, R6, d2;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	d2;d1:;MOVW	144(RSP), R6
MOVW	l0+8(FP), R2
ADD	R2, R6, R5;MOVW	196(RSP), R1;d2:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, d3;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVW	156(RSP), R6;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;d3:;MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;ADD	R4, R0, R6;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;JMP	af;d4:;MOVD	R4, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVW	156(RSP), R6;MOVD	R5, R3;MOVW	272(RSP), R5;JMP	af;d5:;MOVD	R6, R0
MOVW R0, r0+16(FP)
RET	(R30)
d6:;MOVW	R6, 316(RSP);MOVW	R5, 312(RSP);MOVW	R0, 308(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;ADD	R0, R4, R0;MOVW	316(RSP), R4;SUB	$1, R4, R6;MOVW	312(RSP), R4;ADD	$4, R4, R5;d7:;CBNZW	R6, d6;MOVW	156(RSP), R9;ADD	R0, R9, R6;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;JMP	af;d8:;MOVW	120(RSP), R9;MOVW	R9, 64(R2);MOVW	156(RSP), R9;ADD	R9, R0, R6;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;JMP	af;d9:;MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	360(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn31289(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	332(RSP), R4;SUB	$1, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVD	R4, 416(RSP);MOVW	(R3)(R4), R5;TBZ	$0, R5, da;SUB	$1, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LSL	$2, R3, R3;ADD	$8, R3, R3;JMP	db;da:;MOVD	ZR, R3;db:;MOVW	R1, 356(RSP);MOVW	R3, 168(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	416(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, dc;ADD	$7, R4, R1;JMP	dd;dc:;MOVW	356(RSP), R1;dd:;CMPW	$0, R0;CSEL	GT, R0, ZR, R4;MOVW	168(RSP), R0;JMP	df;de:;MOVW	R4, 328(RSP);MOVW	R1, 324(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	320(RSP), R4;ADD	R4, R0, R0;MOVW	328(RSP), R4;SUB	$1, R4, R4;MOVW	324(RSP), R5;ADD	$4, R5, R1;df:;MOVW	R0, 320(RSP);CBNZW	R4, de;MOVW	120(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;MOVW	320(RSP), R5;ADD	R5, R4, R0;JMP	d8;dg:;MOVW	(R4)(R12), R14;SUB	$4, R11, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);MOVD	$17, R15;TSTW	R14, R15;BNE	di;TBNZ	$3, R14, dh;MOVW	R13, 172(RSP);SUB	$4, R11, R2;ORR	$8, R14, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, d9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R1;MOVD	R0, R3;MOVW	196(RSP), R6;MOVW	360(RSP), R7
MOVW	l0+8(FP), R8
MOVW	120(RSP), R9;MOVW	332(RSP), R10;MOVW	116(RSP), R11;MOVD	416(RSP), R12;MOVW	172(RSP), R13;dh:;SUB	$1, R13, R13;CMPW	$1, R13;BGT	dg;di:;MOVD	R3, R0;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB);JMP	d9;dj:;MOVW	R6, 260(RSP);MOVW	R5, 256(RSP);MOVW	R0, 336(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$12, R2, R2;MOVW	260(RSP), R4;SUB	$1, R4, R6;MOVW	256(RSP), R4;ADD	$4, R4, R5;MOVD	R2, R0
MOVD	m+0(FP), R2
dk:;CBNZW	R6, dj;MOVW	156(RSP), R9;ADD	R0, R9, R6;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	268(RSP), R4;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;JMP	af;dl:;MOVD	416(RSP), R9;MOVW	(R3)(R9), R7;MOVW	264(RSP), R10;ADD	R10, R5, R8;ADD	$1, R6, R10;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R4, R5;MOVD	R9, R6;MOVD	R10, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
dm:;CMPW	R0, R7;BLS	dq;MOVW	R0, 392(RSP);MOVW	R8, 264(RSP);MOVW	(R4)(R6), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, dn;ADD	$16, R5, R5;JMP	do;dn:;ADD	$8, R4, R5;do:;MOVW	392(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R7;MOVBU	(R3)(R7), R7;MOVD	R7, R8;TBZ	$0, R8, dp;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	dl;dp:;MOVB	R7, R7;UBFX	$1, R7, $31, R5;JMP	dl;dq:;MOVW	156(RSP), R9;ADD	R8, R9, R6;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	276(RSP), R7;MOVW	208(RSP), R8;MOVD	R4, R3;MOVW	268(RSP), R4;JMP	af;dr:;SUB	$1, R9, R9;ds:;CBNZW	R9, dr;MOVW	R4, 396(RSP);SBFIZ	$5, R8, $16, R8;SUB	R4<<5, R8, R8;JMP	du;dt:;SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	R11, R9, R9;MOVW	R9, (R3)(R10);ADD	$32, R5, R5;SUB	$32, R8, R8;du:;CBZW	R8, e5;ADD	$17, R5, R9;MOVWU	R9, R9;ADD	$16, R5, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVBU	(R3)(R9), R9;MOVW	R12, 64(R0);CMPW	$19, R10;BHS	e4;MOVW	R8, 288(RSP);MOVW	R5, 364(RSP);MOVD	·_consts(SB), R12;ADD	R10<<2, R12, R10;MOVWU	R10, R10;ADD	$8, R5, R12;MOVW	(R3)(R10), R10;MOVW	R11, 64(R0);CMPW	$1, R9;BNE	e1;SUB	$1, R10, R9;MOVW	R9, R9;CMP	$9, R9;BHI	e0;MOVD $·Fn30626_jt7040(SB), R10;MOVWU R9, R27;MOVD (R10)(R27<<3), R27;JMP (R27);WORD $0xD288AF9B;WORD $0xF2A17D7B;WORD $0xF2DDF0BB;JMP dx;WORD $0xD293E09B;WORD $0xF2A229FB;WORD $0xF2D550BB;JMP dv;WORD $0xD28A955B;WORD $0xF2A1811B;WORD $0xF2C0F0BB;JMP dw;WORD $0xD29A4CBB;WORD $0xF2A3419B;WORD $0xF2CF90BB;JMP dy;WORD $0xD28767BB;WORD $0xF2A2A39B;WORD $0xF2DB30BB;JMP dz;dv:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30323(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R4, R9;MOVW	396(RSP), R4;JMP	dt;dw:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R4, R9;MOVW	396(RSP), R4;JMP	dt;dx:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R4, R9;MOVW	396(RSP), R4;JMP	dt;dy:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R4, R9;MOVW	396(RSP), R4;JMP	dt;dz:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R4, R9;MOVW	396(RSP), R4;JMP	dt;e0:;MOVD	ZR, R9;JMP	dt;e1:;CMPW	$9, R10;BEQ	e3;CMPW	$10, R10;BEQ	e2;MOVD	ZR, R9;JMP	dt;e2:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	396(RSP), R4;MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
JMP	dt;e3:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R9;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	396(RSP), R4;MOVW	364(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	288(RSP), R8;JMP	dt;e4:;SUB	$8, R11, R1;MOVD	$33800066, R2;MOVD	$696, R3;MOVD	$33874270, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33923362, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ek;e5:;LSL	$5, R4, R8;JMP	e7;e6:;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ADD	R10, R4, R10;MOVW	R10, (R3)(R9);ADD	$32, R5, R5;SUB	$32, R8, R8;e7:;CBZW	R8, ei;ADD	$17, R5, R9;MOVWU	R9, R9;ADD	$16, R5, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVBU	(R3)(R9), R9;MOVW	R12, 64(R0);CMPW	$19, R10;BHS	eh;MOVW	R8, 280(RSP);MOVW	R5, 284(RSP);MOVD	·_consts(SB), R12;ADD	R10<<2, R12, R10;MOVWU	R10, R10;ADD	$8, R5, R12;MOVW	(R3)(R10), R10;MOVW	R11, 64(R0);CMPW	$1, R9;BNE	ee;SUB	$1, R10, R9;MOVW	R9, R9;CMP	$9, R9;BHI	ed;MOVD $·Fn30626_jt7756(SB), R4;MOVWU R9, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD28F9B3B;WORD $0xF2B40AFB;WORD $0xF2D292FB;JMP ea;WORD $0xD29559BB;WORD $0xF2B4B33B;WORD $0xF2D9F2FB;JMP e8;WORD $0xD29C2CFB;WORD $0xF2B408DB;WORD $0xF2D392FB;JMP e9;WORD $0xD29932DB;WORD $0xF2B360FB;WORD $0xF2DCB2FB;JMP eb;WORD $0xD28872BB;WORD $0xF2B362DB;WORD $0xF2DD32FB;JMP ec;e8:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30323(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;e9:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;ea:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;eb:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;ec:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;ed:;MOVD	ZR, R4;JMP	e6;ee:;CMPW	$9, R10;BEQ	eg;CMPW	$10, R10;BEQ	ef;MOVD	ZR, R4;JMP	e6;ef:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
JMP	e6;eg:;MOVWU	R12, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	R2, R0;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	284(RSP), R5;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;JMP	e6;eh:;SUB	$8, R11, R1;MOVD	$33800066, R2;MOVD	$696, R3;MOVD	$33874270, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33923362, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ej;ei:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R7, 64(R0);ADD	R4, R6, R6;JMP	ae;ej:;JMP	ej;ek:;JMP	ek;el:;MOVW	R13, 300(RSP);SUB	$16, R7, R1;MOVW	R1, 340(RSP);MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD	$232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R7;SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R12;MOVD	400(RSP), R11;MOVW	(R3)(R11), R5;MOVW	300(RSP), R4;ADD	$1, R4, R13;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	368(RSP), R4;MOVW	344(RSP), R6;MOVW	304(RSP), R8;MOVD	416(RSP), R9;MOVD	408(RSP), R10;em:;CMPW	R4, R5;CSET	NE, R14;CMPW	R8, R12;CSET	NE, R15;ORR	R14, R15, R14;CMPW	$0, R14;CSET	EQ, R14;CMPW	$16, R13;CSET	HS, R15;ORR	R14, R15, R14;CBZW	R14, el;JMP	eo;en:;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R7, R4, R4;MOVW	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 212(RSP);MOVD	R2, R0;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD	$232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R7;SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R12;MOVD	400(RSP), R11;MOVW	(R3)(R11), R5;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	368(RSP), R4;MOVW	344(RSP), R6;MOVW	304(RSP), R8;MOVD	416(RSP), R9;MOVD	408(RSP), R10;eo:;CMPW	R4, R5;CSET	EQ, R5;CMPW	R8, R12;CSET	EQ, R12;TSTW	R5, R12;BNE	f1;SUB	$24, R7, R1;MOVW	R1, 296(RSP);MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$17, R0, R5;MOVWU	R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	64(R3), R7;SUB	$16, R7, R8;MOVBU	(R4)(R5), R5;MOVW	R8, 64(R3);CMPW	$19, R6;BHS	ez;MOVD	·_consts(SB), R8;ADD	R6<<2, R8, R6;MOVWU	R6, R6;ADD	$8, R0, R8;MOVW	(R4)(R6), R6;MOVW	R7, 64(R3);CMPW	$1, R5;BNE	ev;SUB	$1, R6, R5;MOVW	R5, R5;CMP	$9, R5;BHI	eu;MOVD $·Fn30626_jt8768(SB), R0;MOVWU R5, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD29BBC1B;WORD $0xF2A3129B;WORD $0xF2D9CE1B;JMP er;WORD $0xD290E7BB;WORD $0xF2A76D7B;WORD $0xF2CFEE1B;JMP ep;WORD $0xD28A227B;WORD $0xF2A3147B;WORD $0xF2D9CE1B;JMP eq;WORD $0xD292A69B;WORD $0xF2A3113B;WORD $0xF2CBCE1B;JMP es;WORD $0xD291131B;WORD $0xF2A3BC3B;WORD $0xF2C02E1B;JMP et;ep:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30323(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	en;eq:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	en;er:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	en;es:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;JMP	en;et:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;JMP	en;eu:;MOVD	ZR, R0;JMP	ex;ev:;CMPW	$9, R6;BEQ	ey;CMPW	$10, R6;BEQ	ew;MOVD	ZR, R0;JMP	ex;ew:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ex:;MOVD	R3, R2;MOVD	R4, R3;MOVD	R0, R4;JMP	en;ey:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$12, R0, R0;MOVD	R4, R3;MOVD	R0, R4;JMP	en;ez:;SUB	$8, R7, R1;MOVD	R3, R0;MOVD	$33800066, R2;MOVD	$696, R3;MOVD	$33874270, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33923362, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ff;f0:;MOVW	152(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	R6, R4, R4;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	292(RSP), R1;MOVD	$232, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R1
MOVW	l0+8(FP), R2
MOVW	368(RSP), R4;MOVW	344(RSP), R6;MOVW	152(RSP), R7;MOVW	304(RSP), R8;MOVD	416(RSP), R9;MOVD	408(RSP), R10;f1:;MOVW	(R3)(R10), R5;CMPW	R4, R5;BNE	f2;MOVW	(R3)(R9), R5;CMPW	R5, R8;BEQ	ei;f2:;SUB	$24, R7, R1;MOVW	R1, 292(RSP);MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$17, R0, R5;MOVWU	R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	64(R3), R7;SUB	$16, R7, R8;MOVBU	(R4)(R5), R5;MOVW	R8, 64(R3);CMPW	$19, R6;BHS	fd;MOVD	·_consts(SB), R8;ADD	R6<<2, R8, R6;MOVWU	R6, R6;ADD	$8, R0, R8;MOVW	(R4)(R6), R6;MOVW	R7, 64(R3);CMPW	$1, R5;BNE	f9;SUB	$1, R6, R5;MOVW	R5, R5;CMP	$9, R5;BHI	f8;MOVD $·Fn30626_jt9388(SB), R0;MOVWU R5, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD29B79DB;WORD $0xF2B6249B;WORD $0xF2D1111B;JMP f5;WORD $0xD289759B;WORD $0xF2B6227B;WORD $0xF2C0111B;JMP f3;WORD $0xD29845BB;WORD $0xF2B6237B;WORD $0xF2C2911B;JMP f4;WORD $0xD282857B;WORD $0xF2B69CDB;WORD $0xF2C6F11B;JMP f6;WORD $0xD2948EDB;WORD $0xF2B69BBB;WORD $0xF2C4F11B;JMP f7;f3:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30323(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	f0;f4:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	f0;f5:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;JMP	f0;f6:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;JMP	f0;f7:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;JMP	f0;f8:;MOVD	ZR, R0;JMP	fb;f9:;CMPW	$9, R6;BEQ	fc;CMPW	$10, R6;BEQ	fa;MOVD	ZR, R0;JMP	fb;fa:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;fb:;MOVD	R3, R2;MOVD	R4, R3;MOVD	R0, R4;JMP	f0;fc:;MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29270(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$12, R0, R0;MOVD	R4, R3;MOVD	R0, R4;JMP	f0;fd:;SUB	$8, R7, R1;MOVD	R3, R0;MOVD	$33800066, R2;MOVD	$696, R3;MOVD	$33874270, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33923362, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);fe:;HINT	$0;JMP	fe;ff:;JMP	ff

TEXT ·Fn31289(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 40(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LSL	$2, R7, R8;ADD	$15, R1, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;AND	$15, R9, R10;SUB	$1, R10, R11;MADDW	R5, R8, R6, R5;UBFX	$4, R9, $4, R6;CMPW	$1, R11;BGT	ad;CMPW	$1, R10;BNE	a6;SUB	$1, R6, R8;CMPW	$2, R8;BGT	a2;CMPW	$1, R6;BNE	a0;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	in;a0:;CMPW	$2, R6;BNE	a1;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	ie;a1:;CMPW	$3, R6;BNE	a5;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	i5;a2:;CMPW	$4, R6;BNE	a3;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	hw;a3:;CMPW	$5, R6;BNE	a4;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	hm;a4:;CMPW	$6, R6;BNE	a5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	ZR, R2;JMP	h6;a5:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	gx;a6:;CMPW	$2, R10;BNE	ak;SUB	$1, R6, R8;CMPW	$2, R8;BGT	a9;CMPW	$1, R6;BNE	a7;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	go;a7:;CMPW	$2, R6;BNE	a8;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	gf;a8:;CMPW	$3, R6;BNE	ac;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	g6;a9:;CMPW	$4, R6;BNE	aa;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	fx;aa:;CMPW	$5, R6;BNE	ab;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	fn;ab:;CMPW	$6, R6;BNE	ac;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	ZR, R2;JMP	f7;ac:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	ey;ad:;CMPW	$3, R11;BLE	ar;CMPW	$5, R10;BNE	ak;SUB	$1, R6, R8;CMPW	$2, R8;BGT	ag;CMPW	$1, R6;BNE	ae;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	eo;ae:;CMPW	$2, R6;BNE	af;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	ee;af:;CMPW	$3, R6;BNE	aj;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	e4;ag:;CMPW	$4, R6;BNE	ah;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	du;ah:;CMPW	$5, R6;BNE	ai;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	dk;ai:;CMPW	$6, R6;BNE	aj;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	ZR, R2;JMP	d4;aj:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	cu;ak:;SUB	$1, R6, R8;CMPW	$2, R8;BGT	an;CMPW	$1, R6;BNE	al;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	cl;al:;CMPW	$2, R6;BNE	am;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	cc;am:;CMPW	$3, R6;BNE	aq;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	c3;an:;CMPW	$4, R6;BNE	ao;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	bu;ao:;CMPW	$5, R6;BNE	ap;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	bk;ap:;CMPW	$6, R6;BNE	aq;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	ZR, R2;JMP	b4;aq:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	ZR, R6;JMP	au;ar:;CALL Hp1(SB);as:;HINT	$0;JMP	as;at:;ADD	$4, R2, R2;ADD	$1, R6, R6;au:;CMPW	R7, R6;BEQ	av;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, at;JMP	aw;av:;MOVD	ZR, R6;MOVD	ZR, R8;aw:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);ax:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, ay;MOVW	R2, (R3)(R1);JMP	ax;ay:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	b0;az:;ADD	$4, R10, R10;b0:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	b1;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, az;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	ax;b1:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	ax;b2:;MOVW	R4, 64(R0);MOVD	R5, R0
MOVW R0, r0+16(FP)
RET	(R30)
b3:;ADD	$4, R6, R6;ADD	$1, R2, R2;b4:;CMPW	R7, R2;BEQ	b5;MOVWU	R6, R8;MOVW	(R3)(R8), R8;CBZW	R8, b3;JMP	b6;b5:;MOVD	ZR, R2;MOVD	ZR, R8;b6:;SUB	$12, R4, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);MOVW	R1, (R3)(R9);MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R8, (R3)(R6);JMP	b8;b7:;MOVW	92(RSP), R10;ADD	R10, R4, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	40(RSP), R4;MOVD	R5, R6;MOVD	112(RSP), R7;MOVD	R8, R9;MOVD	R10, R5;b8:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;ADD	R8, R10, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	bi;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	bh;MOVW	R8, 88(RSP);MOVW	R5, 92(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, b9;MOVD	ZR, R4;JMP	ba;b9:;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	bg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	bf;MOVW	R0, 84(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	88(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R4, R0, R4;ba:;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, bb;MOVW	R6, (R3)(R5);MOVD	112(RSP), R6;MOVD	104(RSP), R8;JMP	b7;bb:;MOVD	112(RSP), R6;MOVW	(R3)(R6), R7;MOVD	104(RSP), R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;LSL	$2, R7, R11;MOVW	(R3)(R10), R10;ADD	$4, R11, R11;JMP	bd;bc:;ADD	$4, R11, R11;bd:;ADD	$1, R7, R7;CMPW	R7, R10;BLS	be;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R11, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, bc;MOVW	R7, (R3)(R6);MOVW	R12, (R3)(R5);JMP	b7;be:;MOVW	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);JMP	b7;bf:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;ADD	$4, R2, R2;ADD	$1, R6, R6;bk:;CMPW	R7, R6;BEQ	bl;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, bj;JMP	bm;bl:;MOVD	ZR, R6;MOVD	ZR, R8;bm:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R2;MOVW	R8, (R3)(R2);JMP	bo;bn:;ADD	R8, R5, R5;bo:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	R8, R9, R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$12, R8, R12;MOVW	(R3)(R2), R13;MOVWU	R13, R13;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R12, R11;CSEL	HS, R9, ZR, R12;CMPW	R8, R11;CSEL	HS, R12, R9, R8;MOVW	(R3)(R13), R9;CBZW	R9, bp;MOVW	R9, (R3)(R2);JMP	bn;bp:;MOVW	(R3)(R7), R9;MOVW	(R3)(R6), R11;ADD	$4, R11, R12;MOVWU	R12, R12;LSL	$2, R9, R13;MOVW	(R3)(R12), R12;ADD	$4, R13, R13;JMP	br;bq:;ADD	$4, R13, R13;br:;ADD	$1, R9, R9;CMPW	R9, R12;BLS	bs;ADD	$16, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R13, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CBZW	R14, bq;MOVW	R9, (R3)(R7);MOVW	R14, (R3)(R2);JMP	bn;bs:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	bn;bt:;ADD	$4, R2, R2;ADD	$1, R6, R6;bu:;CMPW	R7, R6;BEQ	bv;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, bt;JMP	bw;bv:;MOVD	ZR, R6;MOVD	ZR, R8;bw:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);bx:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, by;MOVW	R2, (R3)(R1);JMP	bx;by:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	c0;bz:;ADD	$4, R10, R10;c0:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	c1;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, bz;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	bx;c1:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	bx;c2:;ADD	$4, R2, R2;ADD	$1, R6, R6;c3:;CMPW	R7, R6;BEQ	c4;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, c2;JMP	c5;c4:;MOVD	ZR, R6;MOVD	ZR, R8;c5:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);c6:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, c7;MOVW	R2, (R3)(R1);JMP	c6;c7:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	c9;c8:;ADD	$4, R10, R10;c9:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	ca;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, c8;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	c6;ca:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	c6;cb:;ADD	$4, R2, R2;ADD	$1, R6, R6;cc:;CMPW	R7, R6;BEQ	cd;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, cb;JMP	ce;cd:;MOVD	ZR, R6;MOVD	ZR, R8;ce:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);cf:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, cg;MOVW	R2, (R3)(R1);JMP	cf;cg:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	ci;ch:;ADD	$4, R10, R10;ci:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	cj;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, ch;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	cf;cj:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	cf;ck:;ADD	$4, R2, R2;ADD	$1, R6, R6;cl:;CMPW	R7, R6;BEQ	cm;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, ck;JMP	cn;cm:;MOVD	ZR, R6;MOVD	ZR, R8;cn:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);co:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, cp;MOVW	R2, (R3)(R1);JMP	co;cp:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	cr;cq:;ADD	$4, R10, R10;cr:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	cs;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, cq;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	co;cs:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	co;ct:;ADD	$4, R2, R2;ADD	$1, R6, R6;cu:;CMPW	R7, R6;BEQ	cv;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, ct;JMP	cw;cv:;MOVD	ZR, R6;MOVD	ZR, R8;cw:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);JMP	cy;cx:;ADD	R2, R5, R5;cy:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;ADD	$8, R2, R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$19, R2, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$20, R2, R2;MOVW	(R3)(R1), R12;MOVWU	R12, R12;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R2, R11;CSEL	HS, R9, ZR, R2;CMPW	R8, R11;CSEL	HS, R2, R9, R2;MOVW	(R3)(R12), R8;CBZW	R8, cz;MOVW	R8, (R3)(R1);JMP	cx;cz:;MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R9;ADD	$4, R9, R11;MOVWU	R11, R11;LSL	$2, R8, R12;MOVW	(R3)(R11), R11;ADD	$4, R12, R12;JMP	d1;d0:;ADD	$4, R12, R12;d1:;ADD	$1, R8, R8;CMPW	R8, R11;BLS	d2;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, d0;MOVW	R8, (R3)(R7);MOVW	R13, (R3)(R1);JMP	cx;d2:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	cx;d3:;ADD	$4, R6, R6;ADD	$1, R2, R2;d4:;CMPW	R7, R2;BEQ	d5;MOVWU	R6, R8;MOVW	(R3)(R8), R8;CBZW	R8, d3;JMP	d6;d5:;MOVD	ZR, R2;MOVD	ZR, R8;d6:;SUB	$12, R4, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);MOVW	R1, (R3)(R9);MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R8, (R3)(R6);JMP	d8;d7:;MOVW	56(RSP), R10;MOVW	44(RSP), R11;ADD	R11, R10, R10;ADD	R10, R4, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	40(RSP), R4;MOVD	R5, R6;MOVD	112(RSP), R7;MOVD	R8, R9;MOVD	R10, R5;d8:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;ADD	$8, R8, R11;ADD	$16, R8, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$19, R8, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;MOVWU	R11, R14;MOVW	(R3)(R14), R14;ADD	$20, R8, R15;ADD	R8, R10, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R16);AND	$2147483647, R12, R12;CMPW	$0, R13;MOVD	$11, R13;CSEL	LT, R12, R13, R12;CSEL	LT, R14, R11, R14;CMPW	R15, R14;CSEL	HS, R12, ZR, R15;CMPW	R11, R14;CSEL	HS, R15, R12, R11;CMP	R16, R3;BHS	di;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	dh;MOVW	R8, 52(RSP);MOVW	R5, 56(RSP);MOVW	R11, 44(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, d9;MOVD	ZR, R4;JMP	da;d9:;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	dg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	df;MOVW	R0, 48(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	52(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	48(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R4, R0, R4;da:;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, db;MOVW	R6, (R3)(R5);MOVD	112(RSP), R6;MOVD	104(RSP), R8;JMP	d7;db:;MOVD	112(RSP), R6;MOVW	(R3)(R6), R7;MOVD	104(RSP), R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;LSL	$2, R7, R11;MOVW	(R3)(R10), R10;ADD	$4, R11, R11;JMP	dd;dc:;ADD	$4, R11, R11;dd:;ADD	$1, R7, R7;CMPW	R7, R10;BLS	de;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R11, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, dc;MOVW	R7, (R3)(R6);MOVW	R12, (R3)(R5);JMP	d7;de:;MOVW	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);JMP	d7;df:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;MOVD	R16, R0;CALL	Tbnd(SB);dj:;ADD	$4, R2, R2;ADD	$1, R6, R6;dk:;CMPW	R7, R6;BEQ	dl;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, dj;JMP	dm;dl:;MOVD	ZR, R6;MOVD	ZR, R8;dm:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R2;MOVW	R8, (R3)(R2);JMP	do;dn:;ADD	R10, R5, R9;ADD	R8, R9, R5;do:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	$8, R8, R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$19, R8, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;MOVWU	R10, R13;MOVW	(R3)(R13), R13;ADD	$20, R8, R14;ADD	R8, R9, R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R15;MOVWU	R15, R15;MOVB	(R3)(R15), R15;MOVWU	R8, R16;MOVW	(R3)(R16), R16;ADD	$12, R8, R17;MOVW	(R3)(R2), R19;MOVWU	R19, R19;AND	$2147483647, R11, R11;AND	$2147483647, R9, R9;CMPW	$0, R12;MOVD	$11, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R13, R10, R13;CMPW	R14, R13;CSEL	HS, R11, ZR, R14;CMPW	R10, R13;CSEL	HS, R14, R11, R10;CMPW	$0, R15;CSEL	LT, R9, R12, R9;CSEL	LT, R16, R8, R11;CMPW	R17, R11;CSEL	HS, R9, ZR, R13;CMPW	R8, R11;CSEL	HS, R13, R9, R8;MOVW	(R3)(R19), R9;CBZW	R9, dp;MOVW	R9, (R3)(R2);JMP	dn;dp:;MOVW	(R3)(R7), R9;MOVW	(R3)(R6), R11;ADD	$4, R11, R13;MOVWU	R13, R13;LSL	$2, R9, R14;MOVW	(R3)(R13), R13;ADD	$4, R14, R14;JMP	dr;dq:;ADD	$4, R14, R14;dr:;ADD	$1, R9, R9;CMPW	R9, R13;BLS	ds;ADD	$16, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	R14, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;CBZW	R15, dq;MOVW	R9, (R3)(R7);MOVW	R15, (R3)(R2);JMP	dn;ds:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	dn;dt:;ADD	$4, R2, R2;ADD	$1, R6, R6;du:;CMPW	R7, R6;BEQ	dv;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, dt;JMP	dw;dv:;MOVD	ZR, R6;MOVD	ZR, R8;dw:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);JMP	dy;dx:;ADD	R2, R5, R5;dy:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;ADD	$8, R2, R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$19, R2, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$20, R2, R2;MOVW	(R3)(R1), R12;MOVWU	R12, R12;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R2, R11;CSEL	HS, R9, ZR, R2;CMPW	R8, R11;CSEL	HS, R2, R9, R2;MOVW	(R3)(R12), R8;CBZW	R8, dz;MOVW	R8, (R3)(R1);JMP	dx;dz:;MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R9;ADD	$4, R9, R11;MOVWU	R11, R11;LSL	$2, R8, R12;MOVW	(R3)(R11), R11;ADD	$4, R12, R12;JMP	e1;e0:;ADD	$4, R12, R12;e1:;ADD	$1, R8, R8;CMPW	R8, R11;BLS	e2;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, e0;MOVW	R8, (R3)(R7);MOVW	R13, (R3)(R1);JMP	dx;e2:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	dx;e3:;ADD	$4, R2, R2;ADD	$1, R6, R6;e4:;CMPW	R7, R6;BEQ	e5;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, e3;JMP	e6;e5:;MOVD	ZR, R6;MOVD	ZR, R8;e6:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);JMP	e8;e7:;ADD	R2, R5, R5;e8:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;ADD	$8, R2, R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$19, R2, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$20, R2, R2;MOVW	(R3)(R1), R12;MOVWU	R12, R12;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R2, R11;CSEL	HS, R9, ZR, R2;CMPW	R8, R11;CSEL	HS, R2, R9, R2;MOVW	(R3)(R12), R8;CBZW	R8, e9;MOVW	R8, (R3)(R1);JMP	e7;e9:;MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R9;ADD	$4, R9, R11;MOVWU	R11, R11;LSL	$2, R8, R12;MOVW	(R3)(R11), R11;ADD	$4, R12, R12;JMP	eb;ea:;ADD	$4, R12, R12;eb:;ADD	$1, R8, R8;CMPW	R8, R11;BLS	ec;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, ea;MOVW	R8, (R3)(R7);MOVW	R13, (R3)(R1);JMP	e7;ec:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	e7;ed:;ADD	$4, R2, R2;ADD	$1, R6, R6;ee:;CMPW	R7, R6;BEQ	ef;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, ed;JMP	eg;ef:;MOVD	ZR, R6;MOVD	ZR, R8;eg:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);JMP	ei;eh:;ADD	R2, R5, R5;ei:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;ADD	$8, R2, R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$19, R2, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$20, R2, R2;MOVW	(R3)(R1), R12;MOVWU	R12, R12;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R2, R11;CSEL	HS, R9, ZR, R2;CMPW	R8, R11;CSEL	HS, R2, R9, R2;MOVW	(R3)(R12), R8;CBZW	R8, ej;MOVW	R8, (R3)(R1);JMP	eh;ej:;MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R9;ADD	$4, R9, R11;MOVWU	R11, R11;LSL	$2, R8, R12;MOVW	(R3)(R11), R11;ADD	$4, R12, R12;JMP	el;ek:;ADD	$4, R12, R12;el:;ADD	$1, R8, R8;CMPW	R8, R11;BLS	em;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, ek;MOVW	R8, (R3)(R7);MOVW	R13, (R3)(R1);JMP	eh;em:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	eh;en:;ADD	$4, R2, R2;ADD	$1, R6, R6;eo:;CMPW	R7, R6;BEQ	ep;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, en;JMP	eq;ep:;MOVD	ZR, R6;MOVD	ZR, R8;eq:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);JMP	es;er:;ADD	R2, R5, R5;es:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;ADD	$8, R2, R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$19, R2, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$20, R2, R2;MOVW	(R3)(R1), R12;MOVWU	R12, R12;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R2, R11;CSEL	HS, R9, ZR, R2;CMPW	R8, R11;CSEL	HS, R2, R9, R2;MOVW	(R3)(R12), R8;CBZW	R8, et;MOVW	R8, (R3)(R1);JMP	er;et:;MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R9;ADD	$4, R9, R11;MOVWU	R11, R11;LSL	$2, R8, R12;MOVW	(R3)(R11), R11;ADD	$4, R12, R12;JMP	ev;eu:;ADD	$4, R12, R12;ev:;ADD	$1, R8, R8;CMPW	R8, R11;BLS	ew;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, eu;MOVW	R8, (R3)(R7);MOVW	R13, (R3)(R1);JMP	er;ew:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	er;ex:;ADD	$4, R2, R2;ADD	$1, R6, R6;ey:;CMPW	R7, R6;BEQ	ez;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, ex;JMP	f0;ez:;MOVD	ZR, R6;MOVD	ZR, R8;f0:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);f1:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, f2;MOVW	R2, (R3)(R1);JMP	f1;f2:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	f4;f3:;ADD	$4, R10, R10;f4:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	f5;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, f3;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	f1;f5:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	f1;f6:;ADD	$4, R6, R6;ADD	$1, R2, R2;f7:;CMPW	R7, R2;BEQ	f8;MOVWU	R6, R8;MOVW	(R3)(R8), R8;CBZW	R8, f6;JMP	f9;f8:;MOVD	ZR, R2;MOVD	ZR, R8;f9:;SUB	$12, R4, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);MOVW	R1, (R3)(R9);MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R8, (R3)(R6);JMP	fb;fa:;MOVW	68(RSP), R10;ADD	R10, R4, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	40(RSP), R4;MOVD	R5, R6;MOVD	112(RSP), R7;MOVD	R8, R9;MOVD	R10, R5;fb:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;ADD	R8, R10, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	fl;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	fk;MOVW	R8, 64(RSP);MOVW	R5, 68(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, fc;MOVD	ZR, R4;JMP	fd;fc:;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	fj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	fi;MOVW	R0, 60(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	64(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	60(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R4, R0, R4;fd:;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, fe;MOVW	R6, (R3)(R5);MOVD	112(RSP), R6;MOVD	104(RSP), R8;JMP	fa;fe:;MOVD	112(RSP), R6;MOVW	(R3)(R6), R7;MOVD	104(RSP), R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;LSL	$2, R7, R11;MOVW	(R3)(R10), R10;ADD	$4, R11, R11;JMP	fg;ff:;ADD	$4, R11, R11;fg:;ADD	$1, R7, R7;CMPW	R7, R10;BLS	fh;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R11, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, ff;MOVW	R7, (R3)(R6);MOVW	R12, (R3)(R5);JMP	fa;fh:;MOVW	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);JMP	fa;fi:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;ADD	$4, R2, R2;ADD	$1, R6, R6;fn:;CMPW	R7, R6;BEQ	fo;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, fm;JMP	fp;fo:;MOVD	ZR, R6;MOVD	ZR, R8;fp:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R2;MOVW	R8, (R3)(R2);JMP	fr;fq:;ADD	R8, R5, R5;fr:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	R8, R9, R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$12, R8, R12;MOVW	(R3)(R2), R13;MOVWU	R13, R13;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R12, R11;CSEL	HS, R9, ZR, R12;CMPW	R8, R11;CSEL	HS, R12, R9, R8;MOVW	(R3)(R13), R9;CBZW	R9, fs;MOVW	R9, (R3)(R2);JMP	fq;fs:;MOVW	(R3)(R7), R9;MOVW	(R3)(R6), R11;ADD	$4, R11, R12;MOVWU	R12, R12;LSL	$2, R9, R13;MOVW	(R3)(R12), R12;ADD	$4, R13, R13;JMP	fu;ft:;ADD	$4, R13, R13;fu:;ADD	$1, R9, R9;CMPW	R9, R12;BLS	fv;ADD	$16, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R13, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CBZW	R14, ft;MOVW	R9, (R3)(R7);MOVW	R14, (R3)(R2);JMP	fq;fv:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	fq;fw:;ADD	$4, R2, R2;ADD	$1, R6, R6;fx:;CMPW	R7, R6;BEQ	fy;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, fw;JMP	fz;fy:;MOVD	ZR, R6;MOVD	ZR, R8;fz:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);g0:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, g1;MOVW	R2, (R3)(R1);JMP	g0;g1:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	g3;g2:;ADD	$4, R10, R10;g3:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	g4;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, g2;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	g0;g4:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	g0;g5:;ADD	$4, R2, R2;ADD	$1, R6, R6;g6:;CMPW	R7, R6;BEQ	g7;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, g5;JMP	g8;g7:;MOVD	ZR, R6;MOVD	ZR, R8;g8:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);g9:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, ga;MOVW	R2, (R3)(R1);JMP	g9;ga:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	gc;gb:;ADD	$4, R10, R10;gc:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	gd;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, gb;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	g9;gd:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	g9;ge:;ADD	$4, R2, R2;ADD	$1, R6, R6;gf:;CMPW	R7, R6;BEQ	gg;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, ge;JMP	gh;gg:;MOVD	ZR, R6;MOVD	ZR, R8;gh:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);gi:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, gj;MOVW	R2, (R3)(R1);JMP	gi;gj:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	gl;gk:;ADD	$4, R10, R10;gl:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	gm;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, gk;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	gi;gm:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	gi;gn:;ADD	$4, R2, R2;ADD	$1, R6, R6;go:;CMPW	R7, R6;BEQ	gp;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, gn;JMP	gq;gp:;MOVD	ZR, R6;MOVD	ZR, R8;gq:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);gr:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, gs;MOVW	R2, (R3)(R1);JMP	gr;gs:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	gu;gt:;ADD	$4, R10, R10;gu:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	gv;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, gt;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	gr;gv:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	gr;gw:;ADD	$4, R2, R2;ADD	$1, R6, R6;gx:;CMPW	R7, R6;BEQ	gy;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, gw;JMP	gz;gy:;MOVD	ZR, R6;MOVD	ZR, R8;gz:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);h0:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, h1;MOVW	R2, (R3)(R1);JMP	h0;h1:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	h3;h2:;ADD	$4, R10, R10;h3:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	h4;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, h2;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	h0;h4:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	h0;h5:;ADD	$4, R6, R6;ADD	$1, R2, R2;h6:;CMPW	R7, R2;BEQ	h7;MOVWU	R6, R8;MOVW	(R3)(R8), R8;CBZW	R8, h5;JMP	h8;h7:;MOVD	ZR, R2;MOVD	ZR, R8;h8:;SUB	$12, R4, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);MOVW	R1, (R3)(R9);MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R8, (R3)(R6);JMP	ha;h9:;MOVW	80(RSP), R10;ADD	R10, R4, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	40(RSP), R4;MOVD	R5, R6;MOVD	112(RSP), R7;MOVD	R8, R9;MOVD	R10, R5;ha:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;ADD	R8, R10, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	hk;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R10;CMP	R10, R3;BNE	hj;MOVW	R8, 76(RSP);MOVW	R5, 80(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, hb;MOVD	ZR, R4;JMP	hc;hb:;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	hi;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	hh;MOVW	R0, 72(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	76(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R4, R0, R4;hc:;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, hd;MOVW	R6, (R3)(R5);MOVD	112(RSP), R6;MOVD	104(RSP), R8;JMP	h9;hd:;MOVD	112(RSP), R6;MOVW	(R3)(R6), R7;MOVD	104(RSP), R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;LSL	$2, R7, R11;MOVW	(R3)(R10), R10;ADD	$4, R11, R11;JMP	hf;he:;ADD	$4, R11, R11;hf:;ADD	$1, R7, R7;CMPW	R7, R10;BLS	hg;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R11, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, he;MOVW	R7, (R3)(R6);MOVW	R12, (R3)(R5);JMP	h9;hg:;MOVW	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);JMP	h9;hh:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hi:;CALL	Tbnd(SB);hj:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hk:;CALL	Tbnd(SB);hl:;ADD	$4, R2, R2;ADD	$1, R6, R6;hm:;CMPW	R7, R6;BEQ	hn;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, hl;JMP	ho;hn:;MOVD	ZR, R6;MOVD	ZR, R8;ho:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R2;MOVW	R8, (R3)(R2);JMP	hq;hp:;ADD	R8, R5, R5;hq:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, b2;ADD	$14, R1, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	R8, R9, R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;ADD	$12, R8, R12;MOVW	(R3)(R2), R13;MOVWU	R13, R13;AND	$2147483647, R9, R9;CMPW	$0, R10;MOVD	$11, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R11, R8, R11;CMPW	R12, R11;CSEL	HS, R9, ZR, R12;CMPW	R8, R11;CSEL	HS, R12, R9, R8;MOVW	(R3)(R13), R9;CBZW	R9, hr;MOVW	R9, (R3)(R2);JMP	hp;hr:;MOVW	(R3)(R7), R9;MOVW	(R3)(R6), R11;ADD	$4, R11, R12;MOVWU	R12, R12;LSL	$2, R9, R13;MOVW	(R3)(R12), R12;ADD	$4, R13, R13;JMP	ht;hs:;ADD	$4, R13, R13;ht:;ADD	$1, R9, R9;CMPW	R9, R12;BLS	hu;ADD	$16, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R13, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CBZW	R14, hs;MOVW	R9, (R3)(R7);MOVW	R14, (R3)(R2);JMP	hp;hu:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	hp;hv:;ADD	$4, R2, R2;ADD	$1, R6, R6;hw:;CMPW	R7, R6;BEQ	hx;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, hv;JMP	hy;hx:;MOVD	ZR, R6;MOVD	ZR, R8;hy:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);hz:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, i0;MOVW	R2, (R3)(R1);JMP	hz;i0:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	i2;i1:;ADD	$4, R10, R10;i2:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	i3;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, i1;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	hz;i3:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	hz;i4:;ADD	$4, R2, R2;ADD	$1, R6, R6;i5:;CMPW	R7, R6;BEQ	i6;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, i4;JMP	i7;i6:;MOVD	ZR, R6;MOVD	ZR, R8;i7:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);i8:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, i9;MOVW	R2, (R3)(R1);JMP	i8;i9:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	ib;ia:;ADD	$4, R10, R10;ib:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	ic;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, ia;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	i8;ic:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	i8;id:;ADD	$4, R2, R2;ADD	$1, R6, R6;ie:;CMPW	R7, R6;BEQ	if;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, id;JMP	ig;if:;MOVD	ZR, R6;MOVD	ZR, R8;ig:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);ih:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, ii;MOVW	R2, (R3)(R1);JMP	ih;ii:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	ik;ij:;ADD	$4, R10, R10;ik:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	il;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, ij;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	ih;il:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	ih;im:;ADD	$4, R2, R2;ADD	$1, R6, R6;in:;CMPW	R7, R6;BEQ	io;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CBZW	R8, im;JMP	ip;io:;MOVD	ZR, R6;MOVD	ZR, R8;ip:;SUB	$12, R4, R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R2, R1;MOVW	R8, (R3)(R1);iq:;SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, b2;MOVW	(R3)(R1), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, ir;MOVW	R2, (R3)(R1);JMP	iq;ir:;MOVW	(R3)(R7), R2;MOVW	(R3)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;LSL	$2, R2, R10;MOVW	(R3)(R9), R9;ADD	$4, R10, R10;JMP	it;is:;ADD	$4, R10, R10;it:;ADD	$1, R2, R2;CMPW	R2, R9;BLS	iu;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, is;MOVW	R2, (R3)(R7);MOVW	R11, (R3)(R1);JMP	iq;iu:;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R1);JMP	iq

TEXT ·Fn32166(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$128, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32150(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$5106, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 68(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$396, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, a6;TBNZ	$1, R5, a5;TBNZ	$2, R5, a4;TBNZ	$4, R5, a3;TBNZ	$6, R5, a2;TBNZ	$7, R5, a1;MOVD	R4, 120(RSP);TBZ	$1, R5, aa;ADD	$336, R3, R5;MOVWU	R5, R5;ADD	$332, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 100(RSP);MOVW	(R2)(R6), R6;JMP	a9;a1:;MOVW	112(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$5129, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33982113, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a2:;MOVW	112(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$5125, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33972140, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a3:;MOVW	112(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$5121, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33957679, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a4:;MOVW	112(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$5117, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33976625, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$5113, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33970245, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$5109, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$80, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33985813, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	100(RSP), R5;a9:;CMPW	R5, R6;BEQ	aa;MOVW	R6, 88(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5139, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ac;ADD	$344, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ac;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	at;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	as;MOVD	(R26), R3;MOVW	72(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5144, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ab
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ab:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;ac:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, af;ADD	$360, R3, R5;MOVWU	R5, R5;ADD	$356, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 96(RSP);MOVW	(R2)(R6), R6;JMP	ae;ad:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	96(RSP), R5;ae:;CMPW	R5, R6;BEQ	af;MOVW	R6, 84(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32168(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5149, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;af:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ai;ADD	$372, R3, R5;MOVWU	R5, R5;ADD	$368, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 108(RSP);MOVW	(R2)(R6), R6;JMP	ah;ag:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	108(RSP), R5;ah:;CMPW	R5, R6;BEQ	ai;MOVW	R6, 80(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5154, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ag
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ai:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, al;ADD	$384, R3, R5;MOVWU	R5, R5;ADD	$380, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 104(RSP);MOVW	(R2)(R6), R6;JMP	ak;aj:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	104(RSP), R5;ak:;CMPW	R5, R6;BEQ	al;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ar;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	aq;MOVW	R6, 76(RSP);MOVD	(R26), R3;MOVW	72(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5159, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;al:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, an;ADD	$392, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, an;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ap;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	ao;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$5164, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 116(RSP);MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R3;CMPW	$1, R3;BEQ	am
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;am:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;an:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ao:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32798(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$160, R3, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVD	$78894254260225, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a0;TBZ	$0, R5, ag;TBZ	$1, R5, af;a0:;MOVD	$108, R6;AND	R6, R5, R6;CMPW	$108, R6;BEQ	a4;TBNZ	$2, R5, a1;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ae;a1:;TBNZ	$3, R5, a2;ADD	$32, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, ad;a2:;TBNZ	$5, R5, a3;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ac;a3:;TBNZ	$6, R5, a4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, ab;a4:;MOVD	R4, 144(RSP);MOVBU	(R2)(R4), R5;TBZ	$2, R5, a6;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	an;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	am;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$18449, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 68(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4;CMPW	$1, R4;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;a5:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;a6:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, a8;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a8;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	al;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	ak;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$18455, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 140(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;CMPW	$1, R4;BEQ	a7
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;a7:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;a8:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, aa;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aj;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	ai;MOVD	(R26), R5;MOVW	100(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$18461, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 136(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R4;CMPW	$1, R4;BEQ	a9
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;a9:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ah;ab:;MOVW	132(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R4;MOVWU	R4, R4;MOVD	$18439, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	100(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368573, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;ac:;MOVW	132(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$18427, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34361969, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;ad:;MOVW	132(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$18415, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34364239, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;ae:;MOVW	132(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$18403, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358328, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;af:;MOVW	132(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$18389, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34405709, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ah;ag:;MOVW	132(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$18379, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34407228, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ah:;MOVW	132(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ai:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33524(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$176, R3, R4;MOVW	R4, 64(R0);SUB	$164, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVD	$21537, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);SUB	$164, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 80(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 112(RSP);MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$160, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$160, R3, R1;MOVW	R1, 180(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	116(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 108(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$21541, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	112(RSP), R1;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	112(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	120(RSP), R3;SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVD	$35913, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 176(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;a5:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, au;TBNZ	$1, R5, at;TBNZ	$2, R5, as;TBNZ	$4, R5, ar;TBNZ	$5, R5, aq;TBNZ	$6, R5, ap;TBNZ	$7, R5, ao;MOVD	R4, 184(RSP);TBZ	$1, R5, a7;ADD	$32, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, a7;MOVW	112(RSP), R1;MOVD	R7, R2;MOVD	$33772, R3;MOVD	$33977416, R4;MOVD	$33767, R5;MOVD	$33764, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn47199(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	224(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	216(RSP), R8;MOVD	$33798065, R9;MOVW	R9, (R7)(R8);MOVD	208(RSP), R8;MOVD	$35950, R9;MOVW	R9, (R7)(R8);MOVD	192(RSP), R8;MOVW	(R7)(R8), R9;MOVD	200(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	200(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	a6
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;a6:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;a7:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, a9;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a9;MOVW	112(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn33567(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$35955, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;a8:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;a9:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ae;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ae;MOVW	R5, 92(RSP);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 168(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$12426, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 164(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;CMPW	$1, R3;BEQ	aa;MOVW	128(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVD	R3, R2;JMP	ac;aa:;MOVW	128(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$32, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, ab;MOVW	112(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ac;ab:;MOVW	128(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$12429, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;ac:;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$35960, R4;MOVW	R4, (R2)(R3);MOVD	192(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 156(RSP);MOVD	200(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ad:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;ae:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ag;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ag;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	az;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ay;MOVD	(R26), R3;MOVW	112(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$35965, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 152(RSP);MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3;CMPW	$1, R3;BEQ	af
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;af:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;ag:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, al;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, al;MOVW	R5, 88(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 148(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$12426, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 144(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;CMPW	$1, R3;BEQ	ah;MOVW	132(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 140(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVD	R3, R2;JMP	aj;ah:;MOVW	132(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$32, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, ai;MOVW	112(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	aj;ai:;MOVW	132(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$12429, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;aj:;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$35970, R4;MOVW	R4, (R2)(R3);MOVD	192(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 136(RSP);MOVD	200(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ak:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;al:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, an;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, an;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ax;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aw;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$35975, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 124(RSP);MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3;CMPW	$1, R3;BEQ	am
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;am:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;an:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	av;ao:;MOVW	120(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$35940, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33993267, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ap:;MOVW	120(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$35936, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990049, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;aq:;MOVW	120(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$35932, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33982262, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;ar:;MOVW	120(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$35928, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33989145, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;as:;MOVW	120(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$35924, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33998689, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;at:;MOVW	120(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$35920, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34011827, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	av;au:;MOVW	120(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$35916, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	104(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33993393, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
av:;MOVW	120(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aw:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33619(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$160, R3, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVD	$161958921764865, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$7, R5, R6;CMPW	$7, R6;BEQ	a0;TBZ	$0, R5, ad;TBZ	$1, R5, ac;TBZ	$2, R5, ab;a0:;AND	$56, R5, R6;CMPW	$56, R6;BEQ	a3;TBNZ	$3, R5, a1;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aa;a1:;TBNZ	$4, R5, a2;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a9;a2:;TBNZ	$5, R5, a3;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a8;a3:;MOVD	R4, 144(RSP);MOVBU	(R2)(R4), R5;TBZ	$1, R5, a5;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	an;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	am;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$37787, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 64(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R4;CMPW	$1, R4;BEQ	a4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a4:
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;a5:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, a7;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a7;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	al;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	ak;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$37793, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 140(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;CMPW	$1, R4;BEQ	a6
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a6:
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;a7:;MOVBU	(R2)(R4), R4;TBZ	$5, R4, ah;ADD	$44, R3, R4;MOVWU	R4, R4;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	ag;a8:;MOVW	136(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R4;MOVWU	R4, R4;MOVD	$37777, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	100(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352840, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a9:;MOVW	136(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$37765, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34340538, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;aa:;MOVW	136(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$37753, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34351853, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ab:;MOVW	136(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$37739, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34405340, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ac:;MOVW	136(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$37729, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34390057, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ad:;MOVW	136(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$37719, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34405478, R2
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
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;ag:;CMPW	R4, R5;BEQ	ah;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	aj;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty6(SB), R1;CMP	R1, R7;BNE	ai;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$37798, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ae;ai:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34268(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$176, R3, R4;MOVW	R4, 64(R0);SUB	$164, R3, R1;MOVW	R1, 120(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);SUB	$164, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 116(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 148(RSP);MOVW	116(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$160, R3, R2;MOVW	R2, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$160, R3, R1;MOVW	R1, 180(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 168(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	168(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 144(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	148(RSP), R1;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	148(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	172(RSP), R3;SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVD	$52614, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 108(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	172(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 104(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a5:;MOVW	172(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 140(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$144, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, ac;TBNZ	$1, R5, ab;TBNZ	$2, R5, aa;TBNZ	$3, R5, a9;TBNZ	$4, R5, a8;TBNZ	$5, R5, a7;MOVD	R5, R10;TBNZ	$6, R10, a6;MOVD	R4, 184(RSP);TBZ	$1, R5, ag;ADD	$64, R3, R10;MOVWU	R10, R10;ADD	$60, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	R10, 160(RSP);MOVW	(R2)(R11), R11;JMP	af;a6:;MOVW	172(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$52641, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33987944, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a7:;MOVW	172(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$52637, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33968761, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a8:;MOVW	172(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$52633, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33971946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a9:;MOVW	172(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$52629, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33981239, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;aa:;MOVW	172(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$52625, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33960877, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ab:;MOVW	172(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$52621, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33957614, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ac:;MOVW	172(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$52617, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	140(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33991449, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	172(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ae:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$4, R3, R11
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	160(RSP), R10;af:;CMPW	R10, R11;BEQ	ag;MOVW	R11, 136(RSP);MOVWU	R11, R3;MOVW	(R2)(R3), R2;MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32168(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$52651, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ag:;MOVBU	(R2)(R4), R10;TBZ	$2, R10, aj;ADD	$76, R3, R10;MOVWU	R10, R10;ADD	$72, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	R10, 156(RSP);MOVW	(R2)(R11), R11;JMP	ai;ah:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$4, R3, R11
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	156(RSP), R10;ai:;CMPW	R10, R11;BEQ	aj;MOVWU	R11, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ax;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	aw;MOVW	R11, 132(RSP);MOVD	(R26), R3;MOVW	148(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$52656, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;aj:;MOVBU	(R2)(R4), R10;TBZ	$3, R10, al;ADD	$84, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, al;MOVWU	R10, R5;MOVW	(R2)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	av;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	au;MOVD	(R26), R3;MOVW	148(RSP), R1;MOVD	R10, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$52661, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 176(RSP);MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3;CMPW	$1, R3;BEQ	ak
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ak:
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;al:;MOVBU	(R2)(R4), R10;TBZ	$4, R10, ao;ADD	$92, R3, R10;MOVWU	R10, R10;ADD	$88, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	R10, 152(RSP);MOVW	(R2)(R11), R11;JMP	an;am:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$4, R3, R11
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	152(RSP), R10;an:;CMPW	R10, R11;BEQ	ao;MOVWU	R11, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	at;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	as;MOVW	R11, 128(RSP);MOVD	(R26), R3;MOVW	148(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVD	$52666, R5;MOVW	R5, (R3)(R4);MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	am
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ao:;MOVBU	(R2)(R4), R10;TBZ	$5, R10, ar;ADD	$104, R3, R10;MOVWU	R10, R10;ADD	$100, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	R10, 164(RSP);MOVW	(R2)(R11), R11;JMP	aq;ap:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$4, R3, R11;MOVW	164(RSP), R10;aq:;CMPW	R10, R11;BEQ	ar;MOVW	R11, 124(RSP);MOVWU	R11, R10;MOVW	(R2)(R10), R2;MOVW	148(RSP), R1;MOVD	$33956010, R3;MOVD	$52205, R4;MOVD	$33955940, R5;MOVD	$52201, R6;MOVD	$33990620, R7;MOVD	$52197, R8;MOVD	$52194, R9;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn47212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	224(RSP), R11;MOVW	ZR, (R10)(R11);MOVD	216(RSP), R11;MOVD	$33798065, R12;MOVW	R12, (R10)(R11);MOVD	208(RSP), R11;MOVD	$52671, R12;MOVW	R12, (R10)(R11);MOVD	192(RSP), R11;MOVW	(R10)(R11), R12;MOVD	200(RSP), R13;MOVW	R12, (R10)(R13);MOVD	$55, R12;MOVW	R12, (R10)(R11);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	200(RSP), R11;MOVW	(R10)(R11), R10;CMPW	$1, R10;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ar:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ad;as:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34682(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$144, R3, R4;MOVW	R4, 112(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 84(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$64562, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 80(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	140(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a0:;MOVW	140(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, ab;AND	$30, R5, R6;CMPW	$30, R6;BEQ	a4;TBNZ	$1, R5, a1;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$32, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aa;a1:;TBNZ	$2, R5, a2;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a9;a2:;TBNZ	$3, R5, a3;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a8;a3:;TBNZ	$4, R5, a4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;a4:;MOVD	R4, 152(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a6;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ar;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	aq;MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$64632, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 68(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4;CMPW	$1, R4;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a5:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;a6:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, af;ADD	$32, R3, R5;MOVWU	R5, R5;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R2)(R6), R6;JMP	ae;a7:;MOVW	140(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$64622, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34359091, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a8:;MOVW	140(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$64610, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358986, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a9:;MOVW	140(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$64598, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34353477, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;aa:;MOVW	140(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$64586, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34340947, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;ab:;MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$64572, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	112(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	84(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34393045, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ac:;MOVW	140(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;MOVW	116(RSP), R5;ae:;CMPW	R5, R6;BEQ	af;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ap;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	ao;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$64637, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;af:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, ah;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ah;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	an;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	am;MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$64643, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 148(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;CMPW	$1, R4;BEQ	ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;ag:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;ah:;MOVBU	(R2)(R4), R4;TBZ	$4, R4, aj;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aj;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	al;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	ak;MOVD	(R26), R5;MOVW	84(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$64649, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 144(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;CMPW	$1, R4;BEQ	ai
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;ai:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;aj:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ac;ak:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34944(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$144, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 76(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$71723, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 72(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	140(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a0:;MOVW	140(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 64(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$31, R5, R6;CMPW	$31, R6;BEQ	a1;TBZ	$0, R5, a6;TBZ	$1, R5, a5;TBZ	$2, R5, a4;TBZ	$3, R5, a3;TBZ	$4, R5, a2;a1:;MOVD	R4, 152(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, aa;ADD	$28, R3, R5;MOVWU	R5, R5;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R2)(R6), R6;JMP	a9;a2:;MOVW	140(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$71773, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34408545, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a3:;MOVW	140(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$71763, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409134, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a4:;MOVW	140(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$71753, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409210, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a5:;MOVW	140(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$71743, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34383445, R2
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;a6:;MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$71733, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	76(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34376916, R2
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	140(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;MOVW	116(RSP), R5;a9:;CMPW	R5, R6;BEQ	aa;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ap;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	ao;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$71781, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;aa:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, ad;ADD	$40, R3, R5;MOVWU	R5, R5;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R2)(R6), R6;JMP	ac;ab:;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;MOVW	112(RSP), R5;ac:;CMPW	R5, R6;BEQ	ad;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	an;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	am;MOVW	R6, 100(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$71786, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ab
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ad:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, af;ADD	$48, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, af;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	al;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	ak;MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$71792, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 148(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;CMPW	$1, R4;BEQ	ae
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ae:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;af:;MOVBU	(R2)(R4), R4;TBZ	$3, R4, ah;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ah;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	aj;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	ai;MOVD	(R26), R5;MOVW	76(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$71798, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 144(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;CMPW	$1, R4;BEQ	ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a7;ag:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;ai:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35757(SB), $512-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);ADD	$120, R3, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 404(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	404(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	252(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R9;MOVW	R9, 320(RSP);MOVW	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$44, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$2926, R6;MOVW	R6, (R4)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$64, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	404(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a2:;MOVW	252(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;MOVW	296(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	316(RSP), R0;a4:;MOVD	R4, 480(RSP);MOVW	R1, 296(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 316(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs524;CMNW $1, R1;BEQ gcasmdivs524;SDIVW R1, R0, R0;B gcasmdivd524;gcasmdivs524:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd524:;MOVW	316(RSP), R2;CMPW	R2, R0;BLS	a9;MOVD	456(RSP), R4;MOVD	480(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	448(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	bp;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	bo;MOVD	(R26), R6;MOVW	252(RSP), R7;SUB	$44, R7, R1;MOVW	R1, 400(RSP);MOVW	296(RSP), R7;ADD	R7, R5, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 292(RSP);CMPW	$1, R7;BNE	a7;MOVW	400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	252(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$64, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$20, R6, R5;SUB	$64, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$16, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	464(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	a5;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	a6;a5:;MOVW	R10, 172(RSP);MOVD	R11, 456(RSP);MOVD	R13, 448(RSP);SUB	$16, R10, R2;MOVW	R2, 288(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 88(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 168(RSP);SUB	$16, R6, R6;MOVW	R6, 284(RSP);MOVW	R6, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 440(RSP);MOVW	(R4)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVWU	R5, R6;MOVD	R6, 424(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVWU	R3, R3;MOVD	R3, 408(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1072;CMNW $1, R1;BEQ gcasmdivs1072;SDIVW R1, R0, R0;B gcasmdivd1072;gcasmdivs1072:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1072:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R3;MOVD	440(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1128;CMNW $1, R1;BEQ gcasmdivs1128;SDIVW R1, R0, R0;B gcasmdivd1128;gcasmdivs1128:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1128:;MOVW	284(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	432(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	424(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	416(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	288(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	252(RSP), R6;MOVW	172(RSP), R10;MOVD	456(RSP), R11;MOVD	448(RSP), R13;MOVD	464(RSP), R14;a6:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	a8;a7:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$2931, R6;MOVW	R6, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$88, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a8:;MOVD	R3, R0;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;CMPW	$1, R3;BEQ	a3;MOVW	320(RSP), R1;JMP	ai;a9:;MOVD	472(RSP), R2;MOVD	480(RSP), R3;MOVW	(R3)(R2), R4;MOVD	$9, R5;ORR	R5, R4, R4;MOVW	R4, (R3)(R2)
MOVW	l2+16(FP), R2
ADD	$80, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$87, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	252(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;ADD	$76, R2, R8;MOVWU	R8, R8;ADD	$76, R2, R9;SUB	$76, R6, R10;ADD	$56, R2, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$120, R6, R12;MOVWU	R12, R12;SUB	$120, R6, R13;MOVWU	R13, R13;MOVD	R13, 464(RSP);SUB	$20, R6, R13;MOVW	R13, 400(RSP);SUB	$68, R6, R13;MOVWU	R13, R13;MOVD	R13, 448(RSP);ADD	$24, R2, R13;MOVWU	R13, R13;MOVD	R13, 440(RSP);ADD	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 432(RSP);SUB	$44, R6, R2;MOVW	R2, 308(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R8), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R3)(R10);MOVW	(R3)(R11), R2;MOVW	R2, 156(RSP);MOVD	(R3)(R10), R2;MOVD	R2, (R3)(R12)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 200(RSP);SUB	$16, R2, R2;MOVW	R2, 68(RSP);MOVW	R2, 64(R0);MOVD	$124, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	464(RSP), R4;MOVD	(R3)(R4), R4;MOVW	200(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	68(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$72, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$60, R0, R4;MOVWU	R4, R4;MOVW	320(RSP), R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	156(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34782036, R5;MOVW	R5, (R3)(R4);ADD	$76, R0, R1;MOVD	R2, R0;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$96, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$92, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$104, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$112, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$120, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	200(RSP), R4;MOVW	R4, 64(R0);MOVD	448(RSP), R4;MOVW	R3, (R2)(R4);MOVD	456(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	432(RSP), R4;MOVW	(R2)(R4), R4;MOVD	440(RSP), R5;MOVW	(R2)(R5), R2;SUB	$12, R3, R1;MOVW	R1, 400(RSP);SUB	R2, R4, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 192(RSP);MOVD	440(RSP), R4;MOVW	(R2)(R4), R4;JMP	ab;aa:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	196(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;ADD	$4, R3, R4;MOVW	192(RSP), R3;ab:;CMPW	R3, R4;BEQ	ad;MOVW	R4, 380(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	196(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 396(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ac;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ac:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	aa;SUB	$36, R5, R2;MOVW	R2, 348(RSP);MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ae;ad:;MOVW	308(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ae:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	af;MOVW	308(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	252(RSP), R10;SUB	$80, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);MOVW	ZR, (R4)(R8);SUB	$84, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$88, R10, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$100, R10, R1;MOVW	R1, 100(RSP);SUB	$92, R10, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVWU	R1, R8;MOVD	R8, 440(RSP);SUB	R6, R7, R9;MOVD	448(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 188(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R13;MOVW	R13, 184(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, al;MOVW	R6, 280(RSP);MOVW	R7, 276(RSP);MOVD	R14, 432(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	100(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	276(RSP), R12;MOVW	280(RSP), R13;JMP	bk;af:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$2946, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$88, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ag:;MOVW	308(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ah:;MOVW	252(RSP), R3;SUB	$68, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;ai:;MOVW	R1, 300(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;SUB	$20, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	300(RSP), R1;CBZW	R1, a1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	aj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;aj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, am;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	464(RSP), R5;MOVD	440(RSP), R8;MOVW	252(RSP), R10;MOVD	448(RSP), R11;MOVW	188(RSP), R12;MOVW	184(RSP), R13;am:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, an;MOVD	R6, 432(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	432(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R1;MOVD	464(RSP), R5;MOVD	R3, R6;MOVD	440(RSP), R8;MOVW	252(RSP), R10;MOVD	R2, R12;MOVD	R0, R3;an:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R6);SUB	$96, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$32, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 204(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	456(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	448(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	252(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVD	R9, 464(RSP);ADD	$40, R5, R10;SUB	$64, R8, R11;MOVWU	R11, R11;MOVD	R11, 456(RSP);SUB	$64, R8, R8;MOVW	R8, 268(RSP);MOVWU	R8, R8;MOVD	R8, 440(RSP);ADD	$40, R4, R1;ADD	$64, R5, R4;MOVW	R4, 264(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	472(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	448(RSP), R4;MOVW	(R2)(R4), R5;ADD	$64, R5, R1;MOVW	264(RSP), R6;CMPW	R1, R6;BEQ	au
MOVW	l2+16(FP), R7
ADD	$68, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 84(RSP);SUB	R6, R8, R9;MOVW	R9, 400(RSP);SBFX	$2, R9, $30, R10;ADD	$72, R5, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVWU	R1, R12;MOVW	(R2)(R12), R12;SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R10, R11;BLO	as;MOVD	R2, 496(RSP);ADD	$68, R5, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVW	(R2)(R5), R11;SUB	R12, R11, R11;SBFX	$2, R11, $30, R13;CMPW	R10, R13;BHS	aq;CBZW	R11, ao;MOVW	R8, 376(RSP);MOVW	R11, 372(RSP);MOVD	R12, R1;MOVD	R6, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	496(RSP), R2;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVD	432(RSP), R5;MOVW	84(RSP), R6
MOVW	l2+16(FP), R7
MOVW	376(RSP), R8;MOVW	372(RSP), R11;ao:;ADD	R11, R6, R6;MOVW	(R2)(R5), R1;SUB	R6, R8, R8;CBZW	R8, ap;MOVW	R1, 232(RSP);MOVW	R8, 256(RSP);MOVD	R6, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD	496(RSP), R2;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVD	432(RSP), R5
MOVW	l2+16(FP), R7
MOVW	256(RSP), R8;ap:;ADD	R8, R1, R6;MOVW	R6, (R2)(R5);JMP	av;aq:;CBZW	R9, ar;MOVW	R12, 392(RSP);MOVD	R12, R1;MOVD	R6, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	496(RSP), R2;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVD	432(RSP), R5
MOVW	l2+16(FP), R7
MOVW	400(RSP), R9;MOVW	392(RSP), R12;ar:;ADD	R9, R12, R6;MOVW	R6, (R2)(R5);JMP	av;as:;MOVW	R5, 136(RSP);MOVW	R1, 96(RSP);MOVW	R10, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	400(RSP), R4;CBZW	R4, at;MOVD	R2, 496(RSP);MOVD	R3, 432(RSP);MOVW	R1, 228(RSP);MOVW	84(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD	496(RSP), R2;MOVD	432(RSP), R3;MOVW	400(RSP), R4;at:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	472(RSP), R3;MOVD	448(RSP), R4
MOVW	l2+16(FP), R7
JMP	av;au:
MOVW	l2+16(FP), R7
av:;MOVW	(R2)(R3), R5;ORR	$16, R5, R5;MOVW	R5, (R2)(R3);ADD	$88, R7, R5;MOVWU	R5, R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$32, R6, R8;MOVW	252(RSP), R9;SUB	$108, R9, R1;MOVW	R1, 368(RSP);MOVW	(R2)(R5), R5;MOVW	R8, 64(R0);CBNZW	R5, aw;MOVWU	R1, R5;MOVD	$1, R8;MOVD	R8, (R2)(R5);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	ZR, (R2)(R5);CBZW	R8, b5;MOVW	R8, 364(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVW	132(RSP), R6
MOVW	l2+16(FP), R7
MOVW	252(RSP), R9;JMP	b5;aw:;SUB	$20, R6, R1;MOVW	R1, 224(RSP);MOVD	R5, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 220(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R4;CMPW	$1, R4;BEQ	ax;MOVW	132(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVW	132(RSP), R6
MOVW	l2+16(FP), R7
MOVW	252(RSP), R9;JMP	b5;ax:;MOVW	132(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ay;MOVD	ZR, R1;JMP	b3;ay:;MOVW	R3, 128(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, b1;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34821512, R11;CMPW	R11, R10;BNE	az;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	b2;az:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVW	128(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	128(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	76(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	336(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 424(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	212(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	144(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	424(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, b0;MOVW	R7, 72(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	72(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;b0:;MOVW	336(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+16(SB), R4;MOVW	R3, (R5)(R4);MOVW	128(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	b3;b1:;MOVD	ZR, R8;b2:;MOVD	R5, 424(RSP);MOVW	R8, 208(RSP);ADD	$4, R4, R3;MOVW	R3, 152(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	152(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3
MOVW	l1+12(FP), R4
MOVW	208(RSP), R1;b3:;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$104, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	368(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	432(RSP), R5;MOVW	ZR, (R2)(R5);MOVW	340(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, b4;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVW	132(RSP), R6
MOVW	l2+16(FP), R7
MOVW	252(RSP), R9;JMP	b5;b4:;MOVW	R6, 360(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;MOVD	472(RSP), R3;MOVD	448(RSP), R4;MOVW	132(RSP), R6
MOVW	l2+16(FP), R7
MOVW	252(RSP), R9;b5:;MOVW	R6, 64(R0);SUB	$108, R9, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BEQ	b6;MOVD	$55, R3;MOVW	R3, (R2)(R5);MOVD	456(RSP), R4;MOVW	R6, (R2)(R4);SUB	$52, R9, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R9, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);MOVD	464(RSP), R4;MOVD	$2964, R5;MOVW	R5, (R2)(R4);SUB	$112, R9, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);SUB	$112, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	bg;b6:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	252(RSP), R5;SUB	$112, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	448(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$88, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);MOVD	448(RSP), R5;MOVW	(R3)(R5), R6
MOVW	l2+16(FP), R7
ADD	$92, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;ADD	$92, R6, R9;MOVWU	R9, R9;MOVB	R8, (R3)(R9);MOVW	(R3)(R4), R8;ORR	$64, R8, R8;MOVW	R8, (R3)(R4);ADD	$96, R6, R1;ADD	$96, R7, R8;CMPW	R1, R8;BEQ	bd;ADD	$100, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R8, R8;MOVW	(R3)(R8), R2;MOVW	R2, 80(RSP);SUB	R2, R9, R8;MOVW	R8, 400(RSP);SBFX	$2, R8, $30, R10;ADD	$104, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVWU	R1, R12;MOVW	(R3)(R12), R12;SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R10, R11;BLO	bb;MOVD	R3, 488(RSP);ADD	$100, R6, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R3)(R6), R11;SUB	R12, R11, R11;SBFX	$2, R11, $30, R13;CMPW	R10, R13;BHS	b9;CBZW	R11, b7;MOVW	R9, 356(RSP);MOVW	R11, 352(RSP);MOVD	R12, R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD	488(RSP), R3;MOVD	472(RSP), R4;MOVD	448(RSP), R5;MOVD	432(RSP), R6
MOVW	l2+16(FP), R7
MOVW	356(RSP), R9;MOVW	352(RSP), R11;b7:;ADD	R2, R11, R2;MOVW	(R3)(R6), R1;SUB	R2, R9, R8;CBZW	R8, b8;MOVW	R1, 244(RSP);MOVW	R8, 328(RSP);MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD	488(RSP), R3;MOVD	472(RSP), R4;MOVD	448(RSP), R5;MOVD	432(RSP), R6
MOVW	l2+16(FP), R7
MOVW	328(RSP), R8;b8:;ADD	R8, R1, R8;MOVW	R8, (R3)(R6);JMP	bd;b9:;CBZW	R8, ba;MOVW	R12, 388(RSP);MOVD	R12, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	488(RSP), R3;MOVD	472(RSP), R4;MOVD	448(RSP), R5;MOVD	432(RSP), R6
MOVW	l2+16(FP), R7
MOVW	400(RSP), R8;MOVW	388(RSP), R12;ba:;ADD	R8, R12, R8;MOVW	R8, (R3)(R6);JMP	bd;bb:;MOVW	R6, 248(RSP);MOVW	R1, 92(RSP);MOVW	R10, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	400(RSP), R4;CBZW	R4, bc;MOVD	R2, 488(RSP);MOVD	R3, 432(RSP);MOVW	R1, 240(RSP);MOVW	80(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD	488(RSP), R2;MOVD	432(RSP), R3;MOVW	400(RSP), R4;bc:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	472(RSP), R4;MOVD	448(RSP), R5
MOVW	l2+16(FP), R7
MOVD	R2, R3;bd:;MOVW	(R3)(R4), R6;ORR	$128, R6, R6;MOVW	R6, (R3)(R4);ADD	$108, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;ADD	$112, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$119, R7, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;ADD	$108, R7, R9;ADD	$108, R5, R1;ADD	$4, R7, R5;MOVWU	R5, R5;MOVD	R5, 472(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R5;MOVD	464(RSP), R6;MOVW	R5, (R3)(R6);CSEL	LT, R4, R9, R4;MOVD	456(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	440(RSP), R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R0);MOVD	448(RSP), R4;MOVW	(R3)(R4), R1;MOVD	472(RSP), R5;MOVW	(R3)(R5), R2;CBZW	R2, be;MOVW	R1, 236(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R1;MOVD	448(RSP), R4;be:
MOVW	l2+16(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CBZW	R2, bf;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;bf:;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	252(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, bg;MOVW	R1, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bg:;MOVW	368(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	bh
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;SUB	$88, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);JMP	ag;bj:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bk:;CMPW	R12, R13;BNE	bj;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bl;MOVD	R5, 424(RSP);MOVW	R7, 180(RSP);MOVW	R6, 64(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 176(RSP);JMP	bn;bl:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	464(RSP), R5;MOVD	440(RSP), R8;MOVD	R4, R10;MOVD	448(RSP), R11;MOVW	188(RSP), R12;MOVW	184(RSP), R13;MOVD	432(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	al;bm:;SUB	$4, R2, R1;MOVW	R1, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;MOVD	424(RSP), R5;MOVW	64(RSP), R6;MOVW	180(RSP), R7;MOVW	176(RSP), R8;MOVW	100(RSP), R10;MOVD	$1, R12;MOVW	272(RSP), R2;bn:;CMPW	R8, R2;BNE	bm;JMP	bl;bo:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35876(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);ADD	$72, R3, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 208(RSP);SUB	$32, R8, R9;SUB	$16, R5, R10;MOVW	R10, 360(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a0:;SUB	$20, R8, R1;MOVW	R1, 236(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 232(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	208(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 228(RSP)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a1:;MOVW	208(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	212(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	360(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ah;MOVW	360(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	212(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	R6, (R4)(R7);MOVD	440(RSP), R6;MOVW	(R4)(R6), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 204(RSP);SUB	$32, R10, R11;SUB	$28, R5, R12;MOVW	R12, 356(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, a3;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a3:;SUB	$20, R10, R1;MOVW	R1, 316(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 312(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R4;CMPW	$1, R4;BEQ	a4;MOVW	204(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVW	204(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 304(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	212(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	356(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	424(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ag;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	212(RSP), R5;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVW	R6, (R4)(R7);MOVD	440(RSP), R6;MOVW	(R4)(R6), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$68, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 200(RSP);SUB	$32, R10, R11;SUB	$40, R5, R12;MOVW	R12, 352(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, a6;MOVWU	R12, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R10, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;a6:;SUB	$20, R10, R1;MOVW	R1, 296(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 292(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R4;CMPW	$1, R4;BEQ	a7;MOVW	200(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 288(RSP)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;a7:;MOVW	200(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 284(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a8;MOVD	ZR, R1;JMP	ad;a8:;MOVW	R3, 196(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, ab;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34794108, R11;CMPW	R11, R10;BNE	a9;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	ac;a9:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 340(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVW	196(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 216(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	196(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	76(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	340(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 408(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	216(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	408(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, aa;MOVW	R7, 72(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	72(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	340(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+16(SB), R4;MOVW	R3, (R5)(R4);MOVW	196(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	ad;ab:;MOVD	ZR, R8;ac:;MOVD	R5, 408(RSP);MOVW	R8, 276(RSP);ADD	$4, R4, R3;MOVW	R3, 140(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	276(RSP), R1;ad:;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	352(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	416(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	284(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	200(RSP), R4;MOVW	R4, 64(R0);MOVW	212(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	af;MOVW	352(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	212(RSP), R5;SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	R6, (R4)(R7);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVW	ZR, (R4)(R6);SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	ap;af:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$6098, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$104, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 328(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;ag:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$6093, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;ah:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$6088, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	360(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	aj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);aj:;MOVW	212(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ak:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	al;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);al:;MOVW	212(RSP), R3;SUB	$20, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;am:;MOVW	352(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BNE	an;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15565(SB);an:;MOVW	212(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;ao:;MOVW	336(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	324(RSP), R0;ap:;MOVD	R4, 448(RSP);MOVW	R1, 336(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 400(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 324(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2924;CMNW $1, R1;BEQ gcasmdivs2924;SDIVW R1, R0, R0;B gcasmdivd2924;gcasmdivs2924:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2924:;MOVW	324(RSP), R2;CMPW	R2, R0;BLS	au;MOVD	400(RSP), R4;MOVD	448(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	392(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	bf;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	be;MOVD	(R26), R6;MOVW	212(RSP), R7;SUB	$80, R7, R1;MOVW	R1, 372(RSP);MOVW	336(RSP), R7;ADD	R7, R5, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 332(RSP);CMPW	$1, R7;BNE	as;MOVW	372(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	212(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$56, R6, R5;SUB	$104, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$52, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	408(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	aq;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	ar;aq:;MOVW	R10, 172(RSP);MOVD	R11, 400(RSP);MOVD	R13, 392(RSP);SUB	$16, R10, R2;MOVW	R2, 272(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 84(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 268(RSP);MOVW	64(R3), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R5;MOVW	R5, 264(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 376(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3444;CMNW $1, R1;BEQ gcasmdivs3444;SDIVW R1, R0, R0;B gcasmdivd3444;gcasmdivs3444:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3444:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R3;MOVD	376(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3500;CMNW $1, R1;BEQ gcasmdivs3500;SDIVW R1, R0, R0;B gcasmdivd3500;gcasmdivs3500:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3500:;MOVW	264(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	268(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	272(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	212(RSP), R6;MOVW	172(RSP), R10;MOVD	400(RSP), R11;MOVD	392(RSP), R13;MOVD	408(RSP), R14;ar:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	at;as:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$6103, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
at:;MOVD	R3, R0;MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;CMPW	$1, R3;BEQ	ao;JMP	b3;au:;MOVD	440(RSP), R2;MOVD	448(RSP), R3;MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);MOVD	432(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 260(RSP);MOVW	ZR, (R3)(R2);MOVD	424(RSP), R2;MOVW	(R3)(R2), R5;MOVW	R5, 256(RSP);MOVW	ZR, (R3)(R2);MOVD	416(RSP), R2;MOVW	(R3)(R2), R6;MOVW	R6, 252(RSP);MOVW	ZR, (R3)(R2)
MOVW	l2+16(FP), R2
ADD	$56, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 156(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R7;MOVW	R7, 64(R0);SUB	$12, R2, R7;SUB	$8, R2, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVW	R5, (R3)(R8);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 432(RSP);MOVW	R4, (R3)(R2);MOVWU	R7, R2;MOVD	R2, 424(RSP);MOVW	R6, (R3)(R2);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	424(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVW	212(RSP), R6;SUB	$56, R6, R6;MOVWU	R5, R5;MOVD	R5, 440(RSP);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	256(RSP), R8;MOVW	R8, (R3)(R7);MOVW	260(RSP), R7;MOVW	R7, (R3)(R5);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	252(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	156(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34794260, R5;MOVW	R5, (R3)(R4);ADD	$60, R0, R4;MOVWU	R4, R4;MOVW	260(RSP), R5;MOVW	R5, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVW	256(RSP), R5;MOVW	R5, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$68, R0, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;MOVW	R5, (R3)(R4);MOVD	440(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	424(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	148(RSP), R3;SUB	$12, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15565(SB);MOVW	148(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);MOVW	148(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	152(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15565(SB);MOVW	152(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);MOVW	152(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$108, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVD	400(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$28, R3, R3;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R2)(R4), R4;SUB	$12, R5, R1;MOVW	R1, 372(RSP);MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$80, R3, R1;MOVW	R1, 192(RSP);MOVD	424(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 176(RSP);MOVD	432(RSP), R5;MOVW	(R2)(R5), R5;JMP	aw;av:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	144(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;ADD	$4, R3, R5;MOVW	192(RSP), R1;MOVW	212(RSP), R3;MOVW	176(RSP), R4;aw:;CMPW	R4, R5;BEQ	ay;MOVW	R5, 344(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	144(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 368(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ax;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ax:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	av;SUB	$36, R5, R2;MOVW	R2, 188(RSP);MOVW	192(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	az;ay:;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;az:
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b0;MOVW	192(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	212(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$100, R6, R10;MOVWU	R10, R10;SUB	$104, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$120, R6, R1;MOVW	R1, 88(RSP);SUB	$112, R6, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVWU	R1, R8;MOVD	R8, 424(RSP);SUB	R13, R5, R9;MOVD	440(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 112(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 108(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, b4;MOVW	R13, 248(RSP);MOVW	R5, 244(RSP);MOVD	R14, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	88(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	244(RSP), R12;MOVW	248(RSP), R13;JMP	ba;b0:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$6119, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	192(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BNE	b2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);b2:;MOVW	212(RSP), R3;SUB	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23078(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b3:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	212(RSP), R5;SUB	$56, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	212(RSP), R2;SUB	$44, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;b4:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, b5;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVD	R0, R3;MOVW	212(RSP), R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	440(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R12;b5:;MOVW	R12, 64(R3);ADD	$24, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, b6;MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R1;MOVD	R3, R5;MOVW	212(RSP), R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;b6:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$116, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R7), R2;ADD	$32, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 96(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	400(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	440(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	212(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	(R2)(R3), R1;MOVD	432(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, b7;MOVW	R1, 180(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R1;MOVD	440(RSP), R3;b7:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, b8;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;b8:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	212(RSP), R6;SUB	$104, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);JMP	b1;b9:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;ba:;CMPW	R12, R13;BNE	b9;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bb;MOVD	R5, 408(RSP);MOVW	R7, 104(RSP);MOVW	R6, 364(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 100(RSP);JMP	bd;bb:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	440(RSP), R10;MOVW	112(RSP), R11;MOVW	108(RSP), R12;MOVD	416(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	b4;bc:;SUB	$4, R2, R1;MOVW	R1, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVD	408(RSP), R5;MOVW	364(RSP), R6;MOVW	104(RSP), R7;MOVW	100(RSP), R8;MOVW	88(RSP), R10;MOVD	$1, R12;MOVW	240(RSP), R2;bd:;CMPW	R8, R2;BNE	bc;JMP	bb;be:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn36051(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$144, R5, R6;MOVW	R6, 64(R0);ADD	$76, R3, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;SUB	$32, R8, R9;SUB	$16, R5, R10;MOVW	R10, 344(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R7;MOVD	$1, R9;MOVD	R9, (R4)(R7);JMP	a8;a0:;MOVWU	R7, R9;MOVW	(R4)(R9), R9;ADD	$28, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R11);CMP	R11, R4;BHS	bl;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R9;CMP	R9, R4;BNE	bk;MOVW	R8, 212(RSP);SUB	$20, R8, R1;MOVW	R1, 300(RSP);MOVD	(R26), R4;MOVD	R2, R3;MOVD	R7, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 296(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	212(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 292(RSP)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	216(RSP), R5;MOVD	440(RSP), R6;MOVW	212(RSP), R8;MOVW	344(RSP), R10;JMP	a8;a1:;MOVW	212(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a2;MOVD	ZR, R1;JMP	a7;a2:;MOVW	R3, 208(RSP);MOVD	R5, 432(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;CBNZW	R1, a3;MOVD	ZR, R6;JMP	a4;a3:;MOVD	R7, 424(RSP);MOVD	R9, 416(RSP);MOVD	$34830348, R2;MOVD	$34814780, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R4;MOVD	432(RSP), R5;MOVW	(R2)(R5), R6;MOVD	416(RSP), R7;MOVW	(R2)(R7), R8;ADD	R6, R8, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R8;AND	$16777212, R8, R8;ADD	R8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$1023, R6, R6;ADD	R6<<2, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVW	ZR, (R2)(R4)
MOVW	l1+12(FP), R4
MOVD	R7, R9;MOVD	R3, R7;a4:;MOVW	R6, 284(RSP);ADD	$4, R4, R3;MOVW	R3, 96(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3
MOVW	l1+12(FP), R4
MOVW	284(RSP), R1;JMP	a7;a5:;MOVW	208(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	208(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 224(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	208(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	76(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	260(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 432(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	224(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	432(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a6;MOVW	R7, 72(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	72(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a6:;MOVW	260(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+16(SB), R4;MOVW	R3, (R5)(R4);MOVW	208(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;a7:;MOVW	R3, 64(R0);MOVW	344(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	216(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6)
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	440(RSP), R6;MOVW	212(RSP), R8;MOVW	344(RSP), R10;MOVD	R2, R4
MOVW	l1+12(FP), R2
a8:;MOVW	R8, 64(R0);SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	$1, R8;BNE	a9;MOVD	R10, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$64, R6, R7;ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 256(RSP);MOVW	ZR, (R4)(R5);MOVD	440(RSP), R5;MOVW	(R4)(R5), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 160(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 356(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 276(RSP);MOVD	432(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 156(RSP);MOVD	424(RSP), R6;MOVW	(R3)(R6), R6;JMP	ad;a9:;MOVD	$55, R2;MOVW	R2, (R4)(R7);SUB	$80, R5, R3;MOVWU	R3, R3;MOVW	R8, (R4)(R3);SUB	$68, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVD	$10624, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	ab;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ab:;MOVW	216(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ac:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	160(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R2;ADD	$4, R2, R6;MOVW	276(RSP), R1;MOVW	216(RSP), R4;MOVW	156(RSP), R5;ad:;CMPW	R5, R6;BEQ	af;MOVW	R6, 340(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	160(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 352(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ae;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ae:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ac;SUB	$36, R5, R2;MOVW	R2, 272(RSP);MOVW	276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	ag;af:;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ag:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ah;MOVW	276(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	216(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);MOVW	R7, (R4)(R9);SUB	$44, R8, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVW	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$48, R8, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVW	ZR, (R4)(R5);SUB	$56, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	$-1, R0;MOVD	ZR, R1;JMP	ap;ah:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$10629, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R1;ai:;MOVW	R1, 264(RSP);MOVW	276(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	264(RSP), R1;CBNZW	R1, al;MOVD	R3, R2;JMP	aa;al:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	an;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	am;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;am:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVW	252(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	320(RSP), R0;ap:;MOVD	R4, 448(RSP);MOVW	R1, 252(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 408(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 320(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2592;CMNW $1, R1;BEQ gcasmdivs2592;SDIVW R1, R0, R0;B gcasmdivd2592;gcasmdivs2592:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2592:;MOVW	320(RSP), R2;CMPW	R2, R0;BLS	au;MOVD	408(RSP), R4;MOVD	448(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	400(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	bj;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty6(SB), R1;CMP	R1, R6;BNE	bi;MOVD	(R26), R6;MOVW	216(RSP), R7;SUB	$80, R7, R1;MOVW	R1, 356(RSP);MOVW	252(RSP), R7;ADD	R7, R5, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 248(RSP);CMPW	$1, R7;BNE	as;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	216(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$56, R6, R5;SUB	$104, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$52, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	416(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	aq;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	ar;aq:;MOVW	R10, 176(RSP);MOVD	R11, 408(RSP);MOVD	R13, 400(RSP);SUB	$16, R10, R2;MOVW	R2, 244(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 80(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R6;MOVW	R6, 240(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 392(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVWU	R5, R6;MOVD	R6, 376(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3140;CMNW $1, R1;BEQ gcasmdivs3140;SDIVW R1, R0, R0;B gcasmdivd3140;gcasmdivs3140:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3140:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R3;MOVD	392(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3196;CMNW $1, R1;BEQ gcasmdivs3196;SDIVW R1, R0, R0;B gcasmdivd3196;gcasmdivs3196:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3196:;MOVW	240(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	384(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	376(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	368(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVW	244(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	164(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	216(RSP), R6;MOVW	176(RSP), R10;MOVD	408(RSP), R11;MOVD	400(RSP), R13;MOVD	416(RSP), R14;ar:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	at;as:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$10634, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 316(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
at:;MOVD	R3, R0;MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;CMPW	$1, R3;BEQ	ao;MOVW	216(RSP), R3;MOVW	256(RSP), R1;JMP	b7;au:;MOVD	440(RSP), R3;MOVD	448(RSP), R4;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	424(RSP), R3;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);MOVW	216(RSP), R3;SUB	$120, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	432(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);SUB	$116, R3, R5
MOVW	l2+16(FP), R7
ADD	$56, R7, R8;MOVWU	R8, R8;SUB	$120, R3, R9;MOVW	R9, 236(RSP);MOVWU	R9, R10;MOVWU	R5, R5;MOVD	R6, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R11;SUB	$12, R6, R1;MOVW	R1, 84(RSP);SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 440(RSP);MOVWU	R1, R13;MOVD	R13, 432(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 188(RSP);MOVW	R11, 64(R0);MOVW	(R4)(R10), R10;MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R13);MOVW	64(R0), R11;MOVW	R11, 180(RSP);SUB	$16, R11, R14;MOVW	R14, 68(RSP);MOVW	R14, 64(R0);SUB	$4, R11, R15;MOVWU	R15, R15;MOVD	R15, 424(RSP);MOVB	ZR, (R4)(R15);SUB	$8, R11, R16;MOVWU	R16, R16;MOVD	R16, 416(RSP);MOVW	R1, (R4)(R16);SUB	R10, R5, R17;SBFX	$2, R17, $30, R2;CBZW	R2, av;MOVW	R10, 312(RSP);MOVW	R5, 308(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	312(RSP), R2;MOVW	308(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVW	216(RSP), R3;MOVW	184(RSP), R6
MOVW	l2+16(FP), R7
MOVW	188(RSP), R8;MOVW	236(RSP), R9;MOVW	180(RSP), R11;MOVD	440(RSP), R12;MOVD	432(RSP), R13;MOVW	68(RSP), R14;MOVD	424(RSP), R15;MOVD	416(RSP), R16;av:;MOVD	$1, R2;MOVB	R2, (R4)(R15);MOVBU	(R4)(R15), R2;CBNZW	R2, aw;SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R14;aw:;MOVW	R14, 64(R0);MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	440(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	432(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	180(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	416(RSP), R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R4;MOVW	R4, 64(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	R4, 440(RSP);MOVD	$34774292, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;MOVW	216(RSP), R3;SUB	$56, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$29, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$24, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$48, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	256(RSP), R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	188(RSP), R5;MOVW	R5, (R2)(R4);MOVD	440(RSP), R4;MOVD	$34815140, R5;MOVW	R5, (R2)(R4);ADD	$64, R3, R4;ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$68, R3, R6;MOVWU	R6, R6;MOVW	64(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R4);MOVD	416(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R6);MOVD	424(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R8);ADD	$76, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R7, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVD	424(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	180(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;SUB	$108, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	408(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$28, R3, R3;SUB	$12, R5, R1;MOVW	R1, 356(RSP);MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;SUB	$80, R3, R1;MOVW	R1, 204(RSP);MOVD	432(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVD	424(RSP), R5;MOVW	(R2)(R5), R5;JMP	ay;ax:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	116(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$4, R3, R5;MOVW	204(RSP), R1;MOVW	216(RSP), R3;MOVW	112(RSP), R4;ay:;CMPW	R4, R5;BEQ	b0;MOVW	R5, 332(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	116(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 352(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, az;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;az:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ax;SUB	$36, R5, R2;MOVW	R2, 200(RSP);MOVW	204(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	b1;b0:;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;b1:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b2;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	216(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$100, R6, R10;MOVWU	R10, R10;SUB	$104, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$132, R6, R1;MOVW	R1, 88(RSP);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVWU	R1, R8;MOVD	R8, 424(RSP);SUB	R13, R5, R9;MOVD	440(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 108(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 104(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, b8;MOVW	R13, 232(RSP);MOVW	R5, 228(RSP);MOVD	R14, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	88(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	228(RSP), R12;MOVW	232(RSP), R13;JMP	be;b2:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$10649, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 196(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b3:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	b4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;b4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b5:;MOVW	216(RSP), R3;SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, b6;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;b6:;MOVD	ZR, R1;b7:;MOVW	R1, 220(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$56, R3, R3;SUB	$4, R4, R1;MOVW	R1, 356(RSP);SUB	$16, R4, R5;MOVW	R5, 268(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 440(RSP);MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;SUB	$44, R3, R3;MOVD	440(RSP), R4;MOVW	R3, (R2)(R4);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R1;JMP	ai;b8:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, b9;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVD	R0, R3;MOVW	216(RSP), R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	440(RSP), R10;MOVW	108(RSP), R11;MOVW	104(RSP), R12;b9:;MOVW	R12, 64(R3);ADD	$24, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, ba;MOVD	R5, 416(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	416(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R1;MOVD	R3, R5;MOVW	216(RSP), R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;ba:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$128, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R7), R2;ADD	$32, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 144(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	408(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	440(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	216(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	(R2)(R3), R1;MOVD	432(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, bb;MOVW	R1, 192(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R1;MOVD	440(RSP), R3;bb:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bc;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;bc:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	216(RSP), R6;SUB	$104, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);JMP	b3;bd:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;be:;CMPW	R12, R13;BNE	bd;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bf;MOVD	R5, 400(RSP);MOVW	R7, 100(RSP);MOVW	R6, 348(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 148(RSP);JMP	bh;bf:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVD	432(RSP), R7;MOVD	424(RSP), R8;MOVD	440(RSP), R10;MOVW	108(RSP), R11;MOVW	104(RSP), R12;MOVD	416(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	b8;bg:;SUB	$4, R2, R1;MOVW	R1, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVD	400(RSP), R5;MOVW	348(RSP), R6;MOVW	100(RSP), R7;MOVW	148(RSP), R8;MOVW	88(RSP), R10;MOVD	$1, R12;MOVW	304(RSP), R2;bh:;CMPW	R8, R2;BNE	bg;JMP	bf;bi:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38028(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$560, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	bc;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R8;CMP	R8, R4;BNE	bb
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 176(RSP);MOVD	R6, 320(RSP);MOVD	R7, 312(RSP);SUB	$68, R5, R1;MOVW	R1, 196(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVD	$554, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ac;MOVW	176(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	176(RSP), R5;SUB	$28, R5, R6;MOVW	R6, 184(RSP);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVD	$1, R7;MOVW	R7, (R2)(R5);MOVWU	R6, R5;MOVD	R5, 264(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	172(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a5;MOVW	(R2)(R4), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	188(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	272(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 216(RSP);CMPW	$1, R9;BNE	a1;MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	a0;MOVD	256(RSP), R3;MOVW	(R7)(R3), R4;MOVD	288(RSP), R5;MOVW	(R7)(R5), R6;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, a2;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ba;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	b9;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	188(RSP), R1;JMP	a2;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b8;a1:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	280(RSP), R3;MOVW	R9, (R7)(R3);MOVW	196(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	188(RSP), R1;a2:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	a3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;CMPW	$1, R5;JMP	a4;a3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;CMPW	$1, R2;a4:;BNE	ae;MOVW	176(RSP), R3;MOVD	R4, R2;MOVD	256(RSP), R4;a5:;MOVW	(R2)(R4), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R2)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ab;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 228(RSP);MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$52, R5, R3;MOVW	R3, 160(RSP);MOVW	188(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R0);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 212(RSP);CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	280(RSP), R3;MOVW	R6, (R4)(R3);MOVW	176(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$573, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a6:;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a7;MOVW	R0, 92(RSP);MOVD	R5, 232(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	232(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a7:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	240(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	176(RSP), R9;SUB	$32, R9, R10;SUB	$84, R9, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	248(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$80, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$84, R9, R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVW	184(RSP), R1;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	R4, 64(R0);a8:;MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	a9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;a9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	228(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;CMPW	$1, R3;BNE	ae;MOVW	176(RSP), R3;MOVD	256(RSP), R4;ab:;MOVW	(R2)(R4), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	af;MOVW	(R2)(R4), R2;SUB	$40, R3, R1;MOVW	R1, 228(RSP);MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$96, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$92, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 112(RSP);SUB	$16, R8, R10;MOVW	R10, 100(RSP);MOVW	R10, 64(R0);SUB	$96, R5, R2;MOVW	R2, 76(RSP);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 108(RSP);MOVW	(R4)(R11), R11;JMP	at;ac:;MOVW	176(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 192(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ae:;MOVW	176(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);JMP	ad;af:;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	264(RSP), R5;MOVW	(R2)(R5), R6;ADD	$120, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	320(RSP), R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	ag;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	ai;ag:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, ah;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);ah:;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R1;MOVW	176(RSP), R3;MOVW	128(RSP), R4;ai:;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	aj;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;SUB	$64, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R5);JMP	ak;aj:;MOVD	$55, R7;MOVW	R7, (R2)(R5);ak:;MOVW	196(RSP), R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	al
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;al:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	an;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	272(RSP), R4;MOVW	R5, (R3)(R4);MOVD	304(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	296(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	288(RSP), R4;MOVD	$585, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;an:;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	272(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;ADD	$564, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ar;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	aq;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:;MOVD	320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
JMP	ae;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
JMP	ae;aq:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVW	96(RSP), R12;ADD	$4, R12, R11;MOVW	76(RSP), R2;MOVW	176(RSP), R5;MOVD	256(RSP), R6;MOVD	248(RSP), R7;MOVW	112(RSP), R8;MOVW	108(RSP), R9;MOVW	100(RSP), R10;at:;CMPW	R9, R11;BEQ	az;MOVW	R11, 96(RSP);MOVWU	R11, R5;MOVD	R5, 240(RSP);MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 224(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 208(RSP);CMPW	$1, R7;BNE	au;MOVW	224(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;CMPW	$1, R2;BNE	ay;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);MOVD	240(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R3, (R4)(R2);CBZW	R6, av;MOVW	R6, 72(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32753(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R1;JMP	av;au:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVW	R3, 204(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	188(RSP), R1;MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R1;av:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;CMPW	$1, R5;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R2;CMPW	$1, R2;ax:;BEQ	as;JMP	b0;ay:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b7;az:;SUB	$16, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);b0:;MOVW	100(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	76(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 200(RSP);CMPW	$1, R4;BEQ	b1;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	280(RSP), R3;MOVW	R4, (R2)(R3);MOVW	176(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33810580, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$582, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b1:;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b2;MOVW	R0, 88(RSP);MOVD	R5, 240(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	240(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVW	228(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
b2:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	176(RSP), R7;SUB	$32, R7, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	248(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;SUB	$108, R7, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	R2, (R4)(R8);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	256(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R8);SUB	$104, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 144(RSP);SUB	$16, R2, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R3);MOVD	264(RSP), R8;MOVW	(R4)(R8), R9;SUB	$108, R7, R10;MOVW	R10, 80(RSP);MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R10, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$32, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, b3;MOVW	R9, 140(RSP);MOVD	R6, 256(RSP);MOVD	R12, 248(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	256(RSP), R6;MOVD	R2, R9;MOVD	R3, R12;MOVW	144(RSP), R2;MOVD	R0, R3;b3:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R6), R6;ADD	$36, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$40, R9, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	256(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	144(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);b4:;MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	b5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b6;b5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b6:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	228(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;CMPW	$1, R3;BNE	ae;MOVW	176(RSP), R3;JMP	af;b7:;JMP	b7;b8:;JMP	b8;b9:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38077(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$128, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$2272, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	b7;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R8;CMP	R8, R4;BNE	b6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 160(RSP);MOVD	R6, 312(RSP);MOVD	R7, 304(RSP);SUB	$68, R5, R1;MOVW	R1, 176(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVD	$2648, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	264(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	160(RSP), R3;SUB	$52, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b1;a0:;MOVW	160(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	160(RSP), R6;SUB	$16, R6, R7;MOVW	R7, 92(RSP);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 256(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 152(RSP);MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	152(RSP), R5;MOVW	160(RSP), R6;MOVW	92(RSP), R7;MOVD	312(RSP), R8;MOVD	256(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 248(RSP);MOVW	(R2)(R10), R11;ORR	$48, R11, R11;MOVW	R11, (R2)(R10);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a2;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	160(RSP), R6;MOVW	92(RSP), R7;MOVD	312(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R10;a2:;MOVW	R3, 64(R0);SUB	$16, R6, R11;MOVWU	R11, R11;MOVD	R11, 240(RSP);MOVW	(R2)(R11), R12;ADD	$72, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, a8;MOVW	(R2)(R11), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	264(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 204(RSP);CMPW	$1, R9;BNE	a4;MOVW	168(RSP), R1;MOVWU	R1, R4;MOVW	(R7)(R4), R4;CMPW	$1, R4;BEQ	a3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b5;a3:;MOVD	280(RSP), R4;MOVW	(R7)(R4), R2;MOVW	ZR, (R7)(R4);MOVD	256(RSP), R4;MOVW	(R7)(R4), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn8974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	272(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	176(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	168(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	a6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;CMPW	$1, R5;JMP	a7;a6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R2;CMPW	$1, R2;a7:;BNE	az;MOVW	160(RSP), R6;MOVW	92(RSP), R7;MOVD	312(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R10;MOVD	240(RSP), R11;MOVD	R4, R2;a8:;MOVW	(R2)(R11), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	af;MOVW	(R2)(R11), R2;SUB	$28, R6, R1;MOVW	R1, 220(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	aa;a9:;MOVW	80(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	148(RSP), R0;aa:;MOVD	R5, 320(RSP);MOVW	R1, 80(RSP);ADD	$1, R0, R2;MOVW	R2, 148(RSP);MOVW	160(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 232(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 224(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 144(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1236;CMNW $1, R1;BEQ gcasmdivs1236;SDIVW R1, R0, R0;B gcasmdivd1236;gcasmdivs1236:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1236:;MOVW	148(RSP), R2;CMPW	R2, R0;BLS	ad;MOVW	80(RSP), R4;MOVW	144(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	320(RSP), R6;MOVD	(R6)(R5), R5;MOVW	160(RSP), R7;SUB	$120, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$104, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$120, R7, R3
MOVD	m+0(FP), R0
MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 200(RSP);CMPW	$1, R6;BNE	ab;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	ac;ab:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	272(RSP), R3;MOVW	R6, (R4)(R3);MOVW	160(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$2664, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ac:;MOVD	R3, R0;MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;CMPW	$1, R3;BEQ	a9;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	az;ad:;MOVD	240(RSP), R4;MOVD	320(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	220(RSP), R6;CMPW	R1, R6;BEQ	ae;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	232(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	220(RSP), R6;ae:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 108(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R6;MOVW	92(RSP), R7;MOVD	312(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R10;MOVD	240(RSP), R11;af:;MOVW	(R2)(R11), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	al;MOVW	(R2)(R11), R2;SUB	$28, R6, R1;MOVW	R1, 220(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 140(RSP);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	140(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	R5, 64(R0);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 196(RSP);CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	272(RSP), R3;MOVW	R6, (R4)(R3);MOVW	160(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$2674, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ag:;MOVW	168(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	220(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ah;MOVW	R0, 96(RSP);MOVD	R5, 224(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	224(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ah:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	160(RSP), R9;SUB	$20, R9, R10;SUB	$96, R9, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$92, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$96, R9, R2;MOVW	R2, 136(RSP);MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	136(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R4;MOVW	R4, 64(R0);ai:;MOVW	168(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	196(RSP), R3;CMPW	$1, R3;BNE	az;MOVW	160(RSP), R6;MOVD	312(RSP), R8;MOVD	256(RSP), R9;MOVD	248(RSP), R10;al:;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);MOVW	(R2)(R9), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	(R2)(R10), R5;TBNZ	$4, R5, am;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$99821, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 192(RSP);SUB	$64, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682762, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 188(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	160(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R4;MOVW	(R2)(R4), R5;MOVW	124(RSP), R4;MOVW	160(RSP), R6;MOVD	312(RSP), R8;MOVD	256(RSP), R9;am:;TBNZ	$5, R5, an;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$99827, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 184(RSP);SUB	$72, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33671303, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 180(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	160(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R4;MOVW	160(RSP), R6;MOVD	312(RSP), R8;MOVD	256(RSP), R9;an:;MOVW	(R2)(R8), R3;SUB	$8, R4, R1;CMPW	$1, R3;BNE	ao;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	ZR, (R2)(R9);JMP	aq;ao:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVWU	R1, R5;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R5);TBNZ	$0, R3, ap;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);ap:;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;MOVW	124(RSP), R4;MOVW	160(RSP), R6;MOVD	256(RSP), R9;aq:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;CMPW	$1, R5;BNE	ar;SUB	$4, R4, R3;SUB	$64, R6, R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVW	(R2)(R3), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	as;ar:;MOVD	$55, R7;MOVW	R7, (R2)(R3);as:;MOVW	176(RSP), R3;MOVWU	R3, R3;MOVD	R3, 312(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	at
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;at:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;au:;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	av;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	264(RSP), R4;MOVW	R5, (R3)(R4);MOVD	296(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	288(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	280(RSP), R4;MOVD	$2677, R5;MOVW	R5, (R3)(R4);MOVW	160(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;av:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	264(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;ADD	$2276, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	b4;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	b3;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, aw;MOVD	R4, R2;JMP	ax;aw:;MOVW	R1, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ax:;MOVD	312(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	ay
MOVD	m+0(FP), R0
JMP	az;ay:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23159(SB)
MOVD	m+0(FP), R0
az:;MOVW	160(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, b0;MOVD	R2, R3;JMP	b1;b0:;MOVW	R1, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;b1:;MOVW	160(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b2;MOVW	R1, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34759(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R2;b2:;MOVW	R2, 64(R0)
RET	(R30)
b3:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;HINT	$0;JMP	b5;b6:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38268(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$600, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	at;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R8;CMP	R8, R4;BNE	as
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 108(RSP);MOVD	R6, 288(RSP);MOVD	R7, 280(RSP);SUB	$72, R5, R1;MOVW	R1, 148(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVD	$796, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 144(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ap;a0:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	108(RSP), R5;SUB	$32, R5, R6;MOVW	R6, 76(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R5);MOVWU	R6, R5;MOVD	R5, 232(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVW	(R2)(R3), R4;MOVD	$245, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$92, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R2)(R6);ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a7;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 196(RSP);MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 136(RSP);MOVW	140(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	136(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 68(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	248(RSP), R3;MOVW	R6, (R4)(R3);MOVW	108(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$804, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a1:;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	196(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 88(RSP);MOVD	R5, 200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	200(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVW	196(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	108(RSP), R6;SUB	$36, R6, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	208(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;SUB	$88, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	216(RSP), R2;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R3);MOVD	232(RSP), R8;MOVW	(R4)(R8), R9;SUB	$88, R6, R10;MOVW	R10, 80(RSP);MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R10, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$68, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a3;MOVW	R9, 120(RSP);MOVD	R7, 216(RSP);MOVD	R12, 208(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;ADD	$76, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	208(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	216(RSP), R7;MOVD	R2, R9;MOVD	R3, R12;MOVW	124(RSP), R2;MOVD	R0, R3;a3:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$72, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$4, R2, R2;ADD	$76, R9, R7;MOVWU	R7, R7;MOVWU	R2, R2;MOVD	R2, 216(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	216(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	124(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);a4:;MOVW	140(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	196(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	68(RSP), R3;CMPW	$1, R3;BNE	ao;MOVW	108(RSP), R3;a7:;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$144, R4, R5;MOVW	R5, 64(R0);MOVD	232(RSP), R5;MOVW	(R2)(R5), R6;ADD	$92, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	224(RSP), R6;MOVW	(R2)(R6), R7;TBNZ	$0, R7, a8;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$25953, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 64(RSP);SUB	$96, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33691384, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 192(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R4;MOVW	(R2)(R4), R7;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;MOVD	224(RSP), R6;a8:;TBNZ	$2, R7, a9;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$25959, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 188(RSP);SUB	$104, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693156, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 184(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R4;MOVW	(R2)(R4), R7;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;MOVD	224(RSP), R6;a9:;TBNZ	$4, R7, aa;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$25965, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 180(RSP);SUB	$112, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693721, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 176(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R4;MOVW	(R2)(R4), R7;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;MOVD	224(RSP), R6;aa:;TBNZ	$5, R7, ab;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$25971, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 172(RSP);SUB	$120, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33678405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 168(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R4;MOVW	(R2)(R4), R7;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;MOVD	224(RSP), R6;ab:;TBNZ	$6, R7, ac;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$25977, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 164(RSP);SUB	$128, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33678344, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 160(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R4;MOVW	(R2)(R4), R7;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;ac:;TBNZ	$7, R7, ad;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$25983, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 156(RSP);SUB	$136, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33695265, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 152(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	108(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	132(RSP), R4;MOVD	232(RSP), R5;ad:;MOVD	288(RSP), R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	ae;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	ag;ae:;SUB	$28, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, af;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);af:;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R1;MOVW	108(RSP), R3;MOVW	132(RSP), R4;ag:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	ah;SUB	$68, R3, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R5);MOVW	ZR, (R2)(R7);JMP	ai;ah:;MOVD	$55, R7;MOVW	R7, (R2)(R5);ai:;MOVW	148(RSP), R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	248(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	al;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	240(RSP), R4;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	264(RSP), R4;MOVD	$33810454, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVD	$807, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;MOVW	148(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVW	(R4)(R5), R5;ADD	$604, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ar;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	aq;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
JMP	ao;an:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8750(SB)
MOVD	m+0(FP), R0
ao:;MOVW	108(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20535(SB);ap:;MOVW	108(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20535(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
aq:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38502(SB), $352-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1760, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	b6;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R9;CMP	R9, R4;BNE	b5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 168(RSP);MOVW	R6, 148(RSP);MOVD	R7, 336(RSP);MOVD	R8, 328(RSP);SUB	$72, R5, R1;MOVW	R1, 192(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVD	$2112, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$72, R5, R5;MOVWU	R5, R5;MOVD	R5, 296(RSP);MOVW	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	168(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 188(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;a0:;MOVW	168(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	168(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 84(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 336(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 280(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 160(RSP);MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	160(RSP), R5;MOVW	168(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R2)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVD	272(RSP), R4;MOVW	168(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a2:;MOVW	R3, 64(R0);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVW	(R2)(R5), R10;ADD	$344, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R2)(R11);ADD	$288, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$292, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	a9;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 236(RSP);MOVD	$288, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 180(RSP);MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R0);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 216(RSP);CMPW	$1, R6;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	296(RSP), R3;MOVW	R6, (R4)(R3);MOVW	168(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$2120, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a3:;MOVW	184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a4;MOVW	R0, 100(RSP);MOVD	R5, 240(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	240(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVW	236(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a4:;MOVWU	R0, R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	248(RSP), R6;MOVW	R5, (R4)(R6);MOVW	168(RSP), R5;SUB	$36, R5, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R2);MOVD	256(RSP), R2;MOVW	(R4)(R2), R8;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R7);SUB	$84, R5, R7;SUB	$88, R5, R8;MOVW	R8, 92(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R3);MOVD	280(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$288, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a5;MOVW	R10, 172(RSP);MOVD	R7, 256(RSP);MOVD	R12, 248(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R2;ADD	$296, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	256(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	176(RSP), R2;MOVD	R0, R3;a5:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$292, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$296, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 256(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	256(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);a6:;MOVW	184(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	272(RSP), R4;MOVD	264(RSP), R5;MOVW	168(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a9:;MOVW	(R2)(R5), R10;ADD	$344, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$16, R12, R12;MOVW	R12, (R2)(R11);ADD	$312, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, af;MOVW	(R2)(R5), R4;ADD	$312, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	296(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 212(RSP);CMPW	$1, R6;BNE	ab;MOVW	184(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b4;aa:;MOVD	304(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$312, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVW	108(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVW	R5, 64(R0);JMP	ac;ab:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	168(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$44, R3, R3;MOVW	R3, 208(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ac:;MOVW	184(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BNE	ad;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);ad:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	212(RSP), R3;CMPW	$1, R3;BEQ	ae
MOVD	m+0(FP), R0
JMP	ay;ae:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R4;MOVD	264(RSP), R5;MOVW	168(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;af:;MOVW	(R2)(R5), R10;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	al;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 236(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 152(RSP);MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R0);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 204(RSP);CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	296(RSP), R3;MOVW	R6, (R4)(R3);MOVW	168(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$2140, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ag:;MOVW	184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ah;MOVW	R0, 88(RSP);MOVD	R5, 248(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ah:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	256(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	168(RSP), R9;SUB	$36, R9, R10;MOVW	148(RSP), R2;MOVWU	R2, R11;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$108, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R4;MOVW	R4, 64(R0);ai:;MOVW	184(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	272(RSP), R4;MOVW	168(RSP), R6;MOVD	336(RSP), R8;MOVD	280(RSP), R9;al:;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVW	(R2)(R9), R7;ADD	$344, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R4), R4;TBNZ	$5, R4, am;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$74500, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 200(RSP);SUB	$56, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33686599, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 196(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	168(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R5;MOVW	168(RSP), R6;MOVD	336(RSP), R8;MOVD	280(RSP), R9;am:;MOVW	(R2)(R8), R3;SUB	$8, R5, R1;CMPW	$1, R3;BNE	an;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	ZR, (R2)(R9);JMP	ap;an:;SUB	$28, R6, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);TBNZ	$0, R3, ao;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);ao:;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R1;MOVW	124(RSP), R5;MOVW	168(RSP), R6;MOVD	280(RSP), R9;ap:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	aq;SUB	$4, R5, R3;SUB	$68, R6, R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVW	(R2)(R3), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	ar;aq:;MOVD	$55, R7;MOVW	R7, (R2)(R3);ar:;MOVW	192(RSP), R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23132(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	au;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	288(RSP), R4;MOVW	R5, (R3)(R4);MOVD	320(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	312(RSP), R4;MOVD	$33810303, R5;MOVW	R5, (R3)(R4);MOVD	304(RSP), R4;MOVD	$2143, R5;MOVW	R5, (R3)(R4);MOVW	168(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;au:;MOVW	192(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	328(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1764, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	b3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	b2;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, av;MOVD	R4, R2;JMP	aw;av:;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;aw:;MOVD	336(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23132(SB)
MOVD	m+0(FP), R0
ay:;MOVW	168(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, az;MOVD	R2, R3;JMP	b0;az:;MOVW	R1, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;b0:;MOVW	168(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R2;b1:;MOVW	R2, 64(R0)
RET	(R30)
b2:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;HINT	$0;JMP	b4;b5:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38649(SB), $352-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1616, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	b6;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R9;CMP	R9, R4;BNE	b5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 164(RSP);MOVW	R6, 140(RSP);MOVD	R7, 336(RSP);MOVD	R8, 328(RSP);SUB	$72, R5, R1;MOVW	R1, 184(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	$33810225, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVD	$1299, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	164(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 180(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;a0:;MOVW	164(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	164(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 84(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 336(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 280(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 156(RSP);MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	156(RSP), R5;MOVW	164(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R2)(R4), R5;ORR	$48, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVD	272(RSP), R4;MOVW	164(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a2:;MOVW	R3, 64(R0);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVW	(R2)(R5), R10;ADD	$76, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R11);ADD	$72, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, a8;MOVW	(R2)(R5), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	296(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	176(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 216(RSP);CMPW	$1, R6;BNE	a4;MOVW	176(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	a3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b4;a3:;MOVD	304(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46194(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R4;SUB	$4, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;MOVW	R5, 64(R0);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	164(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$44, R3, R3;MOVW	R3, 212(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	176(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BNE	a6;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709(SB);a6:
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVW	216(RSP), R3;CMPW	$1, R3;BEQ	a7
MOVD	m+0(FP), R0
JMP	ay;a7:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R4;MOVD	264(RSP), R5;MOVW	164(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;a8:;MOVW	(R2)(R5), R10;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	ae;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 236(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 152(RSP);MOVW	176(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;MOVW	R5, 64(R0);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 208(RSP);CMPW	$1, R6;BEQ	a9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	296(RSP), R3;MOVW	R6, (R4)(R3);MOVW	164(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1318, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a9:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, aa;MOVW	R0, 92(RSP);MOVD	R5, 240(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	240(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
aa:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	248(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	164(RSP), R9;SUB	$36, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	256(RSP), R5;MOVW	(R4)(R5), R6;SUB	$88, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$84, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$88, R9, R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	148(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R4;MOVW	R4, 64(R0);ab:;MOVW	176(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	208(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	272(RSP), R4;MOVD	264(RSP), R5;MOVW	164(RSP), R6;MOVW	84(RSP), R7;MOVD	336(RSP), R8;MOVD	280(RSP), R9;ae:;MOVW	(R2)(R5), R10;ADD	$56, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R11);ADD	$40, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	ak;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 236(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 144(RSP);MOVW	176(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	144(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 204(RSP);CMPW	$1, R6;BEQ	af;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	296(RSP), R3;MOVW	R6, (R4)(R3);MOVW	164(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1327, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ag;MOVW	R0, 88(RSP);MOVD	R5, 248(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ag:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	256(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	164(RSP), R9;SUB	$36, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVW	140(RSP), R2;MOVWU	R2, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$108, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	140(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R4;MOVW	R4, 64(R0);ah:;MOVW	176(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	272(RSP), R4;MOVW	164(RSP), R6;MOVD	336(RSP), R8;MOVD	280(RSP), R9;ak:;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$80, R5, R7;MOVW	R7, 64(R0);MOVW	(R2)(R9), R7;ADD	$76, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVW	(R2)(R4), R7;TBNZ	$4, R7, al;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$67378, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 200(RSP);SUB	$64, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33691858, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 196(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	164(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R4;MOVW	(R2)(R4), R7;MOVW	128(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R8;MOVD	280(RSP), R9;al:;TBNZ	$5, R7, am;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$52, R5, R4;MOVWU	R4, R4;MOVD	$67384, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 192(RSP);SUB	$72, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33683120, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 188(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	164(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R8;MOVD	280(RSP), R9;am:;MOVW	(R2)(R8), R3;SUB	$8, R5, R1;CMPW	$1, R3;BNE	an;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	ZR, (R2)(R9);JMP	ap;an:;SUB	$28, R6, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);TBNZ	$0, R3, ao;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);ao:;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R1;MOVW	128(RSP), R5;MOVW	164(RSP), R6;MOVD	280(RSP), R9;ap:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	aq;SUB	$4, R5, R3;SUB	$68, R6, R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVW	(R2)(R3), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	ar;aq:;MOVD	$55, R7;MOVW	R7, (R2)(R3);ar:;MOVW	184(RSP), R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	296(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	au;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	288(RSP), R4;MOVW	R5, (R3)(R4);MOVD	320(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	312(RSP), R4;MOVD	$33810225, R5;MOVW	R5, (R3)(R4);MOVD	304(RSP), R4;MOVD	$1330, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;au:;MOVW	184(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	328(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1620, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	b3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	b2;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, av;MOVD	R4, R2;JMP	aw;av:;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;aw:;MOVD	336(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23124(SB)
MOVD	m+0(FP), R0
ay:;MOVW	164(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, az;MOVD	R2, R3;JMP	b0;az:;MOVW	R1, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;b0:;MOVW	164(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R2;b1:;MOVW	R2, 64(R0)
RET	(R30)
b2:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;HINT	$0;JMP	b4;b5:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38656(SB), $384-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1824, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	b7;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R9;CMP	R9, R4;BNE	b6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 200(RSP);MOVW	R6, 176(RSP);MOVD	R7, 368(RSP);MOVD	R8, 360(RSP);SUB	$72, R5, R1;MOVW	R1, 228(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	$33810225, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);MOVD	$1481, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	200(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 224(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a0:;MOVW	200(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	200(RSP), R5;SUB	$32, R5, R6;MOVW	R6, 108(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R5);MOVWU	R6, R5;MOVD	R5, 312(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	196(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R2)(R4), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 268(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 216(RSP);MOVW	220(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	216(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;MOVW	R5, 64(R0);MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 256(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	328(RSP), R3;MOVW	R6, (R4)(R3);MOVW	200(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1489, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 120(RSP);MOVD	R5, 272(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	272(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	280(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	200(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;SUB	$88, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$84, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$88, R8, R2;MOVW	R2, 184(RSP);MOVD	R3, R0;MOVW	108(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	184(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	220(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	268(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	200(RSP), R3;MOVD	296(RSP), R4;a6:;MOVW	(R2)(R4), R8;ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R2)(R9);ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, ab;MOVW	(R2)(R4), R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	328(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	220(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34782468, R4;MOVD	$36885576, R5;MOVD	$36885572, R6;MOVD	$34868484, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	320(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 252(RSP);CMPW	$1, R10;BNE	a8;MOVW	220(RSP), R1;MOVWU	R1, R4;MOVW	(R8)(R4), R4;CMPW	$1, R4;BEQ	a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b5;a7:;MOVD	336(RSP), R4;MOVW	(R8)(R4), R2;MOVW	ZR, (R8)(R4);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);MOVD	312(RSP), R4;MOVW	(R8)(R4), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	144(RSP), R4;SUB	$4, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R0);JMP	a9;a8:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	200(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$44, R3, R3;MOVW	R3, 248(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVWU	R3, R3;MOVW	(R8)(R3), R5;MOVW	R5, (R8)(R4);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	220(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441(SB);aa:
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	252(RSP), R3;CMPW	$1, R3;BNE	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVD	296(RSP), R4;ab:;MOVW	(R2)(R4), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R2)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	af;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 268(RSP);MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$96, R5, R9;SUB	$100, R5, R2;MOVW	R2, 104(RSP);MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 136(RSP);SUB	$16, R8, R10;MOVW	R10, 128(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 132(RSP);MOVW	(R4)(R11), R11;JMP	au;ac:
MOVD	m+0(FP), R0
ad:;MOVW	200(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB);ae:;MOVW	200(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
af:;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	312(RSP), R5;MOVW	(R2)(R5), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	304(RSP), R6;MOVBU	(R2)(R6), R6;TBNZ	$1, R6, ag;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$77679, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 236(RSP);SUB	$56, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33680024, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 232(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	200(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	148(RSP), R4;MOVD	312(RSP), R5;ag:;MOVD	368(RSP), R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	ah;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	aj;ah:;SUB	$28, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, ai;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);ai:;MOVW	R1, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R1;MOVW	200(RSP), R3;MOVW	148(RSP), R4;aj:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	ak;SUB	$68, R3, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R5);MOVW	ZR, (R2)(R7);JMP	al;ak:;MOVD	$55, R7;MOVW	R7, (R2)(R5);al:;MOVW	228(RSP), R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;am:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;an:;MOVW	148(RSP), R4;MOVW	R4, 64(R0);MOVD	328(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	ao;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	320(RSP), R4;MOVW	R5, (R3)(R4);MOVD	352(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	344(RSP), R4;MOVD	$33810225, R5;MOVW	R5, (R3)(R4);MOVD	336(RSP), R4;MOVD	$1512, R5;MOVW	R5, (R3)(R4);MOVW	200(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;MOVW	228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	360(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1828, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	as;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	ar;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVD	368(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
JMP	ad;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11234(SB)
MOVD	m+0(FP), R0
JMP	ad;ar:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVW	124(RSP), R12;ADD	$4, R12, R11;MOVW	200(RSP), R5;MOVD	296(RSP), R6;MOVD	288(RSP), R7;MOVW	136(RSP), R8;MOVW	132(RSP), R9;MOVW	128(RSP), R10;MOVD	R2, R4;MOVW	104(RSP), R2;au:;CMPW	R9, R11;BEQ	ax;MOVW	R11, 124(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 264(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 244(RSP);CMPW	$1, R7;BNE	av;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	124(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);JMP	aw;av:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 180(RSP);MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;aw:
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;CMPW	$1, R3;BEQ	at;JMP	ay;ax:;MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ay:;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 240(RSP);CMPW	$1, R4;BEQ	az;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	328(RSP), R3;MOVW	R4, (R2)(R3);MOVW	200(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33810225, R6;MOVW	R6, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1509, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;az:;MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b0;MOVW	R0, 116(RSP);MOVD	R5, 280(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	280(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	116(RSP), R0;MOVW	268(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
b0:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVW	200(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	288(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;MOVW	R2, (R4)(R8);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	296(RSP), R2;MOVW	(R4)(R2), R6;SUB	$108, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVWU	R10, R11;MOVW	R6, (R4)(R11);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R8);MOVD	R5, (R4)(R9);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R8;MOVW	R8, 112(RSP);MOVW	R8, 64(R3);MOVD	312(RSP), R12;MOVW	(R4)(R12), R13;MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R11);SUB	$12, R2, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$28, R13, R5;MOVWU	R5, R9;MOVW	(R4)(R9), R11;CBZW	R11, b1;MOVW	R13, 160(RSP);MOVD	R6, 296(RSP);MOVD	R9, 288(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;ADD	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	288(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	296(RSP), R6;MOVD	R3, R9;MOVD	R2, R13;MOVW	164(RSP), R2;MOVD	R0, R3;b1:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R6), R6;ADD	$32, R13, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$36, R13, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	296(RSP), R3;MOVW	176(RSP), R4;MOVW	R4, (R2)(R3);MOVW	164(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);b2:;MOVW	220(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	268(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	200(RSP), R3;JMP	af;b5:;JMP	b5;b6:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38880(SB), $544-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 272(RSP);SUB	$144, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 528(RSP);MOVW	R4, (R6)(R8);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	R4, 520(RSP);MOVW	ZR, (R6)(R4);SUB	$4, R7, R9;MOVWU	R9, R10;MOVW	(R6)(R10), R10;CBZW	R10, a0;MOVD	ZR, R9;JMP	a1;a0:;MOVD	R9, R1;MOVD	$33643217, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	520(RSP), R4
MOVW	l4+24(FP), R5
MOVW	272(RSP), R7;MOVD	528(RSP), R8;MOVD	R0, R9
MOVD	m+0(FP), R0
a1:;SUB	$24, R7, R10;MOVW	R10, 372(RSP);CBNZW	R9, a8;CBZW	R5, a4;MOVW	(R6)(R8), R9;ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	R9, R11, R9;SBFX	$3, R9, $29, R9;MOVW	R9, (R6)(R4);ADD	$4, R5, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVWU	R5, R11;MOVW	(R6)(R11), R11;SUB	$52, R7, R12;MOVWU	R12, R12;SUB	R11, R9, R9;SBFX	$2, R9, $30, R9;MOVW	R9, (R6)(R12);SUB	$52, R7, R9;MOVWU	R10, R11;MOVW	(R6)(R11), R11;MOVWU	R9, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BNE	a2;MOVD	ZR, R9;JMP	a3;a2:;MOVD	R10, R1;MOVD	R9, R2;MOVD	$34089023, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	520(RSP), R4
MOVW	l4+24(FP), R5
MOVW	272(RSP), R7;MOVD	528(RSP), R8;MOVW	372(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
a3:;CBNZW	R9, a7;a4:;MOVW	(R6)(R8), R1;SUB	$52, R7, R3;MOVWU	R3, R3;MOVD	R3, 512(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$48, R7, R7;MOVWU	R7, R7;MOVWU	R1, R8;MOVW	(R6)(R8), R9;MOVW	R9, (R6)(R3);MOVW	(R6)(R4), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R9;MOVW	R9, (R6)(R5);MOVW	R3, (R6)(R7);MOVD	ZR, (R6)(R8);MOVW	ZR, (R6)(R4);MOVW	(R6)(R8), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;MOVW	R2, 108(RSP);MOVW	64(R0), R7;SUB	$16, R7, R1;MOVW	R1, 64(R0);ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;SUB	R9, R8, R8;SBFX	$3, R8, $29, R8;CMPW	R8, R2;BLS	a6;MOVD	$536870912, R8;CMPW	R8, R2;BLO	a5;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	bp;a5:;MOVW	R5, 424(RSP);MOVW	R7, 216(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R9, R4, R4;SBFX	$3, R4, $29, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 340(RSP);MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19685(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R2;MOVD	528(RSP), R4
MOVW	l2+16(FP), R6
MOVW	216(RSP), R7;a6:;MOVW	R7, 64(R0);MOVWU	R6, R7;LSL	$2, R2, R8;MOVW	(R3)(R7), R7;MOVW	R7, 336(RSP);ADD	R8<<1, R8, R8;MOVW	R8, 436(RSP);MOVD	R7, R1;MOVD	R8, R5;JMP	ab;a7:;MOVW	R9, 428(RSP);SUB	$36, R7, R3;MOVWU	R3, R3;MOVD	$33801166, R4;MOVW	R4, (R6)(R3);SUB	$40, R7, R3;MOVWU	R3, R3;MOVD	$574, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$112, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R9, (R6)(R4);SUB	$112, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 364(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	280(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	280(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a8:;MOVW	R9, 432(RSP);SUB	$28, R7, R3;MOVWU	R3, R3;MOVD	$33801166, R4;MOVW	R4, (R6)(R3);SUB	$32, R7, R3;MOVWU	R3, R3;MOVD	$572, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$104, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R9, (R6)(R4);SUB	$104, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 368(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	268(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	272(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	96(RSP), R9;ADD	$12, R9, R7;MOVW	332(RSP), R9;SUB	$12, R9, R8;MOVD	R3, R0;MOVW	336(RSP), R1;MOVW	108(RSP), R2;MOVW	436(RSP), R5;MOVD	R4, R3;MOVD	528(RSP), R4;ab:;CBZW	R8, au;MOVW	R8, 332(RSP);MOVW	R7, 96(RSP);ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;TBNZ	$31, R9, ae;MOVW	(R3)(R4), R6;MOVD	512(RSP), R10;MOVW	(R3)(R10), R11;ADD	R9<<3, R11, R9;MOVW	64(R0), R11;MOVW	R11, 212(RSP);SUB	$48, R11, R12;MOVW	R12, 64(R0);ADD	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 504(RSP);MOVW	(R3)(R12), R13;SUB	$36, R11, R14;MOVWU	R14, R14;MOVD	R14, 496(RSP);MOVW	R13, (R3)(R14);ADD	$8, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$28, R11, R16;MOVWU	R16, R16;MOVW	R6, (R3)(R16);SUB	$32, R11, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$8, R11, R17;MOVWU	R17, R17;MOVW	R6, (R3)(R17);SUB	$12, R11, R6;MOVWU	R6, R6;MOVW	R9, (R3)(R6);SUB	$36, R11, R9;SUB	$24, R11, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$16, R11, R20;MOVWU	R20, R20;MOVW	R9, (R3)(R20);CMPW	R13, R15;BLS	ac;MOVD	R19, 488(RSP);SUB	$32, R11, R4;MOVW	(R3)(R16), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	(R3)(R5), R1;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);JMP	ad;ac:;SUB	$16, R11, R4;MOVW	R4, 328(RSP);MOVW	(R3)(R17), R1;MOVW	R1, 104(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 208(RSP);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R4;MOVW	R4, 324(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 480(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVD	480(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	324(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	104(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 200(RSP);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	328(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	200(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;ad:;MOVD	496(RSP), R7;MOVW	(R4)(R7), R7;MOVD	504(RSP), R8;MOVW	R7, (R4)(R8);MOVW	212(RSP), R7;MOVW	R7, 64(R3);JMP	aa;ae:;MOVWU	R7, R9;MOVW	(R3)(R9), R10;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R12;MOVWU	R12, R12;MOVW	R10, (R3)(R12);SUB	$4, R11, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);SUB	$4, R11, R10;MOVWU	R10, R12;MOVW	(R3)(R12), R12;SUB	$8, R11, R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;CMPW	R12, R14;BLT	af;MOVD	ZR, R6;JMP	ag;af:;MOVD	R9, 504(RSP);MOVW	R11, 240(RSP);MOVD	R10, R1;MOVD	R13, R2;MOVD	$33562621, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	336(RSP), R1;MOVW	108(RSP), R2;MOVD	528(RSP), R4;MOVW	436(RSP), R5;MOVW	96(RSP), R7;MOVW	332(RSP), R8;MOVD	504(RSP), R9;MOVW	240(RSP), R11;MOVD	R0, R6
MOVD	m+0(FP), R0
ag:;MOVW	R11, 64(R0);CBNZW	R6, at
MOVW	l1+12(FP), R10
MOVWU	R10, R11;MOVW	(R3)(R11), R11;MOVW	(R3)(R9), R9;LSL	$3, R9, R9;ADD	R9<<2, R9, R9;ADD	R11, R9, R9;ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$104, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CMPW	$2, R12;BNE	as;ADD	$88, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CMPW	$1, R12;BNE	ak;MOVW	(R3)(R4), R9;CBZW	R12, ar;MOVD	520(RSP), R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);ADD	$72, R11, R11;MOVW	64(R0), R14;MOVW	R14, 232(RSP);SUB	$48, R14, R15;MOVW	R15, 64(R0);ADD	$4, R9, R15;MOVWU	R15, R15;MOVD	R15, 504(RSP);MOVW	(R3)(R15), R16;SUB	$36, R14, R17;MOVWU	R17, R17;MOVD	R17, 496(RSP);MOVW	R16, (R3)(R17);ADD	$8, R9, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$24, R14, R20;MOVWU	R20, R20;MOVW	R9, (R3)(R20);SUB	$28, R14, R21;MOVWU	R21, R21;MOVW	372(RSP), R22;MOVW	R22, (R3)(R21);SUB	$32, R14, R23;MOVWU	R23, R23;MOVW	R11, (R3)(R23);SUB	$4, R14, R23;MOVWU	R23, R23;MOVW	R9, (R3)(R23);SUB	$8, R14, R9;MOVWU	R9, R9;MOVW	R22, (R3)(R9);SUB	$12, R14, R24;MOVWU	R24, R24;MOVW	R11, (R3)(R24);SUB	$36, R14, R11;SUB	$20, R14, R25;MOVWU	R25, R25;MOVW	R11, (R3)(R25);SUB	$16, R14, R26;MOVWU	R26, R26;MOVW	R11, (R3)(R26);CMPW	R16, R19;BLS	ah;MOVD	R25, 488(RSP);SUB	$32, R14, R4;MOVW	(R3)(R20), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R21), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 360(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;ADD	$8, R5, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	232(RSP), R7;MOVD	R4, R2;JMP	bo;ah:;MOVW	(R3)(R23), R1;MOVW	R1, 120(RSP);MOVW	64(R0), R7;MOVW	R7, 220(RSP);SUB	$16, R7, R8;MOVW	R8, 256(RSP);ADD	$4, R1, R10;MOVWU	R1, R11;MOVD	R11, 488(RSP);MOVWU	R10, R10;MOVD	R10, 480(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);MOVWU	R8, R7;MOVD	R7, 464(RSP);MOVW	(R3)(R24), R7;MOVW	R7, 228(RSP);MOVW	(R3)(R9), R7;MOVW	R7, 224(RSP);MOVW	R8, 64(R0);MOVW	(R3)(R10), R7;MOVW	(R3)(R11), R8;SUB	R8, R7, R7;SBFX	$3, R7, $29, R7;ADD	$1, R7, R2;MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	480(RSP), R9;MOVW	(R8)(R9), R10;MOVD	488(RSP), R11;MOVW	(R8)(R11), R12;MOVD	472(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	464(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, ai;MOVD	ZR, R1;JMP	aj;ai:;MOVW	R0, 316(RSP);MOVW	R10, 252(RSP);MOVW	R12, 248(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	464(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	252(RSP), R10;MOVW	248(RSP), R12;MOVD	472(RSP), R13;MOVD	R0, R1;MOVW	316(RSP), R0;aj:;MOVW	220(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<3, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-8, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);MOVW	224(RSP), R6;MOVWU	R6, R6;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	R5, (R8)(R4);MOVW	(R8)(R13), R1;MOVW	R1, 356(RSP);MOVBU	(R8)(R6), R3;MOVD	R7, R0;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;ADD	$8, R5, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, 312(RSP);MOVD	456(RSP), R8;MOVW	(R4)(R8), R9;MOVD	480(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 308(RSP);SUB	R11, R7, R12;ADD	R12, R9, R9;MOVW	R9, 412(RSP);MOVW	64(R0), R12;MOVW	R12, 244(RSP);SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVD	R13, 448(RSP);MOVW	R9, (R4)(R13);SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	R9, (R4)(R14);SUB	$12, R12, R14;MOVWU	R14, R14;MOVD	R14, 440(RSP);MOVB	ZR, (R4)(R14);SUB	$24, R12, R15;MOVWU	R15, R15;MOVW	120(RSP), R16;MOVW	R16, (R4)(R15);SUB	$16, R12, R15;MOVWU	R15, R15;SUB	$4, R12, R17;MOVW	R17, (R4)(R15);SUB	$20, R12, R15;MOVWU	R15, R15;SUB	$8, R12, R17;MOVW	R17, (R4)(R15);MOVD	R7, R1;MOVD	R9, R2;JMP	bi;ak:;MOVWU	R9, R6;MOVW	(R3)(R4), R9;MOVW	R9, 112(RSP);MOVW	(R3)(R6), R6;CBZW	R6, ao;ADD	$8, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R9, R7;MOVWU	R7, R7;MOVD	R7, 504(RSP);ADD	$8, R9, R7;MOVWU	R7, R7;MOVD	R7, 496(RSP);CMPW	$31, R5;CSET	NE, R4;MOVW	372(RSP), R1;MOVD	R6, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 156(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);MOVD	504(RSP), R8;MOVW	(R6)(R8), R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVD	R10, 488(RSP);MOVW	R9, (R6)(R10);MOVD	496(RSP), R11;MOVW	(R6)(R11), R11;SUB	$28, R7, R12;MOVWU	R12, R12;MOVW	112(RSP), R13;MOVW	R13, (R6)(R12);SUB	$32, R7, R14;MOVWU	R14, R14;MOVW	R0, (R6)(R14);SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	R0, (R6)(R13);SUB	$36, R7, R15;SUB	$24, R7, R16;MOVWU	R16, R16;MOVW	R15, (R6)(R16);SUB	$16, R7, R17;MOVWU	R17, R17;MOVW	R15, (R6)(R17);CMPW	R9, R11;BLS	al;MOVD	R16, 496(RSP);SUB	$32, R7, R4;MOVW	(R6)(R12), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	(R6)(R7), R1;MOVW	R1, 264(RSP);MOVWU	R4, R4;MOVW	(R6)(R4), R2;MOVD	R5, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;ADD	$8, R5, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	496(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R3;MOVD	R4, R2;JMP	bf;al:;MOVW	(R6)(R14), R1;MOVW	R1, 116(RSP);MOVW	64(R5), R7;MOVW	R7, 148(RSP);SUB	$16, R7, R8;MOVW	R8, 196(RSP);MOVWU	R1, R9;MOVD	R9, 496(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 480(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);MOVWU	R8, R7;MOVD	R7, 464(RSP);MOVW	(R6)(R13), R7;MOVW	R7, 152(RSP);MOVW	R8, 64(R5);MOVW	(R6)(R10), R7;MOVW	(R6)(R9), R8;SUB	R8, R7, R7;SBFX	$3, R7, $29, R7;ADD	$1, R7, R2;MOVD	R5, R0;MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	480(RSP), R9;MOVW	(R8)(R9), R10;MOVD	496(RSP), R11;MOVW	(R8)(R11), R12;MOVD	472(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	464(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, am;MOVD	ZR, R1;JMP	an;am:;MOVW	R0, 300(RSP);MOVW	R10, 144(RSP);MOVW	R12, 140(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	464(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	144(RSP), R10;MOVW	140(RSP), R12;MOVD	472(RSP), R13;MOVD	R0, R1;MOVW	300(RSP), R0;an:;MOVW	148(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<3, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-8, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	R5, (R8)(R4);MOVW	(R8)(R13), R1;MOVW	R1, 260(RSP);MOVD	R7, R0;MOVW	152(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn6109(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;ADD	$8, R5, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	496(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, 296(RSP);MOVD	456(RSP), R8;MOVW	(R4)(R8), R9;MOVD	480(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 292(RSP);SUB	R11, R7, R12;ADD	R12, R9, R9;MOVW	R9, 396(RSP);MOVW	64(R0), R12;MOVW	R12, 136(RSP);SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVD	R13, 448(RSP);MOVW	R9, (R4)(R13);SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	R9, (R4)(R14);SUB	$12, R12, R14;MOVWU	R14, R14;MOVD	R14, 440(RSP);MOVB	ZR, (R4)(R14);SUB	$24, R12, R15;MOVWU	R15, R15;MOVW	116(RSP), R16;MOVW	R16, (R4)(R15);SUB	$16, R12, R15;MOVWU	R15, R15;SUB	$4, R12, R17;MOVW	R17, (R4)(R15);SUB	$20, R12, R15;MOVWU	R15, R15;SUB	$8, R12, R17;MOVW	R17, (R4)(R15);MOVD	R7, R1;MOVD	R9, R2;JMP	b9;ao:;MOVW	372(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVW	112(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 504(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 496(RSP);MOVW	R7, (R3)(R8);ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$28, R4, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$32, R4, R11;MOVWU	R11, R11;MOVW	372(RSP), R12;MOVW	R12, (R3)(R11);SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	R5, (R3)(R11);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R12, (R3)(R5);SUB	$36, R4, R13;SUB	$24, R4, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$16, R4, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);CMPW	R7, R9;BLS	ap;MOVD	R14, 488(RSP);SUB	$32, R4, R4;MOVW	(R3)(R10), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 480(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);JMP	aq;ap:;SUB	$16, R4, R4;MOVW	R4, 288(RSP);MOVW	(R3)(R11), R1;MOVW	R1, 100(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 176(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R4;MOVW	R4, 284(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 480(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVD	480(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	284(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	100(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 168(RSP);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	288(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	168(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;aq:;MOVD	496(RSP), R5;MOVW	(R4)(R5), R5;MOVD	504(RSP), R6;MOVW	R5, (R4)(R6);MOVW	180(RSP), R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	372(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	aa;ar:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp1(SB);JMP	bg;as:;MOVW	272(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33801166, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$593, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$128, R4, R2;MOVW	372(RSP), R1;MOVD	$34083367, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;at:;MOVW	R6, 416(RSP);MOVW	272(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33801166, R7;MOVW	R7, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$587, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$120, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R0), R5;MOVW	R5, 236(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 320(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	236(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;au:
MOVW	l4+24(FP), R6
CBZW	R6, ax;ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 512(RSP);MOVD	(R3)(R7), R8;ADD	$8, R6, R9;MOVW	272(RSP), R10;SUB	$80, R10, R11;MOVWU	R11, R11;MOVD	R11, 504(RSP);SUB	$76, R10, R12;MOVWU	R12, R12;MOVWU	R9, R9;MOVWU	R6, R13;MOVD	R13, 496(RSP);MOVW	(R3)(R13), R14;MOVD	ZR, (R3)(R13);MOVW	ZR, (R3)(R9);MOVW	R14, (R3)(R11);MOVD	R8, (R3)(R12);MOVW	64(R0), R8;SUB	$16, R8, R12;MOVW	R12, 64(R0);MOVW	(R3)(R9), R9;MOVW	(R3)(R13), R14;SUB	R14, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R9, R2;BLS	aw;MOVD	$1073741824, R9;CMPW	R9, R2;BLO	av;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	b7;av:;MOVW	R8, 192(RSP);MOVW	(R3)(R7), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 276(RSP)
MOVW	l4+24(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R1;MOVD	528(RSP), R4;MOVW	436(RSP), R5
MOVW	l4+24(FP), R6
MOVD	512(RSP), R7;MOVW	192(RSP), R8;MOVW	272(RSP), R10;MOVD	504(RSP), R11;MOVD	496(RSP), R13;aw:;MOVW	R8, 64(R0);JMP	b0;ax:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);ay:;MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	272(RSP), R5;SUB	$52, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	a9;az:;MOVD	520(RSP), R4;MOVW	R8, (R3)(R4);MOVD	R6, R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;ADD	$12, R4, R1;MOVW	348(RSP), R4;SUB	$12, R4, R5;MOVD	528(RSP), R4
MOVW	l4+24(FP), R6
MOVD	512(RSP), R7;MOVW	272(RSP), R10;MOVD	504(RSP), R11;MOVD	496(RSP), R13;b0:;CBZW	R5, b2;MOVW	R5, 348(RSP);MOVW	R1, 352(RSP);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;TBNZ	$31, R8, b1;MOVW	(R3)(R11), R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;JMP	az;b1:;MOVD	ZR, R8;JMP	az;b2:;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVD	520(RSP), R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R7), R4;MOVW	(R3)(R13), R5;SUB	$84, R10, R6;MOVWU	R6, R6;SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R3)(R6);SUB	$84, R10, R2;MOVW	372(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BNE	b3;MOVD	ZR, R2;JMP	b4;b3:;MOVD	$34089023, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	372(RSP), R1;MOVW	272(RSP), R10;MOVD	R0, R2;MOVD	R4, R0;b4:;CBNZW	R2, b5
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	b6;b5:;MOVW	R2, 376(RSP);SUB	$88, R10, R4;MOVWU	R4, R4;MOVD	$33801166, R5;MOVW	R5, (R3)(R4);SUB	$92, R10, R4;MOVWU	R4, R4;MOVD	$622, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$136, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$136, R10, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 344(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R10;b6:;MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;SUB	$80, R10, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R2;MOVW	R2, 64(R0);JMP	ay;b7:;JMP	b7;b8:;MOVW	R7, 392(RSP);MOVD	R9, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	448(RSP), R13;MOVW	(R4)(R13), R3;ADD	$8, R3, R9;MOVW	R9, (R4)(R13);MOVW	392(RSP), R3;ADD	$8, R3, R7;MOVW	296(RSP), R1;MOVW	396(RSP), R2;MOVD	496(RSP), R5;MOVD	472(RSP), R6;MOVD	456(RSP), R8;MOVD	480(RSP), R10;MOVW	292(RSP), R11;MOVW	136(RSP), R12;MOVD	440(RSP), R14;MOVW	116(RSP), R16;b9:;CMPW	R11, R7;BNE	b8;MOVD	$1, R3;MOVB	R3, (R4)(R14);JMP	bb;ba:;MOVW	R1, 388(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);MOVW	388(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVW	396(RSP), R2;MOVD	$1, R3;MOVD	496(RSP), R5;MOVD	472(RSP), R6;MOVD	456(RSP), R8;MOVD	480(RSP), R10;MOVW	292(RSP), R11;MOVW	136(RSP), R12;MOVW	116(RSP), R16;bb:;CMPW	R11, R1;BNE	ba;SUB	$24, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	456(RSP), R3;MOVW	396(RSP), R4;MOVW	R4, (R2)(R3);MOVD	496(RSP), R3;MOVW	(R2)(R3), R3;MOVD	480(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R4;MOVD	464(RSP), R5;MOVW	R4, (R2)(R5);MOVD	480(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 188(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 184(RSP);MOVD	472(RSP), R6;MOVW	(R2)(R6), R7;JMP	bd;bc:;SUB	$8, R7, R1;MOVW	R1, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	188(RSP), R4;MOVD	464(RSP), R5;MOVD	472(RSP), R6;MOVW	384(RSP), R7;bd:;CMPW	R3, R7;BNE	bc;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R1;CBZW	R1, be;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R4;be:;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	156(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);bf:;MOVD	488(RSP), R4;MOVW	(R2)(R4), R4;MOVD	504(RSP), R5;MOVW	R4, (R2)(R5);MOVW	R3, 64(R0);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;bg:;JMP	bg;bh:;MOVW	R7, 408(RSP);MOVD	R9, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	448(RSP), R13;MOVW	(R4)(R13), R3;ADD	$8, R3, R9;MOVW	R9, (R4)(R13);MOVW	408(RSP), R3;ADD	$8, R3, R7;MOVW	312(RSP), R1;MOVW	412(RSP), R2;MOVD	488(RSP), R5;MOVD	472(RSP), R6;MOVD	456(RSP), R8;MOVD	480(RSP), R10;MOVW	308(RSP), R11;MOVW	244(RSP), R12;MOVD	440(RSP), R14;MOVW	120(RSP), R16;bi:;CMPW	R11, R7;BNE	bh;MOVD	$1, R3;MOVB	R3, (R4)(R14);JMP	bk;bj:;MOVW	R1, 404(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);MOVW	404(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVW	412(RSP), R2;MOVD	$1, R3;MOVD	488(RSP), R5;MOVD	472(RSP), R6;MOVD	456(RSP), R8;MOVD	480(RSP), R10;MOVW	308(RSP), R11;MOVW	244(RSP), R12;MOVW	120(RSP), R16;bk:;CMPW	R11, R1;BNE	bj;SUB	$24, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVD	456(RSP), R3;MOVW	412(RSP), R4;MOVW	R4, (R2)(R3);MOVD	488(RSP), R3;MOVW	(R2)(R3), R3;MOVD	480(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R4;MOVD	464(RSP), R5;MOVW	R4, (R2)(R5);MOVD	480(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 164(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 160(RSP);MOVD	472(RSP), R6;MOVW	(R2)(R6), R7;JMP	bm;bl:;SUB	$8, R7, R1;MOVW	R1, 400(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	164(RSP), R4;MOVD	464(RSP), R5;MOVD	472(RSP), R6;MOVW	400(RSP), R7;bm:;CMPW	R3, R7;BNE	bl;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R1;CBZW	R1, bn;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R4;bn:;MOVW	220(RSP), R7;MOVW	R7, 64(R0);MOVW	232(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);bo:;MOVD	496(RSP), R8;MOVW	(R2)(R8), R8;MOVD	504(RSP), R9;MOVW	R8, (R2)(R9);MOVW	R7, 64(R0);MOVD	R0, R3;MOVD	R2, R4;JMP	aa;bp:;JMP	bp

TEXT ·Fn39025(SB), $576-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 272(RSP);SUB	$176, R8, R9;MOVW	R9, 64(R0);SUB	$96, R8, R9;MOVWU	R9, R9;MOVD	R9, 552(RSP);MOVW	ZR, (R7)(R9);ADD	$316, R2, R10;MOVWU	R10, R11;MOVW	(R7)(R11), R11;CBNZW	R11, a0;MOVD	ZR, R6;JMP	a1;a0:
MOVW	R3, l2+16(FP)
MOVD	R10, R1;MOVD	$33636784, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	272(RSP), R8;MOVD	552(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
a1:;SUB	$96, R8, R10;MOVW	R10, 308(RSP);CBNZW	R6, a2;CBZW	R3, a4;SUB	$24, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R7)(R11);ADD	$84, R3, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$80, R3, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;LSL	$2, R11, R11;JMP	a6;a2:;MOVW	R6, 148(RSP);SUB	$4, R8, R3;MOVWU	R3, R3;MOVD	$33801347, R4;MOVW	R4, (R7)(R3);SUB	$8, R8, R3;MOVWU	R3, R3;MOVD	$1187, R4;MOVW	R4, (R7)(R3);MOVD	(R7)(R3), R3;SUB	$144, R8, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R6, (R7)(R4);SUB	$144, R8, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$20, R3, R1;MOVW	R1, 304(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	272(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	a3;a5:;MOVW	300(RSP), R13;SUB	$4, R13, R11;MOVW	296(RSP), R13;ADD	$4, R13, R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	272(RSP), R8;MOVD	552(RSP), R9;MOVW	308(RSP), R10;MOVD	R3, R7;a6:;CBZW	R11, ay;MOVW	R11, 300(RSP);MOVW	R12, 296(RSP);ADD	$44, R2, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R7)(R3), R6;MOVWU	R6, R6;MOVWU	R12, R13;MOVW	(R7)(R13), R13;MOVW	R13, 176(RSP);ADD	$88, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;MOVW	(R7)(R6), R6;CMPW	$4, R15;BEQ	ae;MOVD	R14, 536(RSP);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$102, R5;MOVW	R5, (R7)(R4);ADD	$24, R6, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a7;MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$2, R6;BEQ	au;CMPW	$3, R6;BEQ	at;a7:;MOVW	176(RSP), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 136(RSP);SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	308(RSP), R6;MOVWU	R6, R6;MOVWU	R1, R7;SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 520(RSP);MOVW	(R3)(R4), R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R6), R5;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41636(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	544(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$345, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	a8;MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R1;MOVW	272(RSP), R4;SUB	$24, R4, R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, aa;MOVD	544(RSP), R12;MOVW	(R4)(R12), R12;MOVWU	R12, R12;MOVW	(R4)(R12), R5;MOVD	R4, R3;a8:;MOVW	272(RSP), R12;SUB	$136, R12, R1;MOVW	R1, 264(RSP);MOVW	176(RSP), R12;ADD	$84, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVD	528(RSP), R13;MOVW	(R3)(R13), R13;MOVD	536(RSP), R14;MOVW	(R3)(R14), R9;ADD	$344, R5, R7
MOVW	l1+12(FP), R2
MOVD	R12, R3;MOVD	ZR, R4;MOVD	R13, R5;MOVD	$1, R6;MOVD	ZR, R8
MOVW	l3+20(FP), R10
MOVW	l4+24(FP), R11
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn39015(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	272(RSP), R13;SUB	$84, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R12)(R14);MOVD	520(RSP), R14;MOVD	$33801347, R15;MOVW	R15, (R12)(R14);SUB	$92, R13, R14;MOVWU	R14, R14;MOVD	$1259, R15;MOVW	R15, (R12)(R14);SUB	$136, R13, R13;MOVWU	R13, R13;MOVW	(R12)(R13), R14;MOVD	552(RSP), R15;MOVW	R14, (R12)(R15);MOVD	$55, R14;MOVW	R14, (R12)(R13);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	552(RSP), R13;MOVW	(R12)(R13), R12;MOVW	R12, 204(RSP);CMPW	$1, R12;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
a9:;MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R2;CMPW	$1, R2;CSET	NE, R2;JMP	ad;aa:;MOVD	528(RSP), R5;MOVW	(R4)(R5), R2;MOVW	308(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	$34250952, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	272(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$33702930, R8;MOVW	R8, (R5)(R7);MOVWU	R0, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	ac;MOVW	R0, 312(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, ab;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 256(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	272(RSP), R6;ab:;SUB	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R0
MOVD	m+0(FP), R4
ac:;MOVD	R0, R1;MOVD	$34215033, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$136, R4, R1;MOVW	R1, 248(RSP);MOVD	528(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	$1, R2;ad:;MOVW	R2, 252(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R1;MOVD	R2, R3;JMP	aq;ae:;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$156, R5;MOVW	R5, (R7)(R4);ADD	$24, R6, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, aw;MOVW	272(RSP), R9;SUB	$136, R9, R10;MOVWU	R10, R10;MOVD	R10, 536(RSP);MOVW	ZR, (R4)(R10);MOVW	176(RSP), R11;ADD	$84, R11, R11;MOVWU	R11, R11;MOVD	R11, 528(RSP);MOVW	(R4)(R11), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	$227, R13;BNE	aj;MOVD	544(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 224(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$13045, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ai;MOVW	272(RSP), R2;SUB	$36, R2, R5;MOVWU	R5, R5;MOVD	R5, 520(RSP);MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R6
ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$40, R2, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$73, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$80, R2, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$88, R2, R7;MOVWU	R7, R7;MOVD	R7, 512(RSP);MOVD	ZR, (R4)(R7);MOVD	552(RSP), R8;MOVD	ZR, (R4)(R8);SUB	$64, R2, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$68, R2, R9;MOVWU	R9, R9;MOVD	$33711351, R10;MOVW	R10, (R4)(R9);MOVW	64(R3), R9;SUB	$16, R9, R10;MOVW	R10, 64(R3);MOVD	·_consts+24(SB), R11;MOVBU	(R4)(R11), R11;TBZ	$0, R11, af;MOVD	·_consts+32(SB), R10;MOVW	(R4)(R10), R10;JMP	ag;af:;MOVW	R9, 220(RSP);MOVW	R10, 164(RSP);MOVD	R3, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	164(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+32(SB), R3;MOVW	292(RSP), R10;MOVW	R10, (R4)(R3);MOVD	·_consts+24(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R10, R3;MOVW	R0, (R4)(R3);MOVW	272(RSP), R2
MOVD	m+0(FP), R3
MOVW	220(RSP), R9;ag:;MOVW	R9, 64(R3);MOVWU	R10, R5;MOVW	(R4)(R5), R5;SUB	$48, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$52, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$56, R2, R6;MOVWU	R6, R6;MOVH	ZR, (R4)(R6);SUB	$60, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$36, R2, R2;MOVW	R2, 244(RSP);MOVW	64(R3), R2;MOVW	R2, 240(RSP);SUB	$64, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 560(RSP);MOVW	272(RSP), R3;SUB	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	240(RSP), R2;SUB	$52, R2, R1;MOVW	308(RSP), R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	216(RSP), R1;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVD	560(RSP), R4;MOVW	R3, (R4)(R2);MOVWU	R1, R2;MOVW	ZR, (R4)(R2);MOVW	240(RSP), R2;SUB	$48, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R1, R6;MOVWU	R6, R6;SUB	$44, R2, R7;MOVWU	R7, R7;ADD	$12, R1, R8;MOVWU	R8, R8;SUB	$40, R2, R9;MOVWU	R9, R9;ADD	$16, R1, R10;MOVWU	R10, R10;SUB	$34, R2, R11;MOVWU	R11, R11;SUB	$35, R2, R12;MOVWU	R12, R12;ADD	$20, R1, R13;MOVWU	R13, R13;SUB	$32, R2, R14;MOVWU	R14, R14;SUB	$33, R2, R15;MOVWU	R15, R15;ADD	$21, R1, R16;MOVWU	R16, R16;SUB	$30, R2, R17;MOVWU	R17, R17;SUB	$31, R2, R19;MOVWU	R19, R19;ADD	$22, R1, R20;MOVWU	R20, R20;SUB	$4, R2, R21;MOVWU	R21, R21;ADD	$23, R1, R22;MOVWU	R22, R22;ADD	$28, R1, R23;MOVWU	R23, R23;ADD	$32, R1, R24;MOVWU	R24, R24;ADD	$36, R1, R25;MOVWU	R25, R25;ADD	$40, R1, R26;MOVWU	R26, R26;MOVD	R26, 504(RSP);ADD	$48, R1, R30;MOVWU	R30, R30;ADD	$64, R1, R0;MOVWU	R0, R0;MOVD	R0, 496(RSP);ADD	$72, R1, R0;MOVWU	R0, R0;MOVD	R0, 488(RSP);ADD	$68, R1, R0;MOVWU	R0, R0;MOVD	R0, 480(RSP);ADD	$80, R1, R0;MOVWU	R0, R0;MOVD	R0, 472(RSP);ADD	$124, R1, R0;MOVWU	R0, R0;MOVD	R0, 464(RSP);ADD	$128, R1, R0;MOVWU	R0, R0;MOVD	R0, 456(RSP);SUB	$20, R2, R0;MOVWU	R0, R0;MOVD	R0, 448(RSP);ADD	$56, R1, R0;MOVWU	R0, R0;MOVD	R0, 440(RSP);SUB	$24, R2, R0;MOVWU	R0, R0;MOVD	R0, 432(RSP);ADD	$24, R1, R0;MOVWU	R0, R0;MOVD	R0, 424(RSP);SUB	$26, R2, R0;MOVWU	R0, R0;MOVD	R0, 416(RSP);SUB	$27, R2, R0;MOVWU	R0, R0;MOVD	R0, 408(RSP);ADD	$37, R1, R0;MOVWU	R0, R0;MOVD	R0, 400(RSP);SUB	$28, R2, R0;MOVWU	R0, R0;MOVD	R0, 392(RSP);SUB	$29, R2, R0;MOVWU	R0, R0;MOVD	R0, 384(RSP);ADD	$76, R1, R0;MOVWU	R0, R0;MOVD	R0, 376(RSP);SUB	$8, R2, R0;MOVWU	R0, R0;MOVD	R0, 368(RSP);ADD	$132, R1, R0;MOVWU	R0, R0;MOVD	R0, 360(RSP);SUB	$11, R2, R0;MOVWU	R0, R0;SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);ADD	$129, R1, R1;MOVWU	R1, R1;MOVD	R1, 344(RSP);MOVW	272(RSP), R2;SUB	$108, R2, R1;MOVWU	R1, R1;MOVD	R1, 336(RSP);SUB	$136, R2, R1;MOVW	R1, 316(RSP);SUB	$84, R2, R1;MOVWU	R1, R1;MOVD	R1, 328(RSP);SUB	$92, R2, R2;MOVWU	R2, R2;MOVD	R2, 320(RSP);CMPW	$0, R5;CSEL	NE, R5, R3, R2;MOVW	R2, (R4)(R6);MOVW	(R4)(R7), R2;CMPW	$0, R2;CSEL	NE, R2, R3, R2;MOVW	R2, (R4)(R8);MOVW	(R4)(R9), R2;CMPW	$0, R2;CSEL	NE, R2, R3, R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R11), R2;MOVBU	(R4)(R12), R5;AND	R2, R5, R2;MOVB	R2, (R4)(R13);MOVBU	(R4)(R14), R2;MOVBU	(R4)(R15), R5;AND	R2, R5, R2;MOVB	R2, (R4)(R16);MOVBU	(R4)(R17), R2;MOVBU	(R4)(R19), R5;AND	R2, R5, R2;MOVB	R2, (R4)(R20);MOVBU	(R4)(R21), R2;MOVB	R2, (R4)(R22);MOVW	ZR, (R4)(R23);MOVW	ZR, (R4)(R24);MOVB	ZR, (R4)(R25);MOVD	ZR, (R4)(R26);MOVD	ZR, (R4)(R30);MOVD	496(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	488(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	480(RSP), R2;MOVB	ZR, (R4)(R2);MOVD	472(RSP), R2;MOVB	ZR, (R4)(R2);MOVD	464(RSP), R2;MOVB	ZR, (R4)(R2);MOVD	456(RSP), R2;MOVB	ZR, (R4)(R2);MOVD	448(RSP), R2;MOVD	(R4)(R2), R2;MOVD	440(RSP), R5;MOVD	R2, (R4)(R5);MOVD	432(RSP), R2;MOVW	(R4)(R2), R2;CMPW	$0, R2;MOVD	$34412023, R5;CSEL	NE, R2, R5, R2;MOVD	424(RSP), R5;MOVW	R2, (R4)(R5);MOVD	416(RSP), R2;MOVBU	(R4)(R2), R2;MOVD	408(RSP), R5;MOVBU	(R4)(R5), R5;AND	R2, R5, R2;MOVD	400(RSP), R5;MOVB	R2, (R4)(R5);MOVD	392(RSP), R2;MOVBU	(R4)(R2), R2;MOVD	384(RSP), R5;MOVBU	(R4)(R5), R5;AND	R2, R5, R2;MOVD	376(RSP), R5;MOVB	R2, (R4)(R5);MOVD	368(RSP), R2;MOVW	(R4)(R2), R2;MOVD	360(RSP), R5;MOVW	R2, (R4)(R5);MOVBU	(R4)(R0), R2;MOVD	352(RSP), R5;MOVBU	(R4)(R5), R5;AND	R2, R5, R2;MOVD	344(RSP), R5;MOVB	R2, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	336(RSP), R3;MOVW	216(RSP), R4;MOVW	R4, (R2)(R3);MOVD	504(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$177, R2;MOVD	$227, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	528(RSP), R4;MOVW	(R3)(R4), R5;MOVD	336(RSP), R4;MOVW	(R3)(R4), R8;MOVW	244(RSP), R1;MOVD	R0, R3;MOVD	$1, R4;MOVD	ZR, R6;MOVD	ZR, R7;MOVW	316(RSP), R9;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn39244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	512(RSP), R3;MOVD	$33801347, R4;MOVW	R4, (R2)(R3);MOVD	320(RSP), R3;MOVD	$1214, R4;MOVW	R4, (R2)(R3);MOVD	520(RSP), R3;MOVW	(R2)(R3), R4;MOVD	552(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ah;MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	272(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;ah:
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	272(RSP), R3;SUB	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	ap;ai:;MOVW	272(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33801347, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$1200, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R2;MOVD	R3, R0;MOVW	308(RSP), R1;MOVD	$34016260, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	ap;aj:;SUB	$108, R9, R1;MOVW	R1, 268(RSP)
MOVW	l1+12(FP), R2
ADD	$68, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;SUB	$136, R9, R7;MOVD	R3, R0;MOVD	R12, R3;MOVD	$33711351, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	272(RSP), R10;SUB	$84, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R9)(R11);SUB	$88, R10, R11;MOVWU	R11, R11;MOVD	$33801347, R12;MOVW	R12, (R9)(R11);SUB	$92, R10, R11;MOVWU	R11, R11;MOVD	$1218, R12;MOVW	R12, (R9)(R11);SUB	$108, R10, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;MOVD	552(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	552(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	ao;MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVD	536(RSP), R4;MOVW	(R2)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$17, R5;BEQ	al;MOVD	528(RSP), R4;MOVW	(R2)(R4), R2;MOVW	308(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	$34252455, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	536(RSP), R6;MOVW	(R5)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R5)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVD	544(RSP), R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;LDP	40(R4), (R9, R10);MOVW	(R5)(R7), R3;CMP	R10, R8;BHS	b4;ADD	R8<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	b3;MOVW	R0, 236(RSP);MOVW	272(RSP), R5;SUB	$108, R5, R1;MOVW	R1, 288(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	ap;al:;MOVW	272(RSP), R3;SUB	$112, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$120, R3, R5;MOVWU	R5, R5;SUB	$116, R3, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R5);SUB	$160, R3, R5;MOVWU	R5, R5;SUB	$124, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	(R2)(R4), R7;MOVW	R7, 200(RSP);MOVW	ZR, (R2)(R4);MOVD	(R2)(R6), R4;MOVD	R4, (R2)(R5);MOVD	(R2)(R8), R4;SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 196(RSP);SUB	$32, R2, R2;MOVW	R2, 172(RSP);MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	196(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$168, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	172(RSP), R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34794688, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;SUB	$24, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	200(RSP), R6;MOVW	R6, (R2)(R5);MOVW	196(RSP), R5;MOVW	R5, 64(R0);MOVD	$3, R5;MOVW	R5, (R2)(R4);MOVD	552(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	272(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);SUB	$108, R5, R1;MOVW	64(R0), R3;SUB	$32, R3, R6;MOVW	R6, 64(R0)
MOVW	l4+24(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$20, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);SUB	$12, R3, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	$16, R3, R13;MOVWU	R13, R13;SUB	$20, R3, R14;MOVW	R14, (R2)(R13);CMPW	R8, R10;BLS	am;MOVWU	R1, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R8, R10;MOVW	R11, (R2)(R10);ADD	$4, R8, R8;MOVW	R8, (R2)(R9);JMP	an;am:;MOVW	R1, 144(RSP);MOVW	R3, 192(RSP);MOVD	R7, 544(RSP);MOVD	R9, 528(RSP);SUB	$16, R3, R3;MOVW	R3, 284(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 160(RSP);MOVW	(R2)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 280(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 520(RSP);MOVW	(R2)(R5), R5;MOVWU	R3, R3;MOVD	R3, 512(RSP);MOVWU	R4, R3;MOVD	R3, 504(RSP);MOVW	(R2)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	504(RSP), R5;MOVW	(R4)(R5), R5;MOVD	520(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	280(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	512(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	160(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 184(RSP);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	184(RSP), R4;MOVW	R4, (R2)(R3);MOVW	144(RSP), R1;MOVW	192(RSP), R3;MOVD	544(RSP), R7;MOVD	528(RSP), R9;an:;MOVW	(R2)(R9), R4;MOVW	R4, (R2)(R7);MOVW	R3, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$5, R1;JMP	ap;ao:
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;ap:;MOVD	536(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);CBZW	R8, aq;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	b1;MOVW	R1, 156(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R1;MOVD	R2, R3;aq:;CBZW	R1, ar;CMPW	$5, R1;CSET	NE, R7;JMP	as;ar:;MOVD	ZR, R7;as:;CBZW	R7, a5;JMP	av;at:;MOVD	R3, R0;MOVW	308(RSP), R1;MOVW	176(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	$33783664, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	ax;au:;MOVD	R3, R0;MOVW	308(RSP), R1;MOVW	176(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	$33783695, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	ax;av:;MOVW	272(RSP), R8;MOVD	R3, R7;MOVD	R1, R2
MOVW	l0+8(FP), R1
JMP	az;aw:;MOVD	R3, R0;MOVW	308(RSP), R1;MOVW	176(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD	$33785683, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);ax:
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R2;TSTW	$63, R2;BEQ	a3;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$2765, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R3;JMP	a3;ay:;MOVD	ZR, R2;az:;SUB	$24, R8, R6;MOVWU	R6, R9;MOVBU	(R7)(R9), R9;TSTW	$63, R9;BEQ	b0;MOVW	R2, 276(RSP);MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$2765, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	276(RSP), R2;MOVD	R8, R7;MOVW	272(RSP), R8;b0:;CBNZW	R2, a3;JMP	a4;b1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39127(SB), $368-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$192, R6, R7;MOVW	R7, 64(R0);MOVWU	R4, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	bd;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	bc
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 236(RSP);MOVD	(R26), R2;MOVD	R4, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$212, R0;BNE	am
MOVW	l3+20(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	(R3)(R6), R7;ORR	$1, R7, R8;MOVW	R8, (R3)(R6);ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;CMPW	$1, R9;BGT	ae;CBZW	R9, a7;BNE	au;ORR	$3, R7, R7;MOVW	R7, (R3)(R6);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R8;MOVW	236(RSP), R9;SUB	$16, R9, R10;MOVWU	R10, R10;MOVD	R10, 336(RSP);SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R10);SUB	$132, R9, R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$16, R9, R1;MOVW	R1, 116(RSP);SUB	$132, R9, R8;MOVW	R8, 200(RSP);MOVWU	R1, R11;MOVW	(R3)(R11), R11;MOVWU	R8, R12;MOVW	(R3)(R12), R12;CMPW	R11, R12;BNE	a0;MOVD	ZR, R0;JMP	a1;a0:;MOVD	R2, R0;MOVD	R8, R2;MOVD	$33901279, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	344(RSP), R5;MOVD	352(RSP), R6;MOVD	328(RSP), R7;MOVW	200(RSP), R8;MOVW	236(RSP), R9;MOVD	336(RSP), R10;a1:;CBNZW	R0, a6;SUB	$48, R9, R11;MOVW	R11, 112(RSP);MOVW	64(R2), R12;SUB	$48, R12, R13;MOVW	R13, 64(R2);MOVWU	R11, R13;MOVD	$1, R14;MOVD	R14, (R3)(R13)
MOVW	l1+12(FP), R13
MOVWU	R13, R14;MOVD	(R3)(R14), R14;LSR	$15, R14, R14;CBZW	R14, a2;MOVW	R12, 148(RSP);SUB	$20, R12, R5;MOVWU	R5, R5;MOVD	$17457, R6;MOVW	R6, (R3)(R5);SUB	$28, R12, R5;MOVWU	R5, R5;MOVW	R11, (R3)(R5);SUB	$28, R12, R5;SUB	$24, R12, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$40, R12, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R12, R4;MOVD	R2, R0;MOVD	R11, R1;MOVD	$34449096, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	344(RSP), R5;MOVD	352(RSP), R6;MOVW	200(RSP), R8;MOVW	112(RSP), R11;MOVW	148(RSP), R12;a2:;MOVW	R12, 64(R2);MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVD	R2, R0;MOVD	R8, R1;MOVD	R11, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn39127(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	328(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	336(RSP), R3;MOVW	R7, (R5)(R3);MOVW	236(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33803640, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$193, R6;MOVW	R6, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$52, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a5;a3:;MOVW	200(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a4
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);JMP	a5;a4:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;CMPW	$1, R5;MOVD	$2, R5;CSEL	EQ, R5, R7, R5;MOVW	R5, (R4)(R2);a5:;MOVD	R3, R0;MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	az;a6:;MOVW	R0, 84(RSP);SUB	$28, R9, R4;MOVWU	R4, R4;MOVD	$33803640, R5;MOVW	R5, (R3)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVD	$189, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$168, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 152(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$168, R9, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 276(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	az;a7:;MOVD	R8, 344(RSP);MOVW	236(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$33803640, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$239, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$144, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 312(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 92(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a9;MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a8;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 292(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	92(RSP), R1;MOVW	128(RSP), R4;a8:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a9:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 256(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	312(RSP), R5;LSR	$32, R5, R5;MOVW	128(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	312(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	256(RSP), R1;MOVD	$34278356, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	352(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVW	236(RSP), R6;SUB	$132, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ab;MOVW	R0, 120(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, aa;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 220(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	236(RSP), R6;aa:;SUB	$132, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0
MOVD	m+0(FP), R3
MOVW	236(RSP), R6;ab:;MOVW	64(R3), R5;MOVW	R5, 124(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, ac
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ad;ac:;SUB	$4, R5, R4;MOVW	R4, 252(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVW	252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	az;ae:;CMPW	$2, R9;BNE	ai;ORR	$3, R7, R7;MOVW	R7, (R3)(R6);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	236(RSP), R10;SUB	$16, R10, R11;MOVWU	R11, R11;MOVD	R11, 344(RSP);SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R3)(R11);SUB	$132, R10, R8;MOVWU	R8, R8;MOVD	R8, 336(RSP);MOVD	$2, R9;MOVW	R9, (R3)(R8);SUB	$16, R10, R1;MOVW	R1, 108(RSP);SUB	$132, R10, R9;MOVW	R9, 196(RSP);MOVWU	R1, R12;MOVW	(R3)(R12), R12;MOVWU	R9, R13;MOVW	(R3)(R13), R13;CMPW	R12, R13;BHI	af;MOVD	ZR, R0;JMP	ag;af:;MOVD	R7, 328(RSP);MOVD	R5, 320(RSP);MOVD	R2, R0;MOVD	R9, R2;MOVD	$33894141, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	108(RSP), R1;MOVD	R4, R2;MOVD	320(RSP), R5;MOVD	352(RSP), R6;MOVD	328(RSP), R7;MOVD	336(RSP), R8;MOVW	196(RSP), R9;MOVW	236(RSP), R10;MOVD	344(RSP), R11;ag:;CBNZW	R0, ah;MOVW	(R3)(R6), R12;ORR	$2, R12, R12;MOVW	R12, (R3)(R6);MOVW	(R3)(R7), R6;MOVW	R6, 168(RSP);MOVW	(R3)(R5), R5;MOVD	ZR, R0;JMP	b7;ah:;MOVW	R0, 80(RSP);SUB	$56, R10, R4;MOVWU	R4, R4;MOVD	$33803640, R5;MOVW	R5, (R3)(R4);SUB	$60, R10, R4;MOVWU	R4, R4;MOVD	$206, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$160, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 172(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$160, R10, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 272(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	az;ai:;CMPW	$3, R9;BNE	au;ORR	$3, R7, R7;MOVW	R7, (R3)(R6);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	236(RSP), R10;SUB	$16, R10, R11;MOVWU	R11, R11;MOVD	R11, 344(RSP);SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R3)(R11);SUB	$132, R10, R8;MOVWU	R8, R8;MOVD	R8, 336(RSP);MOVD	$2, R9;MOVW	R9, (R3)(R8);SUB	$16, R10, R1;MOVW	R1, 100(RSP);SUB	$132, R10, R12;MOVW	R12, 188(RSP);MOVWU	R1, R13;MOVW	(R3)(R13), R13;MOVWU	R12, R14;MOVW	(R3)(R14), R14;CMPW	R13, R14;BHI	aj;MOVD	ZR, R0;JMP	ak;aj:;MOVD	R7, 328(RSP);MOVD	R5, 320(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD	$33894141, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	100(RSP), R1;MOVD	R4, R2;MOVD	320(RSP), R5;MOVD	352(RSP), R6;MOVD	328(RSP), R7;MOVD	336(RSP), R8;MOVD	$2, R9;MOVW	236(RSP), R10;MOVD	344(RSP), R11;MOVW	188(RSP), R12;ak:;CBNZW	R0, al;MOVW	(R3)(R6), R13;ORR	$2, R13, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R7), R6;MOVW	R6, 180(RSP);MOVW	(R3)(R5), R5;MOVD	ZR, R0;JMP	b1;al:;MOVW	R0, 300(RSP);SUB	$84, R10, R4;MOVWU	R4, R4;MOVD	$33803640, R5;MOVW	R5, (R3)(R4);SUB	$88, R10, R4;MOVWU	R4, R4;MOVD	$222, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$152, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 184(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$152, R10, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 264(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	184(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	az;am:;CMPW	$213, R0;BNE	at
MOVW	l3+20(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R7;CBZW	R7, ao;MOVD	R5, 352(RSP);MOVD	R4, 344(RSP);MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;MOVW	236(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$8, R4, R1;SUB	$16, R5, R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, an
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R2;MOVD	R2, (R4)(R1);MOVD	R0, R2;JMP	az;an:;MOVD	R0, R2;MOVD	352(RSP), R5;MOVD	R4, R3;MOVD	344(RSP), R4;ao:
MOVW	l2+16(FP), R0
CBZW	R0, ap
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVD	R1, (R3)(R0);JMP	az;ap:;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;CBZW	R4, aq
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$8589934593, R1;MOVD	R1, (R3)(R0);JMP	az;aq:;MOVW	236(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33803640, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$171, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 284(RSP);SUB	$176, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33658386, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$33791081, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 156(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ar
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	as;ar:;SUB	$4, R6, R3;MOVW	R3, 280(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP);MOVW	280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);as:;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	az;at:;CMPW	$214, R0;BNE	au
MOVW	l0+8(FP), R0
MOVWU	R0, R1;MOVD	$1, R4;MOVW	R4, (R3)(R1)
MOVW	l1+12(FP), R1
MOVWU	R1, R1;MOVD	(R3)(R1), R1;LSR	$15, R1, R1;ADD	$4, R0, R0;MOVWU	R0, R0;CMPW	$0, R1;MOVD	$2, R1;CSEL	NE, R4, R1, R1;MOVW	R1, (R3)(R0);JMP	az;au:;MOVW	236(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$33803640, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$245, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 144(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$184, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 304(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 88(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	aw;MOVW	144(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, av;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 288(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	88(RSP), R1;MOVW	144(RSP), R4;av:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);aw:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 248(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	304(RSP), R5;LSR	$32, R5, R5;MOVW	144(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	304(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R1;MOVD	$34278562, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$132, R4, R1;MOVW	R1, 244(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	140(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ax
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ay;ax:;SUB	$4, R5, R4;MOVW	R4, 240(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP);MOVW	240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ay:;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
az:;MOVW	236(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
b0:;MOVW	R5, 232(RSP);MOVD	R3, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	296(RSP), R4;ADD	$4, R4, R5;MOVW	232(RSP), R4;CMPW	$0, R4;CSET	EQ, R4;MOVW	260(RSP), R6;ORR	R4, R6, R0;MOVW	100(RSP), R1;MOVW	180(RSP), R6;MOVD	336(RSP), R8;MOVD	$2, R9;MOVW	236(RSP), R10;MOVD	344(RSP), R11;MOVW	188(RSP), R12;b1:;CMPW	R6, R5;BEQ	b5;MOVW	R5, 296(RSP);MOVW	R0, 260(RSP);SUB	$104, R10, R7;MOVW	R7, 96(RSP);MOVW	64(R2), R13;SUB	$48, R13, R14;MOVW	R14, 64(R2);MOVWU	R7, R14;MOVD	$1, R15;MOVD	R15, (R3)(R14)
MOVW	l1+12(FP), R14
MOVWU	R14, R16;MOVD	(R3)(R16), R16;LSR	$15, R16, R16;CBZW	R16, b2;MOVW	R13, 176(RSP);SUB	$20, R13, R5;MOVWU	R5, R5;MOVD	$17457, R6;MOVW	R6, (R3)(R5);SUB	$28, R13, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$24, R13, R5;SUB	$28, R13, R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R13, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R13, R4;MOVD	R2, R0;MOVD	R7, R1;MOVD	$34449096, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	296(RSP), R5;MOVW	96(RSP), R7;MOVW	188(RSP), R12;MOVW	176(RSP), R13;b2:;MOVW	R13, 64(R2);MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVD	R2, R0;MOVD	R12, R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn39127(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	336(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	b3;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BNE	b0
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$4294967297, R5;MOVD	R5, (R4)(R2);JMP	b4;b3:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	344(RSP), R3;MOVW	R7, (R5)(R3);MOVW	236(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33803640, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$228, R6;MOVW	R6, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$52, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b4:;MOVD	R3, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	az;b5:
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);AND	$1, R0, R0;ADD	$4, R1, R1;MOVWU	R1, R1;CMPW	$0, R0;CSEL	EQ, R9, ZR, R0;MOVW	R0, (R3)(R1);JMP	az;b6:;MOVW	R5, 192(RSP);MOVD	R3, R0;MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;ADD	$4, R4, R5;MOVW	192(RSP), R4;CMPW	$0, R4;CSET	EQ, R4;MOVW	268(RSP), R6;ORR	R4, R6, R0;MOVW	108(RSP), R1;MOVW	168(RSP), R6;MOVD	336(RSP), R8;MOVW	196(RSP), R9;MOVW	236(RSP), R10;MOVD	344(RSP), R11;b7:;CMPW	R6, R5;BEQ	bb;MOVW	R5, 76(RSP);MOVW	R0, 268(RSP);SUB	$80, R10, R7;MOVW	R7, 104(RSP);MOVW	64(R2), R12;SUB	$48, R12, R13;MOVW	R13, 64(R2);MOVWU	R7, R13;MOVD	$1, R14;MOVD	R14, (R3)(R13)
MOVW	l1+12(FP), R13
MOVWU	R13, R15;MOVD	(R3)(R15), R15;LSR	$15, R15, R15;CBZW	R15, b8;MOVW	R12, 164(RSP);SUB	$20, R12, R5;MOVWU	R5, R5;MOVD	$17457, R6;MOVW	R6, (R3)(R5);SUB	$28, R12, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$24, R12, R5;SUB	$28, R12, R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R12, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R12, R4;MOVD	R2, R0;MOVD	R7, R1;MOVD	$34449096, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	76(RSP), R5;MOVW	104(RSP), R7;MOVW	196(RSP), R9;MOVW	164(RSP), R12;b8:;MOVW	R12, 64(R2);MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVD	R2, R0;MOVD	R9, R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn39127(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	336(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	b9;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$2, R5;BNE	b6
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$8589934593, R5;MOVD	R5, (R4)(R2);JMP	ba;b9:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	344(RSP), R3;MOVW	R7, (R5)(R3);MOVW	236(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33803640, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$211, R6;MOVW	R6, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$52, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ba:;MOVD	R3, R0;MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	az;bb:
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ADD	$4, R1, R1;MOVWU	R1, R1;MVN	R0, R0;AND	$1, R0, R0;MOVW	R0, (R3)(R1);JMP	az;bc:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40172(SB), $448-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$176, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);CBNZW	R2, a0;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$33801247, R8;MOVW	R8, (R7)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$714, R8;MOVW	R8, (R7)(R4);MOVD	(R7)(R4), R4;MOVWU	R6, R8;MOVD	R4, (R7)(R8);SUB	$16, R5, R1;MOVW	R1, 272(RSP);MOVD	R6, R2;MOVD	$33648976, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	be;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 164(RSP);ADD	$80, R2, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R7)(R6), R6;MOVW	R6, 264(RSP);SUB	$240, R5, R8;MOVW	R8, 64(R0);ADD	$84, R6, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	(R7)(R6), R6;MOVWU	R6, R6;MOVD	(R7)(R6), R6;SUB	$200, R5, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$200, R5, R3;MOVW	R3, 72(RSP);SUB	$184, R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn40179(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;SUB	$48, R5, R1;MOVW	R1, 268(RSP);MOVW	(R4)(R6), R6;CBZW	R6, a1;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);JMP	a2;a1:;MOVW	72(RSP), R1;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$34259346, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	204(RSP), R5;SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$212, R5, R1;MOVW	R1, 260(RSP);SUB	$232, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41715(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33729555, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R1;MOVW	204(RSP), R5;a2:;MOVW	164(RSP), R3;MOVW	R3, 64(R0);SUB	$48, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;CMPW	$1, R6;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33801247, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$717, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$104, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bd;a3:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	204(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);SUB	$60, R6, R8;MOVWU	R8, R8;MOVD	R8, 416(RSP);SUB	$64, R6, R9;MOVWU	R9, R9;MOVD	R9, 408(RSP);SUB	$72, R6, R10;MOVWU	R10, R10;MOVD	R10, 400(RSP)
MOVW	l1+12(FP), R11
ADD	$88, R11, R12;MOVWU	R12, R12;MOVD	R12, 392(RSP);MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVW	(R4)(R12), R13;CBZW	R13, aa;ADD	$80, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R4)(R13);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVD	$34782036, R16;CMPW	R16, R15;BEQ	a4;SUB	$76, R6, R5;MOVWU	R5, R5;MOVD	$33801247, R7;MOVW	R7, (R4)(R5);SUB	$80, R6, R5;MOVWU	R5, R5;MOVD	$725, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$152, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 256(RSP);SUB	$152, R6, R2;MOVD	R3, R0;MOVD	$34114924, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bc;a4:;MOVW	(R4)(R12), R7;ADD	$80, R7, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVW	R14, (R4)(R13);SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	(R4)(R5), R5;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R6, R1;MOVW	R1, 300(RSP);SUB	$160, R6, R2;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 252(RSP);CMPW	$1, R7;BEQ	a5;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33801247, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$729, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;JMP	a7;a5:;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;SUB	$60, R3, R1
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R7;CBZW	R7, a6;MOVW	R0, 104(RSP);MOVD	R6, 384(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	424(RSP), R2;MOVW	ZR, (R5)(R2);MOVD	384(RSP), R3;MOVD	ZR, (R5)(R3);MOVW	104(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R6;MOVW	204(RSP), R3;a6:;MOVWU	R0, R2;MOVW	(R5)(R2), R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	424(RSP), R8;MOVW	R7, (R5)(R8);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R2);a7:;MOVW	300(RSP), R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;MOVW	R2, 148(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;CMPW	$1, R5;JMP	a9;a8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;CMPW	$1, R2;a9:;BEQ	ag;JMP	bc;aa:;ADD	$80, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 300(RSP);ADD	$28, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn40175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 248(RSP);CMPW	$1, R6;BEQ	ab;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33801247, R6;MOVW	R6, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$731, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$32, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;JMP	ad;ab:;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;SUB	$60, R3, R1
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R7;CBZW	R7, ac;MOVW	R0, 100(RSP);MOVD	R6, 384(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	424(RSP), R2;MOVW	ZR, (R5)(R2);MOVD	384(RSP), R3;MOVD	ZR, (R5)(R3);MOVW	100(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R6;MOVW	204(RSP), R3;ac:;ADD	$4, R0, R2;MOVWU	R2, R2;SUB	$56, R3, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R5)(R9), R10;MOVW	R10, (R5)(R6);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R7);MOVW	(R5)(R8), R2;MOVD	424(RSP), R6;MOVW	R2, (R5)(R6);MOVW	ZR, (R5)(R8);MOVD	ZR, (R5)(R9);ad:;MOVW	300(RSP), R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;MOVW	R2, 144(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;CMPW	$1, R5;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R2;CMPW	$1, R2;af:;BNE	bc;ag:
MOVW	l1+12(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	(R4)(R6), R7;CBZW	R7, am;ADD	$80, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	204(RSP), R6;SUB	$112, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 300(RSP);SUB	$168, R6, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 244(RSP);CMPW	$1, R7;BEQ	ah;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33801247, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$739, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;JMP	aj;ah:;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R7;CBZW	R7, ai;MOVW	R0, 96(RSP);MOVD	R6, 384(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	408(RSP), R2;MOVW	ZR, (R5)(R2);MOVD	384(RSP), R3;MOVD	ZR, (R5)(R3);MOVW	96(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R6;MOVW	204(RSP), R3;ai:;MOVWU	R0, R2;MOVW	(R5)(R2), R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$68, R3, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	408(RSP), R8;MOVW	R7, (R5)(R8);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R2);aj:;MOVW	300(RSP), R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;MOVW	R2, 160(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;CMPW	$1, R3;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;CMPW	$1, R3;al:;BEQ	am;MOVD	R2, R4;JMP	bc;am:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVW	204(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34813760, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38394(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$104, R3, R1;MOVW	R1, 296(RSP);MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	204(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVW	(R2)(R6), R6;SUB	$100, R5, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);MOVW	(R2)(R7), R7;SUB	$93, R5, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVD	R9, 376(RSP);SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);SUB	$32, R5, R11;MOVW	R11, 236(RSP);MOVWU	R11, R11;MOVD	R11, 360(RSP);ADD	$12, R4, R1;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);SUB	$124, R5, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	R3, 328(RSP);SUB	$124, R5, R3;MOVW	R3, 172(RSP);SUB	$136, R5, R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);SUB	$68, R5, R3;MOVWU	R3, R3;MOVD	R3, 312(RSP);SUB	$132, R5, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);SUB	$136, R5, R3;MOVW	R3, 168(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R2)(R9);MOVW	296(RSP), R3;CSEL	LT, R6, R3, R3;MOVW	R3, (R2)(R10);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R11), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	352(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	416(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	344(RSP), R3;MOVW	R4, (R2)(R3);MOVD	336(RSP), R3;MOVD	(R2)(R3), R4;MOVD	ZR, (R2)(R3);MOVD	328(RSP), R3;MOVD	R4, (R2)(R3);MOVW	108(RSP), R1;MOVW	172(RSP), R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;MOVD	320(RSP), R6;MOVW	R5, (R3)(R6);MOVD	312(RSP), R5;MOVD	(R3)(R5), R5;MOVD	408(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	304(RSP), R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	$24, R3;MOVD	R2, R0;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 152(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R2);MOVWU	R0, R5;MOVW	(R3)(R5), R6;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBNZ	$0, R6, an;MOVW	R0, 112(RSP);MOVD	R5, 416(RSP);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$89745, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 232(RSP);SUB	$56, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33677217, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 228(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	112(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R0
MOVD	m+0(FP), R2
MOVW	152(RSP), R4;MOVD	416(RSP), R5;an:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	ao;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	(R3)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	ZR, (R3)(R5);JMP	ap;ao:;MOVW	R1, 224(RSP);ADD	$4, R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R1;MOVD	R0, R2;MOVW	152(RSP), R4;ap:;SUB	$16, R4, R5;MOVW	R5, 124(RSP);MOVW	R5, 64(R2);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	$1, R7;BNE	aq;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R8;MOVD	376(RSP), R9;MOVW	R8, (R3)(R9);MOVW	ZR, (R3)(R6);JMP	ar;aq:;MOVD	$55, R8;MOVW	R8, (R3)(R6);ar:;MOVD	360(RSP), R4;MOVW	R7, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 416(RSP);MOVW	168(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	172(RSP), R4;MOVW	R4, (R2)(R3);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	as;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	204(RSP), R3;SUB	$16, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33801247, R6;MOVW	R6, (R2)(R4);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$748, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	R5, (R2)(R3);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ba;as:;MOVW	236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 220(RSP);MOVW	ZR, (R4)(R5);MOVW	204(RSP), R5;SUB	$140, R5, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	R6, (R4)(R7);MOVW	64(R3), R8;SUB	$64, R8, R9;SUB	$20, R5, R1;MOVW	R1, 92(RSP);MOVD	392(RSP), R10;MOVW	(R4)(R10), R10;MOVW	R9, 64(R3);CBNZW	R10, at;MOVWU	R1, R2;MOVD	$1, R9;MOVW	R9, (R4)(R2);JMP	ay;at:;MOVW	R8, 88(RSP);MOVW	R9, 120(RSP);SUB	$16, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);ADD	$84, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;LSL	$2, R11, R11;JMP	av;au:;MOVW	84(RSP), R12;ADD	$4, R12, R10;MOVW	196(RSP), R12;SUB	$4, R12, R11;MOVW	92(RSP), R1;MOVD	R0, R3;MOVW	204(RSP), R5;MOVW	220(RSP), R6;MOVD	416(RSP), R7;MOVW	88(RSP), R8;MOVW	120(RSP), R9;av:;CBZW	R11, aw;MOVW	R11, 196(RSP);MOVW	R10, 84(RSP);MOVWU	R10, R5;MOVD	R5, 408(RSP);MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$48, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$32, R8, R1;MOVW	R1, 292(RSP);SUB	$48, R8, R4;MOVW	R4, 288(RSP);SUB	$16, R8, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, au;MOVD	408(RSP), R3;MOVW	(R4)(R3), R2;MOVW	292(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$34242378, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	88(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	120(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41715(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33589969, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	88(RSP), R8;JMP	ax;aw:;MOVWU	R1, R2;MOVD	$1, R9;MOVW	R9, (R4)(R2);ax:;SUB	$16, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVD	R0, R3;MOVW	204(RSP), R5;MOVW	88(RSP), R8;ay:;MOVW	R8, 64(R3);SUB	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 408(RSP);MOVW	ZR, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVD	$33801247, R6;MOVW	R6, (R4)(R2);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVD	$643, R6;MOVW	R6, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	R2, 376(RSP);MOVW	(R4)(R2), R6;MOVW	R6, 216(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVW	R6, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BEQ	az
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b7;az:
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$64, R3, R4;MOVD	424(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R4, 64(R0);CBNZW	R5, b0;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	b5;b0:;MOVW	R3, 80(RSP);MOVW	R4, 116(RSP);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LSL	$2, R6, R6;JMP	b2;b1:;MOVW	76(RSP), R7;ADD	$4, R7, R7;MOVW	192(RSP), R8;SUB	$4, R8, R6;MOVD	R5, R3;MOVD	R4, R2;MOVD	R7, R5;MOVW	116(RSP), R4;b2:;CBZW	R6, b3;MOVW	R6, 192(RSP);MOVW	R5, 76(RSP);MOVWU	R5, R4;MOVD	R4, 424(RSP);MOVW	(R2)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$32, R3, R1;MOVW	R1, 284(RSP);SUB	$48, R3, R4;MOVW	R4, 280(RSP);SUB	$16, R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, b1;MOVD	424(RSP), R3;MOVW	(R4)(R3), R2;MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$34242378, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	80(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	116(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41715(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33589969, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R3;JMP	b4;b3:;MOVW	92(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);b4:;SUB	$16, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R1;MOVW	80(RSP), R3;b5:;MOVW	R3, 64(R0);MOVD	408(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	400(RSP), R3;MOVD	$33801247, R4;MOVW	R4, (R2)(R3);MOVD	392(RSP), R3;MOVD	$645, R4;MOVW	R4, (R2)(R3);MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 212(RSP);MOVD	368(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b7;b6:
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1
MOVW	l1+12(FP), R2
MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40178(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b7:;MOVD	376(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 208(RSP);MOVD	432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	204(RSP), R2;SUB	$92, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$96, R2, R2;MOVWU	R2, R2;MOVD	$33801247, R4;MOVW	R4, (R3)(R2);MOVD	384(RSP), R2;MOVD	$752, R4;MOVW	R4, (R3)(R2);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	b9;b8:
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVWU	R5, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	ZR, (R2)(R3);b9:;MOVW	204(RSP), R3;SUB	$140, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13031(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ba:;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	bb
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bc;bb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bc:;MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	204(RSP), R5;SUB	$72, R5, R5;SUB	$4, R2, R1;MOVW	R1, 300(RSP);SUB	$16, R2, R2;MOVW	R2, 276(RSP);MOVW	R2, 64(R0);MOVW	R5, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;SUB	$60, R3, R3;MOVD	432(RSP), R4;MOVW	R3, (R2)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);bd:;MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;be:;MOVW	204(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn40292(SB), $368-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVWU	R2, R5;MOVW	(R4)(R5), R5;MOVW	R5, 120(RSP);MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);MOVWU	R5, R7;MOVW	(R4)(R7), R2;MOVW	R2, 128(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;SUB	$56, R6, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn40310(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33807003, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$871, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$40, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 232(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a0:;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	120(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	(R4)(R6), R6;MOVW	192(RSP), R7;SUB	$64, R7, R1;MOVW	R1, 296(RSP);SUB	$64, R7, R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 172(RSP);MOVD	R3, R0;MOVW	128(RSP), R2;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn40312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	192(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$875, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 228(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a1:;MOVW	296(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVW	172(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	192(RSP), R5;SUB	$72, R5, R1;MOVW	R1, 292(RSP);MOVD	R3, R0;MOVW	128(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	292(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 104(RSP);MOVW	ZR, (R4)(R5);MOVW	192(RSP), R5;SUB	$76, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, a2;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	172(RSP), R5;ADD	$8, R5, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVWU	R7, R4;MOVW	R0, (R3)(R4);MOVW	R0, (R3)(R6);ADD	$16, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R4);JMP	a3;a2:;SUB	$40, R5, R1;MOVW	R1, 220(RSP);MOVD	R3, R0;MOVW	128(RSP), R2;MOVW	108(RSP), R3;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn40298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	192(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$33807003, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$886, R10;MOVW	R10, (R7)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 344(RSP);MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	344(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	a8;MOVW	192(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	172(RSP), R5;a3:;ADD	$12, R5, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVW	(R3)(R4), R4;ADD	$8, R5, R1;MOVW	R1, 288(RSP);MOVW	104(RSP), R5;ADD	$8, R5, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25399(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	352(RSP), R5;MOVW	(R4)(R5), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, bg;ADD	$84, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, bg;MOVW	192(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 280(RSP);ADD	$80, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a7;MOVW	280(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 276(RSP);MOVW	ZR, (R4)(R5);MOVW	192(RSP), R5;SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	344(RSP), R5;MOVW	(R4)(R5), R2;ADD	$8, R6, R4;MOVD	R3, R0;MOVW	288(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25399(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R2;ADD	$24, R2, R4;MOVW	R4, 132(RSP);MOVW	64(R0), R5;SUB	$16, R5, R1;MOVW	R1, 64(R0);MOVWU	R4, R6;MOVD	R6, 336(RSP);MOVD	(R3)(R6), R7;MOVW	192(RSP), R8;SUB	$16, R8, R9;MOVW	R9, 208(RSP);TST	$62, R7;BNE	a6;LSR	$15, R7, R7;CBNZW	R7, a4;MOVD	352(RSP), R11;MOVD	ZR, R7;JMP	am;a4:;ADD	$32, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R10;MOVW	(R3)(R10), R10;MOVD	352(RSP), R11;MOVW	(R3)(R11), R12;CMPW	R10, R12;BEQ	a5;MOVD	ZR, R7;JMP	am;a5:;MOVD	$34730932, R1;JMP	ak;a6:;MOVW	R5, 200(RSP);MOVD	352(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 204(RSP);MOVD	$34520504, R8;EOR	R6, R8, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 328(RSP);MOVWU	R1, R8;MOVD	R8, 320(RSP);MOVW	R7, R8;AND	$31, R8, R8;MOVD	$-1, R9;LSL	R8, R9, R8;MOVW	R8, 252(RSP);ADD	$32, R2, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);AND	$1984, R7, R7;MOVW	R7, 284(RSP);MOVWU	R6, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	328(RSP), R7;MOVD	(R6)(R7), R7;MOVD	320(RSP), R8;MOVD	(R6)(R8), R8;EOR	R7, R8, R7;MOVW	252(RSP), R8;MOVD	R8, R9;MOVD	312(RSP), R10;MOVW	(R6)(R10), R10;MOVW	284(RSP), R11;EOR	R7, R11, R11;MOVW	204(RSP), R12;MOVD	ZR, R1;JMP	af;a7:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33807003, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$896, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$100, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BNE	ad;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB);JMP	ad;a8:;MOVW	192(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 216(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33807003, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$880, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 224(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	292(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BNE	ab;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB);ab:
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ac:
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ad:;MOVW	192(RSP), R3;SUB	$76, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;ae:;ADD	R1, R11, R13;ADD	$8, R13, R11;ADD	$8, R1, R1;af:;BIC	R9, R11, R11;ADD	R10, R11, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;UBFX	$25, R7, $7, R14;MOVD	$72340172838076673, R15;MUL	R14, R15, R14;EOR	R14, R13, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	ah;ag:;SUB	$1, R14, R16;AND	R14, R16, R14;ah:;CBZ	R14, ai;SUB	R8, R10, R16;RBIT	R14, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R11, R17;BIC	R9, R17, R17;ADD	R17<<3, R16, R16;ADD	$7, R16, R16;MOVWU	R16, R19;MOVW	(R6)(R19), R19;CMPW	R12, R19;BNE	ag;JMP	aj;ai:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	ae;JMP	al;aj:;ADD	R17, R10, R8;MOVW	128(RSP), R2;MOVW	132(RSP), R4;MOVW	200(RSP), R5;MOVW	208(RSP), R9;MOVD	352(RSP), R11;MOVD	R6, R3;MOVD	R8, R1;MOVD	R16, R7;MOVD	336(RSP), R6;MOVW	192(RSP), R8;ak:;MOVWU	R9, R10;MOVW	R1, (R3)(R10);JMP	am;al:;MOVW	128(RSP), R2;MOVW	132(RSP), R4;MOVW	200(RSP), R5;MOVW	192(RSP), R8;MOVW	208(RSP), R9;MOVD	352(RSP), R11;MOVD	R6, R3;MOVD	ZR, R7;MOVD	336(RSP), R6;am:;SUB	$12, R8, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);MOVW	R5, 64(R0);MOVW	(R3)(R10), R7;CBZW	R7, an;MOVD	R10, 328(RSP);ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R12;MOVWU	R12, R12;MOVWU	R7, R7;MOVW	(R3)(R12), R12;MOVW	R12, 196(RSP);MOVW	(R3)(R7), R7;JMP	aq;an:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);ao:;HINT	$0;JMP	ao;ap:;MOVW	116(RSP), R13;ADD	$4, R13, R13;MOVD	R2, R0;MOVW	128(RSP), R2;MOVW	132(RSP), R4;MOVD	336(RSP), R6;MOVW	192(RSP), R8;MOVW	208(RSP), R9;MOVD	328(RSP), R10;MOVD	352(RSP), R11;MOVW	196(RSP), R12;MOVD	R13, R7;aq:;CMPW	R12, R7;BEQ	at;MOVW	R7, 116(RSP);MOVWU	R7, R13;MOVW	276(RSP), R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R13), R13;MOVW	(R3)(R15), R15;CBZW	R15, ar;SUB	$24, R8, R1;MOVW	R1, 244(RSP);MOVW	(R3)(R11), R6;MOVD	R13, R3;MOVD	R15, R4;MOVD	$3, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn40298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	192(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$33807003, R10;MOVW	R10, (R7)(R9);MOVD	328(RSP), R9;MOVD	$914, R10;MOVW	R10, (R7)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 320(RSP);MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	320(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	as;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R4;MOVD	$3, R5;MOVW	288(RSP), R6;MOVW	172(RSP), R7;MOVD	R2, R3;MOVD	R0, R2;JMP	ap;ar:;MOVW	R13, 248(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	248(RSP), R6;MOVW	R6, (R3)(R4);MOVWU	R0, R4;MOVW	288(RSP), R6;MOVW	R6, (R3)(R4);MOVD	344(RSP), R4;MOVW	(R3)(R4), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVW	R0, (R3)(R4);MOVW	172(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R8);JMP	ap;as:
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	192(RSP), R3;SUB	$100, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3;CMPW	$1, R3;BNE	ad;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB);JMP	ad;at:;MOVW	64(R0), R7;SUB	$16, R7, R1;MOVW	R1, 64(R0);MOVD	(R3)(R6), R12;TST	$62, R12;BNE	aw;LSR	$15, R12, R5;CBNZW	R5, au;MOVD	ZR, R5;JMP	b5;au:;ADD	$32, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R12;MOVW	(R3)(R12), R12;MOVW	(R3)(R11), R13;CMPW	R12, R13;BEQ	av;MOVD	ZR, R5;JMP	b5;av:;MOVD	$34730932, R1;JMP	b3;aw:;MOVW	R7, 156(RSP);MOVW	(R3)(R11), R6;MOVW	R6, 240(RSP);MOVD	$34520504, R8;EOR	R6, R8, R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);MOVWU	R1, R7;MOVD	R7, 312(RSP);MOVW	R12, R7;AND	$31, R7, R7;MOVD	$-1, R8;LSL	R7, R8, R7;MOVW	R7, 236(RSP);ADD	$32, R2, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);AND	$1984, R12, R7;MOVW	R7, 284(RSP);MOVWU	R6, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	320(RSP), R7;MOVD	(R6)(R7), R7;MOVD	312(RSP), R8;MOVD	(R6)(R8), R8;EOR	R7, R8, R7;MOVW	236(RSP), R8;MOVD	R8, R9;MOVD	304(RSP), R10;MOVW	(R6)(R10), R10;MOVW	284(RSP), R11;EOR	R7, R11, R11;MOVW	240(RSP), R12;MOVD	ZR, R1;JMP	ay;ax:;ADD	R1, R3, R3;ADD	$8, R3, R3;ADD	$8, R1, R1;MOVD	R3, R11;ay:;BIC	R9, R11, R3;ADD	R10, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;UBFX	$25, R7, $7, R5;MOVD	$72340172838076673, R11;MUL	R11, R5, R5;EOR	R5, R4, R13;EON	R4, R5, R5;MOVD	$72340172838076673, R14;SUB	R14, R13, R13;AND	R5, R13, R5;AND	$-9187201950435737472, R5, R5;JMP	b0;az:;SUB	$1, R5, R13;AND	R5, R13, R5;b0:;CBZ	R5, b1;SUB	R8, R10, R13;RBIT	R5, R14;CLZ	R14, R14;MOVWU	R14, R14;ADD	R14>>3, R3, R14;BIC	R9, R14, R14;ADD	R14<<3, R13, R13;ADD	$7, R13, R13;MOVWU	R13, R15;MOVW	(R6)(R15), R15;CMPW	R12, R15;BNE	az;JMP	b2;b1:;MVN	R4, R5;AND	R5<<6, R4, R4;TST	$-9187201950435737472, R4;BEQ	ax;JMP	b4;b2:;ADD	R14, R10, R4;MOVW	128(RSP), R2;MOVW	156(RSP), R7;MOVW	192(RSP), R8;MOVW	208(RSP), R9;MOVD	328(RSP), R10;MOVD	352(RSP), R11;MOVD	R6, R3;MOVD	R4, R1;MOVD	R13, R5;MOVW	132(RSP), R4;MOVD	336(RSP), R6;b3:;MOVWU	R9, R9;MOVW	R1, (R3)(R9);JMP	b5;b4:;MOVW	128(RSP), R2;MOVW	132(RSP), R4;MOVW	156(RSP), R7;MOVW	192(RSP), R8;MOVD	328(RSP), R10;MOVD	352(RSP), R11;MOVD	R6, R3;MOVD	ZR, R5;MOVD	336(RSP), R6;b5:;MOVW	R5, (R3)(R10);MOVW	R7, 64(R0);MOVW	(R3)(R10), R3;CBZW	R3, bd;MOVW	R3, 152(RSP);ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	336(RSP), R4;MOVD	(R3)(R4), R5;TST	$62, R5;BNE	b6;SUB	$32768, R5, R5;MOVD	R5, (R3)(R4);MOVW	192(RSP), R8;JMP	bd;b6:;MOVW	128(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R8;LSL	R5, R8, R5;MOVW	(R3)(R7), R9;CMNW	$3, R5;BHI	b7;MOVD	$7, R10;SUB	R5, R10, R5;JMP	b8;b7:;MOVD	ZR, R5;b8:;MOVD	R7, 336(RSP);ADD	R9, R5, R5;MOVW	152(RSP), R9;SUB	R5, R9, R5;MOVW	64(R0), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVD	(R3)(R4), R10;SUB	$32768, R10, R11;MOVD	R11, (R3)(R4);MOVW	R10, R4;AND	$31, R4, R4;LSL	R4, R8, R4;SBFX	$3, R5, $29, R2;CMNW	$10, R4;BHI	ba;MOVW	(R3)(R7), R8;MOVD	$2147483640, R10;ADD	R2, R10, R10;MOVW	R4, R4;BIC	R4, R10, R4;ADD	R8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MVN	R4, R10;AND	R10<<6, R4, R4;AND	$-9187201950435737472, R4, R4;CBZ	R4, b9;MOVW	R5, R5;ADD	R5->3, R8, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MVN	R5, R10;AND	R10<<6, R5, R5;AND	$-9187201950435737472, R5, R5;RBIT	R5, R10;CLZ	R10, R10;MOVWU	R10, R10;CLZ	R4, R4;UBFX	$3, R4, $29, R4;ADD	R10>>3, R4, R4;CMP	$0, R5;CSET	EQ, R5;CMPW	$7, R4;CSET	HI, R4;ORR	R4, R5, R4;CBZW	R4, ba;b9:;SUB	$1, R8, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;ORR	$128, R5, R5;MOVB	R5, (R3)(R4);MOVW	132(RSP), R1;MOVD	$-2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R6;JMP	bc;ba:;MOVW	132(RSP), R1;MOVD	$-128, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	336(RSP), R5;MOVW	(R4)(R5), R5;MOVW	148(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;SUB	$1, R5, R5;MOVW	R5, (R4)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R7;MOVBU	(R4)(R7), R8;AND	$127, R8, R9;CMPW	$127, R9;BEQ	bb;MOVD	R8, R3;ADD	$1, R3, R3;MOVB	R3, (R4)(R7);JMP	bc;bb:;SUB	$7, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R5;ADD	$1, R5, R5;MOVD	R5, (R4)(R3);bc:;MOVW	R6, 64(R0);MOVW	192(RSP), R8;bd:;SUB	$100, R8, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;CMPW	$1, R3;BEQ	be
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;be:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40306(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bf:;MOVD	352(RSP), R5;MOVW	(R4)(R5), R6;bg:;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, bi;MOVW	120(RSP), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, bh;ADD	$4, R6, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 140(RSP);MOVW	(R4)(R6), R6;JMP	bm;bh:;MOVW	192(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33807003, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$924, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 272(RSP);SUB	$120, R5, R2;MOVD	$33651831, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;bi:;MOVD	$1, R1;bj:;MOVW	R1, 256(RSP);MOVW	192(RSP), R2;SUB	$104, R2, R3;MOVWU	R3, R3;MOVD	$55, R5;MOVW	R5, (R4)(R3);SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$92, R2, R3;MOVWU	R3, R3;MOVD	$33807003, R5;MOVW	R5, (R4)(R3);SUB	$96, R2, R3;MOVWU	R3, R3;MOVD	$929, R5;MOVW	R5, (R4)(R3);SUB	$100, R2, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$104, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	bk;MOVW	192(RSP), R3;SUB	$100, R3, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;bk:;MOVW	192(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ad;bl:;MOVW	R6, 112(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 136(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);ADD	$8, R0, R3;MOVWU	R3, R3;MOVW	136(RSP), R5;MOVW	R5, (R4)(R3);MOVWU	R0, R3;MOVW	288(RSP), R5;MOVW	R5, (R4)(R3);MOVD	344(RSP), R3;MOVW	(R4)(R3), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	R0, (R4)(R3);MOVW	172(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);MOVW	112(RSP), R7;ADD	$4, R7, R7;MOVD	R2, R0;MOVD	352(RSP), R5;MOVD	R7, R6;MOVW	140(RSP), R7;bm:;CMPW	R7, R6;BNE	bl;MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, bi;MOVW	128(RSP), R6;ADD	$100, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 124(RSP);ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	192(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$48, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn40294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, bp;MOVW	124(RSP), R1;MOVWU	R1, R3;MOVD	(R4)(R3), R3;TST	$62, R3;BNE	bn;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31427(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bn:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R3, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVD	$7, R4;SUB	R3, R4, R4;CMNW	$3, R3;CSEL	LS, R4, ZR, R3;ADD	R2, R3, R2;SUB	R2, R6, R0;MOVD	$12, R1;CBZW R1, gcasmdivs4796;CMNW $1, R1;BEQ gcasmdivs4796;SDIVW R1, R0, R0;B gcasmdivd4796;gcasmdivs4796:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4796:;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn31428(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVW	168(RSP), R5;MOVD	R3, R4;MOVD	$1, R1;JMP	bq;bp:;MOVD	ZR, R1;bq:;MOVW	R5, 64(R0);CBZW	R1, br;MOVW	192(RSP), R5;MOVD	$1, R6;JMP	bs;br:;MOVW	192(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33807003, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$254, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$112, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 268(RSP);SUB	$112, R5, R2;MOVD	$33898837, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	192(RSP), R4;SUB	$44, R4, R1
MOVD	m+0(FP), R0
MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;bs:;MOVW	R6, 264(RSP);SUB	$44, R5, R2;MOVWU	R2, R2;MOVD	$55, R3;MOVW	R3, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$32, R5, R2;MOVWU	R2, R2;MOVD	$33807003, R3;MOVW	R3, (R4)(R2);SUB	$36, R5, R2;MOVWU	R2, R2;MOVD	$385, R3;MOVW	R3, (R4)(R2);SUB	$40, R5, R2;MOVWU	R2, R2;MOVW	R6, (R4)(R2);SUB	$44, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BNE	bt;MOVW	192(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$92, R3, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVW	(R2)(R3), R4;SUB	$4, R4, R5;MOVW	R5, 180(RSP);JMP	bv;bt:;MOVW	192(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 184(RSP);SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R3;SUB	$104, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;JMP	bj;bu:;SUB	$4, R4, R1;MOVW	R1, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	180(RSP), R5;MOVW	260(RSP), R4;bv:;CMPW	R5, R4;BNE	bu;MOVW	R5, (R2)(R3);MOVD	R2, R4;JMP	bi

TEXT ·Fn40398(SB), $416-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$272, R4, R5;MOVW	R5, 168(RSP);MOVW	R5, 64(R0);ADD	$44, R2, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$288, R4, R6;MOVW	R6, 64(R0);SUB	$276, R4, R6;MOVWU	R6, R6;MOVD	$157, R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R1;SUB	$276, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R3)
MOVW	l2+16(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 84(RSP);CMPW	$1, R7;BNE	a0;ADD	$80, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$80, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, a4;a0:;MOVD	R4, 400(RSP);MOVW	212(RSP), R2;SUB	$156, R2, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVW	ZR, (R4)(R5);SUB	$164, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$164, R2, R2;MOVW	R2, 80(RSP);MOVW	64(R3), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R6;MOVW	R6, 252(RSP);MOVW	R6, 64(R3);MOVW	(R4)(R5), R3;MOVWU	R2, R2;MOVD	R2, 368(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 188(RSP);SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs320;CMNW $1, R1;BEQ gcasmdivs320;SDIVW R1, R0, R0;B gcasmdivd320;gcasmdivs320:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd320:;MOVW	84(RSP), R2;CMPW	R2, R0;BHS	a2;MOVD	$46684428, R3;CMPW	R3, R2;BLO	a1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	b3;a1:;MOVW	212(RSP), R2;SUB	$160, R2, R2;MOVWU	R2, R2;MOVD	400(RSP), R3;MOVW	(R3)(R2), R2;MOVW	188(RSP), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs400;CMNW $1, R1;BEQ gcasmdivs400;SDIVW R1, R0, R0;B gcasmdivd400;gcasmdivs400:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd400:;MOVW	252(RSP), R1;MOVW	84(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20777(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20778(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVD	400(RSP), R4;a3:;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	384(RSP), R3;MOVW	(R4)(R3), R3
MOVW	l2+16(FP), R5
ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LSL	$2, R3, R3;JMP	ah;a4:;ADD	$84, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a5;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$5959, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$124, R5, R1;MOVW	R1, 264(RSP);SUB	$264, R5, R2;MOVD	R3, R0;MOVD	$33660267, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;a5:;MOVD	R8, 384(RSP);MOVW	R5, 224(RSP);MOVW	212(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVW	ZR, (R4)(R6);SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVD	ZR, (R4)(R6);SUB	$23, R5, R6;MOVWU	R6, R6;MOVB	R0, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVB	R0, (R4)(R6);SUB	$20, R5, R1;MOVD	R3, R0;MOVD	$33626825, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	212(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 208(RSP);SUB	$24, R4, R5;MOVW	R5, 284(RSP);SUB	$176, R4, R6;SUB	$164, R4, R4;MOVW	R4, 280(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	224(RSP), R3;MOVD	R4, R7;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	ZR, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVD	$5966, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 204(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;CMPW	$1, R3;BEQ	a6;MOVW	212(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 200(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a6:;MOVW	212(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 260(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R3;MOVW	208(RSP), R1
MOVW	l1+12(FP), R2
MOVW	280(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a7;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	328(RSP), R3;MOVW	R4, (R2)(R3);MOVD	352(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	344(RSP), R3;MOVD	$33798242, R4;MOVW	R4, (R2)(R3);MOVD	336(RSP), R3;MOVD	$5969, R4;MOVW	R4, (R2)(R3);MOVD	360(RSP), R3;MOVW	R5, (R2)(R3);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a7:;MOVW	208(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	212(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;SUB	$136, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	376(RSP), R7;MOVW	(R4)(R7), R7;SUB	$140, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	368(RSP), R7;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVD	$1, R10;MOVB	R10, (R4)(R7);SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R8), R6;SUB	$256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R4;MOVW	R4, 256(RSP);SUB	$248, R5, R2;MOVD	R3, R0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVB	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVB	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVB	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVB	ZR, (R4)(R5);ADD	$21, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	212(RSP), R5;SUB	$256, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$80, R0, R1;MOVW	R1, 276(RSP);MOVD	R3, R0;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	376(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a8;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a8:;MOVD	384(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	392(RSP), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$324, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;CBNZW	R5, a9;MOVW	108(RSP), R2;JMP	ac;a9:;ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, aa;MOVW	108(RSP), R2;JMP	ab;aa:;ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	344(RSP), R7;MOVD	R6, (R3)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVW	108(RSP), R2;ADD	$32, R2, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$40, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	352(RSP), R5;MOVBU	(R3)(R5), R6;CBNZW	R6, ab;MOVD	$1, R6;MOVB	R6, (R3)(R5);ab:;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	360(RSP), R6;MOVD	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$60, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$68, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	368(RSP), R4;MOVBU	(R3)(R4), R5;CBNZW	R5, ac;MOVD	$1, R5;MOVB	R5, (R3)(R4);ac:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$128, R3, R4;MOVW	R4, 64(R0);SUB	$112, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$12, R5, R1;SUB	$120, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17994(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	284(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn17951(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	152(RSP), R3;MOVW	R3, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l4+24(FP), R4
MOVWU	R4, R5;MOVW	212(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;ADD	$4, R4, R8;MOVWU	R8, R8;ADD	$8, R4, R9;MOVWU	R9, R9;SUB	$16, R6, R10;MOVWU	R10, R10;MOVW	284(RSP), R11;MOVWU	R11, R12;MOVW	(R3)(R12), R13;MOVW	R13, (R3)(R5);MOVW	(R3)(R7), R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R10), R5;MOVW	R5, (R3)(R9);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$12, R4, R4;MOVWU	R4, R4;MOVB	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R11, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ad:
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ae:;MOVW	212(RSP), R3;SUB	$160, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);af:;MOVW	212(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ag:;MOVW	248(RSP), R7;SUB	$4, R7, R3;MOVW	244(RSP), R7;ADD	$4, R7, R6
MOVW	l2+16(FP), R5
MOVD	R2, R4;ah:;CBZW	R3, au;MOVW	R3, 248(RSP);MOVW	R6, 244(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 76(RSP);MOVW	212(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVW	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVD	ZR, (R4)(R6);ADD	$84, R3, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 160(RSP);SUB	$23, R5, R3;MOVWU	R3, R3;MOVW	88(RSP), R6;MOVB	R6, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVB	R6, (R4)(R3);SUB	$20, R5, R1;MOVD	$33626825, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	212(RSP), R4;SUB	$176, R4, R1;MOVW	R1, 180(RSP);SUB	$32, R4, R6;MOVW	R6, 176(RSP);SUB	$24, R4, R5;MOVW	R5, 284(RSP);SUB	$168, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	160(RSP), R3;MOVD	R4, R7;MOVD	R5, R4;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	ZR, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVD	$5989, R6;MOVW	R6, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R6;SUB	$124, R4, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	at;MOVW	212(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	344(RSP), R5;MOVD	ZR, (R2)(R5);MOVW	76(RSP), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	(R2)(R6), R7;CBZW	R7, aj;MOVD	R4, 288(RSP);ADD	$84, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	212(RSP), R5;SUB	$13, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;TBZ	$31, R6, ai;MOVW	R4, 156(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	212(RSP), R5;ai:;MOVD	328(RSP), R2;MOVW	(R3)(R2), R2;MOVD	288(RSP), R6;MOVW	R2, (R3)(R6);MOVW	284(RSP), R2;MOVWU	R2, R2;SUB	$113, R5, R5;MOVWU	R5, R5;MOVW	100(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVD	384(RSP), R5;MOVW	(R2)(R5), R3;MOVW	180(RSP), R1
MOVW	l1+12(FP), R2
MOVW	176(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	312(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 240(RSP);CMPW	$1, R7;BNE	ar;MOVW	180(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	212(RSP), R6;SUB	$192, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	384(RSP), R5;MOVW	(R4)(R5), R5;SUB	$196, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$13, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$184, R6, R9;MOVWU	R9, R9;SUB	$200, R6, R10;MOVWU	R10, R10;MOVD	R10, 384(RSP);SUB	$208, R6, R11;MOVWU	R11, R11;SUB	$240, R6, R12;MOVWU	R12, R12;SUB	$188, R6, R13;MOVWU	R13, R13;SUB	$232, R6, R14;MOVWU	R14, R14;SUB	$208, R6, R15;MOVW	R15, 236(RSP);SUB	$232, R6, R2;SUB	$240, R6, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R9);MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVW	284(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R13);MOVD	360(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVD	$1, R5;MOVB	R5, (R4)(R10);MOVD	R6, (R4)(R11);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R12);MOVD	(R4)(R13), R5;MOVD	R5, (R4)(R14);MOVD	R3, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVB	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVB	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVB	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVB	ZR, (R4)(R5);ADD	$21, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	336(RSP), R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$80, R0, R1;MOVW	R1, 280(RSP);MOVD	R3, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	384(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	ak;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$324, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, al;MOVW	136(RSP), R7;JMP	ao;al:;MOVD	296(RSP), R5;MOVW	(R3)(R5), R5;CBNZW	R5, am;MOVW	136(RSP), R7;JMP	an;am:;ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	320(RSP), R7;MOVD	R6, (R3)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVW	136(RSP), R7;ADD	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	328(RSP), R5;MOVBU	(R3)(R5), R6;CBNZW	R6, an;MOVD	$1, R6;MOVB	R6, (R3)(R5);an:;MOVD	352(RSP), R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	344(RSP), R8;MOVD	R6, (R3)(R8);ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$60, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$68, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	360(RSP), R5;MOVBU	(R3)(R5), R6;CBNZW	R6, ao;MOVD	$1, R6;MOVB	R6, (R3)(R5);ao:;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	212(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R8, 384(RSP);MOVW	(R3)(R8), R9;SUB	$36, R5, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);MOVW	R9, (R3)(R10);MOVD	376(RSP), R11;MOVW	(R3)(R11), R12;SUB	$28, R5, R13;MOVWU	R13, R13;MOVW	80(RSP), R14;MOVW	R14, (R3)(R13);SUB	$32, R5, R15;MOVWU	R15, R15;MOVW	R7, (R3)(R15);SUB	$8, R5, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$12, R5, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	$36, R5, R17;SUB	$24, R5, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);SUB	$16, R5, R20;MOVWU	R20, R20;MOVW	R17, (R3)(R20);CMPW	R9, R12;BLS	ap;MOVD	R19, 352(RSP);SUB	$32, R5, R4;MOVW	(R3)(R13), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$92, R0, R5;MOVD	344(RSP), R6;MOVW	R5, (R4)(R6);MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$92, R6, R6;MOVW	R6, (R4)(R5);JMP	aq;ap:;SUB	$16, R5, R2;MOVW	R2, 232(RSP);MOVW	(R3)(R15), R2;MOVW	R2, 96(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 128(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 228(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 352(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 344(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs4008;CMNW $1, R1;BEQ gcasmdivs4008;SDIVW R1, R0, R0;B gcasmdivd4008;gcasmdivs4008:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4008:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20776(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R3;MOVD	352(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs4064;CMNW $1, R1;BEQ gcasmdivs4064;SDIVW R1, R0, R0;B gcasmdivd4064;gcasmdivs4064:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4064:;MOVW	228(RSP), R1;MOVW	120(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20777(SB);MOVW 32(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$92, R0, R4;MOVD	352(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	96(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20778(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVW	232(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	116(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;aq:;MOVD	360(RSP), R2;MOVW	(R4)(R2), R2;MOVD	384(RSP), R5;MOVW	R2, (R4)(R5);MOVW	164(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	as;ar:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	304(RSP), R3;MOVW	R7, (R5)(R3);MOVD	336(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	328(RSP), R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);MOVD	320(RSP), R3;MOVD	$5996, R4;MOVW	R4, (R5)(R3);MOVW	212(RSP), R3;SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$180, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);as:
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;CMPW	$1, R3;BEQ	ag;JMP	ax;at:;MOVW	212(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 172(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;au:;MOVW	212(RSP), R2;SUB	$220, R2, R3;MOVW	R3, 92(RSP);SUB	$212, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVD	368(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 220(RSP);SUB	$160, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 216(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs4624;CMNW $1, R1;BEQ gcasmdivs4624;SDIVW R1, R0, R0;B gcasmdivd4624;gcasmdivs4624:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4624:;MOVW	92(RSP), R1;MOVW	220(RSP), R2;MOVW	216(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19657(SB);MOVW	212(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 284(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R0, R5;MOVD	R5, 392(RSP)
MOVW	l4+24(FP), R1
MOVWU	R1, R5;MOVD	R5, 384(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVB	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	384(RSP), R5;MOVW	R4, (R2)(R5);MOVD	376(RSP), R4;MOVW	(R2)(R4), R4;MOVD	368(RSP), R5;MOVW	R4, (R2)(R5);MOVD	352(RSP), R4;MOVW	(R2)(R4), R5;MOVD	360(RSP), R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R3);MOVD	344(RSP), R3;MOVBU	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 392(RSP);MOVB	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 268(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVD	376(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0)
MOVW	l3+20(FP), R3
CMPW	$2, R3;BEQ	aw;MOVD	368(RSP), R4;MOVW	(R2)(R4), R4;MOVD	384(RSP), R5;MOVW	(R2)(R5), R5;MOVD	392(RSP), R6;MOVBU	(R2)(R6), R6;SUB	R5, R4, R7;CMPW	$1, R6;BNE	av;CMPW	$92, R7;BNE	az;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBZW	R4, b1;JMP	aw;av:;CMPW	$92, R7;BNE	az;aw:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ax:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB);MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	af;ay:;ADD	$92, R5, R5;az:;CMPW	R4, R5;BEQ	b0;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBNZW	R7, ay;JMP	b1;b0:;CBZW	R6, aw;b1:;CBNZW	R3, b2;MOVW	284(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$33761002, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;b2:;MOVW	284(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$33760835, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;b3:;JMP	b3

TEXT ·Fn40409(SB), $480-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$272, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);CBNZW	R3, a0;SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R8)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	$4444, R5;MOVW	R5, (R8)(R4);MOVD	(R8)(R4), R4;MOVWU	R7, R5;MOVD	R4, (R8)(R5);SUB	$120, R6, R1;MOVW	R1, 296(RSP);MOVD	R7, R2;MOVD	$33649908, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVW	ZR, (R8)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);MOVW	ZR, (R8)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);MOVD	ZR, (R8)(R7);SUB	$152, R6, R1;MOVW	R1, 216(RSP);SUB	$24, R6, R6;MOVW	R6, 332(RSP);MOVD	R5, R3;MOVD	ZR, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn39025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	188(RSP), R7;SUB	$108, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	$33798242, R9;MOVW	R9, (R6)(R8);SUB	$116, R7, R8;MOVWU	R8, R8;MOVD	$4450, R9;MOVW	R9, (R6)(R8);SUB	$120, R7, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);SUB	$152, R7, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	(R6)(R7), R9;MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	440(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a1;MOVW	188(RSP), R3;SUB	$120, R3, R2;MOVW	R2, 280(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;a1:;MOVW	188(RSP), R2;SUB	$120, R2, R1;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
CBNZW	R1, a5;MOVD	448(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 292(RSP);MOVW	188(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 260(RSP);CMPW	R4, R6;BNE	a2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R7;MOVW	ZR, (R2)(R3);JMP	a3;a2:;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVW	R6, (R2)(R7);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	456(RSP), R4;MOVW	(R2)(R4), R6;MOVW	ZR, (R2)(R4);SUB	$28, R5, R4;SUB	$40, R5, R7;SUB	$48, R5, R8;MOVWU	R8, R8;SUB	$36, R5, R9;SUB	$48, R5, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$64, R5, R12;MOVWU	R12, R12;SUB	$72, R5, R13;MOVWU	R13, R13;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	R6, (R2)(R4);MOVD	ZR, (R2)(R3);MOVWU	R9, R3;MOVD	R3, 448(RSP);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVWU	R10, R3;MOVD	R3, 424(RSP);MOVWU	R7, R3;MOVD	R3, 416(RSP);MOVW	ZR, (R2)(R3);MOVD	ZR, (R2)(R8);MOVW	ZR, (R2)(R11);MOVD	ZR, (R2)(R12);MOVB	ZR, (R2)(R13);MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	$128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	464(RSP), R4;MOVD	(R3)(R4), R4;MOVD	456(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	448(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	440(RSP), R5;MOVD	(R3)(R5), R5;MOVD	424(RSP), R7;MOVW	(R3)(R7), R8;MOVD	ZR, (R3)(R7);MOVD	416(RSP), R7;MOVW	ZR, (R3)(R7);MOVW	184(RSP), R7;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	R8, (R3)(R4);SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$24, R7, R4;MOVW	R4, 276(RSP);ADD	$16, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34786000, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R7, R3;MOVW	R3, 272(RSP);ADD	$20, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$120, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9246(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R7;a3:
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	R7, (R2)(R4);MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	216(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	260(RSP), R3;MOVW	292(RSP), R4;CMPW	R4, R3;BNE	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;a4:;MOVW	188(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$4, R3, R4;MOVW	188(RSP), R5;SUB	$48, R5, R5;SUB	$4, R3, R1;MOVW	R1, 328(RSP);SUB	$16, R3, R3;MOVW	R3, 320(RSP);MOVW	R3, 64(R0);MOVWU	R4, R3;MOVD	R3, 464(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$36, R3, R3;MOVD	464(RSP), R4;MOVW	R3, (R2)(R4);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R2;MOVW	R2, 64(R0);JMP	al;a5:;MOVW	188(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);SUB	$72, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);SUB	$128, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$136, R3, R8;MOVWU	R8, R8;MOVD	ZR, (R2)(R8);MOVWU	R1, R9;MOVW	(R2)(R9), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;LDP	40(R0), (R11, R12);CMP	R12, R10;BHS	bk;ADD	R10<<4, R11, R10;LDP	(R10), (R10, R26);MOVD	Ty0(SB), R11;CMP	R11, R10;BNE	bj;MOVD	R4, 464(RSP);MOVD	R5, 440(RSP);MOVD	R6, 424(RSP);MOVD	R7, 416(RSP);MOVD	R8, 408(RSP);MOVD	R9, 400(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, af
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bi;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	bh;MOVD	(R26), R3;MOVD	R2, R0;MOVW	216(RSP), R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$4467, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R2;MOVW	216(RSP), R1;MOVD	$34062381, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ak;a6:;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1
MOVW	l3+20(FP), R5
ADD	$8, R5, R2;SUB	$4, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	212(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, a7;ADD	$8, R5, R6;JMP	a8;a7:;MOVD	ZR, R6;a8:;CBNZW	R6, a9;MOVD	R0, R6;MOVD	R4, R7;MOVD	ZR, R0;JMP	b4;a9:;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BEQ	aa;MOVW	188(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	$4473, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$256, R5, R2;MOVW	216(RSP), R1;MOVD	$34099202, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ak;aa:;MOVW	R6, 112(RSP);MOVD	R6, R1;MOVD	$33741094, R2;MOVD	$34099259, R3;MOVD	$146, R4;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;ADD	$11, R0, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CBNZW	R8, ab;MOVD	ZR, R0;JMP	b4;ab:;MOVD	R6, R0;MOVW	112(RSP), R1;MOVD	$33741094, R2;MOVD	$34099259, R3;MOVD	$146, R4;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$11, R0, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;MOVW	188(RSP), R9;SUB	$180, R9, R1;MOVW	R1, 108(RSP);TBNZ	$31, R8, ac;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$172, R9, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVWU	R0, R4;MOVD	(R7)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R7)(R5);JMP	ad;ac:;MOVWU	R0, R4;MOVW	(R7)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB);MOVW	108(RSP), R1
MOVD	m+0(FP), R6
ad:;MOVD	R6, R0;MOVD	R1, R2;MOVD	$8, R3;MOVW	216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46647(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;MOVW	R5, 64(R0);MOVW	188(RSP), R5;SUB	$188, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	200(RSP), R7;MOVW	R7, (R4)(R6);CBZW	R1, ae;MOVW	R1, 316(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31971(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R5;ae:;SUB	$188, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R6;MOVD	R4, R7;MOVD	ZR, R0;JMP	b4;af:;MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bg;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	bf;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l3+20(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ag;MOVD	R2, R6;MOVD	R3, R7;MOVD	ZR, R0;JMP	b4;ag:
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	be;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	bd;MOVD	(R26), R3;MOVW	188(RSP), R5;SUB	$188, R5, R1;MOVD	R2, R0;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	432(RSP), R6;MOVW	R5, (R3)(R6);MOVD	400(RSP), R5;MOVW	(R3)(R5), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	bc;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	bb;MOVD	(R26), R2
MOVW	l3+20(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	188(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVD	R7, 392(RSP);SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R3)(R7);SUB	$208, R6, R4;MOVW	R4, 268(RSP);MOVW	216(RSP), R1;MOVWU	R1, R5;MOVD	R5, 384(RSP);MOVW	(R3)(R5), R8;MOVWU	R4, R9;MOVD	R9, 376(RSP);MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	ah;MOVD	ZR, R0;JMP	ai;ah:;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34075955, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	216(RSP), R1;MOVD	R4, R2;MOVW	268(RSP), R4;MOVD	384(RSP), R5;MOVW	188(RSP), R6;MOVD	392(RSP), R7;MOVD	376(RSP), R9;ai:;CBNZW	R0, aj;MOVD	$-1, R0;MOVD	ZR, R8;MOVD	ZR, R10;MOVD	ZR, R11;JMP	ao;aj:;MOVW	R0, 312(RSP);SUB	$192, R6, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$196, R6, R4;MOVWU	R4, R4;MOVD	$4483, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$264, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 160(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$264, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 220(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ak:;MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	188(RSP), R5;SUB	$136, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	188(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB);MOVW	188(RSP), R2;SUB	$124, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;al:;MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	188(RSP), R2;SUB	$12, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);am:;MOVW	188(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
an:;MOVW	(R3)(R10), R4;MOVW	R4, (R3)(R8);MOVW	R7, 64(R0);MOVD	R14, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	188(RSP), R3;SUB	$200, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;ADD	$1, R4, R8;MOVW	248(RSP), R4;ADD	$4, R4, R10;MOVW	216(RSP), R1;MOVW	268(RSP), R4;MOVD	384(RSP), R5;MOVW	188(RSP), R6;MOVD	392(RSP), R7;MOVD	376(RSP), R9;MOVW	252(RSP), R0;MOVW	256(RSP), R11;ao:;MOVD	400(RSP), R12;MOVW	(R3)(R12), R13;ADD	$20, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R3;LDP	40(R2), (R13, R14);CMP	R14, R3;BHS	ba;ADD	R3<<4, R13, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R13;CMP	R13, R3;BNE	b9;MOVW	R11, 256(RSP);MOVW	R10, 248(RSP);MOVW	R0, 252(RSP);MOVW	R8, 104(RSP);MOVD	(R26), R3;MOVD	R2, R0
MOVW	l3+20(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	104(RSP), R5;CMPW	R4, R5;BGE	b0;MOVW	188(RSP), R4;SUB	$200, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	400(RSP), R7;MOVW	(R3)(R7), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R2), (R8, R9);CMP	R9, R3;BHS	b8;ADD	R3<<4, R8, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	b7;MOVD	R6, 368(RSP);MOVD	(R26), R3;MOVD	R2, R0
MOVW	l3+20(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 244(RSP);MOVW	104(RSP), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 264(RSP);MOVD	R2, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	264(RSP), R1;CBNZW	R1, ap;MOVD	R2, R3;MOVW	252(RSP), R1;JMP	au;ap:;MOVW	188(RSP), R6;SUB	$188, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	248(RSP), R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R3
MOVW	l1+12(FP), R2
MOVD	R1, R4;MOVD	ZR, R5;MOVW	268(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn40409(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	392(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 240(RSP);CMPW	$1, R8;BEQ	aq;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	432(RSP), R3;MOVW	R8, (R6)(R3);MOVW	188(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R6)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$4495, R5;MOVW	R5, (R6)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$212, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;aq:;MOVW	268(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	188(RSP), R4;SUB	$200, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;CMPW	$1, R4;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R2;CMPW	$1, R2;at:;BNE	az;MOVW	104(RSP), R1;au:;MOVW	R1, 252(RSP);MOVD	368(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, av;MOVD	$1, R2;JMP	ax;av:;MOVD	$128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34786000, R5;MOVW	R5, (R3)(R4);ADD	$48, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;ADD	$120, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	188(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVW	R3, (R2)(R6);CBZW	R1, aw;MOVW	R1, 308(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32753(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
aw:;MOVW	216(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R5;MOVW	252(RSP), R1;MOVW	256(RSP), R2;ax:;MOVW	R2, 256(RSP);MOVW	ZR, (R3)(R4);MOVD	432(RSP), R4;MOVW	R5, (R3)(R4);MOVW	188(RSP), R5;SUB	$136, R5, R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$132, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	416(RSP), R11;MOVW	(R3)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R3)(R13);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	216(RSP), R14;MOVW	R14, (R3)(R6);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R3)(R15);CMPW	R9, R12;BLS	ay;MOVD	384(RSP), R6;MOVW	(R3)(R6), R12;MOVW	ZR, (R3)(R6);MOVWU	R9, R13;MOVW	R12, (R3)(R13);ADD	$4, R9, R9;MOVW	R9, (R3)(R10);JMP	an;ay:;MOVW	R7, 140(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$16, R7, R4;MOVW	R4, 236(RSP);MOVW	(R3)(R13), R1;MOVW	R1, 120(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 288(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 232(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 352(RSP);MOVW	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVD	352(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	232(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	288(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 132(RSP);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20557(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R0);MOVW	236(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	132(RSP), R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R10;MOVW	216(RSP), R14;JMP	an;az:;MOVW	188(RSP), R3;SUB	$200, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ak;b0:;MOVW	188(RSP), R4;SUB	$136, R4, R1;MOVW	252(RSP), R5;ADD	$1, R5, R6;MOVW	64(R2), R7;MOVW	R7, 172(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$132, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R1, R10;MOVW	(R3)(R10), R10;SUB	R10, R9, R9;SBFX	$2, R9, $30, R11;CMPW	R6, R11;BHS	b2;MOVD	416(RSP), R12;MOVW	(R3)(R12), R3;SUB	R10, R3, R3;SBFX	$2, R3, $30, R3;MOVW	R9, R9;CMPW	R6, R3;BLO	b1;SUB	R9->2, R5, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	188(RSP), R4;MOVW	172(RSP), R7;JMP	b3;b1:;MOVW	R1, 116(RSP);MOVW	R8, 228(RSP);MOVW	R11, 100(RSP);MOVD	R9, 336(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R1;MOVD	R0, R2;MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 224(RSP);MOVW	252(RSP), R3;MOVD	336(RSP), R4;SUB	R4->2, R3, R3;ADD	$1, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21568(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20557(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	188(RSP), R4;MOVW	172(RSP), R7;JMP	b3;b2:;BLS	b3;ADD	R6<<2, R10, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn20559(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	188(RSP), R4;MOVW	172(RSP), R7;b3:;MOVW	R7, 64(R2);MOVD	R2, R6;MOVD	R3, R7;MOVW	256(RSP), R0;b4:;MOVD	464(RSP), R2;MOVW	(R7)(R2), R3;MOVW	R3, 284(RSP);MOVW	188(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVD	448(RSP), R8;MOVW	(R7)(R8), R9;AND	$1, R0, R10;CMPW	R5, R9;CSET	NE, R11;ORR	R3, R11, R11;ORR	R11, R10, R10;CBNZW	R10, b5;MOVD	424(RSP), R10;MOVBU	(R7)(R10), R10;CBNZW	R10, b5;MOVD	440(RSP), R10;MOVW	(R7)(R10), R10;SUB	$60, R4, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	R10, R11;BEQ	b6;b5:;MOVW	ZR, (R7)(R2);SUB	$220, R4, R2;SUB	$224, R4, R3;MOVWU	R3, R3;SUB	$216, R4, R10;SUB	$236, R4, R11;MOVWU	R11, R11;SUB	$132, R4, R12;MOVWU	R12, R12;SUB	$232, R4, R13;MOVWU	R13, R13;MOVD	R13, 464(RSP);SUB	$224, R4, R14;MOVW	R14, 96(RSP);SUB	$236, R4, R4;MOVW	R4, 92(RSP);MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVW	R5, (R7)(R2);MOVW	R9, (R7)(R3);MOVD	456(RSP), R2;MOVW	(R7)(R2), R3;MOVW	ZR, (R7)(R2);MOVWU	R10, R2;MOVD	R2, 456(RSP);MOVW	R3, (R7)(R2);MOVD	ZR, (R7)(R8);MOVD	408(RSP), R2;MOVW	(R7)(R2), R3;MOVW	ZR, (R7)(R2);MOVW	R3, (R7)(R11);MOVD	(R7)(R12), R2;MOVD	ZR, (R7)(R12);MOVD	R2, (R7)(R13);MOVW	64(R6), R2;MOVW	R2, 168(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R6);MOVD	R6, R0;MOVD	$128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	448(RSP), R4;MOVD	(R3)(R4), R4;MOVD	456(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	464(RSP), R5;MOVD	(R3)(R5), R5;MOVW	92(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVD	ZR, (R3)(R7);MOVW	188(RSP), R7;SUB	$228, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVW	168(RSP), R7;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	R8, (R3)(R4);SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$24, R7, R4;MOVW	R4, 196(RSP);ADD	$16, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	284(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34786000, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R7, R3;MOVW	R3, 192(RSP);ADD	$20, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$120, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9246(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	216(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 464(RSP);SUB	$4, R3, R1;MOVW	R1, 324(RSP);SUB	$16, R3, R3;MOVW	R3, 300(RSP);MOVW	R3, 64(R0);MOVW	92(RSP), R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVD	464(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;MOVW	R2, 64(R0);JMP	ak;b6:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVD	R3, (R7)(R2);MOVD	R6, R0;MOVD	R7, R4;JMP	ak;b7:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVD	R3, R0;MOVD	R13, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R10, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40656(SB), $496-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$320, R6, R7;MOVW	R7, 64(R0);ADD	$12, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	$36, R9;BEQ	a0;SUB	$240, R6, R4;MOVWU	R4, R4;MOVD	$33802996, R7;MOVW	R7, (R5)(R4);SUB	$244, R6, R4;MOVWU	R4, R4;MOVD	$508, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$124, R6, R1;MOVW	R1, 248(RSP);SUB	$264, R6, R2;MOVD	$34103223, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R6;JMP	aq;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R7, 140(RSP);MOVD	R8, 480(RSP);SUB	$336, R6, R5;MOVW	R5, 64(R0);ADD	$56, R2, R2;MOVW	R2, 200(RSP);SUB	$328, R6, R1;MOVD	$40, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$324, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	140(RSP), R8;MOVW	R8, 64(R0);CBZW	R7, a1;ADD	$20, R7, R4;JMP	a2;a1:;MOVD	ZR, R4;a2:;CBZW	R4, a3;ADD	$16, R4, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1
MOVW	l0+8(FP), R2
ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	R1, (R5)(R3);ADD	$8, R4, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R1;ADD	$12, R2, R3;MOVWU	R3, R3;MOVD	R1, (R5)(R3);MOVWU	R4, R1;MOVD	(R5)(R1), R1;ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R1, (R5)(R3);MOVWU	R2, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);JMP	aq;a3:;MOVD	480(RSP), R4;MOVW	(R5)(R4), R1;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$36, R7;BNE	al;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	aw;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	av;MOVD	(R26), R2;CALL	(R2);MOVW	R0, 76(RSP);MOVW	176(RSP), R2;SUB	$8, R2, R1;MOVW	R1, 260(RSP)
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVD	$396, R4;MOVD	$394, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a4;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVD	$663, R5;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$124, R3, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$176, R2, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a4:;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, aj;MOVW	176(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$128, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CBZW	R9, ah;MOVW	76(RSP), R1;MOVWU	R1, R9;MOVW	(R4)(R9), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R11);CMP	R11, R4;BHS	au;ADD	R4<<4, R10, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	at;MOVW	R5, 240(RSP);MOVW	R6, 164(RSP);MOVD	R8, 472(RSP);MOVD	R9, 464(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	as;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	ar;MOVD	(R26), R2;MOVW	76(RSP), R1;CALL	(R2);MOVW	176(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 256(RSP);CMPW	$0, R0;MOVD	$33564454, R2;MOVD	$33564515, R3;CSEL	NE, R2, R3, R1;MOVW	R1, 228(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a5:
MOVD	m+0(FP), R0
MOVD	$33564445, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$24, R2, R1;MOVD	$33564445, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVW	176(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 220(RSP)
MOVW	l2+16(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$60, R4, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$53, R4, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	R7, 440(RSP);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);SUB	$136, R4, R7;MOVW	R7, 88(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);SUB	$125, R4, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 224(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVW	(R3)(R4), R4;MOVD	456(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	448(RSP), R5;MOVW	R4, (R3)(R5);MOVD	440(RSP), R4;MOVW	(R3)(R4), R4;MOVW	220(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	424(RSP), R4;MOVW	(R3)(R4), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	416(RSP), R4;MOVW	(R3)(R4), R4;MOVD	408(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBZW	R4, a8;MOVW	88(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;TBNZ	$31, R5, a7;MOVD	R4, R6;a7:;MOVWU	R6, R5;MOVBU	(R3)(R5), R5;CMPW	$36, R5;CSET	EQ, R5;JMP	a9;a8:;MOVD	ZR, R5;a9:;MOVW	176(RSP), R4;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);EOR	$1, R5, R7;MOVW	R7, (R3)(R6);SUB	$124, R4, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);SUB	$188, R4, R1;MOVW	R1, 216(RSP);SUB	$184, R4, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);SUB	$177, R4, R7;MOVWU	R7, R7;MOVD	R7, 440(RSP);SUB	$172, R4, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);SUB	$188, R4, R7;MOVWU	R7, R7;MOVD	R7, 408(RSP);SUB	$176, R4, R7;MOVWU	R7, R7;MOVD	R7, 400(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 392(RSP);SUB	$13, R4, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);SUB	$224, R4, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);SUB	$24, R4, R7;MOVW	R7, 160(RSP);SUB	$228, R4, R7;MOVWU	R7, R7;MOVD	R7, 368(RSP);SUB	$84, R4, R7;MOVW	R7, 212(RSP);SUB	$124, R4, R7;MOVW	R7, 104(RSP);SUB	$176, R4, R7;MOVW	R7, 100(RSP);SUB	$228, R4, R7;MOVW	R7, 156(RSP);SUB	$236, R4, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);MOVW	240(RSP), R7;ADD	$124, R7, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);SUB	$232, R4, R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);SUB	$73, R4, R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);SUB	$68, R4, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);SUB	$84, R4, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);SUB	$304, R4, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);SUB	$72, R4, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);SUB	$296, R4, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVW	224(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);SUB	$296, R4, R4;MOVW	R4, 152(RSP);CMPW	$0, R5;MOVD	$34412023, R4;MOVD	$34218730, R5;CSEL	NE, R4, R5, R4;MOVW	R4, (R3)(R6);MOVD	424(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;MOVW	(R3)(R4), R4;MOVD	440(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	416(RSP), R5;MOVW	R4, (R3)(R5);MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;MOVW	216(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	400(RSP), R5;MOVW	R4, (R3)(R5);MOVD	392(RSP), R4;MOVW	(R3)(R4), R4;MOVD	384(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	376(RSP), R5;MOVW	R4, (R3)(R5);MOVD	472(RSP), R4;MOVW	(R3)(R4), R4;MOVW	160(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	368(RSP), R5;MOVW	R4, (R3)(R5);MOVW	212(RSP), R1;MOVW	104(RSP), R2;MOVW	100(RSP), R3;MOVW	156(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVW	164(RSP), R5;MOVW	R5, (R3)(R4);MOVD	352(RSP), R5;MOVW	(R3)(R5), R5;MOVD	344(RSP), R6;MOVW	R5, (R3)(R6);MOVD	336(RSP), R5;MOVW	(R3)(R5), R5;MOVD	328(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	320(RSP), R6;MOVW	R5, (R3)(R6);MOVD	312(RSP), R5;MOVW	(R3)(R5), R5;MOVW	212(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	288(RSP), R6;MOVW	R5, (R3)(R6);MOVD	432(RSP), R5;MOVD	(R3)(R5), R5;MOVD	304(RSP), R7;MOVD	R5, (R3)(R7);MOVD	(R3)(R4), R4;MOVD	296(RSP), R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R6), R4;MOVD	280(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;MOVD	(R4)(R5), R5;MOVD	264(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, aa;MOVW	132(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R7;SUB	$16, R6, R2;MOVW	152(RSP), R8;MOVWU	R8, R8;MOVD	R8, 472(RSP);SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 448(RSP);MOVWU	R7, R6;MOVD	R6, 440(RSP);MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R1;MOVD	472(RSP), R4;MOVD	(R3)(R4), R4;MOVD	448(RSP), R5;MOVD	R4, (R3)(R5);MOVD	440(RSP), R5;MOVD	R4, (R3)(R5);MOVW	132(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R1;JMP	ab;aa:;MOVW	132(RSP), R2;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$32, R2, R1;MOVW	152(RSP), R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R6, 448(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 440(RSP);MOVD	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVD	(R2)(R3), R3;MOVD	448(RSP), R4;MOVD	R3, (R2)(R4);MOVD	440(RSP), R4;MOVD	R3, (R2)(R4);MOVW	132(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	120(RSP), R1;ab:;MOVW	176(RSP), R2;SUB	$44, R2, R5;MOVW	R5, 84(RSP);SUB	$36, R2, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	R0, (R4)(R6);SUB	$40, R2, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);SUB	$304, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R2, R2;MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVD	R5, (R4)(R2);MOVW	132(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	$33802996, R2;MOVD	$690, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 208(RSP);MOVD	R0, R1;MOVD	$34278925, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$192, R2, R3;MOVW	R3, 64(R0);SUB	$52, R2, R1;MOVW	R1, 144(RSP)
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$41, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$36, R3, R6;MOVWU	R6, R6;SUB	$52, R3, R7;MOVWU	R7, R7;SUB	$40, R3, R8;MOVWU	R8, R8;SUB	$88, R3, R9;MOVWU	R9, R9;SUB	$92, R3, R10;MOVWU	R10, R10;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	144(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R8);MOVD	$2, R4;MOVW	R4, (R2)(R9);MOVD	$34211788, R4;MOVW	R4, (R2)(R10);MOVD	480(RSP), R4;MOVW	(R2)(R4), R2;CBZW	R2, ac;SUB	$144, R3, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;ac:;SUB	$144, R3, R1;MOVD	$33883841, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	116(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVW	R11, 196(RSP);SUB	$132, R6, R12;MOVWU	R12, R12;SUB	$180, R6, R13;MOVWU	R13, R13;SUB	$184, R6, R14;MOVWU	R14, R14;SUB	$40, R6, R2;SUB	$92, R6, R3;SUB	$132, R6, R15;SUB	$184, R6, R5;SUB	$16, R6, R16;MOVW	R16, 96(RSP);MOVW	176(RSP), R17;SUB	$113, R17, R17;MOVWU	R17, R17;MOVD	R17, 480(RSP);SUB	$4, R6, R17;MOVWU	R17, R17;MOVD	R17, 440(RSP);MOVW	104(RSP), R1;MOVWU	R1, R17;MOVD	R17, 432(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVWU	R16, R6;MOVD	R6, 408(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R4)(R12);MOVD	$1, R6;MOVW	R6, (R4)(R13);MOVD	$34207740, R6;MOVW	R6, (R4)(R14);MOVD	R15, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVD	464(RSP), R7;MOVW	(R6)(R7), R7;MOVD	480(RSP), R8;MOVB	(R6)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	440(RSP), R8;MOVW	R7, (R6)(R8);MOVD	432(RSP), R7;MOVW	(R6)(R7), R7;MOVW	104(RSP), R8;CSEL	LT, R7, R8, R7;MOVD	424(RSP), R8;MOVW	R7, (R6)(R8);MOVD	(R6)(R8), R7;MOVD	408(RSP), R8;MOVD	R7, (R6)(R8);MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	116(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	148(RSP), R1;MOVD	$34268109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$192, R6, R7;MOVW	R7, 64(R0);SUB	$52, R6, R1;MOVW	R1, 188(RSP);MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$41, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;SUB	$36, R7, R10;MOVWU	R10, R10;SUB	$52, R7, R11;MOVWU	R11, R11;SUB	$40, R7, R12;MOVWU	R12, R12;SUB	$88, R7, R13;MOVWU	R13, R13;SUB	$92, R7, R14;MOVWU	R14, R14;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R10);MOVW	(R6)(R11), R8;MOVW	188(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R12);MOVD	$2, R8;MOVW	R8, (R6)(R13);MOVD	$34211788, R8;MOVW	R8, (R6)(R14);MOVD	448(RSP), R8;MOVW	(R6)(R8), R2;CBZW	R2, ae;SUB	$144, R7, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ae:;SUB	$144, R7, R1;MOVD	$33883841, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;af:;MOVW	136(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVW	R11, 184(RSP);SUB	$132, R6, R12;MOVWU	R12, R12;SUB	$180, R6, R13;MOVWU	R13, R13;SUB	$184, R6, R14;MOVWU	R14, R14;SUB	$40, R6, R2;SUB	$92, R6, R3;SUB	$132, R6, R15;SUB	$184, R6, R5;SUB	$16, R6, R16;MOVW	R16, 92(RSP);MOVW	176(RSP), R17;SUB	$165, R17, R17;MOVWU	R17, R17;MOVD	R17, 480(RSP);SUB	$4, R6, R17;MOVWU	R17, R17;MOVD	R17, 448(RSP);MOVW	100(RSP), R1;MOVWU	R1, R17;MOVD	R17, 440(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 432(RSP);MOVWU	R16, R6;MOVD	R6, 424(RSP);MOVW	208(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R4)(R12);MOVD	$1, R6;MOVW	R6, (R4)(R13);MOVD	$34207740, R6;MOVW	R6, (R4)(R14);MOVD	R15, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	92(RSP), R2;MOVW	R2, 64(R0);MOVD	416(RSP), R7;MOVW	(R6)(R7), R7;MOVD	480(RSP), R8;MOVB	(R6)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	448(RSP), R8;MOVW	R7, (R6)(R8);MOVD	440(RSP), R7;MOVW	(R6)(R7), R7;MOVW	100(RSP), R8;CSEL	LT, R7, R8, R7;MOVD	432(RSP), R8;MOVW	R7, (R6)(R8);MOVD	(R6)(R8), R7;MOVD	424(RSP), R8;MOVD	R7, (R6)(R8);MOVW	192(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	136(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);CBZW	R8, ag;MOVW	R8, 80(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;ag:;MOVW	208(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVD	·_consts+16(SB), R3;MOVW	R2, (R6)(R3);MOVD	456(RSP), R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);MOVW	176(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;MOVD	464(RSP), R4;MOVD	R3, (R6)(R4);MOVD	472(RSP), R3;MOVD	(R6)(R3), R3;SUB	$112, R2, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$104, R2, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);JMP	ai;ah:;SUB	$224, R7, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R4)(R5);SUB	$228, R7, R5;MOVWU	R5, R5;MOVD	$675, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$280, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$176, R7, R1;MOVW	R1, 232(RSP);SUB	$280, R7, R2;MOVD	R3, R0;MOVD	$34070609, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	176(RSP), R4;SUB	$124, R4, R1
MOVD	m+0(FP), R0
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R2;ai:;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ak;aj:;MOVW	176(RSP), R5;SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVD	$666, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$312, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$176, R5, R1;MOVW	R1, 236(RSP);SUB	$312, R5, R2;MOVD	R3, R0;MOVD	$33652316, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	176(RSP), R4;SUB	$124, R4, R1
MOVD	m+0(FP), R0
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ak:
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;SUB	$224, R6, R4;MOVWU	R4, R4;MOVD	$33802996, R7;MOVW	R7, (R5)(R4);SUB	$228, R6, R4;MOVWU	R4, R4;MOVD	$660, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$272, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$176, R6, R1;MOVW	R1, 244(RSP);SUB	$272, R6, R2;MOVD	$34103223, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	176(RSP), R4;SUB	$124, R4, R1
MOVD	m+0(FP), R0
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVW	176(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	an;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVD	$516, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$228, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$176, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ap;an:;SUB	$124, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	176(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$168, R6, R8;MOVWU	R0, R9;SUB	$176, R6, R10;MOVWU	R10, R10;MOVD	R10, 472(RSP)
MOVW	l2+16(FP), R11
ADD	$16, R11, R12;MOVWU	R12, R12;ADD	$8, R11, R13;MOVWU	R13, R13;MOVWU	R11, R11;SUB	$176, R6, R6;MOVWU	R6, R6;MOVWU	R8, R8;MOVD	R8, 464(RSP);MOVD	R5, (R4)(R8);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVW	64(R3), R5;MOVW	R5, 112(RSP);SUB	$48, R5, R9;MOVW	R9, 64(R3);MOVW	(R4)(R12), R9;SUB	$24, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R13), R9;SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	(R4)(R11), R9;SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	(R4)(R6), R6;SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVD	(R4)(R8), R6;SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	(R4)(R7), R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 108(RSP);SUB	$16, R6, R7;MOVW	R7, 252(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	200(RSP), R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R9;SUB	$40, R5, R10;SUB	$4, R7, R7;MOVWU	R7, R7;SUB	$20, R5, R5;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVW	R5, (R4)(R7);MOVD	(R4)(R9), R5;MOVWU	R8, R7;MOVD	R5, (R4)(R7);SUB	$12, R6, R1;SUB	$20, R6, R2;MOVD	R3, R0;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25553(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;MOVW	R4, 64(R0);MOVW	108(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);CBZW	R4, ao;MOVD	480(RSP), R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVD	464(RSP), R2;MOVD	(R3)(R2), R2;ADD	$12, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	472(RSP), R2;MOVD	(R3)(R2), R2;ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVWU	R4, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	ap;ao:;MOVW	176(RSP), R4;SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$518, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	140(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$228, R4, R1;MOVW	R1, 204(RSP);MOVD	$33946018, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ap:;MOVW	176(RSP), R2;SUB	$124, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R6;aq:;MOVW	R6, 64(R0)
RET	(R30)
ar:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41833(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	$8589934591, R9;CMP	R9, R8;BHI	a0;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;UBFX	$2, R1, $30, R1;MOVD	$1000000000, R2;MADD	R8, R1, R2, R1;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	$4, R9;MOVW	R9, (R4)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	(R4)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$24, R5, R8;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$32, R5, R5;MOVWU	R5, R5;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	R9, (R4)(R10);MOVW	64(R0), R7;MOVW	R7, 72(RSP);SUB	$48, R7, R2;MOVW	R2, 64(R0);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVD	ZR, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVW	(R4)(R8), R5;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	(R4)(R6), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R10), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$32, R7, R1;SUB	$16, R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn41826(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	80(RSP), R6;MOVD	(R5)(R6), R5;MOVW	72(RSP), R6;MOVW	R6, 64(R4);SUB	$1, R0, R6;MOVD	$-9223372036854775808, R7;CMP	R7, R0;MOVD	$-9223372036854775808, R7;CSEL	EQ, R7, R6, R6;CMP	$0, R5;CSEL	GE, R0, R6, R5;CMP	$0, R0;CSEL	GT, R0, R5, R1;MOVD	R4, R0;MOVW	76(RSP), R5;a1:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43627(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$112, R5, R6;MOVW	R6, 120(RSP);MOVW	R6, 64(R0);ADD	$92, R2, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);SUB	$368, R5, R8;MOVW	(R4)(R7), R9;MOVW	R9, 216(RSP);MOVW	R8, 64(R0);ADD	$8, R2, R10;MOVW	R10, 156(RSP);MOVD	ZR, R3;a0:;ADD	$40, R2, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R12;ADD	$48, R2, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);ADD	$24, R2, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R14;ADD	$32, R2, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);ADD	$56, R2, R16;MOVWU	R16, R16;MOVWU	R10, R17;ADD	$12, R2, R19;MOVWU	R19, R19;MOVWU	(R4)(R19), R20;ADD	$16, R2, R21;MOVWU	R21, R21;MOVD	(R4)(R16), R22;MOVW	(R4)(R17), R23;MOVW	(R4)(R21), R24;MOVD	$-1, R25;MOVD	ZR, R26;JMP	a4;a1:;ADD	R22, R23, R30;MOVWU	R30, R30;ADD	$1, R22, R3;MOVD	R3, (R4)(R16);MOVBU	(R4)(R30), R24;MOVW	R24, (R4)(R21);MOVW	216(RSP), R9;MOVD	R22, R30;MOVD	R3, R22;MOVD	R14, R3;MOVD	R30, R14;JMP	a4;a2:;MOVD	$-1, R30;MOVW	R30, (R4)(R21);MOVW	216(RSP), R9;MOVD	$-1, R24;MOVD	R14, R3;MOVD	R22, R14;JMP	a4;a3:;MVN	R26, R30;LDP	·_consts+64(SB), (R3, R25);ADD	R30<<3, R3, R3;MOVWU	R3, R3;ADD	R30<<3, R25, R30;MOVWU	R30, R30;MOVW	(R4)(R3), R26;MOVW	(R4)(R30), R25;MOVW	216(RSP), R9;MOVD	R14, R3;a4:;TBNZ	$31, R26, ac;TBNZ	$31, R24, a7;CMPW	$227, R24;BLS	a5;MOVD	$1, R30;JMP	a6;a5:;MOVD	·_consts+40(SB), R30;ADD	R24, R30, R30;MOVWU	R30, R30;MOVBU	(R4)(R30), R30;a6:;ADD	R30, R30, R30;MOVD	$164, R9;MADDW	R9, R30, R26, R26;MOVD	·_consts+48(SB), R30;ADD	R30, R26, R26;MOVWU	R26, R26;MOVH	(R4)(R26), R26;CMNW	$34, R26;BGE	a8;MOVW	216(RSP), R9;JMP	a4;a7:;MOVD	·_consts+48(SB), R30;MOVD	$164, R9;MADDW	R9, R30, R26, R26;MOVH	(R4)(R26), R26;CMNW	$34, R26;BHS	a3;MOVW	216(RSP), R9;JMP	a4;a8:;TBZ	$31, R26, a9;MVN	R26, R30;LDP	·_consts+64(SB), (R3, R25);ADD	R30<<3, R3, R3;MOVWU	R3, R3;ADD	R30<<3, R25, R30;MOVWU	R30, R30;MOVW	(R4)(R3), R26;MOVW	(R4)(R30), R25;JMP	aa;a9:;MOVD	R3, R14;aa:;CMPW	$10, R24;BNE	ab;ADD	$1, R12, R12;MOVD	R12, (R4)(R11);ab:;MOVD	R22, (R4)(R13);CMP	R20, R22;BGE	a2;JMP	a1;ac:;MOVD	R13, 304(RSP);MOVD	R15, 296(RSP);MOVD	$-35, R12;SUB	R26, R12, R14;MOVD	R14, R20;JMP	ae;ad:;MOVD	R23, R3;MOVD	$-35, R12;MOVD	R25, R14;ae:;MOVW	R14, R22;CMP	$11, R22;BHI	ao;MOVD $·Fn43627_jt596(SB), R23;MOVWU R22, R27;MOVD (R23)(R27<<3), R27;JMP (R27);WORD $0xD29F483B;WORD $0xF2A3DB7B;WORD $0xF2C163BB;JMP af;WORD $0xD296DCDB;WORD $0xF2ACA65B;WORD $0xF2D02F7B;JMP b9;WORD $0xD29C883B;WORD $0xF2A5A5DB;WORD $0xF2D103BB;JMP as;WORD $0xD28CAA3B;WORD $0xF2B5817B;WORD $0xF2C26A3B;JMP at;WORD $0xD28AE63B;WORD $0xF2B89ABB;WORD $0xF2CC4A3B;JMP au;WORD $0xD28463DB;WORD $0xF2B5D81B;WORD $0xF2C10B5B;JMP av;WORD $0xD29DC33B;WORD $0xF2B36CFB;WORD $0xF2DA8B5B;JMP aw;WORD $0xD29817DB;WORD $0xF2BAB2FB;WORD $0xF2C98B5B;JMP ax;WORD $0xD2883DBB;WORD $0xF2B395DB;WORD $0xF2CB2C7B;JMP ay;WORD $0xD298D27B;WORD $0xF2B5FEFB;WORD $0xF2CD2C7B;JMP az;WORD $0xD2971B5B;WORD $0xF2AEB79B;WORD $0xF2D12C7B;JMP b0;WORD $0xD2948BDB;WORD $0xF2A5E0BB;WORD $0xF2CD2D5B;JMP b1;af:;TBNZ	$31, R25, ap;MOVD	(R4)(R13), R14;CMP	R14, R3;BGE	ag;MOVW	(R4)(R17), R22;MOVD	(R4)(R11), R23;ADD	R22, R3, R24;JMP	bl;ag:;MOVWU	(R4)(R19), R22;CMP	R22, R3;BGE	ah;MOVD	R3, R23;JMP	ai;ah:;MOVD	R3, R23;MOVD	R22, R3;ai:;MOVW	(R4)(R17), R24;MOVD	(R4)(R11), R26;ADD	R24, R14, R30;CMP	R14, R3;CSEL	LT, R14, R3, R12;SUB	R14, R12, R12;JMP	ak;aj:;SUB	$1, R12, R12;ADD	$1, R30, R30;ak:;CBZ	R12, al;MOVWU	R30, R14;MOVBU	(R4)(R14), R14;CMPW	$10, R14;BNE	aj;ADD	$1, R26, R26;MOVD	R26, (R4)(R11);JMP	aj;al:;MOVD	R3, (R4)(R13);MOVD	R3, (R4)(R16);CMP	R3, R22;BLE	am;ADD	$1, R3, R12;MOVD	R12, (R4)(R16);ADD	R3, R24, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;JMP	an;am:;MOVD	$-1, R12;an:;MOVW	R12, (R4)(R21);CBNZW	R25, ad;JMP	bj;ao:;CMPW	$406, R14;BEQ	a0;JMP	b2;ap:;MOVD	·_consts+56(SB), R3;ADD	R20<<1, R3, R3;MOVWU	R3, R3;MOVH	(R4)(R3), R3;MOVD	(R4)(R13), R8;MOVD	(R4)(R15), R10;CMP	R8, R10;BNE	b5;MOVD	(R4)(R16), R10;MOVW	(R4)(R21), R12;CMP	R8, R10;BGE	aq;MOVW	(R4)(R17), R14;MOVD	(R4)(R11), R17;ADD	R14, R10, R20;JMP	bh;aq:;MOVWU	(R4)(R19), R14;CMP	R10, R14;BGT	ar;MOVD	R14, R10;ar:;MOVW	(R4)(R17), R17;MOVD	(R4)(R11), R19;ADD	R17, R8, R20;CMP	R8, R10;CSEL	LT, R8, R10, R22;SUB	R8, R22, R8;JMP	bc;as:;SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$14, R7;MOVW	R7, (R4)(R6);SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	$33725770, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R8, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$144, R5, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R5, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R5, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R5, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$44, R5, R1;MOVW	R1, 212(RSP);SUB	$84, R5, R2;SUB	$128, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	212(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;at:;SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$14, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33725770, R8;MOVW	R8, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$360, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$112, R6, R8;MOVW	R8, 84(RSP);MOVW	R8, 64(R0);SUB	$56, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$34264162, R8;MOVW	R8, (R4)(R7);SUB	$360, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 208(RSP);SUB	$60, R6, R2;SUB	$104, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	84(RSP), R2;MOVWU	R2, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	208(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43624(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;au:;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$33725428, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$352, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);SUB	$352, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 204(RSP);SUB	$84, R6, R2;SUB	$128, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	204(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;av:;SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$33725428, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$344, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$112, R6, R7;MOVW	R7, 80(RSP);MOVW	R7, 64(R0);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	$14, R8;MOVW	R8, (R4)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$34264162, R8;MOVW	R8, (R4)(R7);SUB	$344, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 200(RSP);SUB	$60, R6, R2;SUB	$104, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	80(RSP), R2;MOVWU	R2, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	200(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43624(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;aw:;SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	$33725142, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);SUB	$336, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 196(RSP);SUB	$84, R6, R2;SUB	$128, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	196(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;ax:;SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R4)(R6);SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	$33725142, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$328, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$112, R6, R7;MOVW	R7, 76(RSP);MOVW	R7, 64(R0);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	$14, R8;MOVW	R8, (R4)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$34264162, R8;MOVW	R8, (R4)(R7);SUB	$328, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 192(RSP);SUB	$60, R6, R2;SUB	$104, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	76(RSP), R2;MOVWU	R2, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	192(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43624(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;ay:;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$17, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	$33725116, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$320, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);SUB	$320, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 188(RSP);SUB	$84, R6, R2;SUB	$128, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	188(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;az:;SUB	$172, R5, R6;MOVWU	R6, R6;MOVD	$17, R7;MOVW	R7, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	$33725116, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$312, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$112, R6, R7;MOVW	R7, 72(RSP);MOVW	R7, 64(R0);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	$14, R8;MOVW	R8, (R4)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$34264162, R8;MOVW	R8, (R4)(R7);SUB	$312, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 184(RSP);SUB	$60, R6, R2;SUB	$104, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	72(RSP), R2;MOVWU	R2, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	184(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43624(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;b0:;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	$33725156, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$304, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);SUB	$304, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 180(RSP);SUB	$84, R6, R2;SUB	$128, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	180(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;b1:;SUB	$188, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$192, R5, R6;MOVWU	R6, R6;MOVD	$33596920, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 108(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);ADD	$68, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R13), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R15), R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	R7, R8, R7;MOVW	R7, (R4)(R9);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$34265131, R8;MOVW	R8, (R4)(R7);SUB	$296, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 176(RSP);SUB	$84, R6, R2;SUB	$128, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$33, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$44, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R2;SUB	$136, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	176(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43626(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$1, R3;JMP	b5;b2:;CMPW	$407, R14;BEQ	b4;CMPW	$408, R14;BNE	b9;ADD	$68, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$204, R5, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);SUB	$216, R5, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);ADD	$76, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R13), R8;SUB	$196, R5, R10;MOVWU	R10, R10;ADD	R8, R3, R8;MOVW	R8, (R4)(R10);MOVW	(R4)(R15), R8;SUB	$208, R5, R10;MOVWU	R10, R10;ADD	R3, R8, R3;MOVW	R3, (R4)(R10);SUB	$240, R5, R3;MOVWU	R3, R3;MOVD	$42, R8;MOVW	R8, (R4)(R3);SUB	$244, R5, R3;MOVWU	R3, R3;MOVD	$34219087, R8;MOVW	R8, (R4)(R3);MOVD	(R4)(R15), R3;MOVD	(R4)(R13), R8;MOVW	(R4)(R19), R11;SUB	R3, R8, R8;CMPW	R3, R11;BHS	b3;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ba;b3:;MOVD	R10, 288(RSP);SUB	$272, R5, R6;MOVW	(R4)(R17), R7;MOVWU	R6, R6;ADD	R7, R3, R7;MOVW	R7, (R4)(R6);SUB	R3, R11, R3;SUB	$268, R5, R6;SUB	$272, R5, R7;MOVWU	R7, R7;SUB	$264, R5, R9;MOVWU	R9, R9;MOVWU	R6, R6;SUB	$260, R5, R10;MOVWU	R10, R10;SUB	$280, R5, R11;MOVWU	R11, R11;SUB	$256, R5, R1;MOVW	R1, 172(RSP);SUB	$280, R5, R12;SUB	$236, R5, R13;MOVW	R13, 168(RSP);SUB	$244, R5, R13;MOVW	R13, 228(RSP);SUB	$232, R5, R13;MOVWU	R13, R13;MOVD	R13, 280(RSP);SUB	$225, R5, R13;MOVWU	R13, R13;MOVD	R13, 272(RSP);SUB	$220, R5, R13;MOVWU	R13, R13;MOVD	R13, 264(RSP);SUB	$236, R5, R13;MOVWU	R13, R13;MOVD	R13, 256(RSP);SUB	$224, R5, R13;MOVWU	R13, R13;MOVD	R13, 248(RSP);SUB	$288, R5, R13;MOVWU	R13, R13;MOVD	R13, 240(RSP);SUB	$216, R5, R13;MOVWU	R13, R13;MOVD	R13, 232(RSP);SUB	$288, R5, R5;MOVW	R5, 224(RSP);ADD	$64, R2, R5;MOVW	R5, 220(RSP);CMPW	R8, R3;CSEL	LO, R3, R8, R3;MOVW	R3, (R4)(R6);MOVW	(R4)(R7), R3;MOVW	R3, (R4)(R9);MOVW	(R4)(R6), R3;CMPW	$0, R3;CSET	NE, R3;MOVW	R3, (R4)(R10);MOVD	(R4)(R9), R3;MOVD	R3, (R4)(R11);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	228(RSP), R2;MOVW	172(RSP), R3;MOVD	$2865, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	272(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	256(RSP), R4;MOVW	(R3)(R4), R4;MOVW	168(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	248(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	240(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	232(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);MOVD	288(RSP), R5;MOVW	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 164(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20924(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 160(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	216(RSP), R9;MOVD	304(RSP), R13;MOVD	296(RSP), R15;MOVD	$461, R3;JMP	b5;b4:;MOVD	(R4)(R13), R3;MOVD	R3, (R4)(R15);MOVD	ZR, R3;b5:;MOVW	R6, 64(R0);ADD	$64, R2, R6;MOVWU	R6, R6;SUB	$72, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R8);TBNZ	$0, R6, b6;MOVWU	R6, R10;MOVW	(R4)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R4)(R10);b6:;SUB	$60, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$64, R5, R11;MOVWU	R11, R11;MOVD	$33800950, R12;MOVW	R12, (R4)(R11);SUB	$68, R5, R11;MOVWU	R11, R11;MOVD	$49, R12;MOVW	R12, (R4)(R11);CMPW	$1, R6;BEQ	b7;SUB	$72, R5, R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b7:;MOVD	R8, 288(RSP);MOVD	R10, 280(RSP);MOVD	R11, 272(RSP);MOVW	R3, 68(RSP);SUB	$72, R5, R1;MOVW	R1, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	304(RSP), R5;MOVW	(R2)(R5), R5;ADD	R4, R5, R6;MOVD	312(RSP), R7;MOVW	R6, (R2)(R7);MOVD	296(RSP), R7;MOVW	(R2)(R7), R7;ADD	$68, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;MOVW	124(RSP), R9;SUB	$48, R9, R10;MOVWU	R10, R10;MOVW	R6, (R2)(R10);SUB	$56, R9, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);ADD	R4, R7, R4;MOVD	280(RSP), R6;MOVW	R4, (R2)(R6);MOVD	272(RSP), R6;MOVD	R8, (R2)(R6);MOVD	288(RSP), R6;MOVW	68(RSP), R8;MOVW	R8, (R2)(R6);ADD	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 312(RSP);MOVD	(R2)(R3), R3;SUB	$96, R9, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$80, R9, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);SUB	$96, R9, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);LSR	$32, R6, R2;SUB	$44, R9, R1;SUB	$8, R3, R3;SUB	R7, R5, R5;SUB	$88, R9, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);SUB	$104, R9, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);SUB	$104, R9, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);SUB	$36, R9, R6;MOVW	R6, 228(RSP);MOVW	216(RSP), R6;SUB	R6, R4, R6;MOVW	R6, 224(RSP);SUB	$4, R9, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);SUB	$12, R9, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);SUB	$20, R9, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);SUB	$28, R9, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP)
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVW	R7, 220(RSP);MOVWU	R6, R6;MOVD	R6, 248(RSP);CMPW	R4, R2;CSEL	LO, R2, R4, R2;MOVD	R5, R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	312(RSP), R3;MOVD	(R2)(R3), R3;MOVD	304(RSP), R4;MOVD	R3, (R2)(R4);MOVD	296(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	288(RSP), R4;MOVD	(R2)(R4), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);LSR	$32, R4, R2;SUB	$8, R3, R3;MOVW	216(RSP), R4;CMPW	R2, R4;CSEL	HI, R2, R4, R2;MOVW	228(RSP), R1;MOVW	224(RSP), R4;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 320(RSP);MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	280(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	272(RSP), R3;MOVD	$-4294967296, R4;MOVD	R4, (R2)(R3);MOVD	264(RSP), R3;MOVD	$4294967295, R4;MOVD	R4, (R2)(R3);MOVD	256(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	220(RSP), R1;MOVW	148(RSP), R2;MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	248(RSP), R2;MOVD	$1, R3;MOVD	320(RSP), R4;MOVW	R3, (R4)(R2);b8:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
b9:;MOVD	·_consts+56(SB), R8;ADD	R14<<1, R8, R8;MOVWU	R8, R8;MOVH	(R4)(R8), R3;JMP	b5;ba:;JMP	ba;bb:;SUB	$1, R8, R8;ADD	$1, R20, R20;bc:;CBZ	R8, bd;MOVWU	R20, R22;MOVBU	(R4)(R22), R22;CMPW	$10, R22;BNE	bb;ADD	$1, R19, R19;MOVD	R19, (R4)(R11);JMP	bb;bd:;MOVD	R10, (R4)(R13);MOVD	R10, (R4)(R16);CMP	R10, R14;BLE	be;ADD	$1, R10, R8;MOVD	R8, (R4)(R16);ADD	R10, R17, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;JMP	bf;be:;MOVD	$-1, R8;bf:;MOVW	R8, (R4)(R21);CMNW	$1, R12;CSEL	NE, R3, ZR, R3;JMP	b5;bg:;SUB	$1, R8, R8;ADD	$1, R20, R20;bh:;CMP	R10, R8;BEQ	bi;MOVWU	R20, R22;MOVBU	(R4)(R22), R22;CMPW	$10, R22;BNE	bg;SUB	$1, R17, R17;MOVD	R17, (R4)(R11);JMP	bg;bi:;MOVWU	(R4)(R19), R8;MOVD	R14, R17;MOVD	R8, R14;JMP	bd;bj:;MOVD	R20, R14;JMP	b9;bk:;SUB	$1, R14, R14;ADD	$1, R24, R24;bl:;CMP	R3, R14;BEQ	bm;MOVWU	R24, R26;MOVBU	(R4)(R26), R26;CMPW	$10, R26;BNE	bk;SUB	$1, R23, R23;MOVD	R23, (R4)(R11);JMP	bk;bm:;MOVWU	(R4)(R19), R14;MOVD	R3, R23;MOVD	R22, R24;MOVD	R14, R22;JMP	al

TEXT ·Fn44943(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$80, R3, R3;MOVW	R3, 96(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	236(RSP), R5;SUB	$56, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVW	236(RSP), R5;SUB	$68, R5, R1;MOVW	R1, 260(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ch;a0:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	236(RSP), R5;SUB	$56, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	236(RSP), R5;SUB	$68, R5, R1;MOVW	R1, 256(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cg;a1:
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 208(RSP)
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	188(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44944(SB);MOVW 24(RSP), R0;CBZW	R0, b8
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$32, R2, R2;MOVW	R2, 92(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	180(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP);MOVW	180(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 252(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cf;a2:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, b7;MOVW	92(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a3;MOVW	180(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVW	180(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ce;a3:
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, b7;MOVW	92(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a4;MOVW	180(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$851, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 204(RSP);MOVW	180(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 244(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cd;a4:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a5;MOVW	180(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$851, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 196(RSP);MOVW	180(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 240(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cc;a5:
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;MOVW	R0, R3;ORR	R2<<16, R3, R2;MOVD	$131074, R3;SUB	R3, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R0);CMP	$2, R3;BLS	b2;MOVD	$262146, R7;SUB	R7, R2, R7;CMP	$2, R7;BLS	b1;MOVD	$65537, R7;CMP	R7, R2;CSET	EQ, R7;MOVD	$196611, R8;CMP	R8, R2;CSET	EQ, R8;ORR	R7, R8, R7;MOVD	$327685, R8;CMP	R8, R2;CSET	EQ, R8;ORR	R8, R7, R7;CBNZW	R7, b5;MOVD	$393222, R7;CMP	R7, R2;BEQ	aw;MOVD	$458759, R7;CMP	R7, R2;BNE	aa;SUB	$16, R5, R2;MOVW	R2, 112(RSP);MOVW	R2, 64(R0);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVD	$7, R3;MOVW	R3, (R4)(R2)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 292(RSP);SUB	$4, R4, R3;MOVW	R3, 288(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, a9
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$919, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cb;a6:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;FMOVD	(R2)(R3), F0;FMOVD	F0, 296(RSP);MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	352(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD	$34105620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, a8
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, a7
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$919, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ca;a7:
MOVW	l0+8(FP), R0
MOVWU	R0, R1;ADD	$8, R0, R0;MOVWU	R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;FMOVD	(R3)(R4), F0;MOVW	180(RSP), R4;MOVW	R4, 64(R2);MOVD	$327684, R4;MOVD	R4, (R3)(R1);FMOVD	296(RSP), F1;FCMPD	F0, F1;CSET	EQ, R1;MOVB	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;a8:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$918, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c9;a9:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$918, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c8;aa:;MOVD	$524296, R7;CMP	R7, R2;CSET	EQ, R7;MOVD	$589833, R8;CMP	R8, R2;CSET	EQ, R8;ORR	R7, R8, R7;MOVD	$655370, R8;CMP	R8, R2;CSET	EQ, R8;MOVD	$983055, R9;CMP	R9, R2;CSET	EQ, R9;ORR	R8, R9, R8;ORR	R7, R8, R7;CBNZW	R7, b5;MOVD	$1048592, R7;CMP	R7, R2;BEQ	au;MOVD	$1114129, R7;CMP	R7, R2;BEQ	as;MOVD	$1245203, R7;CMP	R7, R2;CSET	EQ, R7;MOVD	$1310740, R8;CMP	R8, R2;CSET	EQ, R8;ORR	R7, R8, R7;MOVD	$1376277, R8;CMP	R8, R2;CSET	EQ, R8;MOVD	$1507351, R9;CMP	R9, R2;CSET	EQ, R9;ORR	R8, R9, R8;ORR	R7, R8, R7;MOVD	$1572888, R8;CMP	R8, R2;CSET	EQ, R8;MOVD	$1638425, R9;CMP	R9, R2;CSET	EQ, R9;ORR	R8, R9, R8;MOVD	$1703962, R9;CMP	R9, R2;CSET	EQ, R9;MOVD	$1769499, R10;CMP	R10, R2;CSET	EQ, R10;ORR	R9, R10, R9;ORR	R8, R9, R8;ORR	R8, R7, R7;CBNZW	R7, b5;MOVD	$1900573, R7;CMP	R7, R2;BEQ	ar;MOVD	$1966110, R7;CMP	R7, R2;BEQ	ac;MOVD	$2162721, R6;CMP	R6, R2;BEQ	ab;MOVD	$2097184, R6;CMP	R6, R2;BNE	b3;JMP	b5;ab:;MOVW	92(RSP), R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R3
MOVW	l1+12(FP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	180(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVB	R0, (R5)(R7);MOVWU	R6, R6;MOVD	$327684, R7;MOVD	R7, (R5)(R6);MOVD	R4, R7;MOVW	236(RSP), R15;JMP	b9;ac:
MOVW	l1+12(FP), R1
MOVD	$1089, R2;MOVD	$33740537, R3;MOVD	$1087, R4;MOVD	$33849404, R5;MOVD	$30, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46653(SB);MOVW 40(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD	$1089, R2;MOVD	$33740537, R3;MOVD	$1087, R4;MOVD	$33849404, R5;MOVD	$30, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46653(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	148(RSP), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;ADD	$12, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	$8, R0, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CMPW	R11, R12;BEQ	ad
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R8)(R1);MOVWU	R0, R0;MOVD	$327684, R1;MOVD	R1, (R8)(R0);MOVW	236(RSP), R15;JMP	b9;ad:;MOVW	R0, 120(RSP);ADD	$12, R0, R4;MOVWU	R4, R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	$23, R0, R6;MOVWU	R6, R6;MOVB	(R8)(R6), R6;ADD	$12, R9, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$23, R9, R14;MOVWU	R14, R14;MOVB	(R8)(R14), R14;MOVW	236(RSP), R15;SUB	$4, R15, R16;MOVWU	R16, R16;MOVD	R16, 352(RSP);ADD	$12, R9, R17;SUB	$8, R15, R19;MOVWU	R19, R19;MOVD	R19, 344(RSP);MOVW	(R8)(R4), R4;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R8)(R16);CSEL	LT, R12, R17, R12;MOVW	R12, (R8)(R19);CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R13, R5;BEQ	ae;MOVD	ZR, R5;JMP	ah;ae:;MOVD	R10, 336(RSP);SUB	$20, R15, R5;MOVWU	R5, R5;MOVW	R13, (R8)(R5);ADD	$12, R0, R5;CMPW	$0, R6;CSEL	LT, R4, R5, R4;SUB	$24, R15, R5;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVD	(R8)(R5), R4;SUB	$32, R15, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);SUB	$8, R15, R4;SUB	$32, R15, R5;MOVWU	R4, R4;MOVW	(R8)(R4), R1;MOVWU	R5, R4;MOVW	(R8)(R4), R2;SUB	$28, R15, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVW	R4, 284(RSP);MOVW	(R8)(R16), R5;MOVW	R5, 280(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	280(RSP), R4;MOVW	284(RSP), R5;CMPW	R5, R4;CBNZW	R0, ag;BNE	af;MOVD	ZR, R0;JMP	ag;af:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;ag:
MOVD	m+0(FP), R4
MOVD	32(R4), R8;MOVD	336(RSP), R5;MOVW	(R8)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R11;CMPW	$0, R0;CSET	EQ, R5;MOVW	120(RSP), R0;MOVD	R4, R7;MOVW	148(RSP), R9;MOVW	236(RSP), R15;MOVD	352(RSP), R16;MOVD	344(RSP), R19;ah:;CMPW	$1, R11;CSET	NE, R4;CMPW	$0, R5;CSET	EQ, R6;ORR	R6, R4, R6;CBZW	R6, ai;AND	R4, R5, R0;JMP	aq;ai:;ADD	$88, R0, R4;MOVWU	R4, R4;ADD	$92, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	$99, R0, R6;MOVWU	R6, R6;MOVB	(R8)(R6), R6;ADD	$88, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$92, R9, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	$99, R9, R12;MOVWU	R12, R12;MOVB	(R8)(R12), R12;ADD	$88, R9, R13;MOVW	(R8)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R8)(R16);CSEL	LT, R10, R13, R10;MOVW	R10, (R8)(R19);CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R11, R5;BEQ	aj;MOVD	ZR, R0;JMP	aq;aj:;SUB	$20, R15, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	R11, (R8)(R5);ADD	$88, R0, R5;CMPW	$0, R6;CSEL	LT, R4, R5, R4;SUB	$24, R15, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVW	R4, (R8)(R5);MOVD	(R8)(R5), R4;SUB	$40, R15, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);SUB	$8, R15, R4;SUB	$40, R15, R5;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	(R8)(R4), R1;MOVWU	R5, R4;MOVW	(R8)(R4), R2;SUB	$36, R15, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVW	R4, 276(RSP);MOVW	(R8)(R16), R5;MOVW	R5, 272(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	272(RSP), R4;MOVW	276(RSP), R5;CMPW	R5, R4;CBNZW	R0, al;BNE	ak;MOVD	ZR, R0;JMP	al;ak:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;al:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, am;MOVD	R4, R7;MOVW	236(RSP), R15;MOVD	R5, R8;MOVD	ZR, R0;JMP	aq;am:;MOVW	120(RSP), R6;ADD	$100, R6, R7;MOVWU	R7, R7;ADD	$104, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$111, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;MOVW	148(RSP), R10;ADD	$100, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$104, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$111, R10, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;ADD	$100, R10, R10;MOVW	(R5)(R7), R7;CMPW	$0, R13;CSEL	LT, R12, R13, R12;MOVD	352(RSP), R13;MOVW	R12, (R5)(R13);CSEL	LT, R11, R10, R10;MOVD	344(RSP), R11;MOVW	R10, (R5)(R11);CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	R12, R8;BEQ	an;MOVD	R4, R7;MOVW	236(RSP), R15;MOVD	R5, R8;MOVD	ZR, R0;JMP	aq;an:;MOVD	336(RSP), R8;MOVW	R12, (R5)(R8);ADD	$100, R6, R6;CMPW	$0, R9;CSEL	LT, R7, R6, R6;MOVD	328(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	208(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	320(RSP), R6;MOVW	(R5)(R6), R1;MOVW	(R5)(R7), R2;MOVW	236(RSP), R6;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 268(RSP);MOVW	(R5)(R13), R5;MOVW	R5, 264(RSP);CMPW	R6, R5;CSEL	HI, R6, R5, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	264(RSP), R4;MOVW	268(RSP), R5;CMPW	R5, R4;CBNZW	R0, ap;BNE	ao;MOVD	ZR, R0;JMP	ap;ao:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R0;ap:
MOVD	m+0(FP), R1
MOVD	32(R1), R8;CMPW	$0, R0;CSET	EQ, R0;MOVD	R1, R7;MOVW	236(RSP), R15;aq:
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVB	R0, (R8)(R2);MOVWU	R1, R0;MOVD	$327684, R1;MOVD	R1, (R8)(R0);JMP	b9;ar:;MOVW	92(RSP), R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R3
MOVW	l1+12(FP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	180(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVB	R0, (R5)(R7);MOVWU	R6, R6;MOVD	$327684, R7;MOVD	R7, (R5)(R6);MOVD	R4, R7;MOVW	236(RSP), R15;JMP	b9;as:
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 168(RSP);MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 164(RSP);MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVW	168(RSP), R6;MOVW	164(RSP), R7;SUB	R7, R6, R6;SBFX	$4, R6, $28, R6;SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;CMPW	R6, R4;BNE	at;MOVD	ZR, R0;MOVD	ZR, R1;JMP	bv;at:
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R3)(R1);MOVWU	R0, R0;MOVD	$327684, R1;MOVD	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;au:
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18853(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18853(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	R2, R0;BNE	av;MOVD	ZR, R0;MOVD	ZR, R1;JMP	bf;av:
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVWU	R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVB	ZR, (R3)(R1);MOVD	$327684, R1;MOVD	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;aw:;SUB	$16, R5, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R0);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVD	$6, R3;MOVW	R3, (R4)(R2)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 292(RSP);SUB	$4, R4, R3;MOVW	R3, 288(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, b0
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, ax
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$913, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bd;ax:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;FMOVS	(R2)(R3), F0;FMOVS	F0, 144(RSP);MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	352(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD	$34105292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, az
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, ay
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$913, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bc;ay:
MOVW	l0+8(FP), R0
MOVWU	R0, R1;ADD	$8, R0, R0;MOVWU	R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;FMOVS	(R3)(R4), F0;MOVW	180(RSP), R4;MOVW	R4, 64(R2);MOVD	$327684, R4;MOVD	R4, (R3)(R1);FMOVS	144(RSP), F1;FCMPS	F0, F1;CSET	EQ, R1;MOVB	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;az:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740694, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bb;b0:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740694, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ba;b1:;CMPW	$1, R7;BEQ	b3;CMPW	$2, R7;BEQ	b5
MOVW	l2+16(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$901, R2;MOVD	$33742023, R3;MOVD	$900, R4;MOVD	$34105890, R5;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVD	$327684, R11;MOVD	R11, (R8)(R10);MOVD	312(RSP), R10;ORR	R10, R0, R11;ADD	$8, R9, R9;MOVWU	R9, R9;CMP	R10, R0;CSET	EQ, R10;CMP	$0, R11;CSET	GE, R11;AND	R10, R11, R10;MOVB	R10, (R8)(R9);MOVW	236(RSP), R15;JMP	b9;b2:;CMPW	$1, R3;BNE	b4;b3:
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVWU	R1, R1;MOVD	$4294901764, R2;MOVD	R2, (R4)(R1);MOVD	R0, R7;MOVW	236(RSP), R15;JMP	b9;b4:;CMPW	$2, R3;BEQ	b6;b5:;MOVW	92(RSP), R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R3
MOVW	l1+12(FP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	180(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVB	R0, (R5)(R7);MOVWU	R6, R6;MOVD	$327684, R7;MOVD	R7, (R5)(R6);MOVD	R4, R7;MOVW	236(RSP), R15;JMP	b9;b6:
MOVW	l1+12(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 304(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD	$901, R2;MOVD	$33742023, R3;MOVD	$900, R4;MOVD	$34105890, R5;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVD	$327684, R11;MOVD	R11, (R8)(R10);MOVD	304(RSP), R10;ORR	R10, R0, R11;ADD	$8, R9, R9;MOVWU	R9, R9;CMP	R10, R0;CSET	EQ, R10;CMP	$0, R11;CSET	GE, R11;AND	R10, R11, R10;MOVB	R10, (R8)(R9);MOVW	236(RSP), R15;JMP	b9;b7:
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVD	ZR, (R3)(R1);MOVWU	R0, R0;MOVD	$327686, R1;MOVD	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;b8:
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R1)(R3);MOVWU	R2, R2;MOVD	$4294901764, R3;MOVD	R3, (R1)(R2);MOVD	R0, R7;MOVW	236(RSP), R15;b9:;MOVW	R15, 64(R7)
RET	(R30)
ba:;JMP	ba;bb:;JMP	bb;bc:;JMP	bc;bd:;JMP	bd;be:;MOVW	R0, 220(RSP);MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	100(RSP), R2;ADD	$1, R2, R0;MOVW	220(RSP), R1;bf:;MOVW	R0, 100(RSP);MOVW	R1, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18853(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	R2, R0;BLE	bn
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R2;MOVW	R2, 216(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$16, R3;BNE	bm;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44925(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 132(RSP);MOVW	216(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$16, R3;BNE	bl;MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44925(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R2);MOVW	132(RSP), R4;MOVW	100(RSP), R5;ADD	R5<<4, R4, R4;ADD	R5<<4, R3, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44943(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, bk
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bg;MOVD	$1, R0;JMP	be;bg:;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 292(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105474, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, bj
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, bi
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);CBZW	R4, bh;MOVD	R0, R2;MOVW	220(RSP), R0;JMP	be;bh:
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	$327684, R4;MOVD	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R7
MOVW	236(RSP), R15;JMP	b9;bi:
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$907, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bt;bj:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$906, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741043, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bs;bk:;MOVW	128(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 124(RSP);MOVW	128(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 212(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	br;bl:;MOVW	136(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33731877, R2;MOVD	$1036, R3;MOVD	$34067101, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bq;bm:;MOVW	136(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33731877, R2;MOVD	$1036, R3;MOVD	$34067101, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bp;bn:
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	220(RSP), R2;TBZ	$0, R2, bo
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R1)(R3);MOVWU	R2, R2;MOVD	$327686, R3;MOVD	R3, (R1)(R2);MOVD	R0, R7;MOVW	236(RSP), R15;JMP	b9;bo:
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R1)(R3);MOVWU	R2, R2;MOVD	$327684, R3;MOVD	R3, (R1)(R2);MOVD	R0, R7;MOVW	236(RSP), R15;JMP	b9;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;MOVW	R0, 228(RSP);MOVD	R2, R0;MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	104(RSP), R2;ADD	$1, R2, R0
MOVD	m+0(FP), R2
MOVW	228(RSP), R1;bv:;MOVW	R0, 104(RSP);MOVW	R1, 228(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;MOVW	104(RSP), R5;CMPW	R4, R5;BGE	c3;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 160(RSP);MOVD	R2, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	160(RSP), R4;MOVW	104(RSP), R5;ADD	R5<<4, R4, R4;ADD	R5<<4, R3, R3;MOVD	R2, R0;MOVW	232(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44943(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	c1
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, c0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bw;MOVD	$1, R0;JMP	bu;bw:;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 292(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105474, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, bz
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, by
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R0);CBZW	R4, bx;MOVD	R0, R2;MOVW	228(RSP), R0;JMP	bu;bx:
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVWU	R4, R4;MOVD	$327684, R5;MOVD	R5, (R2)(R4);JMP	c2;by:
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$907, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c7;bz:;MOVW	292(RSP), R1;MOVD	$33731877, R2;MOVD	$906, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741043, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c6;c0:;MOVW	156(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 152(RSP);MOVW	156(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVW	232(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c5;c1:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);c2:;MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R7
MOVW	236(RSP), R15;JMP	b9;c3:;MOVW	228(RSP), R0;TBZ	$0, R0, c4
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVD	ZR, (R3)(R1);MOVWU	R0, R0;MOVD	$327686, R1;MOVD	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;c4:
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVD	$1, R4;MOVB	R4, (R3)(R1);MOVWU	R0, R0;MOVD	$327684, R1;MOVD	R1, (R3)(R0);MOVD	R2, R7;MOVW	236(RSP), R15;JMP	b9;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;JMP	c9;ca:;JMP	ca;cb:;JMP	cb;cc:;JMP	cc;cd:;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch

TEXT ·Fn45372(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$256, R6, R7;MOVW	R7, 64(R0);SUB	$48, R6, R1;MOVW	R1, 300(RSP);SUB	$32, R6, R3;MOVW	R3, 296(RSP);SUB	$33, R6, R7;SUB	$34, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	184(RSP), R7;SUB	$56, R7, R8;SUB	$64, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$53, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R9, 376(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$60, R7, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	(R6)(R5), R13;SUB	$64, R7, R14;MOVW	R14, 176(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 144(RSP);MOVW	R13, 156(RSP);MOVW	R2, 276(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 252(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R1;MOVW	144(RSP), R6;CMPW	$0, R6;MOVW	156(RSP), R7;CBZW	R7, a5;MOVD	R3, 384(RSP);MOVW	R1, 240(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	248(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	176(RSP), R4;MOVD	344(RSP), R5;MOVW	144(RSP), R6;MOVW	156(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	344(RSP), R5;MOVW	156(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R5;MOVW	R7, (R3)(R5);MOVW	252(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	368(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	248(RSP), R4;MOVW	276(RSP), R11;a7:;MOVW	R4, 244(RSP);MOVD	R6, 384(RSP);MOVW	R11, 272(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	352(RSP), R13;MOVW	272(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	272(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;a9:;MOVW	244(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	376(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	176(RSP), R16;aa:;MOVW	184(RSP), R14;SUB	$68, R14, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);MOVW	R16, (R5)(R17);SUB	$244, R14, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);SUB	$240, R14, R9;MOVW	R9, 292(RSP);MOVW	R9, (R5)(R19);SUB	$248, R14, R20;MOVWU	R20, R20;MOVD	R20, 328(RSP);MOVW	ZR, (R5)(R20);SUB	$249, R14, R21;MOVWU	R21, R21;MOVD	R21, 320(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$250, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l2+16(FP), R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 284(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	168(RSP), R0;MOVW	152(RSP), R16;MOVW	288(RSP), R1;MOVW	284(RSP), R2;ae:;MOVW	R16, 152(RSP);MOVW	R2, 228(RSP);MOVW	R0, 168(RSP);CBNZW	R1, af;MOVD	ZR, R1;MOVD	$1, R3;JMP	aj;af:;ADD	$12, R1, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	ag;MOVD	ZR, R3;JMP	aj;ag:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d7;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d6;MOVW	R1, 160(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2);CMNW	$1, R0;BNE	ah;MOVD	ZR, R0;JMP	ai;ah:;MOVW	160(RSP), R0;ai:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R5;MOVW	228(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVW	152(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R0, R1;MOVD	R13, R3;MOVW	168(RSP), R0;MOVD	352(RSP), R13;aj:;MOVW	R1, 288(RSP);CBNZW	R0, ak;CBNZW	R3, bw;MOVD	ZR, R0;JMP	ao;ak:;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	al;CBNZW	R3, ao;JMP	c3;al:;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5
MOVD	m+0(FP), R6
LDP	40(R6), (R7, R8);CMP	R8, R5;BHS	d5;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	d4;MOVW	R3, 136(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R6, R0;CALL	(R2);CMNW	$1, R0;BNE	am;MOVD	ZR, R0;JMP	an;am:;MOVW	168(RSP), R0;an:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R15;MOVW	136(RSP), R16;CMPW	R13, R16;BEQ	c2;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	184(RSP), R14;MOVW	152(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R15, R5;MOVD	376(RSP), R15;ao:;MOVW	R0, 168(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 172(RSP);CMPW	$0, R3;BLE	az;MOVD	368(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	176(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 224(RSP);MOVW	R5, 268(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 220(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	224(RSP), R6;CMPW	$0, R6;MOVW	172(RSP), R7;CBZW	R7, au;MOVD	R3, 400(RSP);MOVW	R1, 236(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	216(RSP), R0;MOVW	236(RSP), R1
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	224(RSP), R6;MOVW	172(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	172(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	220(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	268(RSP), R11;MOVW	172(RSP), R3;aw:;MOVW	R7, 212(RSP);MOVW	R11, 264(RSP);MOVD	R5, 384(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	352(RSP), R13;MOVW	264(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	264(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;ay:;MOVW	212(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	168(RSP), R0;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVW	172(RSP), R3;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	176(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	368(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	176(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 132(RSP);MOVW	R25, 208(RSP);MOVW	R6, 140(RSP);MOVW	R5, 260(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 204(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	132(RSP), R6;CMPW	$0, R6;MOVW	208(RSP), R7;CBZW	R7, b7;MOVD	R3, 392(RSP);MOVW	R1, 232(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	200(RSP), R0;MOVW	232(RSP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	132(RSP), R6;MOVW	208(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	208(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	204(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVW	140(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	260(RSP), R10;b9:;MOVW	R8, 196(RSP);MOVW	R10, 256(RSP);MOVD	R5, 384(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	352(RSP), R13;MOVW	256(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	256(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;bb:;MOVW	196(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	168(RSP), R0;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVW	172(RSP), R3;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	368(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	176(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	176(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	368(RSP), R16;MOVD	$10, R30;MOVW	152(RSP), R23;bi:;MOVW	R23, 152(RSP);ADD	$12, R1, R22;MOVWU	R22, R22;MOVD	R22, 312(RSP);MOVW	(R5)(R22), R24;ADD	$16, R1, R25;MOVWU	R25, R25;MOVD	R25, 304(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d1;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d0;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVW	152(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVBU	(R5)(R24), R24;bk:;SUB	$33, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R6;SUB	$34, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R7;SUB	$249, R14, R2;SUB	$250, R14, R3;SUB	$68, R14, R5;SUB	$244, R14, R10;SUB	$248, R14, R11;MOVB	R24, R1
MOVD	m+0(FP), R0
MOVD	R23, R4;MOVW	300(RSP), R8;MOVW	296(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45374(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	228(RSP), R0;CBZW	R0, bl;MOVD	344(RSP), R15;MOVW	152(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	344(RSP), R15;MOVW	(R14)(R15), R16;MOVW	152(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	312(RSP), R16;MOVW	(R14)(R16), R19;MOVD	304(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$1, R19, R22;MOVW	R22, (R14)(R16);MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	288(RSP), R1;MOVD	R0, R2;MOVW	184(RSP), R14;MOVW	168(RSP), R0;JMP	ae;bv:;MOVW	288(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cy;bw:;MOVD	ZR, R0;JMP	c3;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d2;bz:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;MOVD	376(RSP), R15;JMP	c3;c0:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;MOVD	376(RSP), R15;JMP	c3;c1:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;JMP	c3;c2:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R15, R5;MOVW	152(RSP), R16;MOVD	376(RSP), R15;c3:;SUB	$44, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$37, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c4;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c4;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$240, R8, R8;CMPW	$159, R8;BGT	c4;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c4:;MOVD	R7, 368(RSP);MOVW	R0, 164(RSP);MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c5
MOVW	l4+24(FP), R6
MOVWU	R6, R8;MOVD	$4, R10;MOVW	R10, (R5)(R8);FMOVS	ZR, F0;JMP	cb;c5:;MOVD	R3, 352(RSP);MOVW	R6, 192(RSP);MOVD	·_consts+16(SB), R8;MOVW	(R5)(R8), R10;MOVW	R10, 180(RSP);MOVW	ZR, (R5)(R8);MOVD	·_consts+80(SB), R8;MOVBU	(R5)(R8), R5;CBNZW	R5, c6;MOVW	R16, 148(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);MOVW	184(RSP), R14;MOVW	148(RSP), R16;c6:;SUB	$4, R14, R2
MOVD	m+0(FP), R0
MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45848(SB);FMOVS 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+16(SB), R4;MOVW	(R3)(R4), R5;CBZW	R5, c8;MOVW	184(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	192(RSP), R7;CMPW	R7, R6;BNE	c7;CMPW	$68, R5;BEQ	ca;MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	cb;c7:;FMOVS	ZR, F0;JMP	ca;c8:;MOVW	180(RSP), R5;MOVW	R5, (R3)(R4);MOVW	184(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	192(RSP), R6;CMPW	R6, R5;BNE	c9;MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	cb;c9:;FMOVS	ZR, F0;ca:
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVD	$4, R8;MOVW	R8, (R3)(R7);MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;cb:
MOVW	l5+28(FP), R8
MOVWU	R8, R8;FMOVS	F0, (R5)(R8);MOVW	(R5)(R19), R8;SUB	R14, R8, R11;ADD	$240, R11, R11;CMPW	$5, R11;BLT	cc;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, cc;SUB	$4, R8, R11;CMPW	R9, R8;CSET	EQ, R8;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R8, R8;CBNZW	R8, cr;MOVD	R9, R2;MOVD	R11, R8;JMP	cx;cc:;CBNZW	R1, cd;MOVD	$1, R3;MOVD	ZR, R1;JMP	cf;cd:;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BEQ	ce;MOVD	ZR, R3;JMP	cf;ce:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cq;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cp;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;CMNW	$1, R0;CSET	EQ, R3;MOVW	288(RSP), R4;CSEL	NE, R4, ZR, R4;MOVW	164(RSP), R0
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R4, R1;MOVD	360(RSP), R4;cf:;MOVW	R1, 188(RSP);CBNZW	R0, cg;CBNZW	R3, cj;JMP	ck;cg:;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R8, R9;BEQ	ch;CBZW	R3, cj;JMP	ck;ch:;MOVWU	R0, R8;MOVW	(R5)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5
MOVD	m+0(FP), R8
LDP	40(R8), (R9, R10);CMP	R10, R5;BHS	co;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	cn;MOVW	R3, 280(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R8, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	280(RSP), R5;EOR	R4, R5, R4;CBZW	R4, ci;MOVW	188(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R3, R5;JMP	ck;ci:;MOVW	188(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R3, R5;cj:;MOVWU	R6, R2;MOVW	(R5)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R5)(R2);ck:;MOVB	(R5)(R4), R2;TBZ	$31, R2, cl;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R1;MOVD	368(RSP), R7;MOVW	184(RSP), R14;cl:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cm;SUB	$48, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	188(RSP), R1;MOVW	184(RSP), R14;cm:
MOVD	m+0(FP), R2
MOVW	R14, 64(R2);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
cn:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;SUB	$48, R14, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVB	R12, R13;TBNZ	$31, R13, cs;MOVW	300(RSP), R8;cs:;BLS	ct;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R8, R2;JMP	cv;ct:;MOVWU	R8, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R8;AND	$255, R8, R8;CMPW	$125, R8;BHI	cc;MOVWU	R11, R8;MOVW	(R5)(R8), R8;SUB	$1, R8, R8;CMPW	R8, R3;BHI	cc;cu:;MOVWU	R6, R3;MOVW	R10, (R5)(R3);JMP	cc;cv:;MOVWU	R8, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	cw;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cu;cw:;ADD	R3, R2, R12;SUB	R8, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R8, R12, R8;CMPW	R9, R11;BHI	cv;JMP	ct;cx:;MOVWU	R9, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R16;MOVW	(R5)(R16), R17;MOVW	R17, (R5)(R12);MOVW	R13, (R5)(R16);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cx;MOVBU	(R5)(R7), R12;CMPW	R2, R8;MOVD	R2, R9;MOVD	R8, R11;JMP	cr;cy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;HINT	$0;JMP	d2;d3:;JMP	d3;d4:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45375(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$256, R6, R7;MOVW	R7, 64(R0);SUB	$48, R6, R1;MOVW	R1, 300(RSP);SUB	$32, R6, R3;MOVW	R3, 296(RSP);SUB	$33, R6, R7;SUB	$34, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	184(RSP), R7;SUB	$56, R7, R8;SUB	$64, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$53, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R9, 376(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$60, R7, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	(R6)(R5), R13;SUB	$64, R7, R14;MOVW	R14, 176(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 144(RSP);MOVW	R13, 156(RSP);MOVW	R2, 276(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 252(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R1;MOVW	144(RSP), R6;CMPW	$0, R6;MOVW	156(RSP), R7;CBZW	R7, a5;MOVD	R3, 384(RSP);MOVW	R1, 240(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	248(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	176(RSP), R4;MOVD	344(RSP), R5;MOVW	144(RSP), R6;MOVW	156(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	344(RSP), R5;MOVW	156(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R5;MOVW	R7, (R3)(R5);MOVW	252(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	368(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	248(RSP), R4;MOVW	276(RSP), R11;a7:;MOVW	R4, 244(RSP);MOVD	R6, 384(RSP);MOVW	R11, 272(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	352(RSP), R13;MOVW	272(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	272(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;a9:;MOVW	244(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	376(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	176(RSP), R16;aa:;MOVW	184(RSP), R14;SUB	$68, R14, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);MOVW	R16, (R5)(R17);SUB	$244, R14, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);SUB	$240, R14, R9;MOVW	R9, 292(RSP);MOVW	R9, (R5)(R19);SUB	$248, R14, R20;MOVWU	R20, R20;MOVD	R20, 328(RSP);MOVW	ZR, (R5)(R20);SUB	$249, R14, R21;MOVWU	R21, R21;MOVD	R21, 320(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$250, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l2+16(FP), R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 284(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	168(RSP), R0;MOVW	152(RSP), R16;MOVW	288(RSP), R1;MOVW	284(RSP), R2;ae:;MOVW	R16, 152(RSP);MOVW	R2, 228(RSP);MOVW	R0, 168(RSP);CBNZW	R1, af;MOVD	ZR, R1;MOVD	$1, R3;JMP	aj;af:;ADD	$12, R1, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	ag;MOVD	ZR, R3;JMP	aj;ag:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d7;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d6;MOVW	R1, 160(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2);CMNW	$1, R0;BNE	ah;MOVD	ZR, R0;JMP	ai;ah:;MOVW	160(RSP), R0;ai:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R5;MOVW	228(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVW	152(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R0, R1;MOVD	R13, R3;MOVW	168(RSP), R0;MOVD	352(RSP), R13;aj:;MOVW	R1, 288(RSP);CBNZW	R0, ak;CBNZW	R3, bw;MOVD	ZR, R0;JMP	ao;ak:;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	al;CBNZW	R3, ao;JMP	c3;al:;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5
MOVD	m+0(FP), R6
LDP	40(R6), (R7, R8);CMP	R8, R5;BHS	d5;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	d4;MOVW	R3, 136(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R6, R0;CALL	(R2);CMNW	$1, R0;BNE	am;MOVD	ZR, R0;JMP	an;am:;MOVW	168(RSP), R0;an:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R15;MOVW	136(RSP), R16;CMPW	R13, R16;BEQ	c2;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	184(RSP), R14;MOVW	152(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R15, R5;MOVD	376(RSP), R15;ao:;MOVW	R0, 168(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 172(RSP);CMPW	$0, R3;BLE	az;MOVD	368(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	176(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 224(RSP);MOVW	R5, 268(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 220(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	224(RSP), R6;CMPW	$0, R6;MOVW	172(RSP), R7;CBZW	R7, au;MOVD	R3, 400(RSP);MOVW	R1, 236(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	216(RSP), R0;MOVW	236(RSP), R1
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	224(RSP), R6;MOVW	172(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	172(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	220(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	268(RSP), R11;MOVW	172(RSP), R3;aw:;MOVW	R7, 212(RSP);MOVW	R11, 264(RSP);MOVD	R5, 384(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	352(RSP), R13;MOVW	264(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	264(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;ay:;MOVW	212(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	168(RSP), R0;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVW	172(RSP), R3;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	176(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	368(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	176(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 132(RSP);MOVW	R25, 208(RSP);MOVW	R6, 140(RSP);MOVW	R5, 260(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 204(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	132(RSP), R6;CMPW	$0, R6;MOVW	208(RSP), R7;CBZW	R7, b7;MOVD	R3, 392(RSP);MOVW	R1, 232(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	200(RSP), R0;MOVW	232(RSP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	132(RSP), R6;MOVW	208(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	312(RSP), R5;MOVW	208(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	204(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVW	140(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	260(RSP), R10;b9:;MOVW	R8, 196(RSP);MOVW	R10, 256(RSP);MOVD	R5, 384(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	352(RSP), R13;MOVW	256(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	256(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;bb:;MOVW	196(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	168(RSP), R0;MOVW	288(RSP), R1;MOVW	228(RSP), R2;MOVW	172(RSP), R3;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	368(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	176(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	176(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	368(RSP), R16;MOVD	$10, R30;MOVW	152(RSP), R23;bi:;MOVW	R23, 152(RSP);ADD	$12, R1, R22;MOVWU	R22, R22;MOVD	R22, 312(RSP);MOVW	(R5)(R22), R24;ADD	$16, R1, R25;MOVWU	R25, R25;MOVD	R25, 304(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d1;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d0;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVW	152(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVBU	(R5)(R24), R24;bk:;SUB	$33, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R6;SUB	$34, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R7;SUB	$249, R14, R2;SUB	$250, R14, R3;SUB	$68, R14, R5;SUB	$244, R14, R10;SUB	$248, R14, R11;MOVB	R24, R1
MOVD	m+0(FP), R0
MOVD	R23, R4;MOVW	300(RSP), R8;MOVW	296(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45374(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	228(RSP), R0;CBZW	R0, bl;MOVD	344(RSP), R15;MOVW	152(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	344(RSP), R15;MOVW	(R14)(R15), R16;MOVW	152(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	312(RSP), R16;MOVW	(R14)(R16), R19;MOVD	304(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$1, R19, R22;MOVW	R22, (R14)(R16);MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	288(RSP), R1;MOVD	R0, R2;MOVW	184(RSP), R14;MOVW	168(RSP), R0;JMP	ae;bv:;MOVW	288(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cy;bw:;MOVD	ZR, R0;JMP	c3;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d2;bz:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;MOVD	376(RSP), R15;JMP	c3;c0:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;MOVD	376(RSP), R15;JMP	c3;c1:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R16;MOVW	168(RSP), R0;MOVW	184(RSP), R14;JMP	c3;c2:;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVW	184(RSP), R14;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R15, R5;MOVW	152(RSP), R16;MOVD	376(RSP), R15;c3:;SUB	$44, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$37, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c4;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c4;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$240, R8, R8;CMPW	$159, R8;BGT	c4;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c4:;MOVD	R7, 368(RSP);MOVW	R0, 164(RSP);MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c5
MOVW	l4+24(FP), R6
MOVWU	R6, R8;MOVD	$4, R10;MOVW	R10, (R5)(R8);FMOVD	ZR, F0;JMP	cb;c5:;MOVD	R3, 352(RSP);MOVW	R6, 192(RSP);MOVD	·_consts+16(SB), R8;MOVW	(R5)(R8), R10;MOVW	R10, 180(RSP);MOVW	ZR, (R5)(R8);MOVD	·_consts+80(SB), R8;MOVBU	(R5)(R8), R5;CBNZW	R5, c6;MOVW	R16, 148(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);MOVW	184(RSP), R14;MOVW	148(RSP), R16;c6:;SUB	$4, R14, R2
MOVD	m+0(FP), R0
MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45849(SB);FMOVD 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+16(SB), R4;MOVW	(R3)(R4), R5;CBZW	R5, c8;MOVW	184(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	192(RSP), R7;CMPW	R7, R6;BNE	c7;CMPW	$68, R5;BEQ	ca;MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	cb;c7:;FMOVD	ZR, F0;JMP	ca;c8:;MOVW	180(RSP), R5;MOVW	R5, (R3)(R4);MOVW	184(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	192(RSP), R6;CMPW	R6, R5;BNE	c9;MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	cb;c9:;FMOVD	ZR, F0;ca:
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVD	$4, R8;MOVW	R8, (R3)(R7);MOVW	164(RSP), R0;MOVW	288(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;cb:
MOVW	l5+28(FP), R8
MOVWU	R8, R8;FMOVD	F0, (R5)(R8);MOVW	(R5)(R19), R8;SUB	R14, R8, R11;ADD	$240, R11, R11;CMPW	$5, R11;BLT	cc;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, cc;SUB	$4, R8, R11;CMPW	R9, R8;CSET	EQ, R8;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R8, R8;CBNZW	R8, cr;MOVD	R9, R2;MOVD	R11, R8;JMP	cx;cc:;CBNZW	R1, cd;MOVD	$1, R3;MOVD	ZR, R1;JMP	cf;cd:;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BEQ	ce;MOVD	ZR, R3;JMP	cf;ce:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cq;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cp;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;CMNW	$1, R0;CSET	EQ, R3;MOVW	288(RSP), R4;CSEL	NE, R4, ZR, R4;MOVW	164(RSP), R0
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R4, R1;MOVD	360(RSP), R4;cf:;MOVW	R1, 188(RSP);CBNZW	R0, cg;CBNZW	R3, cj;JMP	ck;cg:;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R8, R9;BEQ	ch;CBZW	R3, cj;JMP	ck;ch:;MOVWU	R0, R8;MOVW	(R5)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5
MOVD	m+0(FP), R8
LDP	40(R8), (R9, R10);CMP	R10, R5;BHS	co;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	cn;MOVW	R3, 280(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R8, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	280(RSP), R5;EOR	R4, R5, R4;CBZW	R4, ci;MOVW	188(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R3, R5;JMP	ck;ci:;MOVW	188(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R14;MOVD	376(RSP), R15;MOVD	R3, R5;cj:;MOVWU	R6, R2;MOVW	(R5)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R5)(R2);ck:;MOVB	(R5)(R4), R2;TBZ	$31, R2, cl;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R1;MOVD	368(RSP), R7;MOVW	184(RSP), R14;cl:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cm;SUB	$48, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	188(RSP), R1;MOVW	184(RSP), R14;cm:
MOVD	m+0(FP), R2
MOVW	R14, 64(R2);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
cn:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;SUB	$48, R14, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVB	R12, R13;TBNZ	$31, R13, cs;MOVW	300(RSP), R8;cs:;BLS	ct;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R8, R2;JMP	cv;ct:;MOVWU	R8, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R8;AND	$255, R8, R8;CMPW	$125, R8;BHI	cc;MOVWU	R11, R8;MOVW	(R5)(R8), R8;SUB	$1, R8, R8;CMPW	R8, R3;BHI	cc;cu:;MOVWU	R6, R3;MOVW	R10, (R5)(R3);JMP	cc;cv:;MOVWU	R8, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	cw;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cu;cw:;ADD	R3, R2, R12;SUB	R8, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R8, R12, R8;CMPW	R9, R11;BHI	cv;JMP	ct;cx:;MOVWU	R9, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R16;MOVW	(R5)(R16), R17;MOVW	R17, (R5)(R12);MOVW	R13, (R5)(R16);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cx;MOVBU	(R5)(R7), R12;CMPW	R2, R8;MOVD	R2, R9;MOVD	R8, R11;JMP	cr;cy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;HINT	$0;JMP	d2;d3:;JMP	d3;d4:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45376(SB), $400-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 172(RSP);SUB	$272, R6, R7;MOVW	R7, 64(R0);SUB	$48, R6, R1;MOVW	R1, 284(RSP);SUB	$32, R6, R3;MOVW	R3, 280(RSP);SUB	$33, R6, R7;SUB	$34, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	172(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$64, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R6)(R9);SUB	$53, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R8, 360(RSP);MOVD	R9, 352(RSP);MOVD	R10, 344(RSP);SUB	$60, R7, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	(R6)(R5), R13;SUB	$64, R7, R14;MOVW	R14, 168(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 140(RSP);MOVW	R13, 148(RSP);MOVW	R2, 260(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 236(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVWU	R4, R5;MOVD	R5, 328(RSP);MOVW	(R3)(R5), R1;MOVW	140(RSP), R6;CMPW	$0, R6;MOVW	148(RSP), R7;CBZW	R7, a5;MOVD	R3, 368(RSP);MOVW	R1, 176(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	232(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVD	368(RSP), R3;MOVW	168(RSP), R4;MOVD	328(RSP), R5;MOVW	140(RSP), R6;MOVW	148(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R0
MOVD	m+0(FP), R2
MOVW	168(RSP), R4;MOVD	328(RSP), R5;MOVW	148(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R5;MOVW	R7, (R3)(R5);MOVW	236(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	360(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	232(RSP), R4;MOVW	260(RSP), R11;a7:;MOVW	R4, 228(RSP);MOVD	R6, 368(RSP);MOVW	R11, 256(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	336(RSP), R13;MOVW	256(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	256(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;a9:;MOVW	228(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	352(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	168(RSP), R16;aa:;MOVW	172(RSP), R14;SUB	$68, R14, R17;MOVWU	R17, R17;MOVD	R17, 328(RSP);MOVW	R16, (R5)(R17);SUB	$244, R14, R19;MOVWU	R19, R19;MOVD	R19, 320(RSP);SUB	$240, R14, R9;MOVW	R9, 276(RSP);MOVW	R9, (R5)(R19);SUB	$248, R14, R20;MOVWU	R20, R20;MOVD	R20, 312(RSP);MOVW	ZR, (R5)(R20);SUB	$249, R14, R21;MOVWU	R21, R21;MOVD	R21, 304(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$250, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l2+16(FP), R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 268(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVW	160(RSP), R0;MOVW	144(RSP), R16;MOVW	272(RSP), R1;MOVW	268(RSP), R2;ae:;MOVW	R16, 144(RSP);MOVW	R2, 224(RSP);MOVW	R0, 160(RSP);CBNZW	R1, af;MOVD	ZR, R1;MOVD	$1, R3;JMP	aj;af:;ADD	$12, R1, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	ag;MOVD	ZR, R3;JMP	aj;ag:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d4;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d3;MOVW	R1, 152(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2);CMNW	$1, R0;BNE	ah;MOVD	ZR, R0;JMP	ai;ah:;MOVW	152(RSP), R0;ai:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R5;MOVW	224(RSP), R2;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVW	144(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R0, R1;MOVD	R13, R3;MOVW	160(RSP), R0;MOVD	336(RSP), R13;aj:;MOVW	R1, 272(RSP);CBNZW	R0, ak;CBNZW	R3, bw;MOVD	ZR, R0;JMP	ao;ak:;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	al;CBNZW	R3, ao;JMP	c3;al:;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5
MOVD	m+0(FP), R6
LDP	40(R6), (R7, R8);CMP	R8, R5;BHS	d2;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	d1;MOVW	R3, 132(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R6, R0;CALL	(R2);CMNW	$1, R0;BNE	am;MOVD	ZR, R0;JMP	an;am:;MOVW	160(RSP), R0;an:;CSET	EQ, R13
MOVD	m+0(FP), R14
MOVD	32(R14), R15;MOVW	132(RSP), R16;CMPW	R13, R16;BEQ	c2;MOVW	272(RSP), R1;MOVW	224(RSP), R2;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVW	172(RSP), R14;MOVW	144(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R15, R5;MOVD	352(RSP), R15;ao:;MOVW	R0, 160(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 164(RSP);CMPW	$0, R3;BLE	az;MOVD	360(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	168(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 212(RSP);MOVW	R5, 252(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 208(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVWU	R4, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R1;MOVW	212(RSP), R6;CMPW	$0, R6;MOVW	164(RSP), R7;CBZW	R7, au;MOVD	R3, 384(RSP);MOVW	R1, 220(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	204(RSP), R0;MOVW	220(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	168(RSP), R4;MOVD	296(RSP), R5;MOVW	212(RSP), R6;MOVW	164(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R0
MOVD	m+0(FP), R2
MOVW	168(RSP), R4;MOVD	296(RSP), R5;MOVW	164(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R6;MOVW	R7, (R3)(R6);MOVW	208(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	360(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	252(RSP), R11;MOVW	164(RSP), R3;aw:;MOVW	R7, 200(RSP);MOVW	R11, 248(RSP);MOVD	R5, 368(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	336(RSP), R13;MOVW	248(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	248(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;ay:;MOVW	200(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	160(RSP), R0;MOVW	272(RSP), R1;MOVW	224(RSP), R2;MOVW	164(RSP), R3;MOVW	276(RSP), R9;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	168(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	360(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	168(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 128(RSP);MOVW	R25, 196(RSP);MOVW	R6, 136(RSP);MOVW	R5, 244(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 192(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVWU	R4, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R1;MOVW	128(RSP), R6;CMPW	$0, R6;MOVW	196(RSP), R7;CBZW	R7, b7;MOVD	R3, 376(RSP);MOVW	R1, 216(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	188(RSP), R0;MOVW	216(RSP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R3;MOVW	168(RSP), R4;MOVD	296(RSP), R5;MOVW	128(RSP), R6;MOVW	196(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R0
MOVD	m+0(FP), R2
MOVW	168(RSP), R4;MOVD	296(RSP), R5;MOVW	196(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R6;MOVW	R7, (R3)(R6);MOVW	192(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	360(RSP), R9;MOVW	R8, (R3)(R9);MOVW	136(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	244(RSP), R10;b9:;MOVW	R8, 184(RSP);MOVW	R10, 240(RSP);MOVD	R5, 368(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	336(RSP), R13;MOVW	240(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	240(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;bb:;MOVW	184(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	160(RSP), R0;MOVW	272(RSP), R1;MOVW	224(RSP), R2;MOVW	164(RSP), R3;MOVW	276(RSP), R9;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	360(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	168(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	168(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	360(RSP), R16;MOVD	$10, R30;MOVW	144(RSP), R23;bi:;MOVW	R23, 144(RSP);ADD	$12, R1, R22;MOVWU	R22, R22;MOVD	R22, 296(RSP);MOVW	(R5)(R22), R24;ADD	$16, R1, R25;MOVWU	R25, R25;MOVD	R25, 288(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	cy;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	cx;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	276(RSP), R9;MOVW	172(RSP), R14;MOVW	144(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVBU	(R5)(R24), R24;bk:;SUB	$33, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R6;SUB	$34, R14, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R7;SUB	$249, R14, R2;SUB	$250, R14, R3;SUB	$68, R14, R5;SUB	$244, R14, R10;SUB	$248, R14, R11;MOVB	R24, R1
MOVD	m+0(FP), R0
MOVD	R23, R4;MOVW	284(RSP), R8;MOVW	280(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45374(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	224(RSP), R0;CBZW	R0, bl;MOVD	328(RSP), R15;MOVW	144(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	328(RSP), R15;MOVW	(R14)(R15), R16;MOVW	144(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	296(RSP), R16;MOVW	(R14)(R16), R19;MOVD	288(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$1, R19, R22;MOVW	R22, (R14)(R16);MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVD	352(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	144(RSP), R16;MOVW	272(RSP), R1;MOVD	R0, R2;MOVW	172(RSP), R14;MOVW	160(RSP), R0;JMP	ae;bv:;MOVW	272(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cv;bw:;MOVD	ZR, R0;JMP	c3;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d0;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cz;bz:;MOVW	272(RSP), R1;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	R15, R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	160(RSP), R0;MOVW	144(RSP), R16;MOVW	172(RSP), R14;MOVD	352(RSP), R15;JMP	c3;c0:;MOVW	272(RSP), R1;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	R15, R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	160(RSP), R0;MOVW	144(RSP), R16;MOVW	172(RSP), R14;MOVD	352(RSP), R15;JMP	c3;c1:;MOVW	272(RSP), R1;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	352(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	160(RSP), R0;MOVW	144(RSP), R16;MOVW	172(RSP), R14;JMP	c3;c2:;MOVW	272(RSP), R1;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVW	172(RSP), R14;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R15, R5;MOVW	144(RSP), R16;MOVD	352(RSP), R15;c3:;SUB	$44, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$37, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c4;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c4;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$240, R8, R8;CMPW	$159, R8;BGT	c4;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c4:;MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c5
MOVW	l4+24(FP), R6
MOVWU	R6, R6;MOVD	$4, R8;MOVW	R8, (R5)(R6)
MOVW	l5+28(FP), R10
MOVWU	R10, R11;MOVD	ZR, (R5)(R11);ADD	$8, R10, R10;MOVWU	R10, R10;MOVD	ZR, (R5)(R10);MOVW	(R5)(R19), R10;SUB	R14, R10, R11;ADD	$240, R11, R11;CMPW	$5, R11;BLT	c9;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, c9;SUB	$4, R10, R11;CMPW	R9, R10;CSET	EQ, R10;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R10, R10;CBNZW	R10, co;MOVD	R9, R2;MOVD	R11, R10;JMP	cu;c5:;MOVD	·_consts+16(SB), R1;MOVW	ZR, (R5)(R1);MOVD	·_consts+80(SB), R1;MOVBU	(R5)(R1), R1;CBZW	R1, c6
MOVD	m+0(FP), R1
JMP	c7;c6:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);c7:;MOVW	64(R1), R2;SUB	$16, R2, R2;MOVW	R2, 64(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn45845(SB);CALL Hp1(SB);c8:;HINT	$0;JMP	c8;c9:;MOVD	R7, 360(RSP);MOVD	R6, 336(RSP);CBNZW	R1, ca;MOVD	$1, R3;MOVD	ZR, R1;JMP	cc;ca:;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BEQ	cb;MOVD	ZR, R3;JMP	cc;cb:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cn;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cm;MOVW	R0, 156(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;CMNW	$1, R0;CSET	EQ, R3;MOVW	272(RSP), R4;CSEL	NE, R4, ZR, R4;MOVW	156(RSP), R0;MOVD	336(RSP), R6;MOVD	360(RSP), R7;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	R4, R1;MOVD	344(RSP), R4;cc:;MOVW	R1, 180(RSP);CBNZW	R0, cd;CBNZW	R3, cg;JMP	ch;cd:;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R8, R9;BEQ	ce;CBZW	R3, cg;JMP	ch;ce:;MOVWU	R0, R8;MOVW	(R5)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5
MOVD	m+0(FP), R8
LDP	40(R8), (R9, R10);CMP	R10, R5;BHS	cl;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	ck;MOVW	R3, 264(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R8, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;CSET	EQ, R4;MOVW	264(RSP), R5;EOR	R4, R5, R4;CBZW	R4, cf;MOVW	180(RSP), R1;MOVD	344(RSP), R4;MOVD	360(RSP), R7;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	R3, R5;JMP	ch;cf:;MOVW	180(RSP), R1;MOVD	344(RSP), R4;MOVD	336(RSP), R6;MOVD	360(RSP), R7;MOVW	172(RSP), R14;MOVD	352(RSP), R15;MOVD	R3, R5;cg:;MOVW	(R5)(R6), R2;ORR	$2, R2, R2;MOVW	R2, (R5)(R6);ch:;MOVB	(R5)(R4), R2;TBZ	$31, R2, ci;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	180(RSP), R1;MOVD	360(RSP), R7;MOVW	172(RSP), R14;ci:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cj;SUB	$48, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	180(RSP), R1;MOVW	172(RSP), R14;cj:
MOVD	m+0(FP), R2
MOVW	R14, 64(R2);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ck:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;SUB	$48, R14, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVB	R12, R13;TBNZ	$31, R13, cp;MOVW	284(RSP), R10;cp:;BLS	cq;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R10, R2;JMP	cs;cq:;MOVWU	R10, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R9;AND	$255, R9, R9;CMPW	$125, R9;BHI	c9;MOVWU	R11, R9;MOVW	(R5)(R9), R9;SUB	$1, R9, R9;CMPW	R9, R3;BHI	c9;cr:;MOVW	R8, (R5)(R6);JMP	c9;cs:;MOVWU	R10, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	ct;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cr;ct:;ADD	R3, R2, R12;SUB	R10, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R10, R12, R10;CMPW	R9, R11;BHI	cs;JMP	cq;cu:;MOVWU	R9, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R16;MOVW	(R5)(R16), R17;MOVW	R17, (R5)(R12);MOVW	R13, (R5)(R16);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cu;MOVBU	(R5)(R7), R12;CMPW	R2, R10;MOVD	R2, R9;MOVD	R10, R11;JMP	co;cv:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;HINT	$0;JMP	cz;d0:;JMP	d0;d1:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45388(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$352, R6, R7;MOVW	R7, 64(R0);SUB	$148, R6, R1;MOVW	R1, 300(RSP);SUB	$128, R6, R3;MOVW	R3, 296(RSP);SUB	$132, R6, R7;SUB	$136, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	180(RSP), R7;SUB	$152, R7, R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$149, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R9, 376(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$156, R7, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	(R6)(R5), R13;SUB	$160, R7, R14;MOVW	R14, 172(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 148(RSP);MOVW	R13, 160(RSP);MOVW	R2, 280(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 256(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R1;MOVW	148(RSP), R6;CMPW	$0, R6;MOVW	160(RSP), R7;CBZW	R7, a5;MOVD	R3, 384(RSP);MOVW	R1, 240(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	252(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	172(RSP), R4;MOVD	344(RSP), R5;MOVW	148(RSP), R6;MOVW	160(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	344(RSP), R5;MOVW	160(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R5;MOVW	R7, (R3)(R5);MOVW	256(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	368(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	252(RSP), R4;MOVW	280(RSP), R11;a7:;MOVW	R4, 248(RSP);MOVD	R6, 384(RSP);MOVW	R11, 276(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	352(RSP), R13;MOVW	276(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	276(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;a9:;MOVW	248(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	376(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	172(RSP), R16;aa:;MOVW	180(RSP), R14;SUB	$164, R14, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);MOVW	R16, (R5)(R17);SUB	$340, R14, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);SUB	$336, R14, R9;MOVW	R9, 292(RSP);MOVW	R9, (R5)(R19);SUB	$344, R14, R20;MOVWU	R20, R20;MOVD	R20, 328(RSP);MOVW	ZR, (R5)(R20);SUB	$345, R14, R21;MOVWU	R21, R21;MOVD	R21, 320(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$346, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l1+12(FP), R0
MOVW	l2+16(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 284(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	284(RSP), R2;ae:;MOVW	R16, 144(RSP);MOVW	R2, 244(RSP);MOVW	R1, 152(RSP);CBZW	R0, ai;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	af;MOVWU	R22, R22;MOVW	(R5)(R22), R22;JMP	ag;af:;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d7;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d6;MOVW	R0, 156(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVW	144(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R0, R22;MOVW	156(RSP), R0;ag:;CMNW	$1, R22;BNE	ah;MOVD	ZR, R0;ah:;CSET	EQ, R22;JMP	aj;ai:;MOVD	ZR, R0;MOVD	$1, R22;aj:;MOVW	R0, 288(RSP);CBNZW	R1, ak;CBNZW	R22, bw;MOVD	ZR, R1;JMP	ao;ak:;ADD	$12, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;ADD	$16, R1, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;CMPW	R23, R24;BEQ	al;MOVWU	R23, R23;MOVW	(R5)(R23), R23;JMP	am;al:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d5;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d4;MOVW	R22, 228(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVW	144(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	228(RSP), R22;MOVD	R0, R23;MOVW	288(RSP), R0;am:;CMNW	$1, R23;BNE	an;MOVD	ZR, R1;an:;CSET	EQ, R23;CMPW	R23, R22;BEQ	c2;ao:;MOVW	R1, 152(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 168(RSP);CMPW	$0, R3;BLE	az;MOVD	368(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	172(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 224(RSP);MOVW	R5, 272(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 220(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	224(RSP), R6;CMPW	$0, R6;MOVW	168(RSP), R7;CBZW	R7, au;MOVD	R3, 400(RSP);MOVW	R1, 236(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	216(RSP), R0;MOVW	236(RSP), R1
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	224(RSP), R6;MOVW	168(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	168(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	220(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	272(RSP), R11;MOVW	168(RSP), R3;aw:;MOVW	R7, 212(RSP);MOVW	R11, 268(RSP);MOVD	R5, 384(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	352(RSP), R13;MOVW	268(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	268(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;ay:;MOVW	212(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVW	168(RSP), R3;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	172(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	368(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	172(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 132(RSP);MOVW	R25, 208(RSP);MOVW	R6, 140(RSP);MOVW	R5, 264(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 204(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	132(RSP), R6;CMPW	$0, R6;MOVW	208(RSP), R7;CBZW	R7, b7;MOVD	R3, 392(RSP);MOVW	R1, 232(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	200(RSP), R0;MOVW	232(RSP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	132(RSP), R6;MOVW	208(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	208(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	204(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVW	140(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	264(RSP), R10;b9:;MOVW	R8, 196(RSP);MOVW	R10, 260(RSP);MOVD	R5, 384(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	352(RSP), R13;MOVW	260(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	260(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;bb:;MOVW	196(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVW	168(RSP), R3;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	368(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	172(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	172(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	368(RSP), R16;MOVD	$10, R30;MOVW	144(RSP), R23;bi:;MOVW	R23, 144(RSP);ADD	$12, R0, R22;MOVWU	R22, R22;MOVD	R22, 312(RSP);MOVW	(R5)(R22), R24;ADD	$16, R0, R25;MOVWU	R25, R25;MOVD	R25, 304(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d1;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d0;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVW	144(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVW	(R5)(R24), R24;bk:;SUB	$132, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R6;SUB	$136, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R7;SUB	$345, R14, R2;SUB	$346, R14, R3;SUB	$164, R14, R5;SUB	$340, R14, R10;SUB	$344, R14, R11
MOVD	m+0(FP), R0
MOVD	R24, R1;MOVD	R23, R4;MOVW	300(RSP), R8;MOVW	296(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45390(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	244(RSP), R0;CBZW	R0, bl;MOVD	344(RSP), R15;MOVW	144(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	344(RSP), R15;MOVW	(R14)(R15), R16;MOVW	144(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	312(RSP), R16;MOVW	(R14)(R16), R19;MOVD	304(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$4, R19, R22;MOVW	R22, (R14)(R16);MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVD	R0, R2;MOVW	180(RSP), R14;MOVW	288(RSP), R0;JMP	ae;bv:;MOVW	288(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cy;bw:;MOVD	ZR, R1;JMP	c2;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d2;bz:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	c2;c0:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	c2;c1:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;c2:;SUB	$144, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$137, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c3;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c3;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$336, R8, R8;CMPW	$159, R8;BGT	c3;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c3:;MOVD	R7, 368(RSP);MOVW	R1, 164(RSP);MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c4
MOVW	l4+24(FP), R6
MOVWU	R6, R8;MOVD	$4, R10;MOVW	R10, (R5)(R8);FMOVS	ZR, F0;JMP	ca;c4:;MOVD	R3, 352(RSP);MOVW	R6, 192(RSP);MOVD	·_consts+16(SB), R8;MOVW	(R5)(R8), R10;MOVW	R10, 176(RSP);MOVW	ZR, (R5)(R8);MOVD	·_consts+80(SB), R8;MOVBU	(R5)(R8), R5;CBNZW	R5, c5;MOVW	R16, 136(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);MOVW	180(RSP), R14;MOVW	136(RSP), R16;c5:;SUB	$4, R14, R2
MOVD	m+0(FP), R0
MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45848(SB);FMOVS 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+16(SB), R4;MOVW	(R3)(R4), R5;CBZW	R5, c7;MOVW	180(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	192(RSP), R7;CMPW	R7, R6;BNE	c6;CMPW	$68, R5;BEQ	c9;MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	ca;c6:;FMOVS	ZR, F0;JMP	c9;c7:;MOVW	176(RSP), R5;MOVW	R5, (R3)(R4);MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	192(RSP), R6;CMPW	R6, R5;BNE	c8;MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	ca;c8:;FMOVS	ZR, F0;c9:
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVD	$4, R8;MOVW	R8, (R3)(R7);MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;ca:
MOVW	l5+28(FP), R8
MOVWU	R8, R8;FMOVS	F0, (R5)(R8);MOVW	(R5)(R19), R8;SUB	R14, R8, R11;ADD	$336, R11, R11;CMPW	$5, R11;BLT	cb;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, cb;SUB	$4, R8, R11;CMPW	R9, R8;CSET	EQ, R8;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R8, R8;CBNZW	R8, cr;MOVD	R9, R2;MOVD	R11, R8;JMP	cx;cb:;CBNZW	R0, cc;MOVD	$1, R3;MOVD	ZR, R8;JMP	cf;cc:;ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BNE	cd;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cq;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cp;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	R0, R3;MOVW	288(RSP), R0;JMP	ce;cd:;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ce:;CMNW	$1, R3;CSET	EQ, R3;CSEL	NE, R0, ZR, R8;cf:;MOVW	R8, 184(RSP);CBNZW	R1, cg;CBNZW	R3, cj;JMP	ck;cg:;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	ch;MOVWU	R1, R9;MOVW	(R5)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5
MOVD	m+0(FP), R0
LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	co;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	cn;MOVW	R3, 188(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	188(RSP), R3;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R8;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	ci;ch:;MOVWU	R9, R2;MOVW	(R5)(R2), R0;ci:;CMNW	$1, R0;CSET	EQ, R2;EOR	R2, R3, R2;CBNZW	R2, ck;cj:;MOVWU	R6, R2;MOVW	(R5)(R2), R3;ORR	$2, R3, R3;MOVW	R3, (R5)(R2);ck:;MOVB	(R5)(R4), R2;TBZ	$31, R2, cl;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	368(RSP), R7;MOVW	184(RSP), R8;MOVW	180(RSP), R14;cl:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cm;SUB	$148, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	184(RSP), R8;MOVW	180(RSP), R14;cm:
MOVD	m+0(FP), R1
MOVW	R14, 64(R1);MOVD	R8, R0
MOVW R0, r0+32(FP)
RET	(R30)
cn:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;SUB	$148, R14, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVB	R12, R13;TBNZ	$31, R13, cs;MOVW	300(RSP), R8;cs:;BLS	ct;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R8, R2;JMP	cv;ct:;MOVWU	R8, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R8;AND	$255, R8, R8;CMPW	$125, R8;BHI	cb;MOVWU	R11, R8;MOVW	(R5)(R8), R8;SUB	$1, R8, R8;CMPW	R8, R3;BHI	cb;cu:;MOVWU	R6, R3;MOVW	R10, (R5)(R3);JMP	cb;cv:;MOVWU	R8, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	cw;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cu;cw:;ADD	R3, R2, R12;SUB	R8, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R8, R12, R8;CMPW	R9, R11;BHI	cv;JMP	ct;cx:;MOVWU	R9, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R16;MOVW	(R5)(R16), R17;MOVW	R17, (R5)(R12);MOVW	R13, (R5)(R16);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cx;MOVBU	(R5)(R7), R12;CMPW	R2, R8;MOVD	R2, R9;MOVD	R8, R11;JMP	cr;cy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;HINT	$0;JMP	d2;d3:;JMP	d3;d4:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45391(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$352, R6, R7;MOVW	R7, 64(R0);SUB	$148, R6, R1;MOVW	R1, 300(RSP);SUB	$128, R6, R3;MOVW	R3, 296(RSP);SUB	$132, R6, R7;SUB	$136, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	180(RSP), R7;SUB	$152, R7, R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$149, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R9, 376(RSP);MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);SUB	$156, R7, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);MOVW	(R6)(R5), R13;SUB	$160, R7, R14;MOVW	R14, 172(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 148(RSP);MOVW	R13, 160(RSP);MOVW	R2, 280(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 256(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R1;MOVW	148(RSP), R6;CMPW	$0, R6;MOVW	160(RSP), R7;CBZW	R7, a5;MOVD	R3, 384(RSP);MOVW	R1, 240(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	252(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	172(RSP), R4;MOVD	344(RSP), R5;MOVW	148(RSP), R6;MOVW	160(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	344(RSP), R5;MOVW	160(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R5;MOVW	R7, (R3)(R5);MOVW	256(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	368(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	252(RSP), R4;MOVW	280(RSP), R11;a7:;MOVW	R4, 248(RSP);MOVD	R6, 384(RSP);MOVW	R11, 276(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	352(RSP), R13;MOVW	276(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	276(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;a9:;MOVW	248(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	376(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	172(RSP), R16;aa:;MOVW	180(RSP), R14;SUB	$164, R14, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);MOVW	R16, (R5)(R17);SUB	$340, R14, R19;MOVWU	R19, R19;MOVD	R19, 336(RSP);SUB	$336, R14, R9;MOVW	R9, 292(RSP);MOVW	R9, (R5)(R19);SUB	$344, R14, R20;MOVWU	R20, R20;MOVD	R20, 328(RSP);MOVW	ZR, (R5)(R20);SUB	$345, R14, R21;MOVWU	R21, R21;MOVD	R21, 320(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$346, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l1+12(FP), R0
MOVW	l2+16(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 284(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	284(RSP), R2;ae:;MOVW	R16, 144(RSP);MOVW	R2, 244(RSP);MOVW	R1, 152(RSP);CBZW	R0, ai;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	af;MOVWU	R22, R22;MOVW	(R5)(R22), R22;JMP	ag;af:;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d7;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d6;MOVW	R0, 156(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVW	144(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R0, R22;MOVW	156(RSP), R0;ag:;CMNW	$1, R22;BNE	ah;MOVD	ZR, R0;ah:;CSET	EQ, R22;JMP	aj;ai:;MOVD	ZR, R0;MOVD	$1, R22;aj:;MOVW	R0, 288(RSP);CBNZW	R1, ak;CBNZW	R22, bw;MOVD	ZR, R1;JMP	ao;ak:;ADD	$12, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;ADD	$16, R1, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;CMPW	R23, R24;BEQ	al;MOVWU	R23, R23;MOVW	(R5)(R23), R23;JMP	am;al:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d5;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d4;MOVW	R22, 228(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVW	144(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVW	228(RSP), R22;MOVD	R0, R23;MOVW	288(RSP), R0;am:;CMNW	$1, R23;BNE	an;MOVD	ZR, R1;an:;CSET	EQ, R23;CMPW	R23, R22;BEQ	c2;ao:;MOVW	R1, 152(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 168(RSP);CMPW	$0, R3;BLE	az;MOVD	368(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	172(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 224(RSP);MOVW	R5, 272(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 220(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	224(RSP), R6;CMPW	$0, R6;MOVW	168(RSP), R7;CBZW	R7, au;MOVD	R3, 400(RSP);MOVW	R1, 236(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	216(RSP), R0;MOVW	236(RSP), R1
MOVD	m+0(FP), R2
MOVD	400(RSP), R3;MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	224(RSP), R6;MOVW	168(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	168(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	220(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	272(RSP), R11;MOVW	168(RSP), R3;aw:;MOVW	R7, 212(RSP);MOVW	R11, 268(RSP);MOVD	R5, 384(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	352(RSP), R13;MOVW	268(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	268(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;ay:;MOVW	212(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVW	168(RSP), R3;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	172(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	368(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	172(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 132(RSP);MOVW	R25, 208(RSP);MOVW	R6, 140(RSP);MOVW	R5, 264(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 204(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVWU	R4, R5;MOVD	R5, 312(RSP);MOVW	(R3)(R5), R1;MOVW	132(RSP), R6;CMPW	$0, R6;MOVW	208(RSP), R7;CBZW	R7, b7;MOVD	R3, 392(RSP);MOVW	R1, 232(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	200(RSP), R0;MOVW	232(RSP), R1
MOVD	m+0(FP), R2
MOVD	392(RSP), R3;MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	132(RSP), R6;MOVW	208(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R0
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	312(RSP), R5;MOVW	208(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	352(RSP), R6;MOVW	R7, (R3)(R6);MOVW	204(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	368(RSP), R9;MOVW	R8, (R3)(R9);MOVW	140(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	264(RSP), R10;b9:;MOVW	R8, 196(RSP);MOVW	R10, 260(RSP);MOVD	R5, 384(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	360(RSP), R4;MOVD	384(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	352(RSP), R13;MOVW	260(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	260(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	352(RSP), R13;bb:;MOVW	196(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	288(RSP), R0;MOVW	152(RSP), R1;MOVW	244(RSP), R2;MOVW	168(RSP), R3;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	368(RSP), R16;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	172(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	172(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	368(RSP), R16;MOVD	$10, R30;MOVW	144(RSP), R23;bi:;MOVW	R23, 144(RSP);ADD	$12, R0, R22;MOVWU	R22, R22;MOVD	R22, 312(RSP);MOVW	(R5)(R22), R24;ADD	$16, R0, R25;MOVWU	R25, R25;MOVD	R25, 304(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d1;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d0;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	292(RSP), R9;MOVW	180(RSP), R14;MOVW	144(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVW	(R5)(R24), R24;bk:;SUB	$132, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R6;SUB	$136, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R7;SUB	$345, R14, R2;SUB	$346, R14, R3;SUB	$164, R14, R5;SUB	$340, R14, R10;SUB	$344, R14, R11
MOVD	m+0(FP), R0
MOVD	R24, R1;MOVD	R23, R4;MOVW	300(RSP), R8;MOVW	296(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45390(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	244(RSP), R0;CBZW	R0, bl;MOVD	344(RSP), R15;MOVW	144(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	344(RSP), R15;MOVW	(R14)(R15), R16;MOVW	144(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	312(RSP), R16;MOVW	(R14)(R16), R19;MOVD	304(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$4, R19, R22;MOVW	R22, (R14)(R16);MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	352(RSP), R13;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVD	R0, R2;MOVW	180(RSP), R14;MOVW	288(RSP), R0;JMP	ae;bv:;MOVW	288(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cy;bw:;MOVD	ZR, R1;JMP	c2;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d2;bz:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	c2;c0:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	R15, R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	c2;c1:;MOVW	288(RSP), R0;MOVD	360(RSP), R4;MOVW	292(RSP), R9;MOVD	376(RSP), R15;MOVD	344(RSP), R17;MOVD	336(RSP), R19;MOVD	328(RSP), R20;MOVD	320(RSP), R21;MOVD	R14, R5;MOVW	152(RSP), R1;MOVW	144(RSP), R16;MOVW	180(RSP), R14;c2:;SUB	$144, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$137, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c3;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c3;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$336, R8, R8;CMPW	$159, R8;BGT	c3;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c3:;MOVD	R7, 368(RSP);MOVW	R1, 164(RSP);MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c4
MOVW	l4+24(FP), R6
MOVWU	R6, R8;MOVD	$4, R10;MOVW	R10, (R5)(R8);FMOVD	ZR, F0;JMP	ca;c4:;MOVD	R3, 352(RSP);MOVW	R6, 192(RSP);MOVD	·_consts+16(SB), R8;MOVW	(R5)(R8), R10;MOVW	R10, 176(RSP);MOVW	ZR, (R5)(R8);MOVD	·_consts+80(SB), R8;MOVBU	(R5)(R8), R5;CBNZW	R5, c5;MOVW	R16, 136(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);MOVW	180(RSP), R14;MOVW	136(RSP), R16;c5:;SUB	$4, R14, R2
MOVD	m+0(FP), R0
MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45849(SB);FMOVD 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+16(SB), R4;MOVW	(R3)(R4), R5;CBZW	R5, c7;MOVW	180(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	192(RSP), R7;CMPW	R7, R6;BNE	c6;CMPW	$68, R5;BEQ	c9;MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	ca;c6:;FMOVD	ZR, F0;JMP	c9;c7:;MOVW	176(RSP), R5;MOVW	R5, (R3)(R4);MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	192(RSP), R6;CMPW	R6, R5;BNE	c8;MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;JMP	ca;c8:;FMOVD	ZR, F0;c9:
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVD	$4, R8;MOVW	R8, (R3)(R7);MOVW	288(RSP), R0;MOVW	164(RSP), R1;MOVD	360(RSP), R4;MOVD	368(RSP), R7;MOVW	292(RSP), R9;MOVD	$4, R10;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	336(RSP), R19;MOVD	R3, R5;MOVD	352(RSP), R3;ca:
MOVW	l5+28(FP), R8
MOVWU	R8, R8;FMOVD	F0, (R5)(R8);MOVW	(R5)(R19), R8;SUB	R14, R8, R11;ADD	$336, R11, R11;CMPW	$5, R11;BLT	cb;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, cb;SUB	$4, R8, R11;CMPW	R9, R8;CSET	EQ, R8;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R8, R8;CBNZW	R8, cr;MOVD	R9, R2;MOVD	R11, R8;JMP	cx;cb:;CBNZW	R0, cc;MOVD	$1, R3;MOVD	ZR, R8;JMP	cf;cc:;ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BNE	cd;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cq;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cp;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	164(RSP), R1;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	180(RSP), R14;MOVD	376(RSP), R15;MOVD	R0, R3;MOVW	288(RSP), R0;JMP	ce;cd:;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ce:;CMNW	$1, R3;CSET	EQ, R3;CSEL	NE, R0, ZR, R8;cf:;MOVW	R8, 184(RSP);CBNZW	R1, cg;CBNZW	R3, cj;JMP	ck;cg:;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	ch;MOVWU	R1, R9;MOVW	(R5)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5
MOVD	m+0(FP), R0
LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	co;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	cn;MOVW	R3, 188(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	188(RSP), R3;MOVD	360(RSP), R4
MOVW	l4+24(FP), R6
MOVD	368(RSP), R7;MOVW	184(RSP), R8;MOVW	180(RSP), R14;MOVD	376(RSP), R15;JMP	ci;ch:;MOVWU	R9, R2;MOVW	(R5)(R2), R0;ci:;CMNW	$1, R0;CSET	EQ, R2;EOR	R2, R3, R2;CBNZW	R2, ck;cj:;MOVWU	R6, R2;MOVW	(R5)(R2), R3;ORR	$2, R3, R3;MOVW	R3, (R5)(R2);ck:;MOVB	(R5)(R4), R2;TBZ	$31, R2, cl;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	368(RSP), R7;MOVW	184(RSP), R8;MOVW	180(RSP), R14;cl:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cm;SUB	$148, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	184(RSP), R8;MOVW	180(RSP), R14;cm:
MOVD	m+0(FP), R1
MOVW	R14, 64(R1);MOVD	R8, R0
MOVW R0, r0+32(FP)
RET	(R30)
cn:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;SUB	$148, R14, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVB	R12, R13;TBNZ	$31, R13, cs;MOVW	300(RSP), R8;cs:;BLS	ct;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R8, R2;JMP	cv;ct:;MOVWU	R8, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R8;AND	$255, R8, R8;CMPW	$125, R8;BHI	cb;MOVWU	R11, R8;MOVW	(R5)(R8), R8;SUB	$1, R8, R8;CMPW	R8, R3;BHI	cb;cu:;MOVWU	R6, R3;MOVW	R10, (R5)(R3);JMP	cb;cv:;MOVWU	R8, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	cw;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cu;cw:;ADD	R3, R2, R12;SUB	R8, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R8, R12, R8;CMPW	R9, R11;BHI	cv;JMP	ct;cx:;MOVWU	R9, R12;MOVW	(R5)(R12), R13;MOVWU	R11, R16;MOVW	(R5)(R16), R17;MOVW	R17, (R5)(R12);MOVW	R13, (R5)(R16);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cx;MOVBU	(R5)(R7), R12;CMPW	R2, R8;MOVD	R2, R9;MOVD	R8, R11;JMP	cr;cy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;HINT	$0;JMP	d2;d3:;JMP	d3;d4:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45392(SB), $400-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R6;MOVW	R6, 168(RSP);SUB	$368, R6, R7;MOVW	R7, 64(R0);SUB	$148, R6, R1;MOVW	R1, 284(RSP);SUB	$128, R6, R3;MOVW	R3, 280(RSP);SUB	$132, R6, R7;SUB	$136, R6, R5;MOVD	R4, R2;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	168(RSP), R7;SUB	$152, R7, R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$149, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R11;MOVW	(R6)(R8), R12;TBZ	$31, R11, a0;AND	$2147483647, R12, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R9, 360(RSP);MOVD	R8, 352(RSP);MOVD	R10, 344(RSP);SUB	$156, R7, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	(R6)(R5), R13;SUB	$160, R7, R14;MOVW	R14, 164(RSP);CMPW	$0, R11;CSEL	LT, R13, R11, R13;SUB	R13, R4, R15;CMPW	$10, R15;BLO	a2;MOVWU	R14, R4;MOVW	(R6)(R4), R4;ADD	$10, R13, R11;CMPW	$0, R12;CSEL	LT, R4, R14, R4;JMP	a7;a2:;ADD	$10, R13, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ab;MOVW	R11, 140(RSP);MOVW	R13, 152(RSP);MOVW	R2, 264(RSP);ADD	R4, R4, R3;CMPW	R2, R3;CSEL	LO, R2, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a3;MOVD	$2147483640, R3;JMP	a4;a3:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;a4:;MOVW	R3, 240(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVWU	R4, R5;MOVD	R5, 328(RSP);MOVW	(R3)(R5), R1;MOVW	140(RSP), R6;CMPW	$0, R6;MOVW	152(RSP), R7;CBZW	R7, a5;MOVD	R3, 368(RSP);MOVW	R1, 176(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	236(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVD	368(RSP), R3;MOVW	164(RSP), R4;MOVD	328(RSP), R5;MOVW	140(RSP), R6;MOVW	152(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R0
MOVD	m+0(FP), R2
MOVW	164(RSP), R4;MOVD	328(RSP), R5;MOVW	152(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R5;MOVW	R7, (R3)(R5);MOVW	240(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	352(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R13;MOVD	R3, R6;MOVW	236(RSP), R4;MOVW	264(RSP), R11;a7:;MOVW	R4, 232(RSP);MOVD	R6, 368(RSP);MOVW	R11, 260(RSP);ADD	R4, R13, R1;MOVD	ZR, R2;MOVD	$10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	336(RSP), R13;MOVW	260(RSP), R14;MOVW	R14, (R5)(R13);JMP	a9;a8:;MOVW	260(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;a9:;MOVW	232(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVB	(R5)(R4), R14;MOVD	360(RSP), R15;MOVW	(R5)(R15), R16;TBNZ	$31, R14, aa;MOVW	164(RSP), R16;aa:;MOVW	168(RSP), R14;SUB	$164, R14, R17;MOVWU	R17, R17;MOVD	R17, 328(RSP);MOVW	R16, (R5)(R17);SUB	$340, R14, R19;MOVWU	R19, R19;MOVD	R19, 320(RSP);SUB	$336, R14, R9;MOVW	R9, 276(RSP);MOVW	R9, (R5)(R19);SUB	$344, R14, R20;MOVWU	R20, R20;MOVD	R20, 312(RSP);MOVW	ZR, (R5)(R20);SUB	$345, R14, R21;MOVWU	R21, R21;MOVD	R21, 304(RSP);MOVD	$1, R22;MOVB	R22, (R5)(R21);SUB	$346, R14, R22;MOVWU	R22, R22;MOVD	$69, R23;MOVB	R23, (R5)(R22)
MOVW	l1+12(FP), R0
MOVW	l2+16(FP), R1
MOVD	ZR, R2;JMP	ae;ab:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);ac:;HINT	$0;JMP	ac;ad:;MOVW	R0, 268(RSP);MOVD	(R26), R2;MOVD	R13, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVW	272(RSP), R0;MOVW	144(RSP), R1;MOVW	136(RSP), R16;MOVW	268(RSP), R2;ae:;MOVW	R16, 136(RSP);MOVW	R2, 228(RSP);MOVW	R1, 144(RSP);CBZW	R0, ai;ADD	$12, R0, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R22;ADD	$16, R0, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;CMPW	R22, R23;BEQ	af;MOVWU	R22, R22;MOVW	(R5)(R22), R22;JMP	ag;af:;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d4;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d3;MOVW	R0, 148(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	144(RSP), R1;MOVW	228(RSP), R2;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVW	136(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R0, R22;MOVW	148(RSP), R0;ag:;CMNW	$1, R22;BNE	ah;MOVD	ZR, R0;ah:;CSET	EQ, R22;JMP	aj;ai:;MOVD	ZR, R0;MOVD	$1, R22;aj:;MOVW	R0, 272(RSP);CBNZW	R1, ak;CBNZW	R22, bw;MOVD	ZR, R1;JMP	ao;ak:;ADD	$12, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;ADD	$16, R1, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R24;CMPW	R23, R24;BEQ	al;MOVWU	R23, R23;MOVW	(R5)(R23), R23;JMP	am;al:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	d2;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	d1;MOVW	R22, 224(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	144(RSP), R1;MOVW	228(RSP), R2;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVW	136(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVW	224(RSP), R22;MOVD	R0, R23;MOVW	272(RSP), R0;am:;CMNW	$1, R23;BNE	an;MOVD	ZR, R1;an:;CSET	EQ, R23;CMPW	R23, R22;BEQ	c2;ao:;MOVW	R1, 144(RSP);MOVW	(R5)(R17), R22;MOVW	(R5)(R13), R23;MOVB	(R5)(R4), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R3;ADD	R16, R3, R23;CMPW	R23, R22;BNE	bh;MOVW	R3, 160(RSP);CMPW	$0, R3;BLE	az;MOVD	352(RSP), R6;MOVW	(R5)(R6), R7;TBZ	$31, R24, ap;AND	$2147483647, R7, R8;SUB	$1, R8, R8;JMP	aq;ap:;MOVD	$10, R8;aq:;SUB	R3, R8, R10;CMPW	R10, R3;BHI	ar;MOVW	164(RSP), R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	R3, R3, R11;CMPW	$0, R7;CSEL	LT, R10, R8, R7;JMP	aw;ar:;ADD	R3, R3, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	bx;MOVW	R24, 212(RSP);MOVW	R5, 256(RSP);ADD	R8, R8, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R10;CMPW	R10, R8;BLS	as;MOVD	$2147483640, R7;JMP	at;as:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;at:;MOVW	R7, 208(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVWU	R4, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R1;MOVW	212(RSP), R6;CMPW	$0, R6;MOVW	160(RSP), R7;CBZW	R7, au;MOVD	R3, 384(RSP);MOVW	R1, 220(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	204(RSP), R0;MOVW	220(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R3;MOVW	164(RSP), R4;MOVD	296(RSP), R5;MOVW	212(RSP), R6;MOVW	160(RSP), R7;au:;TBZ	$31, R6, av;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R0
MOVD	m+0(FP), R2
MOVW	164(RSP), R4;MOVD	296(RSP), R5;MOVW	160(RSP), R7;av:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R6;MOVW	R7, (R3)(R6);MOVW	208(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	352(RSP), R9;MOVW	R8, (R3)(R9);MOVD	R3, R5;MOVD	R0, R7;MOVW	256(RSP), R11;MOVW	160(RSP), R3;aw:;MOVW	R7, 200(RSP);MOVW	R11, 252(RSP);MOVD	R5, 368(RSP);ADD	R7, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ax;MOVD	336(RSP), R13;MOVW	252(RSP), R14;MOVW	R14, (R5)(R13);JMP	ay;ax:;MOVW	252(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;ay:;MOVW	200(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	272(RSP), R0;MOVW	144(RSP), R1;MOVW	228(RSP), R2;MOVW	160(RSP), R3;MOVW	276(RSP), R9;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;JMP	b2;az:;TBZ	$31, R24, b0;ADD	R3, R3, R16;MOVW	R16, (R5)(R13);MOVW	(R5)(R15), R16;JMP	b1;b0:;UBFIZ	$1, R3, $6, R16;MOVB	R16, (R5)(R4);MOVW	164(RSP), R16;b1:;ADD	R3<<1, R16, R16;MOVWU	R16, R16;MOVB	ZR, (R5)(R16);b2:;MOVD	352(RSP), R16;MOVW	(R5)(R16), R22;AND	$2147483647, R22, R23;SUB	$1, R23, R23;MOVB	(R5)(R4), R24;MOVW	(R5)(R13), R25;CMPW	$0, R24;MOVD	$10, R30;CSEL	LT, R23, R30, R6;CSEL	LT, R25, R24, R25;CMPW	R6, R25;BHS	bc;SUB	R25, R6, R6;CBZW	R6, bf;TBNZ	$31, R24, b3;MOVD	$10, R23;b3:;SUB	R25, R23, R7;CMPW	R6, R7;BLO	b4;MOVW	164(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;ADD	R25, R6, R10;CMPW	$0, R22;CSEL	LT, R8, R7, R8;JMP	b9;b4:;ADD	R25, R6, R5;MOVD	$2147483639, R7;CMPW	R7, R5;BHS	by;MOVW	R24, 128(RSP);MOVW	R25, 196(RSP);MOVW	R6, 132(RSP);MOVW	R5, 248(RSP);ADD	R23, R23, R7;CMPW	R5, R7;CSEL	LO, R5, R7, R7;MOVD	$1073741811, R8;CMPW	R8, R23;BLS	b5;MOVD	$2147483640, R7;JMP	b6;b5:;AND	$2147483640, R7, R7;ADD	$8, R7, R7;b6:;MOVW	R7, 192(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVWU	R4, R5;MOVD	R5, 296(RSP);MOVW	(R3)(R5), R1;MOVW	128(RSP), R6;CMPW	$0, R6;MOVW	196(RSP), R7;CBZW	R7, b7;MOVD	R3, 376(RSP);MOVW	R1, 216(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	188(RSP), R0;MOVW	216(RSP), R1
MOVD	m+0(FP), R2
MOVD	376(RSP), R3;MOVW	164(RSP), R4;MOVD	296(RSP), R5;MOVW	128(RSP), R6;MOVW	196(RSP), R7;b7:;TBZ	$31, R6, b8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R0
MOVD	m+0(FP), R2
MOVW	164(RSP), R4;MOVD	296(RSP), R5;MOVW	196(RSP), R7;b8:;MOVW	R0, (R3)(R5);MOVD	336(RSP), R6;MOVW	R7, (R3)(R6);MOVW	192(RSP), R8;ORR	$-2147483648, R8, R8;MOVD	352(RSP), R9;MOVW	R8, (R3)(R9);MOVW	132(RSP), R6;MOVD	R7, R25;MOVD	R3, R5;MOVD	R0, R8;MOVW	248(RSP), R10;b9:;MOVW	R8, 184(RSP);MOVW	R10, 244(RSP);MOVD	R5, 368(RSP);ADD	R8, R25, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, ba;MOVD	336(RSP), R13;MOVW	244(RSP), R14;MOVW	R14, (R5)(R13);JMP	bb;ba:;MOVW	244(RSP), R13;AND	$127, R13, R14;MOVB	R14, (R5)(R4);MOVD	R13, R14;MOVD	336(RSP), R13;bb:;MOVW	184(RSP), R15;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);MOVW	272(RSP), R0;MOVW	144(RSP), R1;MOVW	228(RSP), R2;MOVW	160(RSP), R3;MOVW	276(RSP), R9;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVD	352(RSP), R16;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	$10, R30;JMP	bf;bc:;TBZ	$31, R24, bd;MOVW	R23, (R5)(R13);MOVW	(R5)(R15), R22;JMP	be;bd:;MOVD	$10, R22;MOVB	R22, (R5)(R4);MOVW	164(RSP), R22;be:;ADD	R6, R22, R22;MOVWU	R22, R22;MOVB	ZR, (R5)(R22);bf:;MOVB	(R5)(R4), R22;MOVW	(R5)(R15), R23;TBNZ	$31, R22, bg;MOVW	164(RSP), R23;bg:;ADD	R3, R23, R22;MOVW	R22, (R5)(R17);JMP	bi;bh:;MOVD	352(RSP), R16;MOVD	$10, R30;MOVW	136(RSP), R23;bi:;MOVW	R23, 136(RSP);ADD	$12, R0, R22;MOVWU	R22, R22;MOVD	R22, 296(RSP);MOVW	(R5)(R22), R24;ADD	$16, R0, R25;MOVWU	R25, R25;MOVD	R25, 288(RSP);MOVW	(R5)(R25), R3;CMPW	R24, R3;BNE	bj;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R6, R7);CMP	R7, R3;BHS	cy;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R6;CMP	R6, R3;BNE	cx;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	276(RSP), R9;MOVW	168(RSP), R14;MOVW	136(RSP), R23;MOVD	R0, R24;JMP	bk;bj:;MOVWU	R24, R24;MOVW	(R5)(R24), R24;bk:;SUB	$132, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R6;SUB	$136, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R7;SUB	$345, R14, R2;SUB	$346, R14, R3;SUB	$164, R14, R5;SUB	$340, R14, R10;SUB	$344, R14, R11
MOVD	m+0(FP), R0
MOVD	R24, R1;MOVD	R23, R4;MOVW	284(RSP), R8;MOVW	280(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL Fn45390(SB);MOVW 64(RSP), R0
MOVD	m+0(FP), R13
MOVD	32(R13), R14;CBNZW	R0, c1;MOVW	228(RSP), R0;CBZW	R0, bl;MOVD	328(RSP), R15;MOVW	136(RSP), R17;MOVD	$1, R0;JMP	bu;bl:;MOVD	328(RSP), R15;MOVW	(R14)(R15), R16;MOVW	136(RSP), R17;SUB	R17, R16, R16;CMPW	$0, R16;BGT	bm;MOVD	ZR, R0;JMP	bu;bm:;MOVWU	R17, R19;MOVBU	(R14)(R19), R19;CMPW	$43, R19;BEQ	bn;CMPW	$45, R19;BNE	bs;bn:;CMPW	$1, R16;BNE	bo;MOVD	ZR, R0;JMP	bu;bo:;CMPW	$43, R19;BEQ	bp;CMPW	$45, R19;BNE	br;bp:;ADD	$1, R17, R16;MOVWU	R16, R16;MOVBU	(R14)(R16), R16;CMPW	$46, R16;BNE	bq;MOVD	$1, R0;JMP	bu;bq:;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BHI	bz;MOVD	$1, R0;JMP	bu;br:;MOVD	ZR, R0;JMP	bu;bs:;CMPW	$46, R19;BNE	bt;MOVD	$1, R0;JMP	bu;bt:;SUB	$48, R19, R16;AND	$255, R16, R16;CMPW	$10, R16;BHS	c0;MOVD	$1, R0;bu:;MOVD	296(RSP), R16;MOVW	(R14)(R16), R19;MOVD	288(RSP), R20;MOVW	(R14)(R20), R20;CMPW	R19, R20;BEQ	bv;ADD	$4, R19, R22;MOVW	R22, (R14)(R16);MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	336(RSP), R13;MOVD	360(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	144(RSP), R1;MOVW	136(RSP), R16;MOVD	R0, R2;MOVW	168(RSP), R14;MOVW	272(RSP), R0;JMP	ae;bv:;MOVW	272(RSP), R1;MOVWU	R1, R3;MOVW	(R14)(R3), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R3;LDP	40(R13), (R4, R5);CMP	R5, R3;BHS	cw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BEQ	ad;JMP	cv;bw:;MOVD	ZR, R1;JMP	c2;bx:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d0;by:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cz;bz:;MOVW	272(RSP), R0;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	R15, R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	144(RSP), R1;MOVW	136(RSP), R16;MOVW	168(RSP), R14;MOVD	360(RSP), R15;JMP	c2;c0:;MOVW	272(RSP), R0;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	R15, R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	144(RSP), R1;MOVW	136(RSP), R16;MOVW	168(RSP), R14;MOVD	360(RSP), R15;JMP	c2;c1:;MOVW	272(RSP), R0;MOVD	344(RSP), R4;MOVW	276(RSP), R9;MOVD	360(RSP), R15;MOVD	328(RSP), R17;MOVD	320(RSP), R19;MOVD	312(RSP), R20;MOVD	304(RSP), R21;MOVD	R14, R5;MOVW	144(RSP), R1;MOVW	136(RSP), R16;MOVW	168(RSP), R14;c2:;SUB	$144, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$137, R14, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, c3;MOVBU	(R5)(R21), R6;TBZ	$0, R6, c3;MOVW	(R5)(R19), R6;SUB	R14, R6, R8;ADD	$336, R8, R8;CMPW	$159, R8;BGT	c3;MOVW	(R5)(R20), R8;MOVWU	R6, R10;MOVW	R8, (R5)(R10);ADD	$4, R6, R6;MOVW	R6, (R5)(R19);c3:;MOVW	(R5)(R17), R6;CMPW	R6, R16;BNE	c4
MOVW	l4+24(FP), R6
MOVWU	R6, R6;MOVD	$4, R8;MOVW	R8, (R5)(R6)
MOVW	l5+28(FP), R10
MOVWU	R10, R11;MOVD	ZR, (R5)(R11);ADD	$8, R10, R10;MOVWU	R10, R10;MOVD	ZR, (R5)(R10);MOVW	(R5)(R19), R10;SUB	R14, R10, R11;ADD	$336, R11, R11;CMPW	$5, R11;BLT	c8;MOVW	(R5)(R3), R11;MOVB	(R5)(R7), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, c8;SUB	$4, R10, R11;CMPW	R9, R10;CSET	EQ, R10;CMPW	R9, R11;CSET	LS, R13;ORR	R13, R10, R10;CBNZW	R10, co;MOVD	R9, R2;MOVD	R11, R10;JMP	cu;c4:;MOVD	·_consts+16(SB), R1;MOVW	ZR, (R5)(R1);MOVD	·_consts+80(SB), R1;MOVBU	(R5)(R1), R1;CBZW	R1, c5
MOVD	m+0(FP), R1
JMP	c6;c5:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45778(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	·_consts+80(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+88(SB), R3;MOVW	R0, (R2)(R3);c6:;MOVW	64(R1), R2;SUB	$16, R2, R2;MOVW	R2, 64(R1);MOVD	R1, R0;MOVD R0, 8(RSP);CALL Fn45845(SB);CALL Hp1(SB);c7:;HINT	$0;JMP	c7;c8:;MOVD	R7, 352(RSP);MOVD	R6, 336(RSP);CBNZW	R0, c9;MOVD	$1, R3;MOVD	ZR, R8;JMP	cc;c9:;ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R3, R8;BNE	ca;MOVWU	R0, R3;MOVW	(R5)(R3), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVD	m+0(FP), R5
LDP	40(R5), (R8, R9);CMP	R9, R3;BHS	cn;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R8;CMP	R8, R3;BNE	cm;MOVW	R1, 156(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	156(RSP), R1;MOVD	344(RSP), R4;MOVD	336(RSP), R6;MOVD	352(RSP), R7;MOVW	168(RSP), R14;MOVD	360(RSP), R15;MOVD	R0, R3;MOVW	272(RSP), R0;JMP	cb;ca:;MOVWU	R3, R3;MOVW	(R5)(R3), R3;cb:;CMNW	$1, R3;CSET	EQ, R3;CSEL	NE, R0, ZR, R8;cc:;MOVW	R8, 172(RSP);CBNZW	R1, cd;CBNZW	R3, cg;JMP	ch;cd:;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	ce;MOVWU	R1, R9;MOVW	(R5)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5
MOVD	m+0(FP), R0
LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	cl;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R9;CMP	R9, R5;BNE	ck;MOVW	R3, 180(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	180(RSP), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R6;MOVD	352(RSP), R7;MOVW	172(RSP), R8;MOVW	168(RSP), R14;MOVD	360(RSP), R15;JMP	cf;ce:;MOVWU	R9, R2;MOVW	(R5)(R2), R0;cf:;CMNW	$1, R0;CSET	EQ, R2;EOR	R2, R3, R2;CBNZW	R2, ch;cg:;MOVW	(R5)(R6), R2;ORR	$2, R2, R2;MOVW	R2, (R5)(R6);ch:;MOVB	(R5)(R4), R2;TBZ	$31, R2, ci;MOVW	(R5)(R15), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	352(RSP), R7;MOVW	172(RSP), R8;MOVW	168(RSP), R14;ci:;MOVB	(R5)(R7), R2;TBZ	$31, R2, cj;SUB	$148, R14, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	172(RSP), R8;MOVW	168(RSP), R14;cj:
MOVD	m+0(FP), R1
MOVW	R14, 64(R1);MOVD	R8, R0
MOVW R0, r0+32(FP)
RET	(R30)
ck:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVD	R3, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;SUB	$148, R14, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVB	R12, R13;TBNZ	$31, R13, cp;MOVW	284(RSP), R10;cp:;BLS	cq;MOVW	(R5)(R3), R3;AND	$255, R12, R12;CMPW	$0, R13;CSEL	LT, R3, R12, R3;MOVD	R10, R2;JMP	cs;cq:;MOVWU	R10, R3;MOVBU	(R5)(R3), R3;SUB	$1, R3, R9;AND	$255, R9, R9;CMPW	$125, R9;BHI	c8;MOVWU	R11, R9;MOVW	(R5)(R9), R9;SUB	$1, R9, R9;CMPW	R9, R3;BHI	c8;cr:;MOVW	R8, (R5)(R6);JMP	c8;cs:;MOVWU	R10, R12;MOVBU	(R5)(R12), R12;SUB	$1, R12, R13;AND	$255, R13, R13;CMPW	$125, R13;BHI	ct;MOVWU	R9, R13;MOVW	(R5)(R13), R13;CMPW	R13, R12;BNE	cr;ct:;ADD	R3, R2, R12;SUB	R10, R12, R12;ADD	$4, R9, R9;CMPW	$1, R12;CSET	GT, R12;ADD	R10, R12, R10;CMPW	R9, R11;BHI	cs;JMP	cq;cu:;MOVWU	R11, R12;MOVW	(R5)(R12), R13;MOVWU	R9, R16;MOVW	(R5)(R16), R17;MOVW	R13, (R5)(R16);MOVW	R17, (R5)(R12);ADD	$4, R9, R9;SUB	$4, R11, R11;CMPW	R9, R11;BHI	cu;MOVBU	(R5)(R7), R12;CMPW	R2, R10;MOVD	R2, R9;MOVD	R10, R11;JMP	co;cv:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;HINT	$0;JMP	cz;d0:;JMP	d0;d1:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn46855(SB), $432-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 216(RSP);SUB	$160, R8, R9;MOVW	R9, 64(R0);ADD	$12, R1, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;CMPW	$1, R9;BNE	a0;ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$20, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$16, R1, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;SUB	R11, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R9;BLS	b1;a0:
MOVW	R2, l1+12(FP)
SUB	$60, R8, R9;MOVWU	R9, R9;MOVD	R9, 408(RSP);MOVB	R3, (R7)(R9);MOVW	64(R0), R10;MOVW	R10, 116(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0);ADD	$20, R1, R11;MOVWU	R11, R11;MOVD	R11, 400(RSP);MOVW	(R7)(R11), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;SUB	$100, R8, R14;MOVW	R14, 120(RSP);SUB	$60, R8, R15;MOVW	R15, 324(RSP);CMPW	R12, R13;BEQ	as;SUB	$4, R12, R12;MOVWU	R12, R12;MOVD	·_consts+96(SB), R13;MOVBU	(R7)(R13), R13;MOVW	(R7)(R12), R12;CBZW	R13, a1;MOVD	·_consts+104(SB), R13;MOVW	(R7)(R13), R13;JMP	a2;a1:;MOVW	R12, 232(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+96(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+104(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	232(RSP), R12;MOVW	120(RSP), R14;MOVW	324(RSP), R15;MOVD	R0, R13
MOVD	m+0(FP), R0
a2:;CMPW	R12, R13;BEQ	ap;MOVW	(R7)(R11), R12;SUB	$4, R12, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;MOVWU	R12, R13;MOVBU	(R7)(R13), R16;CMPW	$1, R16;BNE	af;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;CBNZW	R6, a3;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33813491, R6;MOVW	R6, (R7)(R5);SUB	$8, R10, R1;MOVD	$33807710, R2;MOVD	$203, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	bk;a3:;MOVD	R5, 392(RSP);MOVD	·_consts+96(SB), R3;MOVBU	(R7)(R3), R3;CBZW	R3, a4;MOVD	·_consts+104(SB), R3;MOVW	(R7)(R3), R3;JMP	a5;a4:;MOVW	R6, 272(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+96(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+104(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	392(RSP), R5;MOVW	272(RSP), R6;MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;MOVD	R0, R3
MOVD	m+0(FP), R0
a5:;CMPW	R6, R3;BEQ	ae;SUB	$48, R10, R3;MOVWU	R15, R4;MOVBU	(R7)(R4), R4;MOVD	R4, R6;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVB	R4, (R7)(R3);SUB	$40, R10, R4;MOVW	R4, 108(RSP);CMPW	$2, R6;BGT	a8;CBNZW	R6, a6;MOVWU	R4, R6;MOVW	ZR, (R7)(R6);JMP	ad;a6:;CMPW	$1, R6;BNE	a7;MOVD R0, 8(RSP);CALL Fn24676(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R7;MOVW	108(RSP), R2;MOVWU	R2, R3;MOVW	R0, (R7)(R3);MOVD	R1, R0;MOVD	384(RSP), R3;MOVD	R2, R4;MOVD	392(RSP), R5;MOVW	116(RSP), R10;JMP	ad;a7:;MOVD R0, 8(RSP);CALL Fn24679(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R7;MOVW	108(RSP), R2;MOVWU	R2, R3;MOVW	R0, (R7)(R3);MOVD	R1, R0;MOVD	384(RSP), R3;MOVD	R2, R4;MOVD	392(RSP), R5;MOVW	116(RSP), R10;JMP	ad;a8:;CMPW	$4, R6;BGT	aa;CMPW	$3, R6;BEQ	a9;MOVWU	R4, R6;MOVB	ZR, (R7)(R6);JMP	ad;a9:;MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;SUB	$12, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;SUB	$1, R4, R4;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVW	R0, (R3)(R5);MOVW	R4, (R3)(R6);MOVD	R0, R1;MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	188(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVWU	R1, R2;MOVW	184(RSP), R3;MOVW	R3, (R7)(R2);MOVD	384(RSP), R3;MOVD	R1, R4;MOVD	392(RSP), R5;MOVW	116(RSP), R10;JMP	ad;aa:;CMPW	$7, R6;BGT	ab;MOVWU	R4, R6;MOVD	ZR, (R7)(R6);JMP	ad;ab:;CMPW	$8, R6;BEQ	ac;MOVWU	R4, R6;MOVW	ZR, (R7)(R6);JMP	ad;ac:;MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	180(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVWU	R1, R2;MOVW	328(RSP), R3;MOVW	R3, (R7)(R2);MOVD	384(RSP), R3;MOVD	R1, R4;MOVD	392(RSP), R5;MOVW	116(RSP), R10;ad:;MOVW	(R7)(R5), R5;MOVBU	(R7)(R3), R6;MOVWU	R5, R8;MOVBU	(R7)(R8), R9;MOVB	R6, (R7)(R8);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	(R7)(R5), R6;SUB	$40, R10, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R10;MOVD	R10, (R7)(R5);MOVB	R9, (R7)(R3);MOVD	R6, (R7)(R8);MOVBU	(R7)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	392(RSP), R5;MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;ae:;MOVWU	R14, R3;MOVD	$1, R4;MOVW	R4, (R7)(R3);MOVW	(R7)(R5), R3;SUB	$96, R8, R5;MOVWU	R5, R5;MOVW	R3, (R7)(R5);JMP	b4;af:;CMPW	$2, R16;BNE	ao;MOVW	64(R0), R16;MOVW	R16, 228(RSP);SUB	$48, R16, R17;MOVW	R17, 64(R0);MOVBU	(R7)(R13), R17;CBZW	R17, aj;CMPW	$2, R17;BNE	ag;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;JMP	ak;ag:;MOVD	R13, 408(RSP);SUB	$8, R16, R1;MOVD	$33696607, R2;MOVD	$23255, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	408(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$9, R7;BHI	ah;MOVD	·_consts+112(SB), R2;ADD	R7<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	ai;ah:;MOVD	$33696042, R2;ai:;MOVW	228(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$40, R3, R2;MOVW	R2, 104(RSP);SUB	$44, R3, R4;MOVW	R4, 260(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$34247718, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVWU	R3, R3;MOVD	R3, 408(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34247718, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVW	(R2)(R3), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 256(RSP)
MOVD	m+0(FP), R0
MOVD	$311, R2;MOVW	104(RSP), R3;MOVD	$34530748, R4;MOVD	$33664757, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;SUB	$20, R3, R4;MOVW	R4, 340(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVW	264(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$60, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	228(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	256(RSP), R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);CMPW	$0, R3;MOVD	$34592096, R4;CSEL	NE, R3, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVD	$34530892, R4;MOVW	R4, (R2)(R3);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	bj;aj:;MOVW	R12, 100(RSP);MOVD	$2, R2;MOVB	R2, (R7)(R13);MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	172(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVW	100(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	316(RSP), R12;MOVW	R12, (R7)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;MOVW	228(RSP), R16;ak:;MOVW	64(R0), R13;SUB	$48, R13, R17;MOVW	R17, 64(R0);ADD	$4, R12, R17;MOVWU	R17, R17;MOVD	R17, 392(RSP);MOVW	(R7)(R17), R19;SUB	$36, R13, R20;MOVWU	R20, R20;MOVD	R20, 384(RSP);MOVW	R19, (R7)(R20);ADD	$8, R12, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;SUB	$28, R13, R22;MOVWU	R22, R22;MOVW	R12, (R7)(R22);SUB	$32, R13, R23;MOVWU	R23, R23;MOVW	R15, (R7)(R23);SUB	$8, R13, R23;MOVWU	R23, R23;MOVW	R12, (R7)(R23);SUB	$12, R13, R12;MOVWU	R12, R12;MOVW	R15, (R7)(R12);SUB	$36, R13, R24;SUB	$24, R13, R25;MOVWU	R25, R25;MOVW	R24, (R7)(R25);SUB	$16, R13, R26;MOVWU	R26, R26;MOVW	R24, (R7)(R26);CMPW	R19, R21;BHI	an;MOVW	R13, 168(RSP);MOVW	(R7)(R23), R1;MOVW	R1, 128(RSP);MOVW	64(R0), R8;MOVW	R8, 160(RSP);SUB	$16, R8, R9;MOVW	R9, 212(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 376(RSP);MOVWU	R1, R11;MOVD	R11, 368(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 360(RSP);MOVWU	R9, R8;MOVD	R8, 352(RSP);MOVW	(R7)(R12), R8;MOVW	R8, 164(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$4, R7, $28, R7;ADD	$1, R7, R2;MOVD	$2147483632, R3;MOVD	$3, R4;MOVD	$268435455, R5;MOVD	$268435456, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	376(RSP), R9;MOVW	(R8)(R9), R10;MOVD	368(RSP), R11;MOVW	(R8)(R11), R12;MOVD	360(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	352(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, al;MOVD	ZR, R1;JMP	am;al:;MOVW	R0, 296(RSP);MOVW	R10, 156(RSP);MOVW	R12, 152(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	352(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	156(RSP), R10;MOVW	152(RSP), R12;MOVD	360(RSP), R13;MOVD	R0, R1;MOVW	296(RSP), R0;am:;MOVW	160(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;ADD	R0<<4, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R4;AND	$-16, R4, R4;ADD	R1, R4, R4;MOVW	R4, (R8)(R13);MOVW	164(RSP), R5;MOVWU	R5, R5;SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVW	R4, (R8)(R3);MOVW	(R8)(R13), R1;MOVW	R1, 280(RSP);MOVBU	(R8)(R5), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24689(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;ADD	$16, R4, R4;MOVD	360(RSP), R5;MOVW	R4, (R3)(R5);MOVD	368(RSP), R4;MOVW	(R3)(R4), R2;MOVD	376(RSP), R4;MOVW	(R3)(R4), R4;MOVD	344(RSP), R5;MOVW	(R3)(R5), R3;SUB	R4, R2, R5;ADD	R3, R5, R3;MOVW	R3, 276(RSP);MOVW	128(RSP), R1;MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	276(RSP), R5;MOVW	R5, (R3)(R4);MOVD	368(RSP), R4;MOVW	(R3)(R4), R4;MOVD	376(RSP), R5;MOVW	R4, (R3)(R5);MOVW	128(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;MOVD	352(RSP), R6;MOVW	R5, (R3)(R6);MOVD	376(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);MOVD	360(RSP), R7;MOVW	(R3)(R7), R8;JMP	bh;an:;MOVD	R25, 376(RSP);SUB	$32, R13, R3;MOVW	(R7)(R22), R4;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVBU	(R7)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);MOVW	(R7)(R3), R1;MOVW	R1, 284(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24689(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;ADD	$16, R4, R4;MOVD	368(RSP), R5;MOVW	R4, (R3)(R5);MOVD	376(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVW	R5, (R3)(R4);JMP	bf;ao:;SUB	$4, R10, R5;MOVWU	R5, R5;MOVD	$45, R6;MOVW	R6, (R7)(R5);SUB	$8, R10, R5;MOVWU	R5, R5;MOVD	$33932291, R6;MOVW	R6, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$56, R10, R6;MOVWU	R6, R6;MOVD	R5, (R7)(R6);SUB	$28, R10, R1;MOVW	R1, 320(RSP);SUB	$56, R10, R2;MOVD	$34531312, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	320(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	120(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R4;MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;JMP	b4;ap:;MOVD	·_consts+96(SB), R3;MOVBU	(R7)(R3), R3;CBZW	R3, aq;MOVD	·_consts+104(SB), R3;MOVW	(R7)(R3), R3;JMP	ar;aq:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24750(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	·_consts+96(SB), R3;MOVD	$1, R4;MOVB	R4, (R7)(R3);MOVD	·_consts+104(SB), R3;MOVW	R0, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	216(RSP), R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;MOVD	R0, R3
MOVD	m+0(FP), R0
ar:;MOVWU	R14, R4;MOVD	$1, R5;MOVW	R5, (R7)(R4);SUB	$96, R8, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);MOVD	$1, R4;JMP	b4;as:;SUB	$24, R10, R3;MOVWU	R15, R4;MOVBU	(R7)(R4), R4;MOVD	R4, R5;MOVWU	R3, R3;MOVD	R3, 392(RSP);MOVB	R4, (R7)(R3);SUB	$16, R10, R4;MOVW	R4, 112(RSP);CMPW	$2, R5;BGT	av;CBNZW	R5, at;MOVWU	R4, R5;MOVW	ZR, (R7)(R5);JMP	b0;at:;CMPW	$1, R5;BNE	au;MOVD R0, 8(RSP);CALL Fn24676(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R7;MOVW	112(RSP), R2;MOVWU	R2, R3;MOVW	R0, (R7)(R3);MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVD	392(RSP), R3;MOVD	R2, R4;MOVW	116(RSP), R10;MOVW	120(RSP), R14;JMP	b0;au:;MOVD R0, 8(RSP);CALL Fn24679(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R7;MOVW	112(RSP), R2;MOVWU	R2, R3;MOVW	R0, (R7)(R3);MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVD	392(RSP), R3;MOVD	R2, R4;MOVW	116(RSP), R10;MOVW	120(RSP), R14;JMP	b0;av:;CMPW	$4, R5;BGT	ax;CMPW	$3, R5;BEQ	aw;MOVWU	R4, R5;MOVB	ZR, (R7)(R5);JMP	b0;aw:;MOVW	64(R0), R2;MOVW	R2, 244(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVW	R0, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R4;MOVW	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	244(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	244(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVWU	R1, R2;MOVW	240(RSP), R3;MOVW	R3, (R7)(R2);MOVD	392(RSP), R3;MOVD	R1, R4;MOVW	116(RSP), R10;MOVW	120(RSP), R14
MOVW	l0+8(FP), R1
JMP	b0;ax:;CMPW	$7, R5;BGT	ay;MOVWU	R4, R5;MOVD	ZR, (R7)(R5);JMP	b0;ay:;CMPW	$8, R5;BEQ	az;MOVWU	R4, R5;MOVW	ZR, (R7)(R5);JMP	b0;az:;MOVW	64(R0), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	236(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	236(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVWU	R1, R2;MOVW	336(RSP), R3;MOVW	R3, (R7)(R2);MOVD	392(RSP), R3;MOVD	R1, R4;MOVW	116(RSP), R10;MOVW	120(RSP), R14
MOVW	l0+8(FP), R1
b0:;ADD	$4, R1, R5;MOVBU	(R7)(R3), R6;SUB	$16, R10, R8;MOVWU	R8, R8;MOVWU	R14, R9;MOVD	R9, 392(RSP);MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVW	(R7)(R5), R5;MOVWU	R5, R9;MOVBU	(R7)(R9), R10;MOVB	R6, (R7)(R9);ADD	$8, R5, R5;MOVD	(R7)(R8), R6;MOVWU	R5, R5;MOVD	(R7)(R5), R9;MOVD	R6, (R7)(R5);MOVB	R10, (R7)(R3);MOVD	R9, (R7)(R8);MOVBU	(R7)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	392(RSP), R3;MOVD	$1, R4;MOVW	R4, (R7)(R3);MOVD	384(RSP), R3;MOVW	(R7)(R3), R3;MOVW	216(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	R3, (R7)(R6)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R8;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	120(RSP), R14;MOVW	324(RSP), R15;JMP	b4;b1:
MOVW	R4, l3+20(FP)
SUB	$56, R8, R3;MOVWU	R3, R3;MOVD	$15, R4;MOVW	R4, (R7)(R3);SUB	$60, R8, R3;MOVWU	R3, R3;MOVD	$34250049, R4;MOVW	R4, (R7)(R3);SUB	$100, R8, R3;MOVW	R3, 308(RSP);SUB	$92, R8, R2;MOVW	R2, 304(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	308(RSP), R5;MOVWU	R5, R6;MOVW	304(RSP), R7;MOVW	R7, (R4)(R6);MOVW	216(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$92, R8, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$46, R8;MOVW	R8, (R4)(R7);SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33596811, R8;MOVW	R8, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 300(RSP);SUB	$60, R6, R2;SUB	$140, R6, R4;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$152, R4, R10;MOVWU	R10, R10;SUB	$144, R4, R1;SUB	$152, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	300(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10)
MOVW	l3+20(FP), R3
MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b2:;MOVW	216(RSP), R4;SUB	$144, R4, R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVW	R5, 132(RSP);CMPW	$1, R5;BEQ	b3
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R3;CMPW	$1, R3;BNE	b3;MOVW	R1, 268(RSP);MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	216(RSP), R4;MOVW	132(RSP), R5;b3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	132(RSP), R2;CMPW	$1, R2;CSET	EQ, R0
MOVW R0, r0+24(FP)
RET	(R30)
b4:;MOVW	R10, 64(R0);SUB	$100, R8, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	b5;SUB	$96, R8, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;SUB	$136, R8, R5;MOVWU	R5, R5;MOVW	R3, (R7)(R5);SUB	$140, R8, R3;MOVWU	R3, R3;MOVW	R4, (R7)(R3);JMP	b6;b5:;SUB	$140, R8, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);TBNZ	$0, R3, bd;MOVWU	R3, R3;MOVW	(R7)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R7)(R3);MOVW	(R7)(R4), R3;CMPW	$1, R3;BNE	bd;b6:;SUB	$140, R8, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	64(R3), R6;SUB	$16, R6, R7
MOVW	l0+8(FP), R8
ADD	$16, R8, R9;SUB	$12, R6, R10;MOVWU	R10, R10;ADD	$24, R8, R11;MOVWU	R11, R11;SUB	$4, R6, R12;MOVWU	R12, R12;SUB	$8, R6, R13;MOVWU	R13, R13;SUB	$12, R6, R14;MOVW	(R4)(R5), R5;MOVW	R7, 64(R3);MOVD	400(RSP), R7;MOVW	(R4)(R7), R15;MOVW	R15, (R4)(R10);MOVW	(R4)(R11), R11;MOVW	R9, (R4)(R12);MOVW	R14, (R4)(R13);CMPW	R15, R11;BLS	b7;MOVWU	R15, R2;MOVW	ZR, (R4)(R2);ADD	$4, R15, R2;MOVW	R2, (R4)(R10);JMP	bc;b7:;MOVW	R5, 208(RSP);MOVW	R6, 204(RSP);MOVD	R10, 408(RSP);MOVW	(R4)(R12), R1;MOVW	R1, 124(RSP);MOVW	64(R3), R7;MOVW	R7, 200(RSP);SUB	$16, R7, R8;MOVW	R8, 140(RSP);MOVW	R8, 64(R3);MOVWU	R1, R9;MOVD	R9, 392(RSP);MOVW	(R4)(R9), R9;ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 384(RSP);MOVW	(R4)(R10), R10;SUB	R9, R10, R9;SBFX	$2, R9, $30, R9;ADD	$1, R9, R2;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVWU	R8, R7;MOVD	R7, 368(RSP);MOVD	R3, R0;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	384(RSP), R9;MOVW	(R8)(R9), R10;MOVD	392(RSP), R11;MOVW	(R8)(R11), R12;MOVD	376(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	368(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, b8;MOVD	ZR, R1;JMP	b9;b8:;MOVW	R0, 292(RSP);MOVW	R10, 196(RSP);MOVW	R12, 192(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	368(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	384(RSP), R9;MOVW	196(RSP), R10;MOVD	392(RSP), R11;MOVW	192(RSP), R12;MOVD	376(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	292(RSP), R0;b9:;MOVW	200(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVWU	R5, R10;MOVW	ZR, (R8)(R10);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, ba;MOVD	R8, 416(RSP);MOVW	R1, 220(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	220(RSP), R1;MOVD	360(RSP), R6
MOVD	m+0(FP), R7
MOVD	416(RSP), R8;MOVD	384(RSP), R9;MOVD	392(RSP), R11;ba:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	124(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVW	(R3)(R4), R5;MOVD	368(RSP), R6;MOVW	R5, (R3)(R6);MOVD	376(RSP), R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R4;AND	$-4, R4, R4;SUB	R4, R7, R4;MOVD	384(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, bb;MOVW	R7, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R7;bb:;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVW	204(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);MOVW	208(RSP), R5;MOVD	R2, R6;MOVD	400(RSP), R7
MOVW	l0+8(FP), R8
MOVD	408(RSP), R10;MOVD	R3, R4;MOVD	R0, R3;bc:;MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R7);MOVW	R6, 64(R3);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVW	216(RSP), R2;SUB	$144, R2, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	be;bd:;MOVD	$55, R5;MOVW	R5, (R7)(R4);MOVW	R3, (R7)(R9);SUB	$48, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$52, R8, R3;MOVWU	R3, R3;MOVD	$33807710, R4;MOVW	R4, (R7)(R3);SUB	$56, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$20, R8, R2;MOVWU	R2, R2;MOVW	R5, (R7)(R2);SUB	$20, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R2
MOVD	m+0(FP), R3
be:;SUB	$140, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b2;bf:;MOVD	384(RSP), R4;MOVW	(R3)(R4), R4;MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVD	400(RSP), R5;MOVW	(R3)(R5), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$16, R4, R1;MOVW	R1, 332(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24633(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24710(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	228(RSP), R4;MOVW	R4, 64(R3);MOVW	120(RSP), R14;MOVWU	R14, R4;MOVD	$1, R5;MOVW	R5, (R7)(R4);MOVW	216(RSP), R8;SUB	$96, R8, R4;MOVWU	R4, R4;MOVW	R0, (R7)(R4);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R4;MOVD	408(RSP), R9;MOVW	116(RSP), R10;MOVD	400(RSP), R11;MOVW	324(RSP), R15;JMP	b4;bg:;SUB	$16, R8, R1;MOVW	R1, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	148(RSP), R5;MOVD	352(RSP), R6;MOVD	360(RSP), R7;MOVW	312(RSP), R8;bh:;CMPW	R4, R8;BNE	bg;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, bi;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R5;bi:;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVW	168(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);JMP	bf;bj:;JMP	bj;bk:;JMP	bk

TEXT ·Fn30626_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn30626(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn43627_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn43627(SB), R0
MOVD R0, ret+0(FP)
RET
